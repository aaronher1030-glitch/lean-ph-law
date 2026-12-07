import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N28
open UsLaw

noncomputable def c_s205_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "request testing by test request to manufacturer", refs := [⟨UsLaw.Cfr.T40.«s205.57», "", none⟩], quote := "Administrator will request all testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "exceed annual limit on test requests", exc := ["additional request per rejected batch sequence"], amt := "1 request per 25,000 projected vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.57-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.57-7», "", none⟩], quote := "Administrator will not issue to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Administrator", what := "exclude requests based on reasonable noncompliance belief", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.52», "", none⟩], quote := "Any test request issued against a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Administrator", what := "exclude incomplete test requests from annual limit", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "a/1", some 1⟩], quote := "Any test request under which testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "b", some 4⟩, rules := [{ kind := .duty, who := "EPA Enforcement Officer", what := "deliver signed test request to designated plant official", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "test request will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "c", some 5⟩, rules := [{ kind := .effect, who := "test request", what := "must specify category, batch, size, plant, time", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "test request will specify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test batch sample upon receipt", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "manufacturer shall, upon receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "e/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing within period specified in request", exc := ["delayed due to weather or uncontrollable conditions"], refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "Any testing conducted by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "e/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete emission testing on minimum five vehicles daily", exc := ["weather or Administrator permits fewer"], amt := "5 vehicles per day", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "manufacturer shall complete emission testing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "e/3", some 10⟩, rules := [{ kind := .right, who := "manufacturer", what := "24 hours to ship batch sample vehicles", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "manufacturer will be allowed 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "f", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "order manufacturer to cease vehicle distribution", cond := ["manufacturer refuses to comply with request"], refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s205.57-1», "f/2", some 13⟩], quote := "Administrator may issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "g", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue cease-to-distribute order if refusal beyond manufacturer control", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "f", some 11⟩], quote := "cease-to-distribute order shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "h", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue order only after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "f", some 11⟩], quote := "Any such order shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_57_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select batch sample as specified in test request", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.57-2», "c", some 4⟩], quote := "Vehicles comprising the batch sample which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test automatic transmission vehicles under 205.54-1(c)(2)", cond := ["configuration consists only of automatic transmissions"], refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "c/2", some 36⟩], quote := "they shall be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select standard transmission vehicle", cond := ["configuration includes automatic and standard transmissions"], exc := ["automatic believed to emit greater sound"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "test vehicle shall be a standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "b", some 3⟩, rules := [{ kind := .effect, who := "Acceptable Quality Level", what := "is 10 percent", amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "Acceptable Quality Level is 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "c", some 4⟩, rules := [{ kind := .effect, who := "batch sample size", what := "determined by Appendix I Tables I and II", amt := "maximum cumulative size plus 10 percent", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "appropriate batch sample size will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select test sample randomly from batch sample", cond := ["test request specifies random selection"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "a", some 0⟩], quote := "individual vehicles comprising the test sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "e", some 6⟩, rules := [{ kind := .effect, who := "test vehicle", what := "must be assembled using normal production process", quote := "test vehicle of the category, configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select batch sample from next scheduled production batch", exc := ["otherwise indicated in test request"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "manufacturer will select the batch sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "g", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select vehicles designated in test request", exc := ["otherwise indicated in test request"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "manufacturer shall select the vehicles designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "h", some 9⟩, rules := [{ kind := .power, who := "EPA Enforcement Officers", what := "select vehicles designated in test request", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "EPA Enforcement Officers, rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain all batch sample vehicles until acceptance rejection", exc := ["tested vehicle found conforming"], refs := [⟨UsLaw.Cfr.T40.«s205.57-6», "", none⟩], quote := "manufacturer will keep on hand all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205_57_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "prepare, modify, or maintain vehicle before official test", exc := ["normal assembly/inspection, subpart permits, or approved"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "test vehicle selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install test equipment or fixtures having no noise effect", refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "Equipment or fixtures necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform necessary maintenance upon vehicle malfunction", refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "manufacturer may perform the maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "apply non-normal procedures to completed vehicle or parts", exc := ["required or permitted under subpart"], refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "No quality control, testing, assembly or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_57_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct one valid test per selected vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩], quote := "manufacturer shall conduct one valid test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "perform maintenance on test vehicles", exc := ["provided under 205.57-3"], refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "No maintenance will be performed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_57_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final report on batch sample testing", when := "within 5 working days after testing", quote := "manufacturer shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include emission test facilities details in report", exc := ["test facility described in previous submission"], refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include random vehicle selection method in report", cond := ["vehicle test request specifies random selection"], refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "A description of the random vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include completed data sheet and invalidation reasons", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "The completed data sheet required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of unrepresentative modifications or testing", refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "A complete description of any modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reason for replacement and test results", cond := ["replacement vehicle authorized by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "The reason for the replacement where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of sound data acquisition system", cond := ["other than specified in referenced sections"], refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.54-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "A complete description of the sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement and endorsement in report", refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "The following statement and endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "b", some 9⟩, rules := [{ kind := .procedure, who := "person forwarding information", what := "address information to Director, Noise Enforcement Division", refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "All information required to be forwarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_57_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-6», "a", some 0⟩, rules := [{ kind := .effect, who := "batch", what := "accepted or rejected based on failing vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subpart-B-of-Part-205», "", none⟩], quote := "The batch from which a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-6», "b", some 1⟩, rules := [{ kind := .effect, who := "batch decision", what := "takes place upon decision on last vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.57-6», "a", some 0⟩], quote := "Acceptance or rejection of a batch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_57_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue inspecting consecutive batches until accepted or rejected", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subpart-B-of-Part-205», "", none⟩], quote := "The manufacturer will continue to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "b", some 1⟩, rules := [{ kind := .effect, who := "batch sequence decision", what := "takes place upon decision on last vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.57-7», "a", some 0⟩], quote := "Acceptance or rejection of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from additional testing on subsequent batches", cond := ["batch sequence is accepted"], quote := "manufactureer will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate testing earlier than required", cond := ["requested with voluntary cessation of distribution"], refs := [⟨UsLaw.Cfr.T40.«s205.57-7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a/2", some 5⟩], quote := "Administrator may terminate testing earlier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_57_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of vehicles before distribution", cond := ["batch sequence rejected under § 205.57-7(b)"], refs := [⟨UsLaw.Cfr.T40.«s205.57-7», "b", some 1⟩], quote := "Administrator may require that any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of continued testing", refs := [⟨UsLaw.Cfr.T40.«s205.57-8», "a", some 0⟩], quote := "Administrator will notify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on selective enforcement audit issues", refs := [⟨UsLaw.Cfr.T40.«s205.57-8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.57-7», "", none⟩], quote := "manufacturer may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "d", some 3⟩, rules := [{ kind := .permission, who := "distributor", what := "distribute tested conforming vehicle into commerce", quote := "Any tested vehicle which demonstrated conformance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute noncomplying vehicle into commerce", quote := "Any knowing distribution into commerce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_57_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit noncompliance report or follow engineering change", refs := [⟨UsLaw.Cfr.T40.«s205.57-8», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a", some 0⟩], quote := "Submit a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "configuration change", what := "constitutes addition of new configuration or category", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "", none⟩], quote := "Any change to a configuration with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "proceed under § 205.55-2 for new category", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "he shall proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "configuration", what := "considered verified", cond := ["grouped within verified category with lower SPL"], quote := "configuration shall be considered verified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate vehicle passed retest", refs := [⟨UsLaw.Cfr.T40.«s205.57», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-8», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a", some 0⟩], quote := "Demonstrates that the specified vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "begin retesting upon reporting and cease testing", refs := [⟨UsLaw.Cfr.T40.«s205.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a/2", some 5⟩], quote := "manufacturer may begin testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute failing vehicle in commerce", exc := ["repaired and passes retest"], quote := "Any vehicle failing the prescribed noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute manufacturer-held vehicles from rejected batch", exc := ["demonstrated conforming or tested and conforming"], quote := "No vehicles of a rejected batch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_58_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.58-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include noise emissions warranty statement in materials", quote := "manufacturer shall include the owner's manual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_58_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.58-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop list of acts constituting tampering", quote := "manufacturer shall develop a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include tampering prohibition statement in owner's manual", refs := [⟨UsLaw.Cfr.T40.«s205.58-2», "b", some 1⟩], quote := "Federal law prohibits the following acts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include presumed tampering statement and list", refs := [⟨UsLaw.Cfr.T40.«s205.58-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.58-2», "b", some 1⟩], quote := "Among those acts presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "c", some 4⟩, rules := [{ kind := .effect, who := "listed act", what := "presumed to constitute tampering", exc := ["no noise increase or meets § 205.52 standard"], refs := [⟨UsLaw.Cfr.T40.«s205.58-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.52», "", none⟩], quote := "Any act included in the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "d", some 5⟩, rules := [{ kind := .permission, who := "State or local jurisdiction", what := "adopt and enforce prohibitions against tampering", quote := "not intended to preclude any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_58_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.58-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written maintenance, use, and repair instructions", quote := "manufacturer shall provide to the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "inform purchasers and mechanics regarding noise degradation", refs := [⟨UsLaw.Cfr.T40.«s205.58-3», "a/1", some 1⟩], quote := "The purpose of the instructions is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use instructions to secure unfair competitive advantage", refs := [⟨UsLaw.Cfr.T40.«s205.58-3», "a/1", some 1⟩], quote := "instructions must not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide maintenance log book with schedule and space", quote := "manufacturer shall provide a record or" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s205_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue recall order for noncomplying vehicles", quote := "Administrator may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "b", some 1⟩, rules := [{ kind := .effect, who := "recall order", what := "based on determination of nonconforming distributed vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.59», "b/2", some 3⟩], quote := "recall order issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "c", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "measure noise emissions by § 205.54 or correlated test", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩], quote := "noise emissions may be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "d", some 5⟩, rules := [{ kind := .procedure, who := "recall order", what := "issued only after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩], quote := "issued only after notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear all costs of recall, repair, or modification", refs := [⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩], quote := "All costs, including labor and parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "f", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Administrator's other authorized discretion", quote := "section shall not limit the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern proceedings for orders under section 11(d)", refs := [⟨UsLaw.Usc.T42.«s4910», "", none⟩], quote := "govern all proceedings conducted in the issuance" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify respondent in writing of approval or disapproval of remedial plan", quote := "he or she will so notify the respondent" },
        { kind := .power, who := "Administrator", what := "give opportunity to revise remedial plan or revise plan directly", cond := ["plan is not approved"], quote := "Administrator may give the respondent an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.10», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "commence implementation of approved plan upon receipt of approval notice", quote := "respondent shall commence implementation of the approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.11», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies of documents with hearing clerk", when := "after answer with hearing demand filed", quote := "an original and two copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.11», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copies upon all other parties and provide certificate of service", quote := "it shall serve copies upon all other" },
        { kind := .duty, who := "serving party", what := "mail documents to Director of Noise Enforcement Division at specified address", quote := "Documents to be served upon the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.11», "c", some 2⟩, rules := [{ kind := .effect, who := "service by mail", what := "is complete upon mailing", quote := "Service by mail is complete upon mailing" },
        { kind := .effect, who := "filing", what := "is complete when document reaches hearing clerk and timely if postmarked within time", quote := "Filing is completed when the document reaches" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "exclude day of triggering event in computing time periods", quote := "day of the act or event from" },
        { kind := .procedure, who := "party", what := "include weekends and holidays, extending period expiring on weekend or holiday to next business day", quote := "Saturdays, Sundays, and Federal legal holidays shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "compute period from service, adding 3 days when service accomplished by mail", amt := "3 days", quote := "when service is accomplished by mail, 3 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.13», "", none⟩, rules := [{ kind := .power, who := "Administrator or administrative law judge", what := "consolidate two or more proceedings to resolve issues", quote := "Administrator or the administrative law judge may consolidate" },
        { kind := .right, who := "party", what := "raise any issues that could otherwise have been raised notwithstanding consolidation", quote := "Consolidation shall not affect the right of" }] }],
    worded := [none] }

noncomputable def c_s209_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.14», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions in writing stating grounds and relief sought", exc := ["made orally during hearing"], quote := "All motions, except those made orally during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.14», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file answer to motion within 10 days after service", amt := "10 days", quote := "any party may serve and file an answer" },
        { kind := .duty, who := "movant", what := "serve and file reply papers within set time by leave", quote := "movant shall, by leave of the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.14», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon motions filed subsequent to appointment and prior to decision", quote := "administrative law judge shall rule upon all motions" },
        { kind := .power, who := "Environmental Appeals Board", what := "rule upon motions filed before ALJ appointment or after ALJ decision", quote := "Environmental Appeals Board shall rule upon all" },
        { kind := .permission, who := "administrative law judge or Environmental Appeals Board", what := "permit oral argument of motions if deemed necessary", quote := "Oral argument of motions will be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring intervention", what := "file motion setting forth facts and reasons for intervention", quote := "Persons desiring to intervene in a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider specified factors in passing on motion to intervene", quote := "following factors, among other things, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "c", some 7⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to intervene before earliest of prehearing conference, correspondence, or hearing setting", refs := [⟨UsLaw.Cfr.T40.«s209.20», "", none⟩], quote := "motion to intervene should be filed before" },
        { kind := .duty, who := "movant", what := "serve motions to intervene on all parties", quote := "Motions shall be served on all parties" },
        { kind := .duty, who := "opposing party", what := "file opposition to motion to intervene within 10 days of service", amt := "10 days", quote := "Any opposition to such motion must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "d", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "review intervention motions using paragraph (b) criteria and considering opposition", refs := [⟨UsLaw.Cfr.T40.«s209.15», "b", some 1⟩], quote := "All motions to be made an intervener" },
        { kind := .power, who := "administrative law judge", what := "limit movant's participation to certain issues when granting intervention", quote := "administrative law judge may, in granting such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "e", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify or direct hearing clerk to notify petitioner and parties of ruling", quote := "he or she shall notify, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "f", some 10⟩, rules := [{ kind := .duty, who := "movant", what := "include agreement to examination and to provide records at own expense", quote := "All motions to be made an intervener" },
        { kind := .power, who := "administrative law judge", what := "terminate intervener status for failure to comply with requests", quote := "administrative law judge may, in his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s209_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.16», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file motion with administrative law judge for late intervention", refs := [⟨UsLaw.Cfr.T40.«s209.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.15», "f", some 10⟩], quote := "any person may file a motion with" }] }],
    worded := [none] }

noncomputable def c_s209_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.17», "", none⟩, rules := [{ kind := .permission, who := "nonparty", what := "file amicus curiae briefs by leave on motion", quote := "Persons not parties to the proceedings who" },
        { kind := .duty, who := "applicant", what := "identify interest and state reasons why amicus brief is desirable", quote := "motion shall identify the interest of the" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and be served all briefs, motions, and orders", quote := "amicus curiae shall be eligible to participate" }] }],
    worded := [none] }

noncomputable def c_s209_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct fair and impartial hearing and take action to avoid delay", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "administrative law judge shall conduct a fair" },
        { kind := .power, who := "administrative law judge", what := "exercise enumerated hearing and management powers", refs := [⟨UsLaw.Cfr.T40.«s209.22», "", none⟩], quote := "He or she shall have all power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer proceeding to chief administrative law judge upon answer demanding hearing", quote := "administrator shall refer the proceeding to the" },
        { kind := .duty, who := "chief administrative law judge", what := "conduct proceeding or assign another administrative law judge", quote := "who shall conduct the proceeding, or assign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s209_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.19», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "confer with complainant concerning complaint facts or proposed remedial order", quote := "he or she may confer with complainant" },
        { kind := .duty, who := "parties", what := "express settlement agreement terms in written consent agreement", quote := "terms of any settlement agreement shall be" },
        { kind := .effect, who := "settlement conference", what := "does not affect 20-day time limit for filing answer", refs := [⟨UsLaw.Cfr.T40.«s209.6», "", none⟩], quote := "Conferences with complainant concerning possible settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.19», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "prepare, sign, forward consent agreement to Environmental Appeals Board, and serve parties", quote := "written consent agreement signed by the complainant" },
        { kind := .duty, who := "parties", what := "state specified admissions, consents, terms, conclusions, and proposed final order in agreement", quote := "consent agreement shall state that, for the" },
        { kind := .prohibition, who := "administrative law judge", what := "exercise jurisdiction over a consent agreement", quote := "administrative law judge does not have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.19», "c", some 2⟩, rules := [{ kind := .effect, who := "settlement or consent agreement", what := "not dispositive of pending section 11(d) action without EAB final order", quote := "No settlement or consent agreement shall be" },
        { kind := .power, who := "Environmental Appeals Board", what := "require parties to appear and answer inquiries relating to proposed agreement", quote := "Environmental Appeals Board may require that any" },
        { kind := .effect, who := "hearing", what := "terminates without further proceedings upon filing final order with hearing clerk", quote := "hearing is terminated without further proceedings upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply singular to plural and masculine to feminine interchangeably", quote := "words in the singular number apply to" }] }],
    worded := [none] }

noncomputable def c_s209_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "hold conferences prior to or during hearing and admit nonparties", quote := "conferences may be held prior to or" },
        { kind := .duty, who := "administrative law judge", what := "direct hearing clerk to notify parties of conference time and location", quote := "administrative law judge shall direct the hearing" },
        { kind := .power, who := "administrative law judge", what := "obtain stipulations, schedule hearings, and handle prehearing matters", quote := "At a conference the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "b", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "summarize untranscribed conference results in writing and make part of record", quote := "results of any conference including all stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "c", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "request correspondence from parties for objectives set forth in section", quote := "administrative law judge, on motion or sua" },
        { kind := .duty, who := "parties", what := "serve copies of correspondence upon all parties", quote := "Copies of the administrative law judge's request" },
        { kind := .duty, who := "administrative law judge", what := "include correspondence and summary of agreements in record", refs := [⟨UsLaw.Cfr.T40.«s209.20», "b", some 11⟩], quote := "administrative law judge shall include such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s209_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.21», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make witness lists, expected testimony summaries, and document copies available", quote := "each party shall make available to the" },
        { kind := .permission, who := "party", what := "add witnesses or exhibits and amend summaries upon motion", quote := "witnesses, documents, or exhibits may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.21», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "restrict or defer witness disclosure and prescribe protective measures", quote := "administrative law judge, may, upon motion" },
        { kind := .right, who := "affected party", what := "have adequate opportunity to prepare case after learning witness details", quote := "Any party affected by any such action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "undertake further discovery without ALJ order or party agreement", refs := [⟨UsLaw.Cfr.T40.«s209.21», "", none⟩], quote := "Further discovery under this section shall be" },
        { kind := .duty, who := "administrative law judge", what := "order further discovery only after making required determinations", quote := "administrative law judge shall order further discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order oral depositions only upon good cause and required findings", quote := "administrative law judge shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "make motion for order of discovery stating circumstances, nature, and details", quote := "Any party to the proceeding may make" },
        { kind := .power, who := "administrative law judge", what := "issue order for taking discovery with conditions and terms", quote := "he or she shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "d", some 11⟩, rules := [{ kind := .effect, who := "failure to comply", what := "may lead to inference that discovered information is adverse", quote := "failure to comply with a discovery order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.23», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preserve confidentiality of trade secrets and privileged commercial and financial information", quote := "administrative law judge shall preserve the" },
        { kind := .effect, who := "confidential status", what := "does not preclude information from being introduced into evidence", quote := "confidential or trade secret status of any" },
        { kind := .power, who := "administrative law judge", what := "make orders to consider evidence in camera including supplemental initial decision", quote := "administrative law judge may make such orders" }] }],
    worded := [none] }

noncomputable def c_s209_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.24», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "found in default upon failure to comply", cond := ["failed to comply with ruling"], quote := "Respondent may be found to be" },
        { kind := .effect, who := "respondent", what := "default admits facts and waives hearing", cond := ["respondent is in default"], quote := "constitute an admission of all facts" },
        { kind := .effect, who := "remedial order", what := "binding on respondent without further proceedings", when := "Environmental Appeals Board issues final order", refs := [⟨UsLaw.Cfr.T40.«s209.24», "c", some 2⟩], quote := "remedial order proposed is binding on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.24», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render proposed default order against defaulting party", when := "default occurred after hearing request filed", refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "may render a proposed default order" },
        { kind := .effect, who := "proposed default order", what := "deemed initial decision of administrative law judge", refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "deemed to be the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.24», "c", some 2⟩, rules := [{ kind := .duty, who := "final order issued upon default", what := "include findings, conclusions, and remedial order", quote := "shall include findings of fact, conclusions" },
        { kind := .effect, who := "order issued upon default", what := "constitutes final order under § 209.33", refs := [⟨UsLaw.Cfr.T40.«s209.33», "", none⟩], quote := "constitute a final order in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render accelerated decision or dismiss party with prejudice", refs := [⟨UsLaw.Cfr.T40.«s209.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s209.25», "a/3", some 3⟩], quote := "may at any time render an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "b", some 4⟩, rules := [{ kind := .effect, who := "accelerated decision", what := "treated as decision under § 209.30", cond := ["issued as to all issues and claims"], refs := [⟨UsLaw.Cfr.T40.«s209.30», "", none⟩], quote := "treated as the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "c", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "determine uncontroverted facts and issue specifying order", cond := ["judgment rendered on less than all issues"], quote := "shall determine what material facts exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "a", some 0⟩, rules := [{ kind := .establishment, who := "record", what := "consists of transcripts exhibits papers and requests", quote := "together with all papers and requests" },
        { kind := .permission, who := "party", what := "receive evidence inadmissible under judicial rules", cond := ["relevant competent material and not repetitious"], quote := "Evidence may be received at the" },
        { kind := .duty, who := "administrative law judge", what := "segregate and exclude immaterial or irrelevant parts", quote := "shall be segregated and excluded so" },
        { kind := .duty, who := "administrative law judge", what := "determine weight of evidence by reliability probative value", quote := "weight to be given evidence shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "examined orally under oath or affirmation", exc := ["rules of practice or judge provide otherwise"], quote := "Witnesses shall be examined orally, under" },
        { kind := .right, who := "parties", what := "cross-examine witness appearing at hearing", exc := ["cross-examination is unduly repetitious"], quote := "right to cross-examine a witness who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "c", some 2⟩, rules := [{ kind := .duty, who := "record", what := "show rulings on evidence examination and procedural matters", quote := "procedural matters shall appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "d", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "presumed to have taken exception to adverse ruling", quote := "automatically be presumed to have taken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take interlocutory appeal to Environmental Appeals Board", cond := ["judge consents or board grants permission"], refs := [⟨UsLaw.Cfr.T40.«s209.27», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.27», "c", some 2⟩], quote := "interlocutory appeal may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file application for interlocutory appeal within 5 days", when := "within 5 days of ruling or order", quote := "may be filed with the administrative" },
        { kind := .procedure, who := "other parties", what := "file answers within 5 days of service", when := "within 5 days of application service", quote := "Answers by other parties may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal application with Board within 5 days", when := "within 5 days of denial by judge", quote := "shall be filed with the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "consider merits of appeal on application and answers", quote := "consider the merits of the appeal" },
        { kind := .prohibition, who := "party", what := "make oral argument or file other briefs", exc := ["Environmental Appeals Board directs otherwise"], quote := "No oral argument will be heard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "e", some 4⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "will not stay hearing", exc := ["extraordinary circumstances determined by judge"], quote := "interlocutory appeal will not stay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.28», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "report transcribe verbatim and file copies for public", quote := "Hearings shall be reported and transcribed" },
        { kind := .right, who := "any person", what := "obtain copy of hearing record upon payment", quote := "entitled to it upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.28», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "official transcripts exhibits papers and requests filed", quote := "constitute the record." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.29», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "submit proposed findings conclusions and order with briefs", when := "within 20 days or judge's extension", refs := [⟨UsLaw.Cfr.T40.«s209.28», "", none⟩], quote := "any party may submit for the" },
        { kind := .duty, who := "party", what := "submit proposals in writing served with references", quote := "proposals shall be in writing, shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.29», "b", some 1⟩, rules := [{ kind := .duty, who := "record", what := "show ruling on proposed findings and conclusions", exc := ["disposing order otherwise informs parties"], quote := "record shall show the administrative law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given in the Noise Control Act", refs := [⟨UsLaw.Cfr.T40.«s209.3», "a", some 0⟩], quote := "All terms not defined in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Noise Control Act of 1972", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "an administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "U.S. Environmental Protection Agency", quote := "Agency means the U.S. Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "Agency acting through person authorized to issue complaint", exc := ["complainant is judicial officer or Administrator"], quote := "Complainant means the Agency acting through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing clerk", what := "hearing clerk of the Environmental Protection Agency", quote := "Hearing clerk means the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Intervener", what := "person who files approved motion to be made party", refs := [⟨UsLaw.Cfr.T40.«s209.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.16», "", none⟩], quote := "Intervener means a person who files" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "Environmental Protection Agency, respondent(s), and any interveners", refs := [⟨UsLaw.Cfr.T40.«s209.3», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s209.3», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s209.3», "j", some 9⟩], quote := "Party means the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or governmental entity", quote := "Person means any individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom complaint has been issued", refs := [⟨UsLaw.Cfr.T40.«s209.3», "i", some 8⟩], quote := "Respondent means any person against whom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Environmental Appeals Board", what := "Board within Agency described in § 1.25 of this title", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board means the Board" },
        { kind := .power, who := "Administrator", what := "delegate authority to Board to issue final decisions", refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "Administrator delegates authority to the Environmental" },
        { kind := .prohibition, who := "appellant", what := "direct appeal to Administrator rather than Board", refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "appeal directed to the Administrator, rather" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator for decision", refs := [⟨UsLaw.Cfr.T40.«s209.3», "c", some 2⟩], quote := "referring an appeal or a motion" },
        { kind := .duty, who := "Environmental Appeals Board", what := "notify all parties when appeal or motion is referred", when := "appeal or motion is referred", refs := [⟨UsLaw.Cfr.T40.«s209.3», "h", some 7⟩], quote := "all parties shall be so notified" },
        { kind := .effect, who := "rules in this part", what := "interpret references to Board as referring to Administrator", when := "appeal or motion is referred", quote := "interpreted as referring to the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s209_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue and file decision with hearing clerk", when := "after period for filing proposed findings", refs := [⟨UsLaw.Cfr.T40.«s209.29», "", none⟩], quote := "shall issue and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of administrative law judge", what := "becomes decision of Environmental Appeals Board", exc := ["Board reviews or stays decision"], refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "become the decision of the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "c", some 2⟩, rules := [{ kind := .duty, who := "decision of administrative law judge", what := "include findings conclusions basis and order supported by evidence", quote := "decision shall include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reopen proceeding for further evidence", when := "prior to issuing decision", quote := "reopen the proceeding for the reception" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal administrative law judge's decision to Board", cond := ["notice filed in 10d brief in 30d"], quote := "may appeal the administrative law judge's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file brief respecting appeal within 20 days", when := "within 20 days of appellant brief", quote := "any party may file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c", some 2⟩, rules := [{ kind := .duty, who := "brief", what := "contain index issues argument and proposed order sequentially", refs := [⟨UsLaw.Cfr.T40.«s209.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s209.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s209.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s209.31», "c/4", some 6⟩], quote := "shall contain, in the order indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "d", some 7⟩, rules := [{ kind := .prohibition, who := "briefs", what := "exceed 40 pages", exc := ["leave of Environmental Appeals Board granted"], quote := "Briefs shall not exceed 40 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "e", some 8⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "allow oral argument in its discretion", quote := "allow oral argument in its discretion." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.32», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "notify Board if appeal not filed or perfected", when := "after period under § 209.31 expires", refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "hearing clerk shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.32», "b", some 1⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "review decision of administrative law judge sua sponte", when := "within time limits in § 209.30(b)", refs := [⟨UsLaw.Cfr.T40.«s209.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "may, on its own motion, within" },
        { kind := .duty, who := "Environmental Appeals Board", what := "give notice of intention to review to parties", refs := [⟨UsLaw.Cfr.T40.«s209.30», "b", some 1⟩], quote := "Notice of the Environmental Appeals Board's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "consider record parts and exercise hearing powers", quote := "consider such parts of the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "render decision expeditiously adopting modifying or setting aside", quote := "render a decision as expeditiously as" },
        { kind := .effect, who := "Environmental Appeals Board's decision", what := "final order in the proceeding", quote := "decision shall be the final order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.33», "c", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "withhold final action or remand case", quote := "withhold final action pending the receipt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.34», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration of decision", when := "within 5 days after service", quote := "any party may file a petition" },
        { kind := .duty, who := "petitioner", what := "direct petition to Environmental Appeals Board", exc := ["case referred to Administrator under § 209.3(k)"], refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "Petitions for reconsideration under this provision" },
        { kind := .prohibition, who := "Environmental Appeals Board", what := "consider reconsideration petitions directed to Administrator", exc := ["referred to Administrator under § 209.3(k)"], refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "directed to the Administrator, rather than" },
        { kind := .duty, who := "petition for reconsideration", what := "confined to new questions raised by decision", quote := "must be confined to new questions" },
        { kind := .procedure, who := "any party", what := "file answer opposing petition within 5 days", when := "within 5 days after service", quote := "answer thereto within five (5) days" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date of decision", quote := "not operate to stay the effective" }] }],
    worded := [none] }

noncomputable def c_s209_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.35», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "deemed ended upon expiration of appeal and review", cond := ["no appeal taken and Board does not review"], refs := [⟨UsLaw.Cfr.T40.«s209.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "hearing will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.35», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "deemed ended upon final decision by Board", cond := ["appeal taken or Board reviews decision"], refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.32», "", none⟩], quote := "deemed to have ended upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.36», "a", some 0⟩, rules := [{ kind := .establishment, who := "general counsel, Environmental Protection Agency", what := "officer to receive judicial review petitions and file record", quote := "designates the general counsel, Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "advise petitioner of preparation costs and forward record", when := "as soon as payment is made", quote := "advise the petitioner of the costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.4», "", none⟩, rules := [{ kind := .power, who := "complainant", what := "institute proceeding for remedial order by issuing complaint", cond := ["reason to believe person violated Act or regulations"], refs := [⟨UsLaw.Cfr.T40.«s209.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s209.3», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s209.3», "i", some 8⟩], quote := "may institute a proceeding for the" }] }],
    worded := [none] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include specified provisions, factual basis, proposed order, hearing notices, and remedial plan statement", refs := [⟨UsLaw.Cfr.T40.«s209.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.8», "", none⟩], quote := "The complaint shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint as a matter of right", when := "prior to filing of an answer", quote := "complainant may amend the complaint as a matter of right" },
        { kind := .right, who := "respondent", what := "have 20 additional days from service of amended complaint to answer", amt := "20 days", quote := "Respondent shall have twenty (20) additional days" },
        { kind := .permission, who := "complainant", what := "amend complaint upon motion granted by administrative law judge", when := "after filing of an answer", quote := "complaint may be amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint without prejudice at any stage", cond := ["concluding no violation or issuance was inappropriate"], quote := "complainant may withdraw the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on respondent personally or by certified mail return receipt requested", quote := "Service of the complaint shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve corporation, partnership, or unincorporated association by personal service or certified mail", quote := "Service upon a domestic or foreign corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "prove service by affidavit of personal service or properly executed return receipt", quote := "Proof of service of the complaint shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer with complainant", cond := ["contesting material fact, appropriateness of order, or claiming entitlement to judgment"], refs := [⟨UsLaw.Cfr.T40.«s209.19», "", none⟩], quote := "he or she shall file a written answer" },
        { kind := .duty, who := "respondent", what := "file answer within 20 days after service of complaint", amt := "20 days", quote := "Any answer must be filed with the complainant" },
        { kind := .effect, who := "informal conference", what := "does not add to twenty day period for filing answer", refs := [⟨UsLaw.Cfr.T40.«s209.19», "", none⟩], quote := "Initiation of informal conferences with the Agency" },
        { kind := .power, who := "Administrator", what := "extend time period to file answer upon motion", quote := "period in which to file an answer may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny or explain factual allegations and state hearing request, issues, and defenses", quote := "The answer shall clearly and directly admit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "c", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "have hearing held upon written demand", quote := "A hearing upon the issues raised by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to plead specifically to material factual allegation constitutes admission", quote := "failure to plead specifically to any material factual allegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer upon motion granted by administrative law judge", quote := "respondent may amend the answer upon motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.7», "a", some 0⟩, rules := [{ kind := .effect, who := "order in complaint", what := "becomes effective and final Agency order 20 days after service", exc := ["respondent requests hearing"], amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s209.6», "", none⟩], quote := "order in the complaint is effective and binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.7», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to vacate final order, reopen proceedings, and request hearing", when := "within 20 days after effective date", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s209.6», "b", some 1⟩], quote := "Respondent may file a motion with the complainant" },
        { kind := .power, who := "Administrator", what := "grant motion to vacate final order for good cause shown", quote := "Administrator may, in his or her discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require respondent to submit a remedial plan", quote := "Administrator may require the respondent to submit" },
        { kind := .exemption, who := "respondent", what := "need not submit remedial plan required by complaint", cond := ["respondent requests a hearing"], quote := "remedial plan required by the complaint need not" },
        { kind := .effect, who := "final order", what := "may include requirement that respondent submit remedial plan", quote := "final order may include a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.8», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit remedial plan voluntarily in pursuit of informal settlement", quote := "respondent may always submit a remedial plan voluntarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "specify requirements of remedial plan", quote := "Administrator will specify the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "b", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "submit remedial plans to Director, Noise Enforcement Division", quote := "Remedial plans shall be submitted to Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes procedures for issuing small business compliance statements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail statement to applicant and SBA district office", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "Statements issued by the Regional Administrator" },
        { kind := .duty, who := "applicant", what := "forward statement to SBA as part of loan application", quote := "responsibility of the applicant to also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not alter, modify, change, or destroy statement or determination", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "shall not be altered, modified, changed" },
        { kind := .penalty, who := "applicant", what := "revocation of approval and 18 U.S.C. 1001 penalties", cond := ["statement altered, modified, changed, or destroyed"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "result in the revocation of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "c", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "statement revoked upon substantive change in application before SBA approval", cond := ["application substantively changed"], refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "statement as issued shall be revoked" },
        { kind := .duty, who := "applicant", what := "resubmit revised application under § 21.3", cond := ["application substantively changed before SBA approval"], refs := [⟨UsLaw.Cfr.T40.«s21.3», "", none⟩], quote := "applicant must resubmit a revised application" },
        { kind := .definition, who := "substantive change", what := "change materially affecting performance or capability of proposed addition", quote := "substantive change is one which materially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Regional Administrator, or State", what := "retain copy of application for five years", when := "five years after issuance", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "shall retain a complete copy" },
        { kind := .duty, who := "agency, Regional Administrator, or State", what := "make application available for inspection upon request by Federal agency", when := "at any time", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "shall be made available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "e", some 4⟩, rules := [{ kind := .effect, who := "application or statement", what := "not suspend, modify, revise, or abrogate applicable standards or requirements", quote := "No application for a statement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "f", some 5⟩, rules := [{ kind := .effect, who := "statement", what := "not waive fulfillment of State or local laws", quote := "No statement as issued and reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "g", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "amended application need not be submitted upon property transfer", cond := ["facility transferred prior to SBA approval", "no substantive change"], quote := "amended application need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "h", some 7⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "include expiration date in statement", quote := "Regional Administrator may include in any" },
        { kind := .effect, who := "expiration date", what := "expiration date not effective if submitted to SBA before date", cond := ["submitted to SBA prior to expiration"], quote := "date of expiration shall not become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.11», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "applications generally not subject to notice, comment, or hearings", quote := "Applications shall not generally be subject" },
        { kind := .right, who := "public", what := "inspect applications during review, appeal, and five-year retention periods", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s21.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s21.10», "d", some 3⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice and hearing on application", cond := ["addition may adversely affect public interest"], refs := [⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall provide for a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat trade secret information as confidential", cond := ["applicant demonstrates trade secret protection"], refs := [⟨UsLaw.Cfr.T40.«s21.3», "c/5", some 7⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "shall treat the information or the" },
        { kind := .permission, who := "Regional Administrator", what := "disclose confidential information to authorized U.S. representatives or in proceedings", quote := "Such information may be disclosed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit application to conduct statement issuance program", quote := "Any State after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State submission", what := "specify organizational, legal, financial, and administrative resources and procedures", quote := "State submission shall specify the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "constitute equivalent effort to EPA requirements under section", quote := "State program shall constitute an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "designate State water pollution control agency to conduct program", quote := "State organization responsible for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State submission", what := "propose procedure for adjudicating applicant appeals", refs := [⟨UsLaw.Cfr.T40.«s21.9», "", none⟩], quote := "State submission shall propose a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State submission", what := "identify existing or potential conflicts of interest", quote := "State submission shall identify any existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "reviewing official spouse, dependent, or receiving gross personal income threshold", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "conflict of interest shall exist where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve application subject to State conflict of interest", cond := ["State unable to provide alternative reviewers"], quote := "Regional Administrator shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "b", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve conforming State program within 60 days after application", when := "within 60 days after application", quote := "Regional Administrator, within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "c", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify State in writing of deficiencies upon disapproval", cond := ["Regional Administrator disapproves application"], quote := "he shall notify the State, in" },
        { kind := .permission, who := "State", what := "resubmit amended application at later time", cond := ["application disapproved"], quote := "State may resubmit an amended application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "d", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "suspend application review and statement issuance upon State program approval", quote := "EPA will suspend all review of" },
        { kind := .duty, who := "EPA", what := "review application and issue statement in event of State conflict", cond := ["State conflict of interest exists"], refs := [⟨UsLaw.Cfr.T40.«s21.12», "a/5", some 5⟩], quote := "EPA shall review the application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "e", some 11⟩, rules := [{ kind := .duty, who := "EPA Regional Office", what := "forward applications promptly to appropriate State", cond := ["received by EPA Regional Office"], quote := "Any applications shall, if received by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/1", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "generally not review individual statements issued by State", quote := "EPA will generally not review or" },
        { kind := .power, who := "Regional Administrator", what := "approve or disapprove State statement upon SBA request", cond := ["SBA requests review"], refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "Regional Administrator, upon such request can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "periodically review State performance and notify of deficiencies", quote := "Regional Administrator will periodically review State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "send statements to Regional Administrator when program classified deficient", when := "program classified as deficient", quote := "statements issued by a State shall" },
        { kind := .duty, who := "Regional Administrator", what := "notify State, applicant, and SBA of deficiency-period determinations", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "Regional Administrator shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "withdraw State program approval", cond := ["no corrective efforts within 60 days", "deficiencies affect program"], when := "within 60 days after notice", quote := "Regional Administrator, after sufficient notice has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/3/ii", some 17⟩, rules := [{ kind := .permission, who := "State", what := "reapply after withdrawal once deficiencies corrected", refs := [⟨UsLaw.Cfr.T40.«s21.12», "a", some 0⟩], quote := "Any State whose program is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "g", some 18⟩, rules := [{ kind := .permission, who := "State agency", what := "utilize Clean Water Act section 106 funds to conduct program", quote := "Funds appropriated under section 106 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.13», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "certification does not determine construction, operation, or waste compliance", quote := "The certification by EPA or a" },
        { kind := .effect, who := "certification", what := "certification does not waive EPA or State enforcement authority", quote := "certification in no way constitutes a" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Small business concern", what := "concern defined by section 2[3] of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "b", some 1⟩, rules := [{ kind := .definition, who := "necessary and adequate", what := "additions, alterations, or methods required for compliance", refs := [⟨UsLaw.Cfr.T40.«s21.2», "l", some 18⟩, ⟨UsLaw.Cfr.T40.«s21.2», "m", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement imposed by the Act", exc := ["/us/cfr/t40/s21.6"], refs := [⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement imposed by EPA regulations or permits", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement imposed by other Federal Agency regulations", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement under section 510 of the Act", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement complying with approved section 208(b) plan", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement complying with section 201 facilities plan", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "State regulations or laws controlling disposal affecting groundwater", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA for the region or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Pollutant", what := "listed waste substances and vessel sewage under section 312", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Permit", what := "permit issued under section 402 or section 404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "h", some 14⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, Trust Territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Statement", what := "written approval by EPA or State of application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Facility", what := "any building, structure, installation or vessel, or portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Construction", what := "erection, building, acquisition, alteration, or extension of facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "l", some 18⟩, rules := [{ kind := .definition, who := "additions and alterations", what := "act of undertaking construction of any facility", refs := [⟨UsLaw.Cfr.T40.«s21.2», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "m", some 19⟩, rules := [{ kind := .definition, who := "methods of operation", what := "installing materials to control non-point, groundwater, or flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "n", some 20⟩, rules := [{ kind := .definition, who := "vessel", what := "non-governmental watercraft used commercially by small business concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "o", some 21⟩, rules := [{ kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "p", some 22⟩, rules := [{ kind := .definition, who := "SBA", what := "Small Business Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "q", some 23⟩, rules := [{ kind := .definition, who := "Areawide agency", what := "areawide management agency designated under section 208(c)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "r", some 24⟩, rules := [{ kind := .definition, who := "Lateral sewer", what := "sewer connecting collector sewer to interceptor sewer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "s", some 25⟩, rules := [{ kind := .definition, who := "Interceptor sewer", what := "sewer transporting wastewaters from collector sewers to treatment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application to EPA Regional Office covering the State", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application directly to appropriate State", cond := ["State assumed responsibility for issuing statement"], refs := [⟨UsLaw.Cfr.T40.«s21.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name, mailing address, and facility address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signature of owner, partner, or principal executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Standard Industrial Classification number or business activity description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description and schematic diagram of pollution generating process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specific description of additions, alterations, or methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include permit number", cond := ["requirement results from section 402 permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include municipal permit number and POTW agent declaration", cond := ["requirement results from POTW permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include declaration noting sewer consistency and capacity", cond := ["requirement initiates from sewer connection plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include declaration of State agent specifying required control measures", cond := ["requirement results from vessel order under 312(f)(3)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/v", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of permit as issued", cond := ["requirement results from section 404 permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/vi", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vessel registration or documentation number", cond := ["requirement results from Coast Guard section 312(b) standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/vii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include title and date of section 311 plan", cond := ["requirement results from section 311 plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/viii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of order as issued", cond := ["requirement results from order protecting groundwater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/7", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of State permit issued within two years", cond := ["applicant received non-402 State permit within 2 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/8", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written design capabilities information from independent source", exc := ["waived by Regional Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/9", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated schedule for construction or implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/10", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated cost of alterations, additions, or methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/11", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information on previously received loan assistance under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "d", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application for each separate geographical location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "e", some 23⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "approve statement without paragraph (c)(6) information or declarations", refs := [⟨UsLaw.Cfr.T40.«s21.3», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "f", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all applications in duplicate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "g", some 25⟩, rules := [{ kind := .effect, who := "applications", what := "subject to 18 U.S.C. 1001 false statement provisions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "h", some 26⟩, rules := [{ kind := .other, who := "EPA", what := "make instructional guidelines available to assist applicants", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct review assessing adequacy and requirement by applicable standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "conduct assessment to ensure sufficiency to meet applicable standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "review and approve application without prejudice", cond := ["design achieves performance exceeding current applicable standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "retain one copy and return original and transmit SBA copy", when := "upon completion of review", refs := [⟨UsLaw.Cfr.T40.«s21.2», "p", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue written statement within 45 working days", cond := ["additions, alterations, or methods are adequate and necessary"], when := "within 45 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s21.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conditionally approve application within specified time limit", cond := ["proposed additions include necessary and unnecessary elements"], refs := [⟨UsLaw.Cfr.T40.«s21.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "conditional approval", what := "satisfies EPA approval requirements for necessary and adequate alterations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "conditional approval", what := "does not satisfy approval requirements for unnecessary alterations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/4", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "appeal conditional approvals to Deputy Administrator", refs := [⟨UsLaw.Cfr.T40.«s21.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "disapprove application and state reasons in writing", cond := ["additions, alterations, or methods not necessary and adequate"], when := "within time limit in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s21.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "disapprove application", cond := ["proposal violates environmental protection law or regulation"], refs := [⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "e", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "demonstrate that facility or method meets all Act requirements", refs := [⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "f", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "omit major alternative designs significantly differing in scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "g", some 10⟩, rules := [{ kind := .prohibition, who := "EPA", what := "provide engineering, design, planning, or technical preparation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "h", some 11⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue certification for additions constructed before applying for loan", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for additions, alterations, or methods", exc := ["designated 208 agency", "307b pretreatment", "201 facilities plan", "Act authority delegation"], quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for cost recovery and user charges", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for sewer construction for new facility", exc := ["non-sewer addition or alteration", "compelled relocation requirement"], quote := "shall not be approved" },
        { kind := .definition, who := "lateral, collection, or interceptor sewer", what := "sewer transporting waste from facility to publicly owned sewer", quote := "lateral, collection, or interceptor sewer is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for non-water abatement additions or alterations", exc := ["integral to meeting requirements of the Act"], quote := "shall not be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for private treatment facility service costs", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for operation and maintenance charges", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for financial responsibility requirements under 311(p)", quote := "shall not be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.8», "a", some 0⟩, rules := [{ kind := .permission, who := "small business concern", what := "submit amended or corrected application to Regional Administrator", cond := ["application is disapproved"], when := "at any time", quote := "may submit an amended or corrected" },
        { kind := .duty, who := "applicant", what := "provide date of any previous application", quote := "applicant shall provide the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator determination in writing to Deputy Administrator", when := "within 30 days of determination date", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "may appeal in writing" },
        { kind := .permission, who := "Deputy Administrator", what := "accept appeal at a later time", cond := ["good cause shown"], quote := "accept an appeal at a later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of complete application to Deputy Administrator", quote := "applicant in requesting such an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information why Regional Administrator determination in error", quote := "applicant should also provide information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "act upon appeal within 60 days of receipt", when := "within 60 days of receipt", quote := "Deputy Administrator shall act upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "establish appeal procedure in submission required under § 21.12", cond := ["State delegated certification authority"], refs := [⟨UsLaw.Cfr.T40.«s21.12», "", none⟩], quote := "procedure for appeals shall be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "part 210", what := "prescribe notice procedures under section 12(b)", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on private violator and mail copies", cond := ["alleged violator is individual or corporation"], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on agency head and mail copies", cond := ["alleged violator is State or local entity"], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on agency head and mail copies", cond := ["alleged violator is Federal agency"], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on EPA Administrator and mail Attorney General", quote := "Service of notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "c", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "serve FAA Administrator and mail Attorney General and EPA", quote := "Service of notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "d", some 6⟩, rules := [{ kind := .effect, who := "notice", what := "deemed served on date of receipt", quote := "deemed to have been served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s210.3», "a", some 0⟩, rules := [{ kind := .duty, who := "notice", what := "contain details of violation and notifier identification", quote := "Notice regarding an alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.3», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "identify non-discretionary statutory provision and details of failure", quote := "identify the statutory provision which requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.3», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "state name address and phone number of counsel", quote := "name, address, and telephone number" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.101», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to products under part 211 manufactured post-effective", exc := ["made inapplicable by product-specific regulations"], quote := "provisions of subpart A apply to" }] }],
    worded := [none] }

noncomputable def c_s211_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given them in Act", quote := "All terms that are not defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "Agency means the United States Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Acoustic descriptor", what := "numeric symbolic narrative acoustic information prescribed by Agency", quote := "Acoustic descriptor means the numeric, symbolic," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Export exemption", what := "exemption under section 10(b)(2) to export regulated products", quote := "Export exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "g", some 6⟩, rules := [{ kind := .definition, who := "National security exemption", what := "exemption under section 10(b)(1) for national security", quote := "National security exemption means an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Product", what := "noise-producing or noise-reducing product regulated under part 211", quote := "Product means any noise-producing or noise-reducing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Regulations published under this part", what := "all subparts to part 211", quote := "Regulations published under this part means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Testing exemption", what := "exemption under section 10(b)(1) for research not national security", quote := "Testing exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Test product", what := "product requiring testing under part 211 regulations", quote := "Test product means any product that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.103», "", none⟩, rules := [{ kind := .effect, who := "words", what := "singular includes plural and masculine includes feminine", quote := "words in the singular will be" }] }],
    worded := [none] }

noncomputable def c_s211_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "a", some 0⟩, rules := [{ kind := .duty, who := "product label", what := "include Noise Rating or Noise Reduction Rating", quote := "The term “Noise Rating” if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "b", some 1⟩, rules := [{ kind := .duty, who := "product label", what := "include acoustic rating descriptor", quote := "The acoustic rating descriptor that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "c", some 2⟩, rules := [{ kind := .duty, who := "product label", what := "include comparative acoustic rating information", quote := "Comparative acoustic rating information, which EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "d", some 3⟩, rules := [{ kind := .duty, who := "product label", what := "include manufacturer company name city and state", quote := "product manufacturer identification consisting of:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "e", some 4⟩, rules := [{ kind := .duty, who := "product label", what := "include product model number or type identification", quote := "product model number or type identification;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "f", some 5⟩, rules := [{ kind := .duty, who := "product label", what := "include phrase prohibiting label removal prior to purchase", quote := "phrase “Federal law prohibits removal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "g", some 6⟩, rules := [{ kind := .duty, who := "product label", what := "include U.S. Environmental Protection Agency logo", quote := "U.S. Environmental Protection Agency logo, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "h", some 7⟩, rules := [{ kind := .duty, who := "product label", what := "include statement specifying required label regulation subpart", quote := "phrase “Label Required by U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "a", some 0⟩, rules := [{ kind := .duty, who := "product label", what := "format as Figure 2 including § 211.104 data", exc := ["specified otherwise in other part 211 regulations"], refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩], quote := "format of the label must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b", some 1⟩, rules := [{ kind := .duty, who := "product label", what := "locate required information in specified areas A through H", exc := ["EPA specifies otherwise in part 211 regulations"], refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/8", some 9⟩], quote := "required data and information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s211_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "a", some 0⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "determine label colors and ensure sufficient contrast", exc := ["EPA requires otherwise"], quote := "must determine the colors used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "b", some 1⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "size prescribed label as specified in regulations", quote := "must be sized as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "c", some 2⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "use Helvetica Medium for label letters and numerals", exc := ["specified otherwise in this part"], quote := "must be Helvetica Medium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "d", some 3⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "size label letters and numerals as specified", quote := "must be sized as specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.107», "", none⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "use specified label type and location", quote := "must be of the type" }] }],
    worded := [none] }

noncomputable def c_s211_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.108», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "present examples of conforming labels in Figure 3", refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.106», "", none⟩], quote := "are presented in Figure 3" }] }],
    worded := [none] }

noncomputable def c_s211_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "determine if test products are properly selected", quote := "will be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "determine if testing conforms to regulations", quote := "will be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "determine if distributed products comply with regulations", quote := "will be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b", some 4⟩, rules := [{ kind := .power, who := "Director of Noise Enforcement Division", what := "request admission of EPA Enforcement Officer", refs := [⟨UsLaw.Cfr.T40.«s211.109», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.109», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.109», "b/3", some 7⟩], quote := "may request that a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/i", some 10⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect and monitor test product manufacture and testing", quote := "Inspect and monitor the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect products before distribution in commerce", quote := "Inspect products before they are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/iii", some 12⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect and copy required records and reports", quote := "Inspect and make copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/iv", some 13⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect and photograph product parts and components", quote := "Inspect and photograph any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/v", some 14⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "obtain reasonable assistance to carry out functions", quote := "Obtain from those in charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/2", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "apply regardless of site ownership or control", refs := [⟨UsLaw.Cfr.T40.«s211.109», "", none⟩], quote := "apply whether the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/1", some 17⟩, rules := [{ kind := .definition, who := "EPA Enforcement Officer", what := "employee of EPA Office of Enforcement displaying credentials", quote := "is an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/2", some 18⟩, rules := [{ kind := .definition, who := "operating hours", what := "times non-custodial personnel work in storage vicinity", scope := "test product storage areas or facilities", quote := "means all times during which personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/3", some 19⟩, rules := [{ kind := .definition, who := "operating hours", what := "times products manufactured, tested, maintained, or recorded", scope := "other facilities or areas", quote := "means all times during which products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/4", some 20⟩, rules := [{ kind := .definition, who := "reasonable assistance", what := "providing timely access to products, records, testing", quote := "means providing timely and unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "e", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit EPA Enforcement Officer presenting warrant", quote := "must admit an EPA Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "e/1", some 22⟩, rules := [{ kind := .right, who := "any person", what := "refuse site entry to officer without warrant", quote := "is not a violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "e/2", some 23⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "proceed ex parte to obtain warrant", quote := "may proceed ex parte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s211_110_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.110-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "new product", what := "exempt from sections 10(a)(1), (2), (3), (5)", cond := ["intended solely for research, testing, demonstration", "labeled on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "request no testing exemption", quote := "No request for a testing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-1», "c", some 2⟩, rules := [{ kind := .effect, who := "testing exemption", what := "void ab initio if product distributed for other uses", refs := [⟨UsLaw.Cfr.T40.«s211.110-1», "a", some 0⟩], quote := "shall be void ab initio with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_110_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.110-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "new product", what := "exempt from sections 10(a)(1), (2), (3), (5)", cond := ["produced for national security agency", "labeled on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "request no national security exemption", quote := "No request for a national security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-2», "c", some 2⟩, rules := [{ kind := .effect, who := "national security exemption", what := "void ab initio if distributed for other uses", refs := [⟨UsLaw.Cfr.T40.«s211.110-2», "a", some 0⟩], quote := "shall be void ab initio with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_110_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.110-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "new product", what := "exempt from sections 10(a)(3) and (4)", cond := ["intended solely for export", "satisfies applicable regulations"], quote := "will be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit no request for export exemption", quote := "Requests for an export exemption are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deem export exemption void from beginning", cond := ["export product distributed in commerce in US"], quote := "may consider any export exemption under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require products submitted for conformity testing", quote := "may require that any product that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct tests at manufacturer facility with own equipment", quote := "may specify that he will conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of nonconforming facility", quote := "will notify the manufacturer(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "accept data from disqualified test facility", when := "after notifying manufacturer", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "will not accept any data from" },
        { kind := .power, who := "Administrator", what := "order manufacturer to cease product distribution", cond := ["after opportunity for hearing"], refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "may issue an order to the" },
        { kind := .right, who := "manufacturer", what := "request hearing on cease distribution order", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "may request that the Administrator grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/3", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "request reconsideration showing test facility remedies", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer of requalification decision", when := "within 10 days of reconsideration request", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/3", some 6⟩], quote := "will notify a manufacturer of his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume reasonable shipping costs for designated testing", exc := ["c/1/ii", "c/1/iii", "c/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s211.111», "a", some 0⟩], quote := "will assume all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/iv", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s211_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.201», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to hearing protective devices manufactured after effective date", refs := [⟨UsLaw.Cfr.T40.«s211.203», "m", some 12⟩], quote := "apply to all hearing protective devices" }] }],
    worded := [none] }

noncomputable def c_s211_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.202», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of hearing protectors", what := "comply with part 211 requirements", when := "on or after September 27, 1980", quote := "must comply with the requirements set" }] }],
    worded := [none] }

noncomputable def c_s211_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "take meaning from Act or subpart A", quote := "have the meaning given them in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "b", some 1⟩, rules := [{ kind := .definition, who := "ANSI Z24.22-1957", what := "measurement procedure for protector attenuation under anechoic conditions", quote := "A measurement procedure published by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "c", some 2⟩, rules := [{ kind := .definition, who := "ANSI S3.19-1974", what := "revision of ANSI Z24.22-1957 under diffuse field conditions", refs := [⟨UsLaw.Cfr.T40.«s211.203», "b", some 1⟩], quote := "A revision of the ANSI Z24.22-1957" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Carrying Case", what := "container used to store reusable hearing protectors", quote := "The container used to store reusable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Category", what := "group of protectors identical in listed parameters", refs := [⟨UsLaw.Cfr.T40.«s211.210-2», "c", some 6⟩], quote := "A group of hearing protectors which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "assertion made by manufacturer regarding product effectiveness", quote := "An assertion made by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Custom-molded device", what := "hearing protective device made for specific ear canal", quote := "A hearing protective device that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Dispenser", what := "container holding sets of protectors for display", quote := "The permanent (intended to be refilled)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "i", some 8⟩, rules := [{ kind := .definition, who := "Disposable Device", what := "hearing protective device intended for one use period", quote := "A hearing protective device that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "j", some 9⟩, rules := [{ kind := .definition, who := "Ear Insert Device", what := "hearing protective device designed for ear canal insertion", quote := "A hearing protective device that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "k", some 10⟩, rules := [{ kind := .definition, who := "Ear Muff Device", what := "hearing protective device with acoustic enclosures and headband", quote := "A hearing protective device that consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "l", some 11⟩, rules := [{ kind := .definition, who := "Headband", what := "component applying force to seal ear canal component", quote := "The component of hearing protective device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "m", some 12⟩, rules := [{ kind := .definition, who := "Hearing Protective Device", what := "device or material sold to reduce ear sound", quote := "Any device or material, capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "n", some 13⟩, rules := [{ kind := .definition, who := "Impulsive Noise", what := "acoustic event with very short rise and duration", quote := "An acoustic event characterized by very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "o", some 14⟩, rules := [{ kind := .definition, who := "Label", what := "item affixed giving noise reduction effectiveness information", quote := "That item, as described in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "p", some 15⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, or importing new products", quote := "means any person engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "q", some 16⟩, rules := [{ kind := .definition, who := "Noise Reduction Rating (NRR)", what := "single number noise reduction factor in decibels", quote := "A single number noise reduction factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "r", some 17⟩, rules := [{ kind := .definition, who := "Octave Band Attenuation", what := "sound reduction measured per § 211.206 for 1/3-octave bands", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "The amount of sound reduction determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "s", some 18⟩, rules := [{ kind := .definition, who := "Over-the-Head Position", what := "mode of use with headband passing over head", quote := "The mode of use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "t", some 19⟩, rules := [{ kind := .definition, who := "Package", what := "container in which device is presented for purchase", quote := "The container in which a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "u", some 20⟩, rules := [{ kind := .definition, who := "Primary Panel", what := "front surface intended for initial viewing", quote := "The surface that is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "v", some 21⟩, rules := [{ kind := .definition, who := "Spectral uncertainty", what := "possible variation in workplace noise spectra exposure", quote := "Possible variation in exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "w", some 22⟩, rules := [{ kind := .definition, who := "Tag", what := "stiff material tied or affixed to packaging", quote := "Stiff paper, metal or other hard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "x", some 23⟩, rules := [{ kind := .definition, who := "Test Facility", what := "laboratory calibrated to conduct ANSI Std S3.19-1974 tests", refs := [⟨UsLaw.Cfr.T40.«s211.203», "c", some 2⟩], quote := "a laboratory that has been set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "y", some 24⟩, rules := [{ kind := .definition, who := "Test Hearing Protector", what := "hearing protector selected or designated for testing", quote := "A hearing protector that has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "z", some 25⟩, rules := [{ kind := .definition, who := "Test Request", what := "request specifying protector category and sample size", refs := [⟨UsLaw.Cfr.T40.«s211.212-1», "", none⟩], quote := "A request submitted to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "aa", some 26⟩, rules := [{ kind := .definition, who := "Random Incident Field", what := "sound field where sound arrival angle is random", quote := "A sound field in which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "bb", some 27⟩, rules := [{ kind := .definition, who := "Real-Ear Protection at Threshold", what := "mean occluded threshold minus open threshold of audibility", quote := "The mean value in decibels of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "cc", some 28⟩, rules := [{ kind := .definition, who := "Reverberation Time", what := "time for mean-square sound pressure to fall 60dB", quote := "The time that would be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s211_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart B except as otherwise noted", quote := "All provisions of subpart A apply" }] }],
    worded := [none] }

noncomputable def c_s211_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format primary label information per § 211.104 and exceptions", refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.204-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "d", some 5⟩], quote := "The information to appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state \"Noise Reduction Rating\" in Area A", quote := "Area A must state “Noise Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state NRR value in decibels in Area B", amt := "<= NRR per § 211.207", refs := [⟨UsLaw.Cfr.T40.«s211.207», "", none⟩], quote := "Area B must state the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify worst case NRR and positions in Area B", cond := ["headbands intended for use in different positions"], refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩], quote := "the worst case NRR must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified range statement in Area C", quote := "Area C must contain the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include \"(When used as directed)\" at bottom Area A-B", quote := "there must be the phrase “(When" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "", none⟩, rules := [{ kind := .effect, who := "primary label characteristics", what := "follow §§ 211.105 and 211.106 except as stated", refs := [⟨UsLaw.Cfr.T40.«s211.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.106», "", none⟩], quote := "The primary label characteristics are the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size label at least 3.8 cm by 5.0 cm", amt := ">= 3.8 cm x 5.0 cm", quote := "label must be no smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 2.8 mm type in Area A", amt := ">= 2.8 mm", quote := "Area A—2.8 millimeters (mm)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified minimum type sizes in Area B", amt := ">= 7.6 mm for Rating; >= 1.7 mm for Decibels", quote := "Area B—7.6 mm or 22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 1.5 mm type in Area A-B", amt := ">= 1.5 mm", quote := "Area A-B—1.5 mm or 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 1.5 mm type in Area C", amt := ">= 1.5 mm", quote := "Area C—1.5 mm or 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area D", amt := ">= 0.7 mm", quote := "Area D—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area E", amt := ">= 0.7 mm", quote := "Area E—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area F", amt := ">= 0.7 mm", quote := "Area F—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area H", amt := ">= 0.7 mm", quote := "Area H—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label appearance and letter case to Figure 1", quote := "general appearance of the label must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "color label as specified in subpart A", quote := "color of the label must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s211_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label to device or carrying case", quote := "Affixed to the device or its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label to packaging primary panel", cond := ["label under (a)(1) not visible at purchase"], refs := [⟨UsLaw.Cfr.T40.«s211.204-3», "a/1", some 1⟩], quote := "Affixed to primary panel of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present label on primary panel of package", cond := ["primary panel dimensions greater than 3.8x5.0 cm"], amt := "> 3.8 x 5.0 cm", quote := "must be presented on the primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label of at least 3.8x5.0 cm via tag", cond := ["primary panel <= 3.8x5.0 cm"], amt := ">= 3.8 x 5.0 cm", refs := [⟨UsLaw.Cfr.T40.«s211.203», "w", some 22⟩], quote := "label at least 3.8 × 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label bulk container or dispenser visibly to prospective user", cond := ["displayed in bulk container or dispenser"], quote := "container or dispenser itself must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide minimum supporting information with device", refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "f", some 5⟩], quote := "minimum supporting information must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide mean attenuation, standard deviation, and NRR values", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "The mean attenuation and standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement, example, and cautionary note", quote := "The following statement, example and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state production month and year", quote := "The month and year of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state required warning regarding improper fit", quote := "Improper fit of this device will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions for proper insertion or placement", quote := "Instructions as to the proper insertion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state required warning regarding continuous vs impulsive noise", quote := "Although hearing protectors can be recommended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.205», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer making acoustic effectiveness claims", what := "be prepared to demonstrate validity of claims", quote := "must be prepared to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.205», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine sound attenuation according to ANSI STD S3.19-1974", quote := "must be determined according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI STD S3.19-1974 sections 1, 2, 3, app A", what := "apply with modifications for this subpart", scope := "this subpart", quote := "sections 1, 2, 3 and appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "satisfy sound field characteristics in paragraph 3.1.1.3", quote := "paragraph 3.1.1.3 are “required.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "accomplish sections 3.3.2 and 3.3.3 sequentially during session", quote := "shall be accomplished in this order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "use procedures under section 3.3.3.1(1)", quote := "Section 3.3.3.1(1) shall not apply." },
        { kind := .permission, who := "tester", what := "use experimenter fit under section 3.3.3.1(2)", quote := "Only “Experimenter fit” described in Section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "fit custom-molded device individually for each test subject", cond := ["testing custom-molded devices"], quote := "each test subject must receive his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use latest test data from ANSI Z24.22-1957 or S3.19-1974", refs := [⟨UsLaw.Cfr.T40.«s211.206-1», "", none⟩], quote := "manufacturers may use the latest available" },
        { kind := .duty, who := "manufacturer", what := "state NRR values are based on ANSI STD Z24.22-1957", cond := ["data is based on ANSI Z24.22-1957"], refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩], quote := "must state in the supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retest affected categories per § 211.206-1 and relabel", when := "by September 27, 1981", refs := [⟨UsLaw.Cfr.T40.«s211.206-1», "", none⟩], quote := "must retest within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "retesting affected categories of hearing protectors", cond := ["manufacturer uses data based on ANSI S3.19-1974"], quote := "are not required to retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use data obtained according to ANSI STD S3.19-1974", cond := ["manufacturer has both S3.19-1974 and Z24.22-1957 data"], quote := "that manufacturer must use the data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.207», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "compute NRR per steps and formula in Figure 2", refs := [⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩], quote := "Calculate the NRR for hearing protective" },
        { kind := .permission, who := "manufacturer", what := "label protector at lower values than indicated by test", refs := [⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩], quote := "manufacturer may label the protector at" }] }],
    worded := [none] }

noncomputable def c_s211_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.208», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or exporter", what := "label outside of each package for export solely", quote := "outside of each package or container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.208», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "subject to export exemption requirements of § 211.110-3", refs := [⟨UsLaw.Cfr.T40.«s211.110-3», "", none⟩], quote := "subject to the export exemption requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_210_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.210-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hearing protector per § 211.204 at ultimate purchase", refs := [⟨UsLaw.Cfr.T40.«s211.204», "", none⟩], quote := "Must be labeled at the point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing protector", what := "meet or exceed mean attenuation values from § 211.206", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩], quote := "Must meet or exceed the mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "b", some 3⟩, rules := [{ kind := .duty, who := "distributing manufacturer", what := "provide attenuation values, standard deviations, and NRR to packager", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.207», "", none⟩], quote := "must provide to that manufacturer the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_210_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.210-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy subpart requirements before distributing hearing protectors", quote := "must satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for extension of time to comply with labeling", quote := "manufacturer may apply to the Administrator" },
        { kind := .power, who := "Administrator", what := "grant extension of labeling compliance up to 20 days", amt := "up to 20 days", quote := "Administrator may grant the manufacturer an" },
        { kind := .duty, who := "manufacturer", what := "provide reasonable assurance attenuation values and labeling will comply", quote := "manufacturer must provide reasonable assurance that" },
        { kind := .duty, who := "Administrator", what := "respond to extension request within 2 business days", when := "within 2 business days", quote := "Administrator must respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "subsequent manufacturer", what := "use previous manufacturer's data when labeling protectors", quote := "may use that previous manufacturer's data" },
        { kind := .duty, who := "subsequent manufacturer", what := "ensure accuracy of information on label", quote := "is responsible for the accuracy of" },
        { kind := .permission, who := "subsequent manufacturer", what := "retest hearing protectors", quote := "manufacturer may elect to retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test hearing protectors assembled by normal production process", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "Testing hearing protectors according to § 211.206" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use additional parameters to identify categories of protectors", quote := "Manufacturers may use additional parameters as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/iv", some 20⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "separate label verification for different sizes of same category", quote := "each size does not constitute a" },
        { kind := .duty, who := "tester", what := "use each size when conducting category label tests", quote := "each size must be used when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s211_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.211», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hearing protective devices and comply with labeled values", refs := [⟨UsLaw.Cfr.T40.«s211.201», "", none⟩], quote := "must be labeled according to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for product and test variability when labeling devices", refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "must take into account both product" },
        { kind := .duty, who := "manufacturer", what := "calculate NRR using Labeled Values of mean attenuation", refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩], quote := "Noise Reduction Rating for the label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_212_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "request testing under section by test request to manufacturer", quote := "Administrator will request all testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Enforcement", what := "sign test request", quote := "test request will be signed by" },
        { kind := .duty, who := "EPA", what := "deliver test request by officer or certified mail", quote := "test request will be delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify required test particulars in test request", refs := [⟨UsLaw.Cfr.T40.«s211.212-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/7", some 9⟩], quote := "In the test request, the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "d", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide for unavailable categories by designating alternative category", quote := "test request may provide for situations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "e/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "commence testing within period specified in test request", quote := "Any testing conducted by the manufacturer" },
        { kind := .power, who := "Administrator", what := "extend testing commencement period if test facility unavailable", quote := "Administrator may extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "e/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete required testing within one week of commencement", when := "within one week following commencement", quote := "must complete the required testing within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "e/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send test protectors to testing facility within 1 week", when := "1 calendar week", quote := "manufacturer will be allowed 1 calendar" },
        { kind := .power, who := "Administrator", what := "approve additional time to send test hearing protectors", quote := "Administrator may approve more time based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "f", some 15⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "liability for failure to comply caused by external impossibility", quote := "will not be considered a violation" },
        { kind := .duty, who := "manufacturer", what := "establish presence of conditions causing impossibility", quote := "manufacturer bears the burden of establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s211_212_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify number of test protectors selected and batch schedule", refs := [⟨UsLaw.Cfr.T40.«s211.212-1», "c/5", some 7⟩], quote := "test request will specify the number" },
        { kind := .permission, who := "manufacturer", what := "use remainder of delivered protectors as replacements", quote := "remainder may be used as replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "achieve random selection by sequential numbering and random table", exc := ["alternative plan approved by Administrator"], quote := "random selection is specified, it must" },
        { kind := .permission, who := "manufacturer", what := "use alternative random selection plan approved by Administrator", quote := "manufacturer may use an alternative random" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test protectors using normal production process", quote := "Each test protector of the category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "d", some 3⟩, rules := [{ kind := .permission, who := "EPA Enforcement Officer", what := "select protectors designated in test request", quote := "EPA Enforcement Officers, rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep designated test protectors on hand until category complies", quote := "manufacturer must keep on hand the" },
        { kind := .permission, who := "manufacturer", what := "distribute tested hearing protectors found in compliance in commerce", quote := "actually tested and found to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_212_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select test protector per § 211.212-2 before official test", refs := [⟨UsLaw.Cfr.T40.«s211.212-2», "", none⟩], quote := "manufacturer must select the test hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "test, modify, or adjust test protector before official test", exc := ["part of prescribed manufacturing or inspection procedures"], refs := [⟨UsLaw.Cfr.T40.«s211.212-2», "", none⟩], quote := "must not be tested, modified, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use non-normal quality controls, testing, assembly, or selection", quote := "Quality controls, testing, assembly or selection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_212_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct one valid test per § 211.206 per protector", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-2», "", none⟩], quote := "manufacturer must conduct one valid test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "repair or adjust test protectors after testing initiates", quote := "must not repair or adjust the" },
        { kind := .permission, who := "manufacturer", what := "replace hearing protector unable to complete test", quote := "manufacturer may replace the protector. Any" },
        { kind := .duty, who := "manufacturer", what := "report replacement and reason in audit test report", quote := "Any replacement and the reason for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_212_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Compliance Audit Test report within 5 days", when := "within 5 days after testing", refs := [⟨UsLaw.Cfr.T40.«s211.212», "", none⟩], quote := "must submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide category, production, facility, data, and replacement information", refs := [⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/v", some 7⟩], quote := "manufacturer must provide the following test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement and endorsement on audit test report", quote := "manufacturer must provide the following statement" },
        { kind := .duty, who := "manufacturer", what := "require outside test laboratory representative to cosign statement", cond := ["testing is conducted by outside laboratory"], quote := "manufacturer must require an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "b", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "give written test reports directly to present EPA officer", quote := "written reports required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "c", some 10⟩, rules := [{ kind := .effect, who := "reporting requirements of regulation", what := "terminate after five years from publication", exc := ["Administrator acts to repromulgate or modify"], when := "after five years from publication", quote := "will no longer be effective after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_212_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing protector category", what := "deemed in compliance if CAT values plus 3 dB(A) comply", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s211.212-6», "a/2", some 2⟩], quote := "category will be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy continued testing and relabeling before further distributing", cond := ["category is not in compliance"], refs := [⟨UsLaw.Cfr.T40.«s211.212-7», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-8», "", none⟩], quote := "manufacturer must satisfy the continued testing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_212_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy paragraph (a) or (b) if category noncompliant", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩], quote := "manufacturer must satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue testing until mean attenuation equals or exceeds lowest values", quote := "must continue to conduct additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "relabel at lower level per § 211.212-8 upon approval", refs := [⟨UsLaw.Cfr.T40.«s211.212-8», "", none⟩], quote := "manufacturer may relabel at a lower" },
        { kind := .duty, who := "manufacturer", what := "obtain Administrator approval by demonstrating adequate relabeled values", quote := "manufacturer must obtain approval by showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct additional test and relabel upon proving quality failure", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩], quote := "may, with the Administrator's approval, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "d", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on testing propriety and non-compliance criteria", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩], quote := "manufacturer may request a hearing on" },
        { kind := .duty, who := "EPA", what := "begin hearing no later than 15 days after request", when := "no later than 15 days", quote := "hearing shall begin no later than" },
        { kind := .effect, who := "hearing request or proceeding", what := "does not stay manufacturer's duty to test", quote := "Neither the request for a hearing," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s211_212_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "relabel nonconforming category protectors in possession before distribution", refs := [⟨UsLaw.Cfr.T40.«s211.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-7», "", none⟩], quote := "must relabel all protectors of the" },
        { kind := .prohibition, who := "manufacturer", what := "relabel at values greater than Compliance Audit Testing values", quote := "relabel at values no greater than" },
        { kind := .duty, who := "manufacturer", what := "relabel product line with lowest mean attenuation or lower", refs := [⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s211.212-7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s211.212-7», "b", some 1⟩], quote := "must relabel his product line with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.213», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue remedial order under section 11(d)(1) for violations", quote := "Administrator may issue an order under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.213», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue remedial order only after notice and hearing opportunity", quote := "remedial order will be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.213», "c", some 2⟩, rules := [{ kind := .duty, who := "violator", what := "bear all costs associated with remedial order", quote := "All costs associated with a remedial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.214», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or deface required label prior to sale", quote := "prohibits any person from removing, prior" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Consolidated Rules of Practice", what := "govern administrative adjudicatory proceedings under listed statutory authorities", quote := "Consolidated Rules of Practice govern all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "b", some 12⟩, rules := [{ kind := .effect, who := "subparts H and I", what := "establish special procedures and supersede subparts A through G inconsistencies", quote := "Where inconsistencies exist between subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "c", some 13⟩, rules := [{ kind := .power, who := "Administrator, EAB, Regional Administrator, or Presiding Officer", what := "resolve unaddressed procedural questions at discretion", quote := "resolved at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.10», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by counsel or other representative", quote := "" },
        { kind := .right, who := "partner or corporate officer", what := "appear on behalf of partnership or corporation", quote := "" },
        { kind := .duty, who := "counsel or representative", what := "conform to federal court conduct and ethics standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.11», "a", some 0⟩, rules := [{ kind := .right, who := "person desiring to become party", what := "move for leave to intervene", quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "grant intervention motion filed after exchange of information without good cause", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "motion for leave to intervene", what := "subject to rules as if movant were a party", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "grant leave to intervene", cond := ["\"interest relating to cause of action", "order may impair protection", "interest not adequately represented\""], quote := "" },
        { kind := .duty, who := "intervenor", what := "abide by prior agreements and matters unless ordered otherwise for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.11», "b", some 1⟩, rules := [{ kind := .right, who := "non-party", what := "move for leave to file non-party brief", quote := "" },
        { kind := .duty, who := "non-party applicant", what := "identify interest and explain relevance in motion", quote := "" },
        { kind := .effect, who := "motion for non-party brief", what := "subject to rules as if movant were a party", quote := "" },
        { kind := .duty, who := "Presiding Officer or Environmental Appeals Board", what := "issue order setting time for filing non-party brief", cond := ["\"motion is granted\""], quote := "" },
        { kind := .right, who := "party", what := "file response within 15 days after service of non-party brief", when := "\"within 15 days after service\"", amt := "15 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.12», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer or Environmental Appeals Board", what := "consolidate matters at issue in two or more proceedings", cond := ["\"common parties or questions", "expedite and simplify", "no adverse effect on rights\""], quote := "" },
        { kind := .prohibition, who := "Presiding Officer or Environmental Appeals Board", what := "consolidate subpart I proceedings without approval of all parties", quote := "" },
        { kind := .effect, who := "subpart I procedures", what := "do not apply to consolidated proceeding if mixed with non-subpart I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.12», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Environmental Appeals Board", what := "order proceedings severed with respect to parties or issues", cond := ["\"for good cause\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "commence proceeding by filing compliant complaint with Regional Hearing Clerk", refs := [⟨UsLaw.Cfr.T40.«s22.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩, rules := [{ kind := .power, who := "parties and EPA", what := "commence and conclude proceeding simultaneously by consent agreement and final order", refs := [⟨UsLaw.Cfr.T40.«s22.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b/3", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include statutory sections authorizing complaint issuance", quote := "statement reciting the section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "specifically reference violated provisions, rules, permits, orders", quote := "Specific reference to each provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include concise statement of factual basis for violations", quote := "concise statement of the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "describe proposed civil penalty and brief explanation", quote := "amount of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "describe violations, severity, and statutory penalty authority", cond := ["specific penalty demand not made"], quote := "number of violations (where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "request Permit Action with proposed terms and conditions", quote := "request for a Permit Action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "request compliance or corrective order with proposed terms", quote := "request for a compliance or corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/5", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "provide notice of right to request hearing", quote := "Notice of respondent's right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/6", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "provide notice if subpart I applies", quote := "Notice if subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/7", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include Regional Hearing Clerk address", quote := "address of the Regional Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/8", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include instructions for paying penalties, if applicable", quote := "Instructions for paying penalties, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "b", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany served complaint with Consolidated Rules of Practice", quote := "copy of these Consolidated Rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "c", some 14⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint once as matter of right", when := "before answer is filed", quote := "amend the complaint once as" },
        { kind := .permission, who := "complainant", what := "amend complaint upon motion granted by Presiding Officer", exc := ["amended once before answer filed"], quote := "amend the complaint only upon" },
        { kind := .right, who := "respondent", what := "have 20 additional days to file answer", when := "amended complaint served", amt := "20 days", quote := "20 additional days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "d", some 15⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint without prejudice once before answer filed", when := "before answer has been filed", quote := "withdraw the complaint, or any" },
        { kind := .permission, who := "complainant", what := "withdraw complaint without prejudice upon granted motion", when := "after answer filed or prior withdrawal", quote := "withdraw the complaint, or any part thereof, without prejudice only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file original and copy of written answer", when := "within 30 days after service", amt := "30 days", quote := "file an original and one copy" },
        { kind := .duty, who := "respondent", what := "serve copies of answer on all other parties", quote := "serve copies of the answer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain factual allegations", quote := "admit, deny or explain each" },
        { kind := .effect, who := "respondent", what := "allegation deemed denied", when := "respondent states no knowledge", quote := "allegation is deemed denied" },
        { kind := .duty, who := "respondent", what := "state grounds of defense, disputed facts, hearing request", quote := "state: The circumstances or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold hearing upon issues raised", when := "requested by respondent in answer", quote := "hearing upon the issues raised" },
        { kind := .power, who := "Presiding Officer", what := "hold hearing if appropriate issues raised in answer", when := "respondent does not request hearing", quote := "Presiding Officer may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to respond to factual allegation constitutes admission", quote := "constitutes an admission of the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer upon motion granted by Presiding Officer", quote := "amend the answer to the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "serve motions as provided by § 22.5(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b/2", some 12⟩], quote := "Motions shall be served as provided" },
        { kind := .permission, who := "other parties", what := "file responses to filed motion", quote := "other parties may file responses" },
        { kind := .permission, who := "movant", what := "file reply to response", quote := "movant may file a reply" },
        { kind := .permission, who := "party", what := "file additional responsive documents only by order", quote := "additional responsive documents shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "submit motion in writing", exc := ["made orally on record during hearing"], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state grounds for motion with particularity", exc := ["made orally on record during hearing"], quote := "State the grounds therefor, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "set forth relief sought", exc := ["made orally on record during hearing"], quote := "Set forth the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with supporting affidavit, evidence, or memorandum", exc := ["made orally on record during hearing"], quote := "accompanied by any affidavit, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "b", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file response to written motion within 15 days", amt := "15 days", quote := "response to any written motion must" },
        { kind := .duty, who := "movant", what := "file reply to response within 10 days", amt := "10 days", quote := "movant's reply to any written" },
        { kind := .duty, who := "movant", what := "limit reply to issues raised in response", quote := "limited to issues raised in the" },
        { kind := .power, who := "Presiding Officer", what := "alter response or reply time or order motion disposition", quote := "set a shorter or longer time" },
        { kind := .power, who := "Environmental Appeals Board", what := "alter response or reply time or order motion disposition", quote := "set a shorter or longer time" },
        { kind := .duty, who := "party", what := "accompany response or reply with supporting evidence or memorandum", quote := "response or reply shall be accompanied" },
        { kind := .effect, who := "party", what := "waive objection to motion", when := "failing to respond within designated period", quote := "waives any objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Judicial Officer", what := "rule on motions filed before answer is filed", when := "before answer is filed", quote := "rule on all motions filed" },
        { kind := .power, who := "Administrative Law Judge", what := "rule on motions before answer in EPA Headquarters proceeding", when := "before answer is filed", quote := "rule on all motions filed" },
        { kind := .power, who := "Administrative Law Judge", what := "rule on motions filed after answer and before finality", refs := [⟨UsLaw.Cfr.T40.«s22.29», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.51», "", none⟩], quote := "rule on all motions filed or made after" },
        { kind := .power, who := "Environmental Appeals Board", what := "rule on motions filed after appeal of initial decision", refs := [⟨UsLaw.Cfr.T40.«s22.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.29», "c", some 4⟩], quote := "rule as provided in § 22.29(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "d", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit oral argument on motions in its discretion", quote := "permit oral argument on motions" },
        { kind := .power, who := "Environmental Appeals Board", what := "permit oral argument on motions in its discretion", quote := "permit oral argument on motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "may be found in default", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "may be found to be in" },
        { kind := .effect, who := "respondent", what := "default admits complaint facts and waives right to contest", scope := "pending proceeding only", quote := "admission of all facts alleged" },
        { kind := .effect, who := "complainant", what := "default waives right to proceed and dismisses complaint", quote := "dismissal of the complaint with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "b", some 1⟩, rules := [{ kind := .permission, who := "movant", what := "seek resolution of all or part of proceeding", quote := "seek resolution of all or part" },
        { kind := .duty, who := "movant", what := "specify relief sought and state legal and factual grounds", when := "requesting penalty or other relief", quote := "movant must specify the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue default order against defaulting party", exc := ["record shows good cause otherwise"], quote := "shall issue a default order" },
        { kind := .effect, who := "default order", what := "constitutes initial decision", cond := ["order resolves all outstanding issues"], quote := "constitute the initial decision under" },
        { kind := .duty, who := "Presiding Officer", what := "order relief proposed in complaint or motion", exc := ["requested relief clearly inconsistent with record or Act"], quote := "relief proposed in the complaint" },
        { kind := .power, who := "Presiding Officer", what := "set aside default order for good cause shown", quote := "set aside a default order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "penalty assessed in default order becomes payable", when := "30 days after order final", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "become due and payable by respondent" },
        { kind := .effect, who := "default order", what := "order requiring compliance or corrective action becomes effective", when := "date default order becomes final", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "effective and enforceable without further" },
        { kind := .effect, who := "Permit Action", what := "ordered Permit Action becomes effective", when := "date default order becomes final", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "effective without further proceedings on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "resolve proceeding by paying proposed penalty in full", exc := ["complaint seeks order or Permit Action", "comment period open plus 10 days"], refs := [⟨UsLaw.Cfr.T40.«s22.45», "", none⟩], quote := "resolve the proceeding at any time" },
        { kind := .exemption, who := "respondent", what := "excused from filing answer", cond := ["specific penalty paid within 30 days"], amt := "30 days", quote := "no answer need be filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file statement agreeing to pay proposed penalty", when := "within 30 days after receiving complaint", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s22.18», "a/1", some 1⟩], quote := "file a written statement with" },
        { kind := .duty, who := "respondent", what := "pay full proposed penalty within 60 days", when := "within 60 days after receiving complaint", amt := "60 days", quote := "pay the full amount of" },
        { kind := .penalty, who := "respondent", what := "subject to default for failure to pay within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s22.17», "", none⟩], quote := "subject the respondent to default" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Judicial Officer", what := "issue final order upon receipt of payment in full", quote := "shall issue a final order" },
        { kind := .duty, who := "Regional Administrator", what := "issue final order upon receipt of payment in full", quote := "shall issue a final order" },
        { kind := .duty, who := "Environmental Appeals Board", what := "issue final order upon full payment in Headquarters proceeding", quote := "shall issue a final order" },
        { kind := .effect, who := "respondent", what := "payment waives rights to contest allegations and appeal", quote := "waiver of respondent's rights to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "b/1", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "engage in settlement discussions", quote := "engage in settlement discussions whether or" },
        { kind := .duty, who := "respondent", what := "file timely answer notwithstanding settlement discussions", refs := [⟨UsLaw.Cfr.T40.«s22.15», "", none⟩], quote := "not affect the respondent's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "record terms and conditions in signed written consent agreement", quote := "recorded in a written consent agreement" },
        { kind := .duty, who := "consent agreement", what := "state admissions, consents to relief, and appeal waivers", quote := "consent agreement shall state that" },
        { kind := .duty, who := "consent agreement", what := "contain elements at § 22.14(a)(1)-(3) and (8)", cond := ["commenced pursuant to § 22.13(b)"], refs := [⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/8", some 12⟩], quote := "contain the elements described at" },
        { kind := .duty, who := "parties", what := "forward executed consent agreement and proposed final order", quote := "forward the executed consent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "b/3", some 7⟩, rules := [{ kind := .effect, who := "settlement", what := "does not dispose of proceeding without ratifying final order", quote := "No settlement or consent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "c", some 8⟩, rules := [{ kind := .effect, who := "full payment or settlement", what := "does not affect right to seek equitable relief or criminal sanctions", refs := [⟨UsLaw.Cfr.T40.«s22.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b", some 4⟩], quote := "not in any case affect" },
        { kind := .effect, who := "full payment or settlement", what := "resolves respondent liability only for Federal civil penalties alleged", refs := [⟨UsLaw.Cfr.T40.«s22.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b", some 4⟩], quote := "only resolve respondent's liability for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "d/1", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "engage in Alternative Dispute Resolution Act process", quote := "engage in any process within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "d/2", some 11⟩, rules := [{ kind := .effect, who := "dispute resolution", what := "does not divest jurisdiction or automatically stay proceeding", quote := "does not divest the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "d/3", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "choose neutral or move for appointment of neutral", quote := "choose any person to act" },
        { kind := .duty, who := "Presiding Officer", what := "forward granted appointment motion to designated official", quote := "forward the motion to the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "designate qualified neutral", quote := "designate a qualified neutral" },
        { kind := .duty, who := "Regional Administrator", what := "designate qualified neutral in subpart I proceedings", quote := "designate a qualified neutral" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file prehearing information exchange per order", quote := "file a prehearing information exchange" },
        { kind := .prohibition, who := "party", what := "admit unexchanged document or allow unexchanged witness testimony", exc := ["provided in § 22.22(a)"], refs := [⟨UsLaw.Cfr.T40.«s22.22», "a", some 0⟩], quote := "shall not be admitted into" },
        { kind := .exemption, who := "parties", what := "exchange settlement info excludable under FRE 408", quote := "not required to exchange information" },
        { kind := .duty, who := "party", what := "mark documents and exhibits for identification as ordered", quote := "marked for identification as ordered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "party", what := "include in exchange witness names, summaries, or no-witness statement", quote := "names of any expert or" },
        { kind := .duty, who := "party", what := "include copies of all documents and exhibits to introduce", quote := "Copies of all documents and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "explain proposed penalty calculation per statutory criteria", when := "penalty sought and already specified", quote := "explain in its prehearing information" },
        { kind := .duty, who := "respondent", what := "explain why proposed penalty should be reduced or eliminated", when := "penalty sought and already specified", quote := "explain in its prehearing information exchange why" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/4", some 6⟩, rules := [{ kind := .duty, who := "party", what := "include all factual info relevant to penalty assessment", when := "penalty sought but unspecified", quote := "all factual information it considers" },
        { kind := .duty, who := "complainant", what := "file proposed penalty and calculation within 15 days", when := "within 15 days after respondent files", amt := "15 days", quote := "file a document specifying a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to participate in prehearing conference", when := "before hearing begins", quote := "direct the parties and their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make transcript of prehearing conference relating to settlement", quote := "No transcript of a prehearing" },
        { kind := .prohibition, who := "Presiding Officer", what := "make transcript of other prehearing conference unless ordered", quote := "no transcript of any prehearing" },
        { kind := .duty, who := "Presiding Officer", what := "ensure record includes prehearing conference stipulations, rulings, orders", quote := "ensure that the record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "d", some 16⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold prehearing conference at designated locations", exc := ["good cause found for other location or telephone"], quote := "prehearing conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "move for additional discovery after initial exchange", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "move for additional discovery" },
        { kind := .duty, who := "movant", what := "specify discovery method, instruments, and details in motion", quote := "motion shall specify the method" },
        { kind := .power, who := "Presiding Officer", what := "order other discovery satisfying statutory criteria", quote := "order such other discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "party", what := "settlement positions and development information are not discoverable", quote := "shall not be discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/3", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order depositions upon oral questions under required findings", refs := [⟨UsLaw.Cfr.T40.«s22.19», "e/1", some 18⟩], quote := "order depositions upon oral questions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/4", some 26⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require witness attendance or document production by subpoena", cond := ["authorized under Act", "criteria met"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "e/1", some 18⟩], quote := "require the attendance of witnesses" },
        { kind := .duty, who := "server", what := "serve discovery subpoenas in accordance with § 22.5(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b/1", some 5⟩], quote := "served in accordance with § 22.5(b)(1)" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", quote := "paid the same fees and" },
        { kind := .duty, who := "party", what := "pay witness fees when witness appears at party's request", quote := "paid by the party at" },
        { kind := .duty, who := "EPA", what := "pay witness fees when Presiding Officer initiates request", quote := "fees shall be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/5", some 27⟩, rules := [{ kind := .effect, who := "party", what := "paragraph (e) does not limit other information-gathering rights", refs := [⟨UsLaw.Cfr.T40.«s22.19», "e", some 17⟩], quote := "Nothing in this paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "f", some 28⟩, rules := [{ kind := .duty, who := "party", what := "promptly supplement or correct information exchange or discovery", quote := "promptly supplement or correct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g", some 29⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "infer adverse information, exclude info, or issue default", refs := [⟨UsLaw.Cfr.T40.«s22.17», "c", some 2⟩], quote := "in his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g/3", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.2», "", none⟩, rules := [{ kind := .effect, who := "Consolidated Rules of Practice", what := "singular includes plural and masculine includes feminine and vice versa", quote := "singular also include the plural and" }] }],
    worded := [none] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.20», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render accelerated decision without hearing or on limited evidence", cond := ["no genuine issue of material fact"], quote := "render an accelerated decision in" },
        { kind := .power, who := "Presiding Officer", what := "dismiss proceeding upon respondent motion without hearing", quote := "dismiss a proceeding without further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes initial decision of Presiding Officer", cond := ["issued as to all issues"], quote := "constitutes an initial decision of" },
        { kind := .duty, who := "Presiding Officer", what := "file complete decision with Regional Hearing Clerk", quote := "filed with the Regional Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine uncontroverted facts and specify remaining hearing issues", when := "rendered on less than all issues", quote := "determine what material facts exist" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Hearing Clerk", what := "forward proceeding documents to Chief Administrative Law Judge", when := "answer is filed", quote := "forward a copy of the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "serve as Presiding Officer or assign another ALJ", quote := "serve as Presiding Officer or" },
        { kind := .duty, who := "Presiding Officer", what := "obtain case file and notify parties of assignment", quote := "obtain the case file from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing if genuine issues of material fact exist", quote := "hold a hearing if the" },
        { kind := .duty, who := "Presiding Officer", what := "serve notice of hearing at least 30 days prior", amt := "30 days", quote := "serve upon the parties a" },
        { kind := .power, who := "Presiding Officer", what := "require witness attendance or document production by subpoena", cond := ["authorized under Act", "showing made"], quote := "require the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant hearing postponement except upon motion for good cause", quote := "No request for postponement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine hearing location in accordance with § 22.19(d)", refs := [⟨UsLaw.Cfr.T40.«s22.19», "d", some 16⟩], quote := "determined in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit all evidence not irrelevant, immaterial, repetitious, unreliable, or unprobative", exc := ["settlement evidence excluded under Rule 408", "unexchanged item without good cause"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s22.19», "f", some 28⟩], quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "admit settlement evidence excluded under Rule 408", quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "admit document, exhibit, or testimony not exchanged 15 days before hearing", exc := ["non-exchanging party had good cause and provided promptly"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s22.19», "f", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA officers, employees, and authorized representatives", what := "preserve confidentiality of information claimed confidential", exc := ["disclosure is authorized pursuant to 40 CFR part 2"], quote := "" },
        { kind := .effect, who := "business confidentiality claim", what := "not prevent evidence introduction but require treatment under part 2", quote := "" },
        { kind := .permission, who := "Presiding Officer or Environmental Appeals Board", what := "consider confidential evidence in proceeding closed to public or parties", quote := "" },
        { kind := .right, who := "affected person", what := "move for order protecting information claimed confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "b", some 3⟩, rules := [{ kind := .procedure, who := "Witnesses", what := "be examined orally under oath or affirmation", exc := ["provided in paragraphs (c), (d), or by Presiding Officer"], refs := [⟨UsLaw.Cfr.T40.«s22.22», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.22», "d", some 5⟩], quote := "" },
        { kind := .right, who := "Parties", what := "cross-examine witness appearing at hearing", cond := ["cross-examination is not unduly repetitious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "c", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit and insert written testimony prepared by witness", quote := "" },
        { kind := .effect, who := "admissibility of written testimony", what := "subject to same rules as oral examination testimony", quote := "" },
        { kind := .procedure, who := "party calling witness", what := "deliver copy of written testimony to Presiding Officer, reporter, opposing counsel", when := "before testimony is read or admitted", quote := "" },
        { kind := .duty, who := "witness presenting written testimony", what := "swear to or affirm testimony and face appropriate cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit affidavits of witnesses who are unavailable", quote := "" },
        { kind := .definition, who := "unavailable", what := "meaning accorded by Rule 804(a) of Federal Rules of Evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "e", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file original and copy with Presiding Officer and furnish copy to parties", cond := ["practicable"], quote := "" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "f", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "take official notice of judicially noticeable matter and specialized agency facts", quote := "" },
        { kind := .right, who := "opposing parties", what := "adequate opportunity to show noticed facts are erroneously noticed", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "state oral or written objection concerning hearing conduct", when := "during hearing", quote := "" },
        { kind := .duty, who := "party raising objection", what := "supply short statement of its grounds", quote := "" },
        { kind := .effect, who := "Presiding Officer ruling on objection", what := "be part of record", quote := "" },
        { kind := .effect, who := "exception to overruled objection", what := "be automatic and not waived by further hearing participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.23», "b", some 1⟩, rules := [{ kind := .right, who := "party offering excluded evidence", what := "make offer of proof included in record", when := "Presiding Officer denies admission motion", quote := "" },
        { kind := .procedure, who := "offer of proof for excluded oral testimony", what := "consist of brief statement describing nature of excluded information", quote := "" },
        { kind := .procedure, who := "offer of proof for excluded documents or exhibits", what := "consist of documents or exhibits excluded", quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "reopen hearing to permit taking evidence", cond := ["exclusion ruling was erroneous and prejudicial"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.24», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "carry burdens of presentation and persuasion of violation and appropriate relief", quote := "" },
        { kind := .duty, who := "respondent", what := "carry burden of presenting defense and response to relief", when := "following complainant's establishment of prima facie case", quote := "" },
        { kind := .duty, who := "respondent", what := "carry burdens of presentation and persuasion for affirmative defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "decide each matter of controversy upon preponderance of evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s205_57_1, c_s205_57_2, c_s205_57_3, c_s205_57_4, c_s205_57_5, c_s205_57_6, c_s205_57_7, c_s205_57_8, c_s205_57_9, c_s205_58_1, c_s205_58_2, c_s205_58_3, c_s205_59, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_18, c_s209_19, c_s209_2, c_s209_20, c_s209_21, c_s209_22, c_s209_23, c_s209_24, c_s209_25, c_s209_26, c_s209_27, c_s209_28, c_s209_29, c_s209_3, c_s209_30, c_s209_31, c_s209_32, c_s209_33, c_s209_34, c_s209_35, c_s209_36, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_8, c_s21_9, c_s210_1, c_s210_2, c_s210_3, c_s211_101, c_s211_102, c_s211_103, c_s211_104, c_s211_105, c_s211_106, c_s211_107, c_s211_108, c_s211_109, c_s211_110_1, c_s211_110_2, c_s211_110_3, c_s211_111, c_s211_201, c_s211_202, c_s211_203, c_s211_204, c_s211_204_1, c_s211_204_2, c_s211_204_3, c_s211_204_4, c_s211_205, c_s211_206_1, c_s211_206_2, c_s211_207, c_s211_208, c_s211_210_1, c_s211_210_2, c_s211_211, c_s211_212_1, c_s211_212_2, c_s211_212_3, c_s211_212_4, c_s211_212_5, c_s211_212_6, c_s211_212_7, c_s211_212_8, c_s211_213, c_s211_214, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s205_57_1, c_s205_57_2, c_s205_57_3, c_s205_57_4, c_s205_57_5, c_s205_57_6, c_s205_57_7, c_s205_57_8, c_s205_57_9, c_s205_58_1, c_s205_58_2, c_s205_58_3, c_s205_59, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_18, c_s209_19, c_s209_2, c_s209_20, c_s209_21, c_s209_22, c_s209_23, c_s209_24, c_s209_25, c_s209_26, c_s209_27, c_s209_28, c_s209_29, c_s209_3, c_s209_30, c_s209_31, c_s209_32, c_s209_33, c_s209_34, c_s209_35, c_s209_36, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_2, c_s21_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_4, c_s21_5, c_s21_6, c_s21_8, c_s21_9, c_s210_1, c_s210_2, c_s210_3, c_s211_101, c_s211_102, c_s211_103, c_s211_104, c_s211_105, c_s211_106, c_s211_107, c_s211_108, c_s211_109, c_s211_110_1, c_s211_110_2, c_s211_110_3, c_s211_111, c_s211_201, c_s211_202, c_s211_203, c_s211_204, c_s211_204_1, c_s211_204_2, c_s211_204_3, c_s211_204_4, c_s211_205, c_s211_206_1, c_s211_206_2, c_s211_207, c_s211_208, c_s211_210_1, c_s211_210_2, c_s211_211, c_s211_212_1, c_s211_212_2, c_s211_212_3, c_s211_212_4, c_s211_212_5, c_s211_212_6, c_s211_212_7, c_s211_212_8, c_s211_213, c_s211_214, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N28
