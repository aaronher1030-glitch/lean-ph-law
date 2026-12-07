import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N39
open UsLaw

noncomputable def c_s266_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep initial notification, return receipts, failure reports, and reclaim records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep records of annual inventories and quarterly inspections", quote := "Records of your LLMW annual inventories," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep personnel training certifications", quote := "Your certification that facility personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep emergency plan", refs := [⟨UsLaw.Cfr.T40.«s266.230», "b", some 1⟩], quote := "Your emergency plan as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "b", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain notification, training, and emergency records for exemption plus three years", quote := "maintain records concerning notification, personnel trained," },
        { kind := .duty, who := "you", what := "maintain annual inventory and quarterly inspection records for three years after disposal", quote := "maintain records concerning your annual inventory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.255», "a", some 0⟩, rules := [{ kind := .effect, who := "LLMW", what := "storage conditional exemption terminates upon satisfying license decay-in-storage requirements", refs := [⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "conditional exemption for storage no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.255», "b", some 1⟩, rules := [{ kind := .effect, who := "LLMW", what := "no longer eligible for storage exemption upon removal from storage", refs := [⟨UsLaw.Cfr.T40.«s266.305», "", none⟩], quote := "removed from storage, it is no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.260», "", none⟩, rules := [{ kind := .exemption, who := "storage units", what := "exempt from 40 CFR parts 264 and 265 closure requirements", cond := ["stored only LLMW before and after effective date"], quote := "not subject to the closure requirements" },
        { kind := .duty, who := "storage units", what := "remain subject to closure requirements for non-mixed hazardous waste", cond := ["stored both LLMW and non-mixed hazardous waste"], quote := "remain subject to closure requirements with" }] }],
    worded := [none] }

noncomputable def c_s266_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.305», "", none⟩, rules := [{ kind := .exemption, who := "you", what := "waste exempt from regulatory definition of hazardous waste", cond := ["meets § 266.310", "you meet § 266.315"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "exempts your waste from the regulatory" }] }],
    worded := [none] }

noncomputable def c_s266_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.310», "a", some 0⟩, rules := [{ kind := .effect, who := "LLMW", what := "eligible for transportation and disposal conditional exemption", cond := ["meets waste acceptance criteria of LLRWDF"], refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "A low-level mixed waste (LLMW)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.310», "b", some 1⟩, rules := [{ kind := .effect, who := "NARM", what := "eligible for transportation and disposal conditional exemption", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "An eligible NARM waste, defined in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "meet or treat eligible waste to meet LDR treatment standards", refs := [⟨UsLaw.Cfr.T40.«s266.320», "", none⟩], quote := "meet or be treated to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "manifest and transport waste according to NRC regulations", cond := ["not already subject to NRC/State regulations"], refs := [⟨UsLaw.Cfr.T40.«s266.325», "", none⟩], quote := "manifest and transport your waste according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "place exempted waste in containers when disposed of in LLRWDF", refs := [⟨UsLaw.Cfr.T40.«s266.340», "", none⟩], quote := "must be in containers when it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "dispose of exempted waste at designated LLRWDF", refs := [⟨UsLaw.Cfr.T40.«s266.335», "", none⟩], quote := "must be disposed of at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.320», "", none⟩, rules := [{ kind := .duty, who := "you", what := "ensure LLMW or NARM meets 40 CFR 268 subpart D LDR standards", quote := "must meet Land Disposal Restriction (LDR)" }] }],
    worded := [none] }

noncomputable def c_s266_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.325», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet manifest and transportation requirements of 10 CFR 20.2006 and 71.5", cond := ["not already subject to equivalent regulations"], refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "b", some 1⟩], quote := "must meet the manifest requirements under" }] }],
    worded := [none] }

noncomputable def c_s266_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "", none⟩, rules := [{ kind := .effect, who := "exemption", what := "becomes effective upon meeting standards, receipts, packaging, manifest, and vehicle placement", refs := [⟨UsLaw.Cfr.T40.«s266.345», "", none⟩], quote := "exemption becomes effective once all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.335», "", none⟩, rules := [{ kind := .duty, who := "you", what := "dispose of exempted waste in licensed LLRWDF", quote := "must be disposed of in a" }] }],
    worded := [none] }

noncomputable def c_s266_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "", none⟩, rules := [{ kind := .duty, who := "you", what := "place exempted waste in designated container before disposal", refs := [⟨UsLaw.Cfr.T40.«s266.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.340», "c", some 2⟩], quote := "must be placed in containers before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide one-time notice to Director by certified delivery prior to initial shipment", when := "prior to initial shipment", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "provide a one time notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "notify receiving LLRWDF by certified delivery before shipment", when := "before shipment of each waste", quote := "notify the LLRWDF receiving your exempted" },
        { kind := .prohibition, who := "you", what := "ship exempted waste", exc := ["received return receipt of notice to LLRWDF"], quote := "only ship the exempted waste after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "follow recordkeeping requirements under 40 CFR 264.73, 265.73, and 268.7", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "follow the applicable existing recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep notifications and receipts under §§ 266.355 and 266.360 for three years", when := "for three years after disposal", refs := [⟨UsLaw.Cfr.T40.«s266.355», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.360», "", none⟩], quote := "keep a copy of all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep notifications and receipts under § 266.345(a) for three years after last disposal", refs := [⟨UsLaw.Cfr.T40.«s266.345», "a", some 0⟩], quote := "keep a copy of all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep notification and receipt under § 266.345(b) for three years after disposal", refs := [⟨UsLaw.Cfr.T40.«s266.345», "b", some 1⟩], quote := "keep a copy of the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep waste tracking documents required under 10 CFR 20.2006", cond := ["not already subject to equivalent regulations"], refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.350», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.350», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.350», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.350», "d", some 3⟩], quote := "keep all other documents related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a", some 0⟩, rules := [{ kind := .effect, who := "waste", what := "automatically loses transportation and disposal exemption upon failure to manage properly", cond := ["fail to meet § 266.315 conditions"], refs := [⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "automatically lose the transportation and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report failure to Director in writing by certified delivery", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "must report to us, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "notify Director orally within 24 hours and in writing within 5 days", cond := ["failure may endanger health or environment"], refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "immediately notify us orally within 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption eligibility or add conditions for noncompliance", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "We may terminate your ability to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "reclaim transportation and disposal exemption", cond := ["return receipt received", "conditions met", "notice sent"], refs := [⟨UsLaw.Cfr.T40.«s266.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.355», "a", some 0⟩], quote := "You may reclaim the transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "explain circumstances of each failure in reclaim notice", quote := "Explain the circumstances of each failure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "certify each failure corrected and conditions met as of specified date", quote := "Certify that each failure that caused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "describe implemented plans and specific steps to ensure future compliance", quote := "Describe plans you have implemented, listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "you", what := "include any other information in reclaim notice", quote := "Include any other information you want" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "terminate reclaimed conditional exemption or add conditions", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "We may terminate a reclaimed conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "", none⟩, rules := [{ kind := .definition, who := "evaluated hazardous waste pharmaceutical", what := "prescription hazardous waste pharmaceutical evaluated under § 266.510(a)(3) not sent further", refs := [⟨UsLaw.Cfr.T40.«s266.510», "a/3", some 8⟩], quote := "" },
        { kind := .definition, who := "hazardous waste pharmaceutical", what := "pharmaceutical that is solid waste and hazardous", exc := ["legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" },
        { kind := .effect, who := "over-the-counter pharmaceutical, dietary supplement, or homeopathic drug", what := "deemed not solid waste and not hazardous waste pharmaceutical", cond := ["reasonably expected legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "1", some 0⟩, rules := [{ kind := .definition, who := "healthcare facility", what := "person authorized to provide medical, veterinary, or personal care", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "2", some 1⟩, rules := [{ kind := .definition, who := "healthcare facility", what := "person authorized to distribute, sell, or dispense pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" },
        { kind := .definition, who := "household waste pharmaceutical", what := "pharmaceutical that is solid waste but excluded under § 261.4(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b/1", some 197⟩], quote := "" },
        { kind := .definition, who := "long-term care facility", what := "licensed entity providing daily living assistance and managing pharmaceuticals", quote := "" },
        { kind := .definition, who := "non-creditable hazardous waste pharmaceutical", what := "hazardous waste pharmaceutical lacking reasonable expectation for credit or reuse", quote := "" },
        { kind := .definition, who := "non-hazardous waste pharmaceutical", what := "pharmaceutical that is solid waste and not hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "non-pharmaceutical hazardous waste", what := "solid waste that is hazardous waste but not pharmaceutical", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" },
        { kind := .definition, who := "pharmaceutical", what := "drug, dietary supplement, electronic nicotine system, or liquid nicotine", quote := "" },
        { kind := .definition, who := "potentially creditable hazardous waste pharmaceutical", what := "creditable prescription hazardous waste pharmaceutical in original packaging, undispensed, unexpired", refs := [⟨UsLaw.Cfr.T40.«s266.500», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "3", some 2⟩, rules := [{ kind := .effect, who := "potentially creditable hazardous waste pharmaceutical", what := "must be unexpired or under one year past expiration", refs := [⟨UsLaw.Cfr.T40.«s266.500», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "reverse distributor", what := "person receiving prescription pharmaceuticals to facilitate or verify credit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "healthcare facility", what := "exempt from this subpart except specified sections", cond := ["very small quantity generator counting all hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "b", some 1⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "comply with paragraph (d) instead of § 262.14", cond := ["very small quantity generator counting all hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s266.501», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "c", some 2⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with applicable hazardous waste rules for non-pharmaceutical waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "comply with §§ 266.502 and 266.505–266.508 for non-creditable waste", exc := ["facility is exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.508», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "comply with §§ 266.502 and 266.505–266.508 for potentially creditable waste", cond := ["not destined for reverse distributor"], exc := ["facility is exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.508», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/2", some 7⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "comply with listed sections for prescription waste destined for reverse distributor", exc := ["facility is exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "e", some 8⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "comply with §§ 266.505 through 266.510 in lieu of parts 262–265", refs := [⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "f", some 9⟩, rules := [{ kind := .exemption, who := "other entities", what := "exempt from this subpart for hazardous waste pharmaceuticals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "pharmaceutical", what := "exempt from parts 260 through 273", cond := ["legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "over-the-counter pharmaceutical, dietary supplement, homeopathic drug", what := "exempt from parts 260 through 273", cond := ["reasonably expected legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "recalled pharmaceutical", what := "exempt from parts 260 through 273", cond := ["managed under FDA-approved recall strategy"], exc := ["FDA approves destruction of recalled items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "recalled pharmaceutical", what := "exempt from parts 260 through 273", cond := ["managed under CPSC-accepted recall plan"], exc := ["CPSC approves destruction of recalled items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "preserved pharmaceutical", what := "exempt from parts 260 through 273", cond := ["stored under order or during investigation or proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "investigational new drug", what := "exempt from parts 260 through 273", cond := ["investigational new drug application in effect"], exc := ["decision made or FDA approves to discard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/7", some 17⟩, rules := [{ kind := .exemption, who := "household waste pharmaceutical", what := "exempt from parts 260 through 273", cond := ["authorized collector complies with §§ 266.506(a)(2) and 266.506(b)"], refs := [⟨UsLaw.Cfr.T40.«s266.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s266_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a", some 0⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "notify EPA Regional Administrator of operating under subpart", quote := "must notify the EPA Regional Administrator" },
        { kind := .exemption, who := "healthcare facility", what := "fill out Box 10.B. for hazardous waste pharmaceuticals", quote := "not required to fill out Box" },
        { kind := .duty, who := "healthcare facility", what := "submit separate notification for each site or EPA id", quote := "must submit a separate notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "healthcare facility with EPA id", what := "notify EPA Regional Administrator per schedule", when := "next Biennial Report or within 60 days", quote := "must notify the EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "healthcare facility without EPA id", what := "obtain EPA id by notifying per schedule", when := "next Biennial Report or within 60 days", quote := "must obtain one by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "keep copy of notification on file", when := "as long as subject to subpart", quote := "must keep a copy of its notification" },
        { kind := .duty, who := "healthcare facility withdrawing", what := "notify EPA Regional Administrator of withdrawal", cond := ["VSQG under § 262.14", "elects to withdraw"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must notify the appropriate EPA Regional" },
        { kind := .exemption, who := "healthcare facility withdrawing", what := "fill out Box 10.B. for hazardous waste pharmaceuticals", quote := "not required to fill out Box" },
        { kind := .duty, who := "healthcare facility withdrawing", what := "submit separate withdrawal notification for each EPA id", quote := "must submit a separate notification (Site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "healthcare facility withdrawing", what := "submit withdrawal notification before operating under § 262.14", when := "before operating under § 262.14", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must submit the Site Identification Form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "healthcare facility withdrawing", what := "keep copy of withdrawal on file", when := "three years from signature date", quote := "must keep a copy of its withdrawal" },
        { kind := .duty, who := "healthcare facility", what := "ensure managing personnel are trained on waste handling", quote := "must ensure that all personnel that" },
        { kind := .duty, who := "healthcare facility", what := "determine if non-creditable pharmaceutical is hazardous waste", quote := "must determine whether that pharmaceutical is" },
        { kind := .permission, who := "healthcare facility", what := "manage non-hazardous pharmaceuticals as non-creditable hazardous waste", quote := "may choose to manage its non-hazardous" },
        { kind := .duty, who := "healthcare facility", what := "place non-creditable waste pharmaceuticals in sound container", quote := "must place non-creditable hazardous waste" },
        { kind := .duty, who := "healthcare facility managing reactive waste", what := "manage container to prevent specified risks", refs := [⟨UsLaw.Cfr.T40.«s266.502», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s266.502», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s266.502», "d/2/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.502», "d/2/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.502», "d/2/v", some 17⟩], quote := "must manage the container so that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "d/2/i", some 13⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent heat, pressure, fire, explosion, or reaction", quote := "Generate extreme heat or pressure, fire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "d/2/ii", some 14⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent uncontrolled toxic mists, fumes, dusts, gases", quote := "Produce uncontrolled toxic mists, fumes, dusts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "d/2/iii", some 15⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent uncontrolled flammable fumes or gases", quote := "Produce uncontrolled flammable fumes or gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "d/2/iv", some 16⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent damage to structural integrity of container", quote := "Damage the structural integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "d/2/v", some 17⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent threatening human health or environment", quote := "Through other like means threaten human" },
        { kind := .duty, who := "healthcare facility", what := "keep non-creditable waste pharmaceutical containers closed and secured", quote := "must keep containers of non-creditable" },
        { kind := .permission, who := "healthcare facility", what := "accumulate hazardous and non-hazardous non-creditable pharmaceuticals together", exc := ["combustion-prohibited under § 268.3(c)", "lab-pack-prohibited under § 268.42(c)"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "may accumulate non-creditable hazardous waste" },
        { kind := .duty, who := "healthcare facility", what := "accumulate prohibited wastes in separate containers with codes", cond := ["combustion-prohibited under § 268.3(c)", "lab-pack-prohibited under § 268.42(c)"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "must be accumulated in separate containers" },
        { kind := .duty, who := "healthcare facility", what := "label container “Hazardous Waste Pharmaceuticals”", quote := "must label or clearly mark each" },
        { kind := .permission, who := "healthcare facility", what := "accumulate non-creditable waste pharmaceuticals on site without permit", amt := "up to 1 year", quote := "may accumulate non-creditable hazardous waste" },
        { kind := .duty, who := "healthcare facility accumulating on-site", what := "demonstrate accumulation time starting from waste date", quote := "must demonstrate the length of time" },
        { kind := .permission, who := "healthcare facility accumulating on-site", what := "demonstrate accumulation time by container label, inventory, or area", quote := "may make this demonstration by any" },
        { kind := .effect, who := "non-creditable hazardous waste pharmaceuticals", what := "subject to part 268 land disposal restrictions", quote := "are subject to the land disposal" },
        { kind := .duty, who := "healthcare facility", what := "comply with land disposal restrictions per § 268.7(a)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "must comply with the land disposal" },
        { kind := .exemption, who := "healthcare facility", what := "identify waste codes on land disposal notification", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "not required to identify the hazardous" },
        { kind := .permission, who := "healthcare facility with rejected shipment", what := "accumulate rejected shipment on site", amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "may accumulate the rejected non-creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "h/1", some 29⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "sign item 18c or item 20 of manifest", refs := [⟨UsLaw.Cfr.T40.«s266.502», "d/2/v", some 17⟩], quote := "Sign either: (i) Item 18c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "h/2", some 32⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "provide transporter copy of manifest", refs := [⟨UsLaw.Cfr.T40.«s266.502», "d/2/v", some 17⟩], quote := "Provide the transporter a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "h/3", some 33⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "send manifest copy to returning designated facility", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s266.502», "d/2/v", some 17⟩], quote := "Within 30 calendar days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "h/4", some 34⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "transport returned shipment per shipping standards", when := "within 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.502», "d/2/v", some 17⟩], quote := "transport or offer for transport the" },
        { kind := .exemption, who := "healthcare facility", what := "biennial reporting under § 262.41 for non-creditable pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "not subject to biennial reporting requirements" },
        { kind := .duty, who := "healthcare facility missing designated manifest", what := "submit manifest copy and explanatory note", cond := ["signed copy not received in 60 days"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "i/2/i/A/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s266.502», "i/2/i/A/2", some 41⟩], quote := "the healthcare facility must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "i/2/i/A/1", some 40⟩, rules := [{ kind := .procedure, who := "healthcare facility missing designated manifest", what := "submit copy of original manifest to EPA", refs := [⟨UsLaw.Cfr.T40.«s266.502», "h/4", some 34⟩], quote := "legible copy of the original manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "i/2/i/A/2", some 41⟩, rules := [{ kind := .procedure, who := "healthcare facility missing designated manifest", what := "submit note explaining efforts to locate waste", refs := [⟨UsLaw.Cfr.T40.«s266.502», "h/4", some 34⟩], quote := "handwritten or typed note on the" },
        { kind := .duty, who := "healthcare facility missing alternate manifest", what := "submit manifest copy and explanatory note", cond := ["signed copy not received in 60 days"], quote := "the healthcare facility must submit: (1)" },
        { kind := .power, who := "EPA Regional Administrator", what := "require healthcare facilities to furnish additional reports", quote := "Regional Administrator may require healthcare facilities" },
        { kind := .duty, who := "healthcare facility", what := "keep signed manifest copy for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.23», "a", some 0⟩], quote := "must keep a copy of each" },
        { kind := .duty, who := "healthcare facility", what := "keep exception report for at least three years", amt := "3 years", quote := "must keep a copy of each exception" },
        { kind := .duty, who := "healthcare facility", what := "keep hazardous waste determination records for three years", exc := ["manages all non-creditable waste as hazardous"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.11», "f", some 9⟩], quote := "must keep records of any test" },
        { kind := .effect, who := "retention periods", what := "extended automatically during enforcement action or EPA request", quote := "periods of retention referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "j/5", some 54⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "keep all records readily available for inspector", quote := "All records must be readily available" },
        { kind := .duty, who := "healthcare facility", what := "immediately contain spills and manage cleanup as hazardous", quote := "must immediately contain all spills of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "l", some 56⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "accept non-creditable hazardous waste from off-site VSQG", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.502», "l/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s266.502», "l/2", some 58⟩, ⟨UsLaw.Cfr.T40.«s266.502», "l/3", some 59⟩, ⟨UsLaw.Cfr.T40.«s266.502», "l/4", some 60⟩], quote := "may accept non-creditable hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "l/1", some 57⟩, rules := [{ kind := .definition, who := "control", what := "power to direct policies of healthcare facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "control,” for the purposes of this" },
        { kind := .other, who := "healthcare facility accepting VSQG waste", what := "same person controls both facilities or supplies pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.502», "l", some 56⟩], quote := "under the control of the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "l/2", some 58⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "facility operates under this subpart", refs := [⟨UsLaw.Cfr.T40.«s266.502», "l", some 56⟩], quote := "operating under this subpart for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "l/3", some 59⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "facility manages received pharmaceuticals per this subpart", refs := [⟨UsLaw.Cfr.T40.«s266.502», "l", some 56⟩], quote := "Manages the non-creditable hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "l/4", some 60⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "facility keeps shipment records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.502», "l", some 56⟩], quote := "Keeps records of the non-creditable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 13, some 14, some 15, some 16, some 17, some 29, some 32, some 33, some 34, some 40, some 41, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s266_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "a", some 0⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "determine if potentially creditable pharmaceutical is hazardous", quote := "must determine whether the potentially creditable" },
        { kind := .permission, who := "healthcare facility", what := "manage non-hazardous pharmaceuticals as creditable hazardous waste", quote := "may choose to manage its potentially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "accept potentially creditable hazardous waste from VSQG", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/4", some 5⟩], quote := "may accept potentially creditable hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "control", what := "power to direct policies of healthcare facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "control,” for the purposes of this" },
        { kind := .other, who := "healthcare facility accepting VSQG waste", what := "same control or business relationship supplying pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "under the control of the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/2", some 3⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "operating under this subpart", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "operating under this subpart for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/3", some 4⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "manages received pharmaceuticals in compliance with subpart", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "Manages the potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/4", some 5⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "keeps shipment records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "Keeps records of the potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "c", some 6⟩, rules := [{ kind := .prohibition, who := "healthcare facility", what := "send hazardous wastes other than creditable pharmaceuticals", quote := "prohibited from sending hazardous wastes other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "d", some 7⟩, rules := [{ kind := .exemption, who := "healthcare facility", what := "biennial reporting under § 262.41 for creditable pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "not subject to biennial reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "healthcare facility shipping to reverse distributor", what := "keep confirmation of delivery for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.503», "e/1", some 9⟩], quote := "confirmation of delivery; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "healthcare facility shipping to reverse distributor", what := "keep applicable DOT shipping papers for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.503», "e/1", some 9⟩], quote := "shipping papers prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/2", some 12⟩, rules := [{ kind := .effect, who := "retention periods", what := "extended during unresolved enforcement action or EPA request", quote := "periods of retention referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/3", some 13⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "keep all records readily available for inspector", quote := "All records must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "f", some 14⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "immediately contain spills and manage cleanup per subpart", quote := "must immediately contain all spills of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "a", some 0⟩, rules := [{ kind := .permission, who := "VSQG healthcare facility", what := "send potentially creditable hazardous waste to reverse distributor", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "may send its potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "b", some 1⟩, rules := [{ kind := .permission, who := "VSQG healthcare facility", what := "send hazardous waste pharmaceuticals off site to generator", refs := [⟨UsLaw.Cfr.T40.«s266.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.504», "b/2", some 3⟩], quote := "may send its hazardous waste pharmaceuticals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "b/1", some 2⟩, rules := [{ kind := .other, who := "VSQG healthcare facility sending waste", what := "receiving healthcare facility meets § 266.502(l) and § 266.503(b)", refs := [⟨UsLaw.Cfr.T40.«s266.502», "l", some 56⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.504», "b", some 1⟩], quote := "receiving healthcare facility meets the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "b/2", some 3⟩, rules := [{ kind := .other, who := "VSQG healthcare facility sending waste", what := "sender meets § 262.14(a)(5)(viii) and receiver meets § 262.17(f)", refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii", some 32⟩, ⟨UsLaw.Cfr.T40.«s262.17», "f", some 97⟩, ⟨UsLaw.Cfr.T40.«s266.504», "b", some 1⟩], quote := "very small quantity generator healthcare facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "c", some 4⟩, rules := [{ kind := .permission, who := "VSQG long-term care facility", what := "dispose hazardous waste pharmaceuticals in DEA collection receptacle", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "may dispose of its hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "d", some 5⟩, rules := [{ kind := .effect, who := "long-term care facility with 20 beds or fewer", what := "presumed VSQG under § 262.14 not subject to subpart", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩], quote := "presumed to be a very small" },
        { kind := .duty, who := "EPA Regional Administrator", what := "demonstrate facility generates waste exceeding VSQG limits", scope := "long-term care facility with <=20 beds", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "has the responsibility to demonstrate that" },
        { kind := .duty, who := "long-term care facility with >20 beds", what := "demonstrate hazardous waste generation within VSQG limits", cond := ["operating as VSQG under § 262.14"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must demonstrate that it generates quantities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, rules := [{ kind := .prohibition, who := "healthcare facility or reverse distributor", what := "discharge hazardous waste pharmaceuticals to sewer passing POTW", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "prohibited from discharging hazardous waste pharmaceuticals" }] }],
    worded := [none] }

noncomputable def c_s266_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hazardous waste pharmaceuticals listed under DEA schedules", what := "exempt from 40 CFR parts 262 through 273", cond := ["conditions of paragraph b are met"], refs := [⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩], quote := "Hazardous waste pharmaceuticals that are also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "collected household waste pharmaceuticals commingled with controlled substances", what := "exempt from 40 CFR parts 262 through 273", cond := ["conditions of paragraph b are met"], refs := [⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩], quote := "Household waste pharmaceuticals that are collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/1", some 4⟩, rules := [{ kind := .duty, who := "handler of hazardous waste pharmaceuticals", what := "manage in compliance with sewer prohibition of § 266.505", refs := [⟨UsLaw.Cfr.T40.«s266.505», "", none⟩], quote := "Managed in compliance with the sewer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/2", some 5⟩, rules := [{ kind := .duty, who := "handler of hazardous waste pharmaceuticals", what := "comply with all applicable DEA regulations for controlled substances", quote := "Collected, stored, transported, and disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3", some 6⟩, rules := [{ kind := .duty, who := "handler of hazardous waste pharmaceuticals", what := "destroy by DEA-deemed non-retrievable method or combust at specified facility", refs := [⟨UsLaw.Cfr.T40.«s266.506», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/v", some 11⟩], quote := "Destroyed by a method that Drug" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s266_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying stock, dispensing, or unit-dose container", what := "deemed empty and residues not regulated as hazardous waste", cond := ["pharmaceuticals removed using commonly employed practices"], quote := "considered empty and the residues are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "b", some 1⟩, rules := [{ kind := .effect, who := "syringe", what := "deemed empty and residues not regulated as hazardous waste", cond := ["contents removed by fully depressing plunger"], quote := "considered empty and the residues are" },
        { kind := .duty, who := "healthcare facility operating under this subpart", what := "place non-empty syringe into container managed as non-creditable hazardous waste", cond := ["syringe is not empty"], quote := "syringe must be placed with its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "c", some 2⟩, rules := [{ kind := .effect, who := "IV bag", what := "deemed empty and residues not regulated as hazardous waste", cond := ["fully administered or empty under § 261.7(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s261.7», "b/1", some 4⟩], quote := "considered empty and the residues are" },
        { kind := .duty, who := "healthcare facility operating under this subpart", what := "place non-empty IV bag into container for non-creditable hazardous waste", cond := ["IV bag is not empty"], quote := "IV bag must be placed with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "d", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility operating under this subpart", what := "manage remaining pharmaceuticals as non-creditable hazardous waste pharmaceuticals", exc := ["held non-acute waste and empty under § 261.7(b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T40.«s261.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.7», "b/2", some 10⟩], quote := "must be managed as non-creditable hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "package waste per DOT hazardous materials regulations", quote := "Package the waste in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "label each package per DOT hazardous materials regulations", quote := "Label each package in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "mark each package per DOT hazardous materials regulations", quote := "Mark each package of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "mark each container of 119 gallons or less with required text", refs := [⟨UsLaw.Cfr.T49.«s172.304», "", none⟩], quote := "Mark each container of 119 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/C", some 7⟩, rules := [{ kind := .exemption, who := "lab packs incinerated per § 268.42(c)", what := "need not mark EPA hazardous waste numbers except D004-D008, D010, D011", refs := [⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "not required to be marked with" },
        { kind := .permission, who := "healthcare facility or reverse distributor", what := "use nationally recognized electronic system to identify EPA hazardous waste numbers", quote := "electronic system, such as bar coding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "placard or offer appropriate placards per DOT regulations", quote := "Placard or offer the initial transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/2", some 9⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with manifest requirements of 40 CFR part 262 subpart B", quote := "The manifest requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/2/i", some 10⟩, rules := [{ kind := .exemption, who := "healthcare facility shipping non-creditable hazardous waste pharmaceuticals", what := "need not list all applicable EPA waste codes in Item 13", quote := "not required to list all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "healthcare facility shipping non-creditable hazardous waste pharmaceuticals", what := "write PHRM or PHARMS in Item 13 of EPA Form 8700-22", quote := "must write the word “PHRM” or" },
        { kind := .permission, who := "healthcare facility shipping non-creditable hazardous waste pharmaceuticals", what := "include applicable EPA hazardous waste codes in Item 13", quote := "may also include the applicable EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "b", some 12⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with 40 CFR part 262 subpart H when exporting", quote := "is subject to 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "c", some 13⟩, rules := [{ kind := .duty, who := "person importing non-creditable or evaluated hazardous waste pharmaceuticals", what := "comply with 40 CFR part 262 subpart H", quote := "Any person that imports non-creditable hazardous" },
        { kind := .prohibition, who := "healthcare facility or reverse distributor", what := "accept imported pharmaceuticals without permit or interim status for off-site waste", exc := ["have permit or interim status allowing off-site waste"], quote := "may not accept imported non-creditable hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s266_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "a", some 0⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with 49 CFR parts 171-180 for hazardous materials shipped", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must comply with all applicable U.S." },
        { kind := .effect, who := "potentially creditable hazardous waste pharmaceutical", what := "deemed not hazardous waste under DOT regulations", quote := "not considered hazardous waste under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving reverse distributor", what := "provide delivery confirmation upon receipt of each shipment", when := "upon receipt of each shipment", quote := "receiving reverse distributor must provide confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "c", some 2⟩, rules := [{ kind := .duty, who := "initiating healthcare facility or reverse distributor", what := "contact carrier and intended recipient promptly", when := "confirmation not received within 35 days", quote := "must contact the carrier and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "d", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor exporting to foreign destination", what := "comply with 40 CFR part 262 subpart H except § 262.83(c) and (a)-(c)", refs := [⟨UsLaw.Cfr.T40.«s262.83», "c", some 51⟩, ⟨UsLaw.Cfr.T40.«s266.509», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.509», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.509», "c", some 2⟩], quote := "must comply with the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "e", some 4⟩, rules := [{ kind := .duty, who := "person importing potentially creditable hazardous waste pharmaceuticals", what := "comply with paragraphs (a) through (c) in lieu of subpart H", refs := [⟨UsLaw.Cfr.T40.«s266.509», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.509», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.509», "c", some 2⟩], quote := "is subject to paragraphs (a) through" },
        { kind := .effect, who := "potentially creditable hazardous waste pharmaceuticals", what := "subject to all applicable requirements of this subpart immediately upon entry", when := "immediately after entering United States", quote := "Immediately after the potentially creditable hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "", none⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "accept pharmaceuticals off site and accumulate on site without permit", refs := [⟨UsLaw.Cfr.T40.«s266.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/10/iii", some 35⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c", some 43⟩], quote := "reverse distributor may accept potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a", some 0⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "notify EPA Regional Administrator using Form 8700-12", refs := [⟨UsLaw.Cfr.T40.«s266.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/1/ii", some 3⟩], quote := "reverse distributor must notify the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reverse distributor with EPA ID", what := "notify EPA Regional Administrator using Form 8700-12", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "must notify the EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reverse distributor without EPA ID", what := "obtain EPA ID number notifying EPA Regional Administrator", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/2/ii", some 6⟩], quote := "must obtain one by notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "inventory each potentially creditable hazardous waste pharmaceutical", when := "within 30 calendar days of arrival", quote := "reverse distributor must inventory each potentially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include identity and quantity of pharmaceuticals in inventory", exc := ["meets requirements of other regulations"], refs := [⟨UsLaw.Cfr.T40.«s266.510», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/3/ii", some 10⟩], quote := "inventory must include the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "pharmaceutical destined for reverse distributor", what := "deemed potentially creditable hazardous waste pharmaceutical", refs := [⟨UsLaw.Cfr.T40.«s266.510», "a/10/iii", some 35⟩], quote := "is still considered a “potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "pharmaceutical destined for TSDF", what := "deemed evaluated hazardous waste pharmaceutical", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c", some 43⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/6/i/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/6/i/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/6/i/C", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/9/i/D", some 28⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/9/i/E", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/9/i/F", some 30⟩], quote := "is considered an “evaluated hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/6/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/6/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/6/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/9/i/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/9/i/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/9/i/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/10/iii", some 35⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "keep current inventory for duration subject to subpart", refs := [⟨UsLaw.Cfr.T40.«s266.510», "b/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s266.510», "b/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.510», "b/3", some 39⟩, ⟨UsLaw.Cfr.T40.«s266.510», "b/4", some 40⟩], quote := "copy of its current inventory for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "b/1", some 37⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "send potentially creditable pharmaceuticals to another reverse distributor", when := "within 180 calendar days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c", some 43⟩], quote := "must send those potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "b/2", some 38⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "send potentially creditable pharmaceuticals to manufacturer reverse distributor", when := "within 180 calendar days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c", some 43⟩], quote := "must send those potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "b/3", some 39⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "ship potentially creditable pharmaceuticals per § 266.509", refs := [⟨UsLaw.Cfr.T40.«s266.509», "", none⟩], quote := "ship potentially creditable hazardous waste pharmaceuticals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "b/4", some 40⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "keep delivery confirmation and DOT shipping papers readily available", amt := "at least 3 years from shipment", quote := "keep the following records (paper or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c", some 43⟩, rules := [{ kind := .duty, who := "reverse distributor without permit", what := "comply with conditions for evaluated hazardous waste pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/2", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/3", some 46⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/4", some 47⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/5", some 59⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/6", some 60⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/7", some 61⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/8", some 68⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/9", some 69⟩], quote := "must comply with the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/1", some 44⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "designate on-site accumulation area for evaluated pharmaceuticals", quote := "designate an on-site accumulation area where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/2", some 45⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "inspect on-site accumulation area for leaks and deterioration", when := "at least once every 7 calendar days", quote := "inspect its on-site accumulation area at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/3", some 46⟩, rules := [{ kind := .duty, who := "personnel at reverse distributor", what := "comply with training requirements of § 262.17(a)(7)", refs := [⟨UsLaw.Cfr.T40.«s262.17», "a/7", some 40⟩], quote := "subject to the training requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/4", some 47⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "label and manage containers of evaluated pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/A", some 53⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/B", some 54⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/C", some 55⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/D", some 56⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/E", some 57⟩], quote := "reverse distributor accumulating evaluated hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/4/v/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/5", some 59⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "mark containers with EPA hazardous waste numbers before shipping", exc := ["as provided in § 266.508(a)(1)(iii)(C)"], refs := [⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/C", some 7⟩], quote := "all containers must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/6", some 60⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "ship evaluated hazardous waste pharmaceuticals per § 266.508", refs := [⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.508», "b", some 12⟩], quote := "ship evaluated hazardous waste pharmaceuticals that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/7", some 61⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "accumulate rejected evaluated hazardous waste pharmaceuticals on site", amt := "up to additional 90 calendar days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/7/i/A", some 63⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/7/i/B", some 64⟩], quote := "may accumulate the rejected evaluated hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/7/i/A", some 63⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "sign Item 18c of original manifest", cond := ["original manifest used for returned shipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/7/i/B", some 64⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "sign Item 20 of new manifest and handle shipment", cond := ["new manifest used for returned shipment"], refs := [⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.508», "b", some 12⟩], quote := "Item 20 of the new manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/8", some 68⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "comply with land disposal restrictions under § 268.7(a)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "comply with the land disposal restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9", some 69⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "submit biennial report to EPA Regional Administrator", when := "by March 1 of even numbered year", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/1", some 73⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/1", some 78⟩], quote := "submit a single copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/1", some 73⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "contact transporter or designated facility to determine waste status", when := "within 35 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/2", some 74⟩], quote := "reverse distributor must contact the transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/2", some 74⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "submit exception report to EPA Regional Administrator", when := "within 45 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/2/i", some 75⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/2/ii", some 76⟩], quote := "reverse distributor must submit an exception" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/2/i", some 75⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include legible copy of manifest in exception report", quote := "legible copy of the manifest for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/A/2/ii", some 76⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include signed explanatory cover letter in exception report", quote := "cover letter signed by the reverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/1", some 78⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "contact transporter or alternate facility to determine waste status", when := "within 35 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/2", some 79⟩], quote := "must contact the transporter or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/2", some 79⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "submit exception report to EPA Regional Administrator", when := "within 45 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/2/i", some 80⟩, ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/2/ii", some 81⟩], quote := "reverse distributor must submit an Exception" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/2/i", some 80⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include legible copy of manifest in Exception Report", quote := "legible copy of the manifest for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "c/9/ii/B/2/ii", some 81⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include signed explanatory cover letter in Exception Report", quote := "cover letter signed by the reverse distributor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "d", some 89⟩, rules := [{ kind := .effect, who := "reverse distributor", what := "deemed operator of hazardous waste TSDF subject to permits", cond := ["ii/d/1", "ii/d/2", "ii/d/3"], refs := [⟨UsLaw.Cfr.T40.«s266.510», "d/1", some 90⟩, ⟨UsLaw.Cfr.T40.«s266.510», "d/2", some 91⟩, ⟨UsLaw.Cfr.T40.«s266.510», "d/3", some 92⟩], quote := "is an operator of a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "d/1", some 90⟩, rules := [{ kind := .other, who := "reverse distributor", what := "fails to meet conditions of this section", refs := [⟨UsLaw.Cfr.T40.«s266.510», "d", some 89⟩], quote := "Does not meet the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "d/2", some 91⟩, rules := [{ kind := .other, who := "reverse distributor", what := "accepts manifested hazardous waste from off site", refs := [⟨UsLaw.Cfr.T40.«s266.510», "d", some 89⟩], quote := "Accepts manifested hazardous waste from off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "d/3", some 92⟩, rules := [{ kind := .other, who := "reverse distributor", what := "treats or disposes of hazardous waste pharmaceuticals on site", refs := [⟨UsLaw.Cfr.T40.«s266.510», "d", some 89⟩], quote := "Treats or disposes of hazardous waste" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 9, some 10, some 17, some 18, some 19, some 28, some 29, some 30, some 35, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 68, some 69, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 89, some 90, some 91, some 92] }

noncomputable def c_s266_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "reduce emissions of ignitable spent refrigerants", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.600», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of subpart", what := "operate in lieu of parts 260 through 270", cond := ["hazardous ignitable refrigerant recycled for reuse"], refs := [⟨UsLaw.Cfr.T40.«s266.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "requirements of this subpart operate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.600», "c", some 2⟩, rules := [{ kind := .exemption, who := "other ignitable spent refrigerants", what := "exempt from subpart and subject to parts 260-270", quote := "requirements do not apply to other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Refrigerant", what := "meaning defined in 40 CFR 82.152", refs := [⟨UsLaw.Cfr.T40.«s82.152», "", none⟩], quote := "Refrigerant has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Ignitable spent refrigerant", what := "used ignitable refrigerant needing processing before reuse", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "Ignitable spent refrigerant is a used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "c", some 2⟩, rules := [{ kind := .definition, who := "Recycle for reuse", what := "processing ignitable spent refrigerant for further use", exc := ["burning for energy recovery", "use constituting disposal", "sham recycling"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s261.2», "g", some 49⟩], quote := "Recycle for reuse, when referring to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "d", some 3⟩, rules := [{ kind := .definition, who := "Lower flammability spent refrigerant", what := "spent refrigerant not considered highly flammable", quote := "Lower flammability spent refrigerant means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person recovering or recycling spent refrigerants", what := "recover or recycle refrigerant using certified equipment", refs := [⟨UsLaw.Cfr.T40.«s82.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s82.158», "", none⟩], quote := "Recover and/or recycle for reuse the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person recovering or recycling spent refrigerants", what := "not speculatively accumulate ignitable spent refrigerant", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "Not speculatively accumulate the ignitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person receiving ignitable spent refrigerants off-site", what := "recover refrigerant using equipment certified under § 82.36", cond := ["recovering the refrigerant"], refs := [⟨UsLaw.Cfr.T40.«s82.36», "", none⟩], quote := "If recovering the refrigerant, recover the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person receiving ignitable spent refrigerants off-site", what := "meet emergency preparedness and response requirements", quote := "Meet the applicable emergency preparedness and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person receiving ignitable spent refrigerants off-site", what := "not speculatively accumulate ignitable spent refrigerant", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "Not speculatively accumulate the ignitable spent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person receiving refrigerant off-site to recycle", what := "maintain certification by EPA under § 82.164", refs := [⟨UsLaw.Cfr.T40.«s82.164», "", none⟩], quote := "Maintain certification by EPA under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person receiving refrigerant off-site to recycle", what := "meet emergency preparedness and response requirements", quote := "Meet the applicable emergency preparedness and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person receiving refrigerant off-site to recycle", what := "not speculatively accumulate ignitable spent refrigerant", when := "starting calendar year beginning January 1, 2029", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "Starting with the calendar year beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recyclable materials reclaimed for precious metals recovery", quote := "The regulations of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "persons generating, transporting, or storing regulated recyclable materials", what := "comply with notification requirements under RCRA section 3010", quote := "Notification requirements under section 3010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "persons generating, transporting, or storing regulated recyclable materials", what := "comply with part 262 subpart B, 263.20/263.21, or 265.71/265.72", refs := [⟨UsLaw.Cfr.T40.«s263.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s263.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "Subpart B of part 262" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons exporting or importing precious metals for recovery", what := "comply with 40 CFR part 262 subpart H and § 265.12", refs := [⟨UsLaw.Cfr.T40.«s265.12», "", none⟩], quote := "For precious metals exported to or imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c", some 5⟩, rules := [{ kind := .duty, who := "persons storing regulated recycled materials", what := "keep inventory records documenting lack of speculative accumulation", refs := [⟨UsLaw.Cfr.T40.«s266.70», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.70», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.70», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "must keep the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "d", some 9⟩, rules := [{ kind := .duty, who := "persons accumulating regulated recyclable materials speculatively", what := "comply with applicable provisions of parts 262-265, 267, 270, and 124", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "are subject to all applicable provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "a", some 0⟩, rules := [{ kind := .permission, who := "handler of spent lead-acid batteries", what := "manage spent lead-acid batteries under part 273 universal waste rules", quote := "may choose to manage your spent" },
        { kind := .duty, who := "handler of spent lead-acid batteries", what := "comply with management requirements specified in paragraph (a) table", refs := [⟨UsLaw.Cfr.T40.«s266.80», "b", some 11⟩], quote := "Use the following table to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with RCRA section 3010 notification requirements", quote := "Notification requirements under section 3010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subpart A", quote := "All applicable provisions in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subpart B except § 265.13", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "subpart B of part 265 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subparts C and D", quote := "subparts C and D of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subpart E except §§ 265.71 and 265.72", refs := [⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "subpart E of part 265 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subparts F through L", quote := "subparts F through L of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with parts 270 and 124", quote := "All applicable provisions in parts 270" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/viii", some 20⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 267", quote := "All applicable provisions in part 267" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with RCRA section 3010 notification requirements", quote := "Notification requirements under section 3010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subpart A", quote := "All applicable provisions in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subpart B except § 264.13", refs := [⟨UsLaw.Cfr.T40.«s264.13», "", none⟩], quote := "subpart B of part 264 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subparts C and D", quote := "subparts C and D of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subpart E except §§ 264.71 and 264.72", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "subpart E of part 264 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/vi", some 27⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subparts F through L", quote := "subparts F through L of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/vii", some 28⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with parts 270 and 124", quote := "All applicable provisions in parts 270" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/viii", some 29⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 267", quote := "All applicable provisions in part 267" }] }],
    worded := [some 0, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "define acceptable hazardous waste management under standardized permit", quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩, rules := [{ kind := .effect, who := "owners and operators of facilities", what := "subject to part 267 requirements", cond := ["treat or store under standardized permit"], exc := ["provided in 40 CFR 261 subpart A", "provided in 40 CFR 264.1(f)-(g)"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.1», "g", some 9⟩], quote := "applies to owners and operators of facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.10», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facility owner or operator", cond := ["treats or stores under standardized permit"], exc := ["provided in § 267.1(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "applies to you if you own or" }] }],
    worded := [none] }

noncomputable def c_s267_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute corrective action for releases from solid waste management units", quote := "You must institute corrective action as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify corrective action schedules and financial responsibility in permit", quote := "Regional Administrator will specify corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement corrective action beyond facility boundary", exc := ["demonstrated unable to obtain necessary offsite permission"], refs := [⟨UsLaw.Cfr.T40.«s267.101», "b", some 1⟩], quote := "implement corrective action beyond the facility property" },
        { kind := .duty, who := "owner or operator", what := "provide assurances of financial responsibility for corrective action", refs := [⟨UsLaw.Cfr.T40.«s267.101», "b", some 1⟩], quote := "provide assurances of financial responsibility for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator of remediation waste site", what := "exempt from section", exc := ["site is part of permitted non-remediation waste facility"], quote := "You do not have to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.11», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain ID number and follow specified facility requirements", quote := "must obtain an identification number, and follow" }] }],
    worded := [none] }

noncomputable def c_s1048_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with evaporative emission standards", cond := ["test results meet standards throughout useful life"], quote := "considered in compliance with the evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with evaporative emission standards", cond := ["manufacturer complies with design specifications"], refs := [⟨UsLaw.Cfr.T40.«s1048.245», "e", some 6⟩], quote := "comply with the design specifications in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "b", some 3⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not to comply with evaporative emission standards", cond := ["any fuel system tests above standards"], quote := "Your engine family does not comply if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "c", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "develop test plan to establish deterioration factors", quote := "develop a test plan to establish deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "d", some 5⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "round adjusted emission levels to emission standard decimal places", quote := "round them to the same number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use sealed gas cap and qualifying permeation design", cond := ["certifying to standards in § 1048.105(c)"], amt := "24.5 kPa", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1060.240», "", none⟩], quote := "Use a tethered or self-closing gas cap" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/2", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use design features preventing fuel boiling under normal operation", cond := ["certifying to standards in § 1048.105(d)"], refs := [⟨UsLaw.Cfr.T40.«s1048.105», "d", some 3⟩], quote := "demonstrating that you use design features to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/3", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "establish additional options for design-based certification", quote := "We may establish additional options for design-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "send production volume information and annual report", when := "within 45 days after model year ends", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Send the Designated Compliance Officer information related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state total production volume for un-reported families", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "State the total production volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state total production volume for post-report engines", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "State the total production volume for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "identify whether production volume figures include California sales", refs := [⟨UsLaw.Cfr.T40.«s1048.250», "a", some 0⟩], quote := "identify whether or not the figures include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/1", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep copy of applications and summary information", quote := "A copy of all applications and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/2", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep § 1048.205 information omitted from application", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "", none⟩], quote := "Any of the information we specify in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe emission-data engine construction and components", quote := "The emission-data engine's construction, including its origin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record engine operating hours service accumulation history", quote := "How you accumulated engine operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record all maintenance, modifications, parts changes, and reasons", quote := "All maintenance, including modifications, parts changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record all emission tests and documentation", quote := "All your emission tests, including documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record diagnostic tests, dates, times, and reasons", quote := "All tests to diagnose engine or emission-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record any other significant events", quote := "Any other significant events." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/4", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep production figures divided by assembly plant", quote := "Production figures for each engine family divided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/5", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep list of engine identification numbers produced", quote := "Keep a list of engine identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "c", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep routine data one year and other records eight", amt := "1 year, 8 years", quote := "Keep data from routine emission tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "d", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "store records readily available in English media", quote := "Store these records in any format and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1048_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for compliant engine family", quote := "will issue a certificate of conformity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification failing compliance", quote := "We may deny an application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/7", some 9⟩], quote := "deny your application or suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/1", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "refusal to comply with testing or reporting requirements", quote := "Refuse to comply with any testing or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/2", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "submission of false or incomplete information", quote := "Submit false or incomplete information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/3", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "causing test data to become inaccurate", quote := "Cause any test data to become inaccurate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/4", some 6⟩, rules := [{ kind := .other, who := "EPA", what := "denying EPA from completing authorized activities", refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/5", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "producing engines where local law prohibits EPA activities", quote := "Produce engines for importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/6", some 8⟩, rules := [{ kind := .other, who := "EPA", what := "failure to supply information or amend application", quote := "Fail to supply requested information or amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/7", some 9⟩, rules := [{ kind := .other, who := "EPA", what := "action circumventing intent of Act or part", quote := "Take any action that otherwise circumvents the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for reporting failures", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "We may void a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for intentionally false information", quote := "void a certificate of conformity if we find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "f", some 12⟩, rules := [{ kind := .right, who := "engine manufacturer", what := "request hearing upon denial, suspension, revocation, or voidance", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "you may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1048_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "store records in any format and on any media", exc := ["EPA specifies otherwise"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "keep records readily available for one year", when := "one year after application or data generation", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .duty, who := "person", what := "promptly send organized written records in English upon request", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .power, who := "EPA", what := "review records at any time", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR 1048.255 and 1068.101", what := "govern obligations and consequences regarding truthful and complete reporting", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "send reports and requests to Designated Compliance Officer", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "d", some 3⟩, rules := [{ kind := .effect, who := "required inter-company written information", what := "deemed required record and submission to EPA", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .power, who := "EPA", what := "require person to send records whether certificate holder", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "test production-line engines as described in subpart", exc := ["exempted under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1048.301», "a/2", some 2⟩], quote := "test them as described in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt small engine families from routine testing", amt := "150 units", quote := "exempt engine families with a projected U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate for noncompliant production-line engines", refs := [⟨UsLaw.Cfr.T40.«s1048.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.340», "", none⟩], quote := "suspend or revoke your certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "production-line testing does not limit enforcement authority", quote := "The requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "d/1", some 6⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "use field-testing analyzers and sampling systems", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩], quote := "use analyzers and sampling systems that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "d/2", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request approval to use alternate testing program", quote := "ask to use another alternate program for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "e", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request reduced testing rate for carryover families", amt := "1 engine", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "d", some 9⟩], quote := "ask for a reduced testing rate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "f", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "make reasonable number of engines available for inspection", quote := "make a reasonable number of production-line engines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "assemble test engines representing normal assembly procedures", quote := "assemble the test engine in a way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "test engines using steady-state or transient procedures", quote := "Test your production-line engines using either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "modify selected test engine", exc := ["routine, permitted by subpart, or EPA-approved"], refs := [⟨UsLaw.Cfr.T40.«s1048.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "b/3", some 4⟩], quote := "adjust, repair, prepare, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "c", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "request EPA approval to repair or delete malfunctioning engine", quote := "ask us to approve your decision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjustment of adjustable parameters before testing", quote := "require you to adjust any adjustable parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "d/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "require idle speed adjustment outside adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1048.305», "e", some 9⟩], quote := "require you to adjust idle speed outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range", quote := "specify adjustments within the physically adjustable range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "e", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "operate engine to stabilize emission levels before testing", refs := [⟨UsLaw.Cfr.T40.«s1048.305», "e/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "e/2", some 11⟩], quote := "operate the engine to stabilize the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "e/1", some 10⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maximum stabilization operation period is 50 hours", amt := "50 hours", quote := "50 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "e/2", some 11⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maximum stabilization operation period equals certification hours", quote := "number of hours you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "f", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "wait until after initial test to repair shipping damage", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "wait until after the initial emission test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "g", some 13⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "retest engine after invalid emission test", quote := "retest an engine if you determine an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "calculate required annual sample size using two quarterly engines", quote := "calculate the required sample size for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "select and test two engines quarterly per engine family", quote := "randomly select and test two engines from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "c", some 2⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "calculate sample size using 95% confidence equation", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.310», "c/2", some 4⟩], quote := "Calculate the required sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "determine 95% confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "calculate standard deviation using formula", quote := "Calculate the standard deviation, σ, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "d", some 5⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "use deteriorated test results to calculate sample equations", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "recalculate sample size after each new test", quote := "recalculate the required sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "f", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "distribute remaining tests evenly throughout rest of year", quote := "Distribute the remaining tests evenly throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/1", some 9⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "may stop testing when completed tests exceed required size", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩], quote := "Continue testing until one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/2", some 10⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "stop testing when engine family fails compliance", refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩], quote := "The engine family does not comply according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/3", some 11⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "may stop testing upon testing 30 engines", amt := "30 engines", quote := "You test 30 engines from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/4", some 12⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "may stop testing after testing one percent production volume", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩], quote := "test one percent of your projected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/5", some 13⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "declare that engine family does not comply", quote := "choose to declare that the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "h", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "continue measuring all pollutants if required for one", refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩], quote := "continue measuring emission levels of all pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "i", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "test more randomly chosen engines than required", quote := "elect to test more randomly chosen engines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1048_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "production-line pass-fail criteria apply on an engine-family basis", refs := [⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩], quote := "We apply these criteria on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate and round test results for each engine", quote := "Calculate and round the test results" },
        { kind := .procedure, who := "manufacturer", what := "average results if several tests on engine and round final value", cond := ["you do several tests on an engine"], quote := "add all the test results together" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply engine family deterioration factor to final test results", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩], quote := "Apply the deterioration factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round results to emission standard decimal places plus one", quote := "Round the results to the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "b", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "construct CumSum Equation Ci = Max[0, Ci-1 + Xi - (STD + 0.25*sigma)]", quote := "Construct the following CumSum Equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "c", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "use final deteriorated test results in CumSum Equation", refs := [⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩], quote := "Use final deteriorated test results to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recalculate CumSum statistic after each new test", when := "after each new test", quote := "recalculate the CumSum statistic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional test results in CumSum Equation", cond := ["you test more than required"], quote := "include the results from these additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare current CumSum statistic to Action Limit H = 5.0 * sigma", when := "after each test", quote := "compare the current CumSum statistic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family fails production-line testing requirements", cond := ["CumSum exceeds Action Limit in two consecutive tests"], quote := "the engine family fails the production-line" },
        { kind := .duty, who := "manufacturer", what := "tell EPA within ten working days", cond := ["CumSum exceeds Action Limit in two consecutive tests"], when := "within ten working days", quote := "Tell us within ten working days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "do not change previous sample size or CumSum calculations", cond := ["you amend application for certification"], refs := [⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩], quote := "do not change any previous calculations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1048_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "certificate is automatically suspended for failing engine", cond := ["deteriorated test results exceed emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩], quote := "the certificate of conformity is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.320», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct problem and retest engine to show compliance", quote := "Correct the problem and retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.320», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results and remedy in report under § 1048.345", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Include the test results and describe" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for engine family", cond := ["engine family fails under § 1048.315"], refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩], quote := "We may suspend your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "tell manufacturer in writing if certificate suspended", quote := "We will tell you in writing if" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate before 15 days after engine family fails", quote := "We will not suspend a certificate" },
        { kind := .effect, who := "certificate of conformity", what := "suspension effective upon receipt of notice", quote := "The suspension is effective when you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "ask for a hearing up to 15 days after suspension", when := "up to 15 days after suspension", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "you may ask for a hearing" },
        { kind := .duty, who := "EPA", what := "reinstate certificate if erroneous information used", cond := ["EPA agrees erroneous information was used"], when := "before hearing occurs", quote := "we will reinstate the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "d", some 3⟩, rules := [{ kind := .effect, who := "engines", what := "engines produced since last test period presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1048.335», "", none⟩], quote := "All the engines you have produced" },
        { kind := .power, who := "EPA", what := "require applying remedy to earlier produced engines", cond := ["failure cause likely affected earlier engines"], quote := "We may require you to apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.330», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell engines produced after certificate suspended", exc := ["engine complies or certificate conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.330», "b", some 1⟩], quote := "You may sell engines that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.330», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each engine and show compliance with applicable standards", quote := "You test each engine you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for engine family", cond := ["manufacturer agrees to recall and remedy"], quote := "We conditionally reinstate the certificate for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.335», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "send written report proposing remedy and commitment date", quote := "Send us a written report asking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.335», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give EPA production-line testing data showing remedied engine family complies", quote := "Give us data from production-line testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1048_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["manufacturer fails to meet reporting requirements"], quote := "You do not meet the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["engine family fails and proposed remedy inadequate or changes design"], refs := [⟨UsLaw.Cfr.T40.«s1048.325», "", none⟩], quote := "Your engine family fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify engine family and show compliance to sell engines", quote := "you must modify the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify within five working days if design change insufficient", when := "within five working days after report", quote := "we will tell you within five" },
        { kind := .power, who := "EPA", what := "decide whether production-line testing suffices or more is needed", quote := "we will decide whether production-line testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "show compliance by testing production-line engines", exc := ["EPA requires more testing"], quote := "you may show compliance by testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements are met", quote := "We will issue a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send report describing test facility and stating location", when := "within 30 days of quarter end", quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and number of tests", when := "within 30 days of quarter end", quote := "State the total U.S.-directed production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe how engines were randomly selected", when := "within 30 days of quarter end", quote := "Describe how you randomly selected engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test engine identification and operational hours", when := "within 30 days of quarter end", quote := "Describe each test engine, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe procedure and schedule for accumulating operating hours", when := "within 30 days of quarter end", quote := "Identify how you accumulated hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, pollutant measurements, and invalidation reasons", when := "within 30 days of quarter end", quote := "Provide the test number; the date," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe nonroutine maintenance and provide emission measurement results", when := "within 30 days of quarter end", quote := "Describe completely and justify any nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide CumSum analysis and sample-size calculation", when := "within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩], quote := "Provide the CumSum analysis required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed engine as described in § 1048.320", when := "within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩], quote := "Report on each failed engine as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date calendar quarter ended for each engine family", when := "within 30 days of quarter end", quote := "State the date the calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to add or reduce information in report", quote := "We may ask you to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "representative must sign prescribed compliance statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer using approved format", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "d", some 13⟩], quote := "Send electronic reports of production-line testing" },
        { kind := .permission, who := "manufacturer", what := "send written waiver request to use different reporting format", quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to any requesting member of public", refs := [⟨UsLaw.Cfr.T40.«s1048.815», "", none⟩], quote := "We will send copies of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1048_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as" },
        { kind := .power, who := "EPA", what := "review manufacturer records at any time", quote := "We may review your records at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records for eight years after completing testing", amt := "8 years", quote := "Keep paper or electronic records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1048.345", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of test equipment for each test cell", quote := "A description of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in each test", quote := "The names of supervisors involved in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of personnel authorizing and overseeing modifications", quote := "The name of anyone who authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates and facility records for test engines", cond := ["you shipped the engine for testing"], quote := "the date you shipped it, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production-line test records not in written report", quote := "Any records related to your production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep brief description of significant events during testing", quote := "A brief description of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1048.345 information not included in written reports", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Any information specified in § 1048.345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give EPA projected or actual production figures upon request", cond := ["we ask"], quote := "you must give us projected or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers under each certificate", quote := "Keep records of the engine identification" },
        { kind := .duty, who := "manufacturer", what := "provide engine identification records within 30 days upon request", cond := ["we ask for them"], when := "within 30 days", quote := "Give us these records within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "g", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to keep or send additional necessary information", quote := "We may ask you to keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test subject engines as described in this subpart", quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternate in-use engine compliance plan", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s1048.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.401», "b/3", some 4⟩], quote := "We may approve an alternate plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "c", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for engine family", cond := ["manufacturer fails to meet obligations"], quote := "We may void your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "perform own testing of manufacturer in-use engines at any time", quote := "we may choose at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "e", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "pursue recall or other statutory remedy", cond := ["in-use testing shows engines fail requirements"], refs := [⟨UsLaw.Cfr.T40.«s1048.415», "", none⟩], quote := "we may pursue a recall or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test in-use engines for exhaust emissions from selected families", quote := "You must test in-use engines, for" },
        { kind := .power, who := "EPA", what := "select up to 25 percent of engine families for testing", amt := "<= 25%", quote := "We may select up to 25" },
        { kind := .duty, who := "EPA", what := "select engine families for testing before end of model year", when := "before end of model year", quote := "We will select engine families for" },
        { kind := .power, who := "EPA", what := "specify preferential testing by fuel or equipment type", when := "selecting engine family", quote := "we may specify that you preferentially" },
        { kind := .permission, who := "manufacturer", what := "test additional engine families not selected by EPA", quote := "You may choose to test additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send in-use testing plan within six months after direction", when := "within 6 months after direction", quote := "Send us an in-use testing plan" },
        { kind := .duty, who := "manufacturer", what := "provide requested info or modified plan within 30 days of request", when := "within 30 days of request", quote := "provide the information or the modified" },
        { kind := .duty, who := "manufacturer", what := "complete testing within 36 months after direction", when := "within 36 months after direction", quote := "Complete the testing within 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "may need to test engines from multiple model years concurrently", quote := "You may need to test engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "allow more time or waive testing for engine family", cond := ["extreme and unusual circumstances outside control"], quote := "we may allow more time to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "select test engines from own fleet or independent sources", quote := "You may make arrangements to select" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines operated >= 50% of useful life, maintained properly, documented", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "select engines that you or your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least two engines", cond := ["<= 2,000 engines produced or <= 500 in family"], amt := ">= 2 engines", quote := "Test at least two engines if" },
        { kind := .duty, who := "manufacturer", what := "test at least four engines", exc := ["<= 2,000 engines produced or <= 500 in family"], amt := ">= 4 engines", quote := "Otherwise, test at least four engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least one engine", cond := ["carryover emission data used under § 1048.235(c)"], amt := ">= 1 engine", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.410», "c/1", some 6⟩], quote := "test at least one engine instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stop testing", cond := ["minimum required engines tested and all comply"], quote := "you may stop testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two more engines for each engine failing any standard", amt := "2 engines", quote := "test two more." },
        { kind := .exemption, who := "manufacturer", what := "testing more than ten engines in an engine family", amt := "10 engines", quote := "you do not have to test" },
        { kind := .permission, who := "manufacturer", what := "perform more tests than required", quote := "You may do more tests than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "concede engine family noncompliance before testing ten engines", amt := "10 engines", quote := "You may concede that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "d", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform minimal maintenance setting nonadjustable parameters to specifications", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "p", some 15⟩], quote := "You may do minimal maintenance to" },
        { kind := .duty, who := "manufacturer", what := "limit maintenance to owner's instructions and document all work", quote := "Limit maintenance to what is in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "e", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct repeat measurements on a test engine", quote := "You may do repeat measurements with" },
        { kind := .duty, who := "manufacturer", what := "conduct same number of tests on each engine", cond := ["conducting repeat measurements"], quote := "you must conduct the same number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "f/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test removed engines in laboratory under subpart F", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "Remove the selected engines for testing" },
        { kind := .power, who := "EPA", what := "direct dynamometer measurement using § 1048.515 supplemental procedures", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "We may direct you to measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "f/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test installed engines using field testing procedures in subpart F", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "Test the selected engines while they" },
        { kind := .power, who := "EPA", what := "direct inclusion of specific areas of normal operation", quote := "We may direct you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "g", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request waiver of prescribed test procedures", quote := "You may ask us to waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "h", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average emission levels and round to standard decimals plus one", quote := "Calculate the average emission levels for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1048_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine reason each in-use engine exceeds emission standards", quote := "Determine the reason each in-use engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA within fifteen days of completing family testing", cond := ["average emission levels exceed standards"], when := "within fifteen days of completion", refs := [⟨UsLaw.Cfr.T40.«s1048.410», "h", some 17⟩], quote := "notify us within fifteen days of" },
        { kind := .duty, who := "manufacturer", what := "follow reporting instructions in § 1048.420", exc := ["average emission levels exceed standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.420», "", none⟩], quote := "Otherwise follow the reporting instructions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "order recall before or after completion of testing", cond := ["substantial nonconformance to section 213 or part"], refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.415», "a", some 0⟩], quote := "We may order a recall before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct defect for future production across all affected families", cond := ["testing reveals defect preventing compliance"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "you must correct the defect as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily recall engine family for emission failures", exc := ["EPA ordered recall under 40 CFR 1068.505"], refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.535», "", none⟩], quote := "You may voluntarily recall an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "f", some 5⟩, rules := [{ kind := .right, who := "manufacturer", what := "hearing before ordered recall or alternative remedy", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "You have the right to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1048_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report containing family and testing details", when := "within 3 months after testing", refs := [⟨UsLaw.Cfr.T40.«s1048.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/6", some 8⟩], quote := "In a report to us within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer using approved format", quote := "Send electronic reports of in-use testing" },
        { kind := .permission, who := "manufacturer", what := "send written waiver request for different reporting format", quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to any requesting member of public", refs := [⟨UsLaw.Cfr.T40.«s1048.815», "", none⟩], quote := "We will send copies of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "d", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "request more information", quote := "We may ask for more information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as" },
        { kind := .power, who := "EPA", what := "review manufacturer records at any time", quote := "We may review your records at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep paper records for one full year after completing testing", amt := "1 year", quote := "Keep paper records of your in-use" },
        { kind := .permission, who := "manufacturer", what := "use additional storage formats or media", quote := "You may use any additional storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1048.420", refs := [⟨UsLaw.Cfr.T40.«s1048.420», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep additional records related to procurement process", quote := "Keep any additional records related to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "engines certified or subject to 40 CFR part 1051", what := "excluded from 40 CFR part 1048", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "propulsion marine engines", what := "excluded from 40 CFR part 1048", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .effect, who := "40 CFR part 1048", what := "applies with respect to auxiliary marine engines", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "locomotive engines certified or subject to part 92 or 1033", what := "excluded from 40 CFR part 1048", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1048_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR part 1065 equipment, procedures, and duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.510», "", none⟩], quote := "Use the equipment and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 1048.515", what := "describes supplemental procedures for field-testing emission standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "describes the supplemental procedures for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR part 1065 subpart H fuels and lubricants", exc := ["as noted in § 1048.515"], refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "Use the fuels and lubricants specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065.710(c) gasoline for general testing", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Use gasoline meeting the specifications described" },
        { kind := .duty, who := "manufacturer", what := "use test fuel or representative commercial fuel for service accumulation", quote := "For service accumulation, use the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use 40 CFR 1065.710(b) ethanol-blended fuel for general testing", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩], quote := "You may alternatively use ethanol-blended" },
        { kind := .permission, who := "manufacturer", what := "use ethanol-blended fuel for other testing if used for certification", quote := "you may also use it for" },
        { kind := .power, who := "EPA", what := "use ethanol-blended or neat gasoline test fuel", cond := ["manufacturer certified with ethanol-blended fuel"], quote := "we may use the ethanol-blended fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "consider emission levels stable without measurement after 50 operating hours", amt := "50 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precondition nonmetal fuel tanks under 40 CFR 1060.520(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s1060.520», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1060.520», "b", some 5⟩], quote := "Precondition nonmetal fuel tanks as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precondition canister under 40 CFR 86.132-96(h) and run engine 60 minutes", cond := ["equipped with carbon canisters storing purged vapors"], amt := "60 minutes", refs := [⟨UsLaw.Cfr.T40.«s86.132-96», "h", some 29⟩], quote := "precondition the canister as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start diurnal emission test within 36 hours after engine operation", when := "within 36 hours after engine operation", amt := "36 hours", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "e/2", some 8⟩], quote := "Start the diurnal emission test after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "measure permeation emissions separately to subtract from diurnal measurement", quote := "You may not separately measure permeation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit evaporative emission testing if certifying by design", refs := [⟨UsLaw.Cfr.T40.«s1048.245», "", none⟩], quote := "you may omit testing for evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "f", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate procedures allowed under 40 CFR 1065.10", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use special or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "g", some 13⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to manufacturers, testing agents, and EPA", quote := "This subpart is addressed to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use selected duty cycle for all testing for that engine family", quote := "you must use the duty cycle" },
        { kind := .duty, who := "EPA", what := "use manufacturer-selected duty cycles to confirm emission standards compliance", quote := "we will use the duty cycles" },
        { kind := .permission, who := "EPA", what := "use any selected duty cycle for subsequent testing", cond := ["certification data submitted with multiple cycles"], quote := "any of the selected duty cycles" },
        { kind := .power, who := "EPA", what := "perform other testing as allowed by Clean Air Act", quote := "may also perform other testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "perform steady-state testing with discrete-mode or ramped-modal cycles", quote := "may perform steady-state testing with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 1 cycle for discrete-mode variable-speed testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "following duty cycle applies for discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 2 cycle for ramped-modal variable-speed testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "following duty cycle applies for ramped-modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use 5-mode or corresponding ramped-modal cycle", quote := "use the 5-mode duty cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/3", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use duty cycle from both paragraphs (b)(1) and (b)(2)", cond := ["engine family not restricted to constant-speed"], refs := [⟨UsLaw.Cfr.T40.«s1048.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "b/2", some 5⟩], quote := "Use a duty cycle from both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/4", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use paragraph (b)(2) duty cycle for severe-duty engines", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "b/2", some 5⟩], quote := "Use a duty cycle specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 3 cycle for high-load discrete-mode testing", quote := "following duty cycle applies for discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 4 cycle for high-load ramped-modal testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "c", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "operate engine at wide-open throttle for full-load operating modes", quote := "operate the engine at wide-open throttle" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "measure emissions on dynamometer using Appendix II duty cycle", when := "starting with 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "measure emissions by testing the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "calculate cycle statistics and compare with 40 CFR 1065.514 criteria", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "Calculate cycle statistics and compare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "warm up engine before transient test", refs := [⟨UsLaw.Cfr.T40.«s1048.510», "c", some 2⟩], quote := "Operate the engine for the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "cool engine adequately using good engineering judgment before retesting", cond := ["engine was operating before test"], quote := "use good engineering judgment to let" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "measure emissions while engine is warming up", quote := "not required to measure emissions while" },
        { kind := .duty, who := "engine manufacturer", what := "design emission-control system to start working as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "b", some 1⟩], quote := "design your emission-control system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1048_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use specified test procedures to determine field-testing standards compliance", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "b", some 3⟩], quote := "Use the test procedures we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "remove selected engines for testing in laboratory with dynamometer", quote := "Remove the selected engines for testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "test selected engines installed in equipment using specified fuel", quote := "Test the selected engines while they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b", some 3⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "exceed § 1048.101(c) emission levels during continuous 120-second sampling period", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "b/2", some 10⟩], quote := "emissions may not exceed the levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain average power at least 5 percent of maximum brake power", quote := "Average power must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "idle continuously for more than 120 seconds during sampling", quote := "Continuous time at idle must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "begin sampling period before engine reaches stable operating temperatures", quote := "sampling period may not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "include engine starting in sampling period", quote := "sampling period may not include engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "limit operation at 90 percent or more power under 10 percent", cond := ["engines qualify for alternate Tier 2 standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "operation at 90 percent or more" },
        { kind := .permission, who := "engine manufacturer", what := "request EPA approval for a different power threshold", quote := "may request our approval for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "conduct testing under barometric pressure between 80.0 and 103.3 kPa", amt := "80.0 to 103.3 kPa", quote := "Barometric pressure must be between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "conduct testing under ambient air temperature between 13 and 35 °C", amt := "13 to 35 °C", quote := "Ambient air temperature must be between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1048_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "observe provisions of part 1048, part 1068, and Clean Air Act", quote := "must observe the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b", some 1⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "apply 40 CFR 1068.240 and 1068.262 replacement-engine provisions directly", cond := ["secondary manufacturer completes engine assembly"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "these provisions apply as written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ultimate purchaser", what := "order replacement engine from secondary engine manufacturer", cond := ["third party completes engine assembly"], refs := [⟨UsLaw.Cfr.T40.«s1048.601», "b", some 1⟩], quote := "ultimate purchaser must purchase (or otherwise" },
        { kind := .duty, who := "secondary engine manufacturer", what := "provide assembly instructions to engine assembler", exc := ["replaced engine was not subject to emission standards"], quote := "must provide assembly instructions to the" },
        { kind := .permission, who := "secondary engine manufacturer", what := "arrange direct shipment from original manufacturer to assembler", quote := "may arrange for the original engine" },
        { kind := .duty, who := "secondary engine manufacturer", what := "supply 40 CFR 1068.240 label to engine assembler", cond := ["secondary manufacturer does not take engine possession"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "must supply the engine label specified" },
        { kind := .duty, who := "engine assembler", what := "apply supplied label before shipping engine", quote := "engine assembler must apply the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "share responsibility with assembler for circumvention or illegal installation", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "secondary engine manufacturer and engine assembler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b/3", some 4⟩, rules := [{ kind := .other, who := "regulated party", what := "example illustrating secondary engine manufacturer replacement-engine procedures", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "Consider the following example. A secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1048_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce motor-vehicle-certified engines into commerce as nonroad engines", quote := "allows you to introduce new nonroad" },
        { kind := .effect, who := "engine manufacturer", what := "deemed valid certificate of conformity under part 1048", cond := ["manufacturer complies with all provisions of section"], quote := "consider the certificate issued under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "b", some 1⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "produce nonroad equipment using motor-vehicle engines", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "may produce nonroad equipment using motor-vehicle" },
        { kind := .effect, who := "equipment manufacturer", what := "deemed manufacturer of new nonroad engine and disqualified from section", cond := ["motor-vehicle engine modified per paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/2", some 5⟩], quote := "consider you a manufacturer of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "exempt certified motor-vehicle engines from part 1048 requirements", exc := ["specified otherwise in section"], quote := "exempt from all the requirements and" },
        { kind := .duty, who := "regulated party", what := "comply with 40 CFR parts 85 and 86 requirements", quote := "must meet all the applicable requirements" },
        { kind := .power, who := "EPA", what := "require recall under 40 CFR part 86 or 1068.505", refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "require you to recall them under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure engine is covered by valid part 86 certificate", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "must be covered by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "make changes reasonably expected to increase exhaust or evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "must not make any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "change fuel system or evaporative system parameters", exc := ["changes involve refueling controls"], quote := "Change any fuel system or evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "change, remove, or improperly install certified components, designs, or calibrations", quote := "Change, remove, or fail to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "modify or design cooling system outside specified temperatures or heat rejection", quote := "Modify or design the engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "show fewer than 50 percent US sales used in nonroad", amt := "< 50%", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "show that fewer than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "base nonroad sales showing on own sales information", cond := ["original engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩], quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "regulated party", what := "obtain confirmation from original engine manufacturer based on sales data", exc := ["original engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩], quote := "get the original manufacturer of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/4", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure engine has required 40 CFR part 86 label", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "ensure that the engine has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "add permanent visible supplemental label to engine", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "add a permanent supplemental label to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified nonroad heading on supplemental label", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "Include the heading: “NONROAD ENGINE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "include full corporate name and trademark or designated company's", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "state required motor-vehicle fuel dependence warning statement", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "State: “THIS ENGINE WAS ADAPTED" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/iv", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "state date engine modification finished", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "State the date you finished modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/6", some 18⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "attach duplicate labels per 40 CFR 1068.105 if obscured", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "equipment manufacturer must attach duplicate labels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "send signed annual compliance letter to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7/i", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "identify full corporate name, address, and telephone number in letter", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩], quote := "Identify your full corporate name, address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7/ii", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "list expected engine models and basis for sales restriction", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩], quote := "List the engine or equipment models" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7/iii", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "include required statement regarding production without increasing certified emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩], quote := "State: “We produce each listed [engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "e", some 23⟩, rules := [{ kind := .effect, who := "regulated party", what := "loss of exemption and invalidation of deemed part 1048 certificate", cond := ["engines fail to meet paragraph (d) criteria"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "certificate issued under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "f", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "require emission test data on applicable nonroad duty cycles", quote := "may require you to send us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "g", some 25⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "generate credits under 40 CFR part 86 ABT provisions", quote := "may generate credits under the ABT" },
        { kind := .duty, who := "engine manufacturer", what := "use 40 CFR part 86 credits if certified FEL exceeds standard", quote := "must use emission credits under 40" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1048_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "a", some 0⟩, rules := [{ kind := .permission, who := "motor-vehicle manufacturer", what := "introduce new nonroad engines or equipment into commerce", cond := ["vehicle already certified under 40 CFR 85 and 86"], exc := ["engines certified for highway motorcycles"], quote := "this section allows you to introduce" },
        { kind := .effect, who := "certificate under 40 CFR part 86", what := "deemed valid certificate of conformity under part 1048", cond := ["complies with all provisions of this section"], exc := ["engines certified for highway motorcycles"], quote := "consider the certificate issued under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "b", some 1⟩, rules := [{ kind := .permission, who := "non-motor-vehicle manufacturer", what := "produce nonroad equipment from motor vehicles", cond := ["meet requirements in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d", some 3⟩], quote := "you may produce nonroad equipment from" },
        { kind := .effect, who := "person modifying vehicle under (d)(2)", what := "deemed manufacturer of a new nonroad engine", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d/2", some 5⟩], quote := "consider you a manufacturer of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "engines, vehicles, and equipment meeting this section", what := "exempt from requirements and prohibitions of part 1048", quote := "exempt from all the requirements and" },
        { kind := .duty, who := "engine manufacturers, equipment manufacturers, and other persons", what := "comply with applicable requirements from 40 CFR 85 and 86", quote := "must meet all the applicable requirements" },
        { kind := .effect, who := "prohibited acts of 40 CFR 1068.101(a)(1)", what := "apply to new equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibited acts of 40 CFR 1068.101(a)(1)" },
        { kind := .effect, who := "certificate issued under 40 CFR part 86", what := "deemed valid certificate of conformity under part 1048", quote := "consider the certificate issued under 40 CFR" },
        { kind := .power, who := "EPA", what := "require recall under 40 CFR 86 or 1068.505", cond := ["nonconforming during useful life"], refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "may require you to recall them" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "cover equipment by valid 40 CFR part 86 certificate", quote := "must be covered by a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "motor-vehicle manufacturer", what := "make changes reasonably expected to increase emissions", quote := "must not make any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "show under 50 percent US sales used in nonroad", amt := "< 50 percent", scope := "United States", quote := "show that fewer than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "original vehicle manufacturer", what := "base nonroad sales showing on sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "person other than original manufacturer", what := "get original manufacturer to confirm based on sales info", quote := "get the original manufacturer of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/4", some 13⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "include vehicle emission control information and fuel labels", quote := "equipment must have the vehicle emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5", some 14⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "add permanent supplemental label clearly visible", quote := "add a permanent supplemental label to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "include heading NONROAD ENGINE EMISSION CONTROL INFORMATION", quote := "Include the heading: “NONROAD ENGINE EMISSION" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "include full corporate name and trademark or designated company", quote := "Include your full corporate name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "state vehicle was adapted for nonroad use label statement", quote := "State: “THIS VEHICLE WAS ADAPTED FOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/iv", some 18⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "state date modifying finished if applicable", quote := "State the date you finished modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/6", some 19⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "ensure original and supplemental labels are readily visible", quote := "labels must be readily visible in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/7/i", some 21⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "identify corporate name address and telephone in annual letter", when := "end of each calendar year", quote := "Identify your full corporate name, address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/7/ii", some 22⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "list equipment models and describe nonroad sales restriction basis", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d/3", some 10⟩], quote := "describe your basis for meeting the" },
        { kind := .duty, who := "motor-vehicle manufacturer", what := "state listed models produced without changes increasing certified emissions", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "", none⟩], quote := "We produced each listed engine or equipment" },
        { kind := .effect, who := "noncompliant engines vehicles or equipment", what := "subject to part 1048 standards requirements and prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d", some 3⟩], quote := "engines will be subject to the standards" },
        { kind := .power, who := "EPA", what := "require submission of nonroad duty cycle emission data", quote := "may require you to send us emission" },
        { kind := .permission, who := "vehicle modifier", what := "generate credits under 40 CFR part 86 ABT", quote := "may generate credits under the ABT" },
        { kind := .duty, who := "vehicle modifier", what := "include vehicles in 40 CFR part 86 fleet average", quote := "must be included in the calculation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1048_612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.612», "", none⟩, rules := [{ kind := .effect, who := "40 CFR 1068.261 delegated final assembly provisions", what := "apply to engines certified under part 1048", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "provisions of 40 CFR 1068.261 related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.612», "a", some 0⟩, rules := [{ kind := .effect, who := "reduced auditing rate provisions of 40 CFR 1068.261(d)(3)(iii)", what := "apply starting with 2014 model year", when := "starting with 2014 model year", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "d/3/iii", some 26⟩], quote := "apply starting with the 2014 model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.612», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions for exempting lawn and garden engines", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩], quote := "intended for engines designed for lawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine meeting criteria in paragraph (a)", what := "exempt from requirements of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.615», "a/3", some 3⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have nominal displacement of 1000 cc or less", amt := "<= 1000 cc", quote := "displacement of 1000 cc or less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine", what := "have maximum engine power at or below 30 kW", amt := "<= 30 kW", quote := "power at or below 30 kW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine", what := "hold valid Class II certificate under part 90 or 1054", quote := "valid certificate of conformity showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "b", some 4⟩, rules := [{ kind := .effect, who := "requirements and prohibitions of part 1048", what := "do not apply except for this section", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩], quote := "only requirements or prohibitions from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "c", some 5⟩, rules := [{ kind := .effect, who := "engine not meeting paragraph (a) criteria", what := "subject to provisions of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "d", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers, equipment manufacturers, and other persons", what := "comply with 40 CFR part 90 or 1054 requirements", amt := "<= 19 kW", quote := "subject to all the requirements affecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine meeting criteria in paragraph (a)", what := "exempt from requirements of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.620», "a/3", some 3⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "operate solely on natural gas or liquefied petroleum gas", quote := "operate solely on natural gas or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine", what := "have maximum engine power at or above 250 kW", amt := ">= 250 kW", quote := "power at or above 250 kW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine", what := "hold valid certificate of conformity under 40 CFR 1039", quote := "valid certificate of conformity showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "b", some 4⟩, rules := [{ kind := .effect, who := "requirements and prohibitions of part 1048", what := "do not apply except for this section", quote := "only requirements or prohibitions from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "c", some 5⟩, rules := [{ kind := .effect, who := "engine not meeting paragraph (a) criteria", what := "subject to provisions of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.620», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "d", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers, equipment manufacturers, and other persons", what := "comply with 40 CFR part 1039 requirements", quote := "subject to all the requirements affecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "e", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request exemption by submitting application under 40 CFR 1039", quote := "request an exemption under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request parameter-adjustment provisions for noncommercial fuels", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩], quote := "ask to use the parameter-adjustment provisions" },
        { kind := .duty, who := "engine manufacturer", what := "place engines certified under this section in separate family", quote := "must be in a separate engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "certify engine using test fuel specified in § 1048.501", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩], quote := "certify the engine using the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce engine without limits or stops on adjustment range", quote := "produce the engine without limits or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify in-use adjustments different than test fuel settings", refs := [⟨UsLaw.Cfr.T40.«s1048.625», "b/1", some 5⟩], quote := "specify in-use adjustments different than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/1", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify in-use adjustments maintaining equivalent emission control", quote := "Specify in-use adjustments needed so the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include instructions on emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "", none⟩], quote := "Include instructions describing how to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include noncommercial fuel statement on emission control label", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "", none⟩], quote := "THIS ENGINE IS CERTIFIED TO OPERATE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/3", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep records documenting destinations and quantities of engines", quote := "Keep records to document the destinations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.630», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption for engine used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "", none⟩], quote := "may grant you an exemption from" },
        { kind := .exemption, who := "engine exempted for competition", what := "exempt from requirements of part 1048", quote := "do not apply to engines that" }] }],
    worded := [none] }

noncomputable def c_s1048_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trademark user", what := "obligate partner company to meet § 1048.120 warranty requirements", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "", none⟩], quote := "Meet the emission warranty requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trademark user", what := "obligate partner company to report warranty-related information", quote := "Report all warranty-related information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "identify company whose trademark will be used", quote := "identify the company whose trademark you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "remain responsible for meeting all requirements of chapter", quote := "remain responsible for meeting all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1048_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes application of special small-volume engine manufacturer provisions", quote := "describes how we apply the special" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a/1", some 1⟩, rules := [{ kind := .other, who := "small-volume engine manufacturer", what := "may receive waived torque broadcasting requirements", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩], quote := "Waived requirements related to torque broadcasting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a/2", some 2⟩, rules := [{ kind := .other, who := "small-volume engine manufacturer", what := "may receive assigned deterioration factors to reduce testing", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "Assigned deterioration factors to reduce testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a/3", some 3⟩, rules := [{ kind := .other, who := "small-volume engine and equipment manufacturers", what := "may use special provisions under 40 CFR part 1068", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "Additional special provisions apply for small-volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "consider unqualified user in violation of general requirements", quote := "may consider you to be in" },
        { kind := .duty, who := "EPA", what := "work with manufacturer to determine reasonable compliance schedule", cond := ["no longer qualifies as small-volume manufacturer"], quote := "will work with you to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1048_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "Act definitions apply to undefined terms", scope := "/us/cfr/t40/pt1048", quote := "All undefined terms have the meaning" },
        { kind := .definition, who := "Act", what := "Clean Air Act as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air" },
        { kind := .definition, who := "Adjustable parameter", what := "meaning given in 40 CFR 1068.50", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Adjustable parameter has the meaning given" },
        { kind := .definition, who := "Aftertreatment", what := "technology mounted downstream of exhaust valve decreasing exhaust emissions", quote := "Aftertreatment means relating to a catalytic" },
        { kind := .definition, who := "Aircraft", what := "any vehicle capable of sustained air travel above treetop heights", quote := "Aircraft means any vehicle capable of" },
        { kind := .definition, who := "Alcohol-fueled engine", what := "engine designed to run using alcohol fuel excluding fuels under 25% alcohol", quote := "Alcohol-fueled engine means an engine" },
        { kind := .definition, who := "All-terrain vehicle", what := "meaning given in 40 CFR 1051.801", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "All-terrain vehicle has the meaning given" },
        { kind := .definition, who := "Amphibious vehicle", what := "wheeled or tracked vehicle designed primarily for land and secondarily for water", quote := "Amphibious vehicle means a vehicle with" },
        { kind := .definition, who := "Auxiliary emission-control device", what := "design element sensing parameters to activate, modulate, delay, or deactivate emission-control", quote := "Auxiliary emission-control device means any element" },
        { kind := .definition, who := "Blue Sky Series engine", what := "engine meeting requirements of § 1048.140", refs := [⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩], quote := "Blue Sky Series engine means an" },
        { kind := .definition, who := "Brake power", what := "usable engine power output excluding power to fuel, lubricate, heat, cool, aftertreat", quote := "Brake power means the usable power" },
        { kind := .definition, who := "Calibration", what := "set of specifications and tolerances functionally describing component or assembly operation", quote := "Calibration means the set of specifications" },
        { kind := .definition, who := "Carryover", what := "certification based on emission data from earlier model year per § 1048.235(d)", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "d", some 9⟩], quote := "Carryover means relating to certification based" },
        { kind := .definition, who := "Certification", what := "obtaining certificate of conformity for compliant engine family", quote := "Certification means relating to the process" },
        { kind := .definition, who := "Certified emission level", what := "highest deteriorated emission level in engine family for given pollutant", quote := "Certified emission level means the highest" },
        { kind := .definition, who := "Compression-ignition", what := "reciprocating internal-combustion engine that is not spark-ignition", quote := "Compression-ignition means relating to a type" },
        { kind := .definition, who := "Constant-speed engine", what := "engine certified only for constant-speed operation", quote := "Constant-speed engine means an engine" },
        { kind := .definition, who := "Constant-speed operation", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Constant-speed operation has the meaning given" },
        { kind := .definition, who := "Crankcase emissions", what := "airborne substances emitted to atmosphere from engine crankcase systems", quote := "Crankcase emissions means airborne substances emitted" },
        { kind := .definition, who := "Critical emission-related component", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Critical emission-related component has the meaning" },
        { kind := .definition, who := "Date of manufacture", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Date of manufacture has the meaning" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified", quote := "Days means calendar days unless otherwise" },
        { kind := .definition, who := "Designated Compliance Officer", what := "Manager, Heavy-Duty and Nonroad Engine Group (6405-J), EPA", quote := "Designated Compliance Officer means the Manager," },
        { kind := .definition, who := "Designated Enforcement Officer", what := "Director, Air Enforcement Division (2242A), EPA", quote := "Designated Enforcement Officer means the Director," },
        { kind := .definition, who := "Deteriorated emission level", what := "emission level resulting from applying deterioration factor to official emission result", quote := "Deteriorated emission level means the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "1", some 0⟩, rules := [{ kind := .definition, who := "Deterioration factor", what := "ratio of emissions at end of useful life to low-hour emissions", cond := ["multiplicative deterioration factors"], quote := "For multiplicative deterioration factors, the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "2", some 1⟩, rules := [{ kind := .definition, who := "Deterioration factor", what := "difference between emissions at end of useful life and low-hour emissions", cond := ["additive deterioration factors"], quote := "For additive deterioration factors, the difference" },
        { kind := .definition, who := "Discrete-mode", what := "relating to discrete-mode steady-state test described in § 1048.505", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩], quote := "Discrete-mode means relating to the discrete-mode" },
        { kind := .definition, who := "Emission-control system", what := "device, system, or design element controlling or reducing regulated pollutant emissions", quote := "Emission-control system means any device," },
        { kind := .definition, who := "Emission-data engine", what := "engine tested for certification, including testing to establish deterioration factors", quote := "Emission-data engine means an engine that" },
        { kind := .definition, who := "Emission-related maintenance", what := "maintenance substantially affecting emissions or likely substantially affecting emission deterioration", quote := "Emission-related maintenance means maintenance that" },
        { kind := .definition, who := "Engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Engine has the meaning given in" },
        { kind := .definition, who := "Engine configuration", what := "unique combination of engine hardware and calibration within engine family", quote := "Engine configuration means a unique combination" },
        { kind := .definition, who := "Engine family", what := "meaning given in § 1048.230", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "", none⟩], quote := "Engine family has the meaning given" },
        { kind := .definition, who := "Engine manufacturer", what := "manufacturer of the engine", quote := "Engine manufacturer means the manufacturer of" },
        { kind := .definition, who := "Equipment manufacturer", what := "manufacturer of nonroad equipment", quote := "Equipment manufacturer means a manufacturer of" },
        { kind := .definition, who := "Excluded", what := "engine determined not nonroad per 1068.30 or not subject per 1048.5", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "Excluded means relating to an engine" },
        { kind := .definition, who := "Exempted", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Exempted has the meaning given in" },
        { kind := .definition, who := "Exhaust-gas recirculation", what := "technology reducing emissions by routing combustion chamber exhaust back to engine", quote := "Exhaust-gas recirculation means a technology that" },
        { kind := .definition, who := "Fuel system", what := "all components transporting, metering, and mixing fuel from tank to combustion", quote := "Fuel system means all components involved" },
        { kind := .definition, who := "Fuel type", what := "general category of fuels", quote := "Fuel type means a general category" },
        { kind := .definition, who := "Good engineering judgment", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Good engineering judgment has the meaning" },
        { kind := .definition, who := "High-cost warranted part", what := "component covered by emission warranty with replacement cost exceeding $400 in 1998 dollars", amt := "$400", quote := "High-cost warranted part means a component" },
        { kind := .definition, who := "High-load engine", what := "engine where operation below 75% max load in final application is rare", quote := "High-load engine means an engine for" },
        { kind := .definition, who := "Hydrocarbon (HC)", what := "hydrocarbon group on which emission standards are based per § 1048.101(e)", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "e", some 21⟩], quote := "Hydrocarbon (HC) means the hydrocarbon group" },
        { kind := .definition, who := "Identification number", what := "unique specification distinguishing particular engine from other similar engines", quote := "Identification number means a unique specification" },
        { kind := .definition, who := "Intermediate test speed", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Intermediate test speed has the meaning" },
        { kind := .definition, who := "Low-hour", what := "relating to engine with stabilized emissions representing undeteriorated emission level", quote := "Low-hour means relating to an engine" },
        { kind := .definition, who := "Manufacturer", what := "meaning given in section 216(1) of the Act", quote := "Manufacturer has the meaning given in" },
        { kind := .definition, who := "Marine engine", what := "nonroad engine installed or intended to be installed on marine vessel", quote := "Marine engine means a nonroad engine" },
        { kind := .definition, who := "Propulsion marine engine", what := "marine engine that moves vessel through water or directs its movement", quote := "Propulsion marine engine means a marine" },
        { kind := .definition, who := "Auxiliary marine engine", what := "marine engine not used for propulsion", quote := "Auxiliary marine engine means a marine" },
        { kind := .definition, who := "Marine vessel", what := "meaning given in 1 U.S.C. 3, excluding amphibious vehicles", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "Marine vessel has the meaning given" },
        { kind := .definition, who := "Maximum engine power", what := "meaning in 40 CFR 90.3 or 1054.140, or 1039.140", refs := [⟨UsLaw.Cfr.T40.«s90.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.140», "", none⟩], quote := "Maximum engine power has one of" },
        { kind := .definition, who := "Maximum test speed", what := "meaning in 40 CFR 1065.1001 for variable-speed engines", cond := ["variable-speed engines"], refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "For variable-speed engines, maximum test speed" },
        { kind := .definition, who := "Maximum test speed", what := "highest speed at which engine produces zero torque", cond := ["transient testing of constant-speed engines"], quote := "For transient testing of constant-speed engines," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "3", some 2⟩, rules := [{ kind := .definition, who := "Maximum test speed", what := "speed at which engine produces peak torque", cond := ["steady-state testing of constant-speed engines"], quote := "For steady-state testing of constant-speed engines," },
        { kind := .definition, who := "Maximum test torque", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Maximum test torque has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year", cond := ["freshly manufactured equipment and engines"], quote := "Calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Model year", what := "annual new model production period meeting specified date requirements", cond := ["freshly manufactured equipment and engines"], quote := "Your annual new model production period" },
        { kind := .definition, who := "Model year", what := "calendar year engine was originally produced", cond := ["converted to nonroad from stationary or motor vehicle"], quote := "model year means the calendar year" },
        { kind := .definition, who := "Model year", what := "calendar year in which engine becomes new nonroad engine", cond := ["uncertified motor vehicle engine converted to nonroad"], quote := "model year means the calendar year in which the engine becomes" },
        { kind := .definition, who := "Model year", what := "calendar year in which engine was originally produced", cond := ["excluded nonroad engine converted to non-excluded application"], refs := [⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "model year means the calendar year in which the engine was originally produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "4", some 5⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year in which engine is installed in new nonroad equipment", cond := ["not freshly manufactured engine installed in new nonroad equipment"], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5/i", some 7⟩, rules := [{ kind := .definition, who := "Model year", what := "meaning given in paragraphs (1) through (4) of definition", cond := ["imported engines described in paragraph (5)(i)"], refs := [⟨UsLaw.Cfr.T40.«s1048.801», "5/i", some 7⟩], quote := "model year has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5/ii", some 8⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year in which engine is modified", cond := ["imported engines described in paragraph (5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1048.801», "5/ii", some 8⟩], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5/iii", some 9⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year engine is assembled in imported configuration", cond := ["imported engines described in paragraph (5)(iii)"], exc := ["specified otherwise in part or 1068"], refs := [⟨UsLaw.Cfr.T40.«s1048.801», "5/iii", some 9⟩], quote := "model year means the calendar year" },
        { kind := .definition, who := "Motor vehicle", what := "meaning given in 40 CFR 85.1703(a)", refs := [⟨UsLaw.Cfr.T40.«s85.1703», "a", some 0⟩], quote := "Motor vehicle has the meaning given" },
        { kind := .definition, who := "New nonroad engine", what := "freshly manufactured nonroad engine without title transferred or in service", quote := "A freshly manufactured nonroad engine for" },
        { kind := .definition, who := "New nonroad engine", what := "motor vehicle or stationary engine used or intended for nonroad equipment", quote := "An engine originally manufactured as a" },
        { kind := .definition, who := "New nonroad engine", what := "excluded engine placed into service then installed in covered equipment", refs := [⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "A nonroad engine that has been" },
        { kind := .definition, who := "New nonroad engine", what := "engine intended to be installed in new nonroad equipment", quote := "An engine not covered by paragraphs" },
        { kind := .definition, who := "New nonroad engine", what := "imported nonroad engine meeting paragraph (5) provisions", quote := "An imported nonroad engine, subject to" },
        { kind := .definition, who := "New nonroad equipment", what := "nonroad equipment for which ultimate purchaser never received title nor placed in service", quote := "A nonroad piece of equipment for" },
        { kind := .definition, who := "New nonroad equipment", what := "imported nonroad equipment with uncertified engine manufactured after January 1, 2004", when := "manufactured after January 1, 2004", quote := "An imported nonroad piece of equipment" },
        { kind := .definition, who := "Noncommercial fuel", what := "combustible product not marketed commercially used as nonroad engine fuel", refs := [⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩], quote := "Noncommercial fuel means a combustible product" },
        { kind := .definition, who := "Noncompliant engine", what := "engine originally covered by certificate but not conforming to certificate", quote := "Noncompliant engine means an engine that" },
        { kind := .definition, who := "Nonconforming engine", what := "engine not covered by certificate of conformity otherwise subject to standards", quote := "Nonconforming engine means an engine not" },
        { kind := .definition, who := "Nonmethane hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Nonmethane hydrocarbon has the meaning given" },
        { kind := .definition, who := "Nonroad", what := "relating to nonroad engines or equipment that includes nonroad engines", quote := "Nonroad means relating to nonroad engines" },
        { kind := .definition, who := "Nonroad engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "Nonroad engine has the meaning given" },
        { kind := .definition, who := "Nonroad equipment", what := "piece of equipment powered by one or more nonroad engines", quote := "Nonroad equipment means a piece of" },
        { kind := .definition, who := "Off-highway motorcycle", what := "meaning given in 40 CFR 1051.801", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "Off-highway motorcycle has the meaning given" },
        { kind := .definition, who := "Official emission result", what := "measured emission rate on duty cycle before deterioration factor", quote := "Official emission result means the measured" },
        { kind := .definition, who := "Owners manual", what := "document prepared by engine manufacturer for owner/operator describing maintenance and warranties", quote := "Owners manual means a document or" },
        { kind := .definition, who := "Oxides of nitrogen", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Oxides of nitrogen has the meaning" },
        { kind := .definition, who := "Piece of equipment", what := "vehicle, vessel, or equipment using engines to which part applies", scope := "/us/cfr/t40/pt1048", quote := "Piece of equipment means any vehicle," },
        { kind := .definition, who := "Placed into service", what := "put into initial use for intended purpose", quote := "Placed into service means put into" },
        { kind := .definition, who := "Point of first retail sale", what := "location at which initial retail sale occurs", quote := "Point of first retail sale means the" },
        { kind := .definition, who := "Ramped-modal", what := "relating to ramped-modal steady-state test described in § 1048.505", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩], quote := "Ramped-modal means relating to the" },
        { kind := .definition, who := "Rated speed", what := "maximum full-load governed speed or speed of maximum power", quote := "Rated speed means the maximum full-load" },
        { kind := .definition, who := "Revoke", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Revoke has the meaning given in" },
        { kind := .definition, who := "Round", what := "meaning given in 40 CFR 1065.1001", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given in" },
        { kind := .definition, who := "Scheduled maintenance", what := "periodically servicing components or systems to prevent failure or wear", quote := "Scheduled maintenance means adjusting, repairing, removing," },
        { kind := .definition, who := "Sealed", what := "meaning given in 40 CFR 1060.801", refs := [⟨UsLaw.Cfr.T40.«s1060.801», "", none⟩], quote := "Sealed has the meaning given in" },
        { kind := .definition, who := "Severe-duty application", what := "applications where clear evidence shows majority of installations need air-cooled engines", quote := "Severe-duty application includes concrete saws," },
        { kind := .definition, who := "Severe-duty engine", what := "engine from engine family where majority installed in severe-duty applications", quote := "Severe-duty engine means an engine from" },
        { kind := .definition, who := "Small-volume engine manufacturer", what := "company meeting production volume or employee count thresholds", amt := "2,000 units, 200 employees", quote := "Small-volume engine manufacturer means a company" },
        { kind := .definition, who := "Snowmobile", what := "meaning given in 40 CFR 1051.801", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "Snowmobile has the meaning given in" },
        { kind := .definition, who := "Spark-ignition", what := "relating to engine with spark plug and theoretical Otto cycle characteristics", quote := "Spark-ignition means relating to a gasoline-fueled" },
        { kind := .definition, who := "Steady-state", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Steady-state has the meaning given in" },
        { kind := .definition, who := "Stoichiometric", what := "air-fuel ratio where full oxidization leaves no excess fuel or oxygen", quote := "Stoichiometric means relating to the particular" },
        { kind := .definition, who := "Suspend", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Suspend has the meaning given in" },
        { kind := .definition, who := "Test engine", what := "engine in test sample", quote := "Test engine means an engine in" },
        { kind := .definition, who := "Test sample", what := "collection of engines selected from engine family population for emission testing", quote := "Test sample means the collection of" },
        { kind := .definition, who := "Tier 1", what := "relating to emission standards and requirements applying beginning model year 2004", when := "beginning with the 2004 model year", quote := "Tier 1 means relating to the" },
        { kind := .definition, who := "Tier 2", what := "relating to emission standards and requirements applying beginning model year 2007", when := "beginning with the 2007 model year", quote := "Tier 2 means relating to the" },
        { kind := .definition, who := "Total hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon has the meaning given" },
        { kind := .definition, who := "Total hydrocarbon equivalent", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon equivalent has the meaning" },
        { kind := .definition, who := "Ultimate purchaser", what := "first person purchasing new nonroad equipment/engine in good faith not for resale", quote := "Ultimate purchaser means, with respect to" },
        { kind := .definition, who := "United States", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "United States has the meaning given" },
        { kind := .definition, who := "Upcoming model year", what := "model year after the one currently in production", quote := "Upcoming model year means for an" },
        { kind := .definition, who := "U.S.-directed production volume", what := "units produced with reasonable assurance of sale to US ultimate purchasers", quote := "U.S.-directed production volume means the number" },
        { kind := .definition, who := "Useful life", what := "period engine is designed to function properly without remanufacture per § 1048.101(g)", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩], quote := "Useful life means the period during" },
        { kind := .definition, who := "Variable-speed engine", what := "engine that is not constant-speed engine", quote := "Variable-speed engine means an engine that" },
        { kind := .definition, who := "Variable-speed operation", what := "engine operation that does not meet definition of constant-speed operation", quote := "Variable-speed operation means engine operation" },
        { kind := .definition, who := "Void", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Void has the meaning given in" },
        { kind := .definition, who := "Volatile liquid fuel", what := "fuel other than diesel/biodiesel liquid at atmospheric pressure with RVP > 2.0 psi", amt := "2.0 pounds per square inch", quote := "Volatile liquid fuel means any fuel" },
        { kind := .definition, who := "Wide-open throttle", what := "maximum throttle opening or maximum fueling rate at maximum throttle opening", quote := "Wide-open throttle means maximum throttle" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of the Environmental Protection Agency and authorized representatives", quote := "We (us, our) means the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.805», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings specified in list for this part", scope := "/us/cfr/t40/p1048", quote := "The following symbols, acronyms, and abbreviations" }] }],
    worded := [none] }

noncomputable def c_s1048_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference with Director approval", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Environmental Protection Agency", what := "publish notice of change and make material available", cond := ["enforcing other edition"], scope := "/us/cfr/t40/p1048", quote := "the Environmental Protection Agency must publish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SAE J2260 (November 2004)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "a", some 0⟩], quote := "SAE J2260, Nonmetallic Fuel System Tubing with One or More Layers, November 2004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SAE J2260 (November 1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "a", some 0⟩], quote := "SAE J2260, Nonmetallic Fuel System Tubing with One or More Layers, November 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ISO 9141-2 (February 1994)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "ISO 9141-2 Road vehicles—Diagnostic systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ISO 14230-4 (June 2000)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "ISO 14230-4 Road vehicles—Diagnostic systems—Keyword Protocol 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.815», "", none⟩, rules := [{ kind := .effect, who := "information submitted under this part", what := "governed by 40 CFR 1068.10 and 1068.11", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "The provisions of 40 CFR 1068.10" }] }],
    worded := [none] }

noncomputable def c_s1048_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.820», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a hearing as described elsewhere in part", scope := "/us/cfr/t40/p1048", quote := "You may request a hearing under" },
        { kind := .duty, who := "requester", what := "file written request with objection and data", when := "within 30 days after decision", quote := "you must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.820», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises a substantial factual issue"], scope := "/us/cfr/t40/p1048", quote := "we will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.820», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["agreeing to hold a hearing"], quote := "we will use the procedures specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1048_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping", what := "approved by OMB under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "the Office of Management and Budget approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/10", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.1», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide official recognition to qualifying industrial organizations and political subdivisions", quote := "Administrator may provide official recognition to" },
        { kind := .power, who := "Regional Administrator", what := "conduct Regional CWA Recognition Awards Programs consistent with this part", quote := "also may conduct Regional CWA Recognition" }] }],
    worded := [none] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.10», "", none⟩, rules := [{ kind := .duty, who := "applicant facility or program", what := "maintain total water quality compliance and provide documentation of achievement", quote := "facility or pollution abatement program must" }] }],
    worded := [none] }

noncomputable def c_s105_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.11», "", none⟩, rules := [{ kind := .duty, who := "review committee", what := "evaluate completed applications and recommend national awards", when := "after EPA receives completed application", quote := "application is evaluated by a review" },
        { kind := .duty, who := "EPA", what := "analyze evaluation results and select award winners", when := "after review committee completes evaluation", refs := [⟨UsLaw.Cfr.T40.«s105.11», "", none⟩], quote := "EPA then analyzes the results and" }] }],
    worded := [none] }

noncomputable def c_s105_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.12», "", none⟩, rules := [{ kind := .power, who := "EPA and State or Tribal agencies", what := "select EPA review committee members", quote := "EPA review committee members are selected" }] }],
    worded := [none] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.13», "", none⟩, rules := [{ kind := .duty, who := "EPA personnel", what := "conduct compliance evaluations prior to presenting a national award", quote := "personnel conduct compliance evaluations prior to" },
        { kind := .power, who := "EPA", what := "select first place national award winners in appropriate categories", quote := "Agency selects first place winners for" },
        { kind := .permission, who := "EPA", what := "select or decline to select second place winner or category winner", quote := "second place winner may or may" },
        { kind := .effect, who := "award decisions", what := "not subject to administrative review", quote := "Award decisions are not subject to" }] }],
    worded := [none] }

noncomputable def c_s105_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.14», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "notify national award winners by letter", quote := "EPA notifies national award winners by" }] }],
    worded := [none] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.15», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "present national award winners with certificate or plaque at ceremony", quote := "EPA presents national award winners with" },
        { kind := .duty, who := "Administrator", what := "notify President, Governor or Tribal leader, Speaker, and Senate President pro tempore", quote := "notified by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s105_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.16», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "announce annual national recognition award winners in Federal Register", quote := "EPA announces the annual national recognition" }] }],
    worded := [none] }

noncomputable def c_s105_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person authorized to complete application on behalf of eligible entity", quote := "Applicant means the person authorized to" },
        { kind := .definition, who := "Application", what := "completed questionnaire, nomination form, or documentation submitted for award consideration", quote := "Application means a completed questionnaire, nomination" },
        { kind := .definition, who := "I", what := "applicant for an award", quote := "I means the applicant for an" },
        { kind := .definition, who := "Industrial organization", what := "entity operating in industrial capacity in waste treatment or pollution abatement", quote := "Industrial organization means any company, corporation" },
        { kind := .definition, who := "Nominee", what := "candidate recommended by State, Tribe, or EPA for award consideration", quote := "Nominee means a candidate recommended by" },
        { kind := .definition, who := "Political subdivision of State", what := "municipality, county, district, or public body created under State law", quote := "Political subdivision of State means a" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, PR, VI, Guam, American Samoa, and CNMI", quote := "State means any of the 50" },
        { kind := .definition, who := "State water pollution control agency", what := "State agency designated as responsible for enforcing water pollution abatement laws", quote := "State water pollution control agency means" },
        { kind := .definition, who := "You", what := "applicant for an award", quote := "You means the applicant for an" }] }],
    worded := [none] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.3», "", none⟩, rules := [{ kind := .effect, who := "awards", what := "designated as National Clean Water Act Recognition Awards", quote := "awards are known as the National" }] }],
    worded := [none] }

noncomputable def c_s105_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "administer Awards Program and request nominations from offices, States, and Tribes", quote := "EPA will administer the Awards Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Nominees", what := "be in total compliance with CWA requirements and have satisfactory record", quote := "Nominees must be in total compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Nominees", what := "provide written documentation supporting achievement or innovative process, method, or device", quote := "Nominees must provide written documentation as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "issue annual guidance memoranda to administer awards programs", quote := "EPA may issue annual guidance memoranda" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.5», "", none⟩, rules := [{ kind := .right, who := "qualifying public body or industrial-capacity organization", what := "be considered for a recognition award", quote := "may be considered for a recognition" }] }],
    worded := [none] }

noncomputable def c_s105_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.6», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice in Federal Register announcing current Awards Program categories", quote := "EPA will publish from time to" },
        { kind := .power, who := "EPA", what := "discontinue, combine, or rename categories by Federal Register notice", refs := [⟨UsLaw.Cfr.T40.«s105.6», "", none⟩], quote := "also may subsequently discontinue, combine, or" }] }],
    worded := [none] }

noncomputable def c_s105_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.7», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "contact local EPA Regional office or check website for guidance", quote := "You may contact your local EPA" },
        { kind := .power, who := "EPA", what := "use application or nomination process as appropriate", quote := "EPA may use an application or" }] }],
    worded := [none] }

noncomputable def c_s105_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "contact EPA Regional office or check website for deadline information", quote := "You can contact your local EPA" }] }],
    worded := [none] }

noncomputable def c_s105_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.9», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to or ask State, Tribe, or EPA Region for nomination", quote := "You may apply to, or ask" },
        { kind := .effect, who := "applications or nominations", what := "considered for national award only if recommended by EPA Regions", quote := "Only applications or nominations recommended by" },
        { kind := .duty, who := "EPA personnel", what := "conduct compliance evaluations prior to presenting national award", quote := "EPA personnel conduct compliance evaluations prior" }] }],
    worded := [none] }

noncomputable def c_s1051_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1051", what := "applies to specified new recreational vehicles or engines", exc := ["excluded under § 1051.5"], refs := [⟨UsLaw.Cfr.T40.«s1051.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.5», "", none⟩], quote := "The regulations in this part 1051 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "offroad utility vehicles", what := "subject to same requirements as ATVs", cond := ["≤ 1000 cc", "≤ 30 kW", "> 25 mph"], amt := "displacement <= 1000 cc, power <= 30 kW, speed > 25 mph", quote := "subject to the same requirements as ATVs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "b", some 5⟩, rules := [{ kind := .effect, who := "part 1051", what := "applies to new engines under 50 cc in motorcycles", amt := "engine < 50 cc", refs := [⟨UsLaw.Cfr.T40.«s86.447-2006», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.448-2006», "", none⟩], quote := "apply to new engines under 50 cc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "c", some 6⟩, rules := [{ kind := .effect, who := "part 1051", what := "applies starting in 2006 model year", exc := ["described in subpart B", "certified voluntarily"], when := "starting 2006 model year", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "starting in the 2006 model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "d", some 7⟩, rules := [{ kind := .effect, who := "part 1051 requirements", what := "begin to apply when vehicle is new", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "begin to apply when a vehicle is new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "e", some 8⟩, rules := [{ kind := .effect, who := "evaporative emission requirements", what := "apply to highway motorcycles", quote := "evaporative emission requirements of this part apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1051_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "", none⟩, rules := [{ kind := .effect, who := "part 1051", what := "divided into subparts A through I", scope := "/us/cfr/t40/p1051", refs := [⟨UsLaw.Cfr.T40.«s1051.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "i", some 8⟩], quote := "This part 1051 is divided into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1051_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "show vehicles meet applicable exhaust emission standards", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.145», "", none⟩], quote := "You must show that your vehicles meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "show vehicles meet evaporative emission standards", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩], quote := "The evaporative emission standards in § 1051.110." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/3", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "show vehicles meet all requirements in § 1051.115", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "", none⟩], quote := "All the requirements in § 1051.115." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "c", some 8⟩, rules := [{ kind := .effect, who := "standards and requirements", what := "apply to all certification, production-line, and in-use testing", quote := "These standards and requirements apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "f", some 11⟩, rules := [{ kind := .effect, who := "offroad utility vehicles subject to this part", what := "subject to same requirements as ATVs", refs := [⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩], quote := "subject to the same requirements as ATVs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1051_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply exhaust emission standards by model year and measure via subpart F", quote := "Apply the exhaust emission standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "snowmobile manufacturer", what := "comply with Table 1 exhaust emission standards and phase-in", quote := "Follow Table 1 of this section" },
        { kind := .permission, who := "snowmobile manufacturer", what := "generate or use ABT emission credits for HC and CO emissions", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Phase 3 snowmobile manufacturer", what := "select pre-production HC and CO standards meeting equation", when := "model year 2012 and later", quote := "select the HC standard and CO standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Phase 3 snowmobile manufacturer", what := "specify corporate average HC standard higher than 75 g/kW-hr", amt := "75 g/kW-hr", quote := "may not be higher than 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Phase 3 snowmobile manufacturer", what := "specify corporate average CO standard higher than 275 g/kW-hr", amt := "275 g/kW-hr", quote := "may not be higher than 275" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Phase 3 snowmobile manufacturer", what := "use subpart H averaging and banking to show compliance", quote := "You may use the averaging and banking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b/1", some 8⟩, rules := [{ kind := .duty, who := "natural gas-fueled snowmobile manufacturer", what := "meet numerical hydrocarbon emission standards based on NMHC", quote := "Natural gas-fueled snowmobiles: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b/2", some 9⟩, rules := [{ kind := .duty, who := "alcohol-fueled snowmobile manufacturer", what := "meet numerical hydrocarbon emission standards based on THCE", quote := "Alcohol-fueled snowmobiles: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b/3", some 10⟩, rules := [{ kind := .duty, who := "other snowmobile manufacturer", what := "meet numerical hydrocarbon emission standards based on THC", quote := "Other snowmobiles: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c", some 11⟩, rules := [{ kind := .duty, who := "snowmobile manufacturer", what := "meet emission standards over minimum useful life", amt := "8,000 km, 400 hours, 5 years", quote := "snowmobiles must meet emission standards over" },
        { kind := .duty, who := "snowmobile manufacturer", what := "specify longer useful life if average service life exceeds minimum", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "snowmobile manufacturer", what := "specify useful life less than projected operating life or mechanical warranty", exc := ["c/2"], quote := "may not be less than either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/2", some 15⟩, rules := [{ kind := .permission, who := "snowmobile manufacturer", what := "base useful life on actual average service life demonstrated", cond := ["less than paragraph (c)(1) and exceeds minimum"], amt := "8,000 km, 400 hours", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "c/1", some 12⟩], quote := "useful life may be based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a", some 0⟩, rules := [{ kind := .duty, who := "off-highway motorcycle manufacturer", what := "apply exhaust standards by model year and measure per subpart F", quote := "Apply the exhaust emission standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "off-highway motorcycle manufacturer", what := "comply with Table 1 exhaust emission standards and phase-ins", quote := "Follow Table 1 of this section" },
        { kind := .permission, who := "off-highway motorcycle manufacturer", what := "generate or use ABT credits for HC + NOX and CO", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "off-highway motorcycle manufacturer", what := "certify all motorcycles to 4.0 g/km HC+NOX and 35 g/km CO", when := "model years 2007 and later", amt := "4.0 g/km, 35 g/km", refs := [⟨UsLaw.Cfr.T40.«s1051.105», "a/1", some 1⟩], quote := "you may choose to certify all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer certifying under paragraph (a)(2)", what := "request an exemption under § 1051.620", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "", none⟩], quote := "You may not request an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer certifying under paragraph (a)(2)", what := "have four specified features on at least ten percent of motorcycles", amt := "10%", quote := "At least ten percent of your off-highway" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/iii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer certifying under paragraph (a)(2)", what := "use averaging and banking for HC + NOX", quote := "You may use the averaging and banking" },
        { kind := .prohibition, who := "manufacturer certifying under paragraph (a)(2)", what := "use trading provisions or specify FEL exceeding 8.0 g/km", amt := "8.0 g/km", quote := "FEL for HC + NOX may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/3", some 12⟩, rules := [{ kind := .permission, who := "off-highway motorcycle manufacturer", what := "certify displacement 70 cc or less to § 1051.615", amt := "70 cc", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "", none⟩], quote := "You may certify off-highway motorcycles with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b/1", some 14⟩, rules := [{ kind := .duty, who := "natural gas-fueled motorcycle manufacturer", what := "meet numerical hydrocarbon emission standards based on NMHC", quote := "Natural gas-fueled off-highway motorcycles: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b/2", some 15⟩, rules := [{ kind := .duty, who := "alcohol-fueled motorcycle manufacturer", what := "meet numerical hydrocarbon emission standards based on THCE", quote := "Alcohol-fueled off-highway motorcycles: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b/3", some 16⟩, rules := [{ kind := .duty, who := "other motorcycle manufacturer", what := "meet numerical hydrocarbon emission standards based on THC", quote := "Other off-highway motorcycles: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c", some 17⟩, rules := [{ kind := .duty, who := "motorcycle manufacturer", what := "meet emission standards over minimum useful life", amt := "10,000 km, 5,000 km, 5 years", quote := "off-highway motorcycles must meet emission standards" },
        { kind := .duty, who := "motorcycle manufacturer", what := "specify longer useful life if average service life exceeds minimum", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "motorcycle manufacturer", what := "specify useful life less than projected operating life or mechanical warranty", exc := ["c/2"], quote := "may not be less than either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/2", some 21⟩, rules := [{ kind := .permission, who := "motorcycle manufacturer", what := "base useful life on average service life demonstrated", cond := ["less than paragraph (c)(1) and exceeds 10,000 km"], amt := "10,000 km", refs := [⟨UsLaw.Cfr.T40.«s1051.105», "c/1", some 18⟩], quote := "useful life may be based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1051_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, rules := [{ kind := .effect, who := "offroad utility vehicles subject to part", what := "subject to same exhaust standards as ATVs", refs := [⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩], quote := "offroad utility vehicles that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "a", some 0⟩, rules := [{ kind := .duty, who := "ATV manufacturer", what := "apply exhaust standards by model year and measure per subpart F", quote := "Apply the exhaust emission standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ATV manufacturer", what := "comply with Table 1 standards and phase-in requirements", quote := "Follow Table 1 of this section" },
        { kind := .permission, who := "ATV manufacturer", what := "generate or use ABT credits for HC + NOX emissions", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ATV manufacturer", what := "certify displacement less than 100 cc under § 1051.615", amt := "100 cc", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "", none⟩], quote := "You may certify ATVs with engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "natural gas-fueled ATV manufacturer", what := "meet numerical hydrocarbon emission standards based on NMHC", quote := "Natural gas-fueled ATVs: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "alcohol-fueled ATV manufacturer", what := "meet numerical hydrocarbon emission standards based on THCE", quote := "Alcohol-fueled ATVs: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b/3", some 6⟩, rules := [{ kind := .duty, who := "other ATV manufacturer", what := "meet numerical hydrocarbon emission standards based on THC", quote := "Other ATVs: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c", some 7⟩, rules := [{ kind := .duty, who := "ATV manufacturer", what := "meet emission standards over minimum useful life", amt := "10,000 km, 1000 hrs, 5,000 km, 500 hrs, 5 yrs", quote := "ATVs must meet emission standards over" },
        { kind := .duty, who := "ATV manufacturer", what := "specify longer useful life if average service life exceeds minimum", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "ATV manufacturer", what := "specify useful life less than projected operating life or mechanical warranty", exc := ["c/2"], quote := "may not be less than either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/2", some 11⟩, rules := [{ kind := .permission, who := "ATV manufacturer", what := "base useful life on average service life demonstrated", cond := ["less than paragraph (c)(1) and exceeds minimum"], amt := "10,000 km, 1,000 hours", refs := [⟨UsLaw.Cfr.T40.«s1051.107», "c/1", some 8⟩], quote := "useful life may be based on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1051_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure new volatile liquid fuel vehicles meet evaporative emission standards", quote := "new vehicles that run on a volatile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "emit fuel tank permeation exceeding 1.5 g/m2/day", when := "2008 model year and later", amt := "1.5 g/m2/day", quote := "may not exceed 1.5 grams per" },
        { kind := .permission, who := "vehicle manufacturer", what := "generate or use ABT credits for fuel tank permeation", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "emit fuel line permeation exceeding 15 g/m2/day", when := "2008 model year and later", amt := "15 g/m2/day", quote := "may not exceed 15 grams per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "c", some 2⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "certify fuel tanks and fuel lines under 40 CFR part 1060", quote := "You may certify your fuel tanks" },
        { kind := .permission, who := "applicant for certification", what := "specify use of components certified by component manufacturer", quote := "specify in your application for certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1051_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure vehicles meet requirements in this section", quote := "must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any vehicle", what := "crankcase emissions discharged directly into ambient atmosphere", when := "throughout useful life", quote := "may not be discharged directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure vehicles meet requirements across practically adjustable range", quote := "must meet all the requirements" },
        { kind := .power, who := "EPA", what := "require setting adjustable parameters within practically adjustable range", when := "during any testing", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "We may require that you set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify practically adjustable range of air-fuel ratios", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "d/1", some 7⟩], quote := "specify the practically adjustable range" },
        { kind := .permission, who := "applicant", what := "specify range in terms of engine parts", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩], quote := "You may specify it in terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all air-fuel ratios between lean and rich limit", exc := ["show some ratios will not occur"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩], quote := "must include all air-fuel ratios" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "lean limit", what := "air-fuel ratio producing highest engine power output averaged over test cycle", quote := "lean limit is the air-fuel ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "rich limit", what := "richest of air-fuel ratios specified in items A through C", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/C", some 10⟩], quote := "rich limit is the richest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "vehicle produced with unjetted carburetor", what := "paragraph (d)(2)(ii)(A) air-fuel ratio specification does not apply", quote := "does not apply if you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit recommended jetting chart instead of air-fuel ratio range", cond := ["criteria in items (i) through (vi) met", "primary adjustment by carburetor jets or needles"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/vi", some 17⟩], quote := "you may submit your recommended jetting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/ii", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit chart based on representative in-use fuel with conversion instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "you may submit a chart based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "overlap temperature ranges by at least 5 °F", amt := "5 °F", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "Temperature ranges must overlap by at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "follow jetting chart for durability testing", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "follow the jetting chart for durability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/v", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "produce vehicles with jetting richer than jetting chart recommendation", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "You do not produce your vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/vi", some 17⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "define adjustable range of carburetor screws by stops, limits, or chart", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "must be defined by stops, limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/4", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting engine within adjustable range during testing", quote := "We may require you to adjust" },
        { kind := .duty, who := "vehicle manufacturer", what := "adjust engine to richest specification within jetting chart for test", cond := ["jetting chart submitted instead of range"], exc := ["EPA specifies a leaner setting"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "adjust the engine to the richest" },
        { kind := .prohibition, who := "EPA", what := "specify setting leaner than described in paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/2/i", some 6⟩], quote := "We may not specify a setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "e", some 19⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "design engines with emission controls causing unreasonable health/safety risk", quote := "You may not design your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f", some 20⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "equip vehicles with defeat device", exc := ["conditions of f/1, f/2, or f/3 apply"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "f/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "f/3", some 23⟩], quote := "You may not equip your vehicles" },
        { kind := .definition, who := "defeat device", what := "auxiliary emission-control device reducing effectiveness of emission controls", quote := "defeat device is an auxiliary emission-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "g", some 24⟩, rules := [{ kind := .other, who := "EPA", what := "part 1051 specifies no noise standards", quote := "no noise standards specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "warrant new engine and emission system meets requirements and lacks defects", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.120», "a/2", some 2⟩], quote := "You must warrant to the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide warranty valid for minimum period specified", amt := "50 percent minimum useful life; 30 months", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "b", some 3⟩], quote := "Your emission-related warranty must be valid" },
        { kind := .prohibition, who := "engine manufacturer", what := "provide emission-related warranty shorter than published unpaid engine warranty", quote := "may not be shorter than any" },
        { kind := .prohibition, who := "component manufacturer", what := "provide emission-related component warranty shorter than published unpaid component warranty", quote := "may not be shorter than any" },
        { kind := .duty, who := "engine manufacturer", what := "base warranty periods only on age if vehicle lacks odometer", cond := ["vehicle has no odometer"], quote := "base warranty periods in this paragraph" },
        { kind := .effect, who := "emission-related warranty", what := "warranty period begins when engine is placed into service", quote := "warranty period begins when the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "c", some 4⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "covers all components whose failure increases regulated emissions", quote := "emission-related warranty covers all components" },
        { kind := .effect, who := "emission-related warranty", what := "does not cover components whose failure would not increase emissions", quote := "does not cover components whose failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "d", some 5⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "deny warranty claims if operator caused problem through improper maintenance/use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "You may deny warranty claims under" },
        { kind := .permission, who := "engine manufacturer", what := "request exclusion from warranty for vehicles used significantly for competition", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/1", some 2⟩], quote := "You may ask us to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe emission-related warranty provisions in owners manual", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "", none⟩], quote := "Describe in the owners manual the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1051_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "give ultimate purchaser written maintenance and use instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "", none⟩], quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a", some 0⟩, rules := [{ kind := .definition, who := "critical emission-related maintenance", what := "adjustment, cleaning, repair, or replacement of critical emission-related components", quote := "Critical emission-related maintenance includes any" },
        { kind := .permission, who := "vehicle manufacturer", what := "schedule critical emission-related maintenance", cond := ["conditions in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/2", some 6⟩], quote := "You may schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "demonstrate scheduled critical maintenance is reasonably likely to occur", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iv", some 5⟩], quote := "demonstrate that the maintenance is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "schedule critical emission-related maintenance within minimum useful life for listed components", exc := ["approved under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/3", some 7⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/3", some 7⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "request approval of maintenance interval shorter than paragraph (a)(2) specifies", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/2", some 6⟩], quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "b", some 8⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "recommend additional maintenance on paragraph (a) components", cond := ["clearly state steps not necessary for warranty validity"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a", some 0⟩], quote := "You may recommend any additional amount" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "disqualify vehicles from in-use testing or deny warranty based on omitted additional maintenance", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a", some 0⟩], quote := "does not allow you to disqualify" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "take recommended additional maintenance steps during service accumulation on emission-data vehicles", quote := "Do not take these maintenance steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "c", some 9⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "specify more frequent maintenance to address special situations", cond := ["clearly state association with special situation"], quote := "You may specify more frequent maintenance" },
        { kind := .power, who := "EPA", what := "disapprove special maintenance instructions", cond := ["operation not atypical or maintenance unlikely in use"], quote := "We may disapprove your maintenance instructions" },
        { kind := .permission, who := "vehicle manufacturer", what := "identify disapproved special maintenance as recommended additional maintenance under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "b", some 8⟩], quote := "you may identify this as recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "d", some 10⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "schedule noncritical emission-related inspection or maintenance", quote := "you may schedule any amount of" },
        { kind := .duty, who := "vehicle manufacturer", what := "state in owner's manual that noncritical steps are not warranty-necessary", quote := "You must state in the owner's" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "disqualify vehicles or deny warranty for failed noncritical maintenance", quote := "does not allow you to disqualify" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "perform noncritical maintenance during service accumulation on emission-data vehicles", quote := "Do not take these inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "e", some 11⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "schedule any nonemission-related maintenance and perform during service accumulation", cond := ["reasonable and technologically necessary"], quote := "you may schedule any amount of" },
        { kind := .permission, who := "vehicle manufacturer", what := "visually inspect test vehicles or engines to ensure safe operation", quote := "You may also visually inspect test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "f", some 12⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "state on first page that owner may choose repair person/shop", quote := "State clearly on the first page" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "require branded components/service or condition warranty on franchised dealer servicing", exc := ["free under agreement or EPA waiver granted"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "f/2", some 14⟩], quote := "instructions may not require components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay for scheduled maintenance during useful life", cond := ["all criteria in paragraphs (g)(1) through (g)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "g/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "g/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "g/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "g/4", some 19⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "h", some 20⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "explain owner's maintenance responsibility in owners manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1051_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "a", some 0⟩, rules := [{ kind := .duty, who := "engine seller", what := "give installer instructions consistent with this part", cond := ["selling engine for installation in nonroad equipment"], quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b", some 1⟩, rules := [{ kind := .duty, who := "engine seller", what := "include specified information and statements in installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/7", some 8⟩], quote := "Make sure these instructions have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "c", some 9⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "installation instructions not required for engines installed in own vehicles", quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "d", some 10⟩, rules := [{ kind := .duty, who := "engine seller", what := "provide installation instructions in writing or equivalent format", quote := "Provide instructions in writing or in" },
        { kind := .duty, who := "engine seller", what := "explain in certification application how installers are informed", cond := ["instructions not provided in writing"], quote := "explain in your application for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "provide vehicle identification number, emission control label, and consumer label", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.137», "", none⟩], quote := "Each of your vehicles must have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "assign unique identification number and permanently affix, engrave, or stamp it", quote := "Assign each vehicle a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "affix permanent, legible emission control information label at manufacture", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b/4", some 5⟩], quote := "affix a permanent and legible emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include required headings and items on emission control label", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/11", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/12", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/13", some 19⟩], quote := "The label must—" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/2", some 8⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "identify another company and use its trademark under § 1051.645", refs := [⟨UsLaw.Cfr.T40.«s1051.645», "", none⟩], quote := "identify another company and use its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/4", some 10⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit displacement from label under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/4", some 10⟩], quote := "You may omit this from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/6", some 12⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit manufacture date from label if permanently identified elsewhere and described in application", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/6", some 12⟩], quote := "you may omit this from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/8", some 14⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit emission-control system information from label if insufficient room and in manual", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "You may omit this information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/10", some 16⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit fuel/lubricant requirements from label if insufficient room and in manual", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/10", some 16⟩], quote := "You may omit this information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "d", some 20⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "add other emission standards and maintenance/use information to label", quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "e", some 21⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "request approval of modified labeling requirements", quote := "You may ask us to approve" },
        { kind := .power, who := "EPA", what := "approve alternate label consistent with part requirements", quote := "We will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "g", some 23⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "label certified vehicle with removable hang-tag showing relative emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.137», "", none⟩], quote := "Label every vehicle certified under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1051_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label certified vehicle with removable hang-tag showing emission characteristics", quote := "Label every vehicle certified under this part" },
        { kind := .power, who := "EPA", what := "specify standardized format for labels", quote := "We may specify a standardized format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for snowmobiles: 16.61*log(2.667*HC+CO)-38.22", scope := "snowmobiles", quote := "NER = 16.61 × log (2.667" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for off-highway motorcycles: 2.500*(HC+NOX)", cond := ["vehicle HC+NOx <= 2.0 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩], quote := "NER = 2.500 × (HC + NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for off-highway motorcycles: 5.000*log(HC+NOX)+3.495", cond := ["vehicle HC+NOx > 2.0 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩], quote := "NER = 5.000 × log(HC + NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/2", some 5⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for off-highway motorcycles: 8.782*log(HC+NOX)-5.598", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "b", some 3⟩], quote := "NER = 8.782 × log(HC + NOX) −5.598" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for ATVs: 3.333*(HC+NOX)", cond := ["vehicle HC+NOx <= 1.5 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩], quote := "NER = 3.333 × (HC + NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for ATVs: 4.444*log(HC+NOX)+4.217", cond := ["vehicle HC+NOx > 1.5 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩], quote := "NER = 4.444 × log(HC + NOX) + 4.217" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/2", some 10⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for ATVs: 8.782*log(HC+NOX)-7.277", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "a", some 0⟩], quote := "NER = 8.782 × log(HC + NOX) −7.277" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum engine power", what := "maximum brake power point on nominal power curve", quote := "maximum engine power is the maximum brake" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "b", some 1⟩, rules := [{ kind := .definition, who := "displacement", what := "intended swept volume rounded to nearest cubic centimeter", quote := "displacement is the intended swept volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep nominal power curve and intended swept volume within actual range", quote := "nominal power curve and intended swept volume" },
        { kind := .power, who := "EPA", what := "require amending certification application under § 1051.225", cond := ["nominal curve or swept volume unrepresentative"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "we may require you to amend" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1051_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR parts 86 and 1065", what := "describe procedures and specifications for testing vehicles and engines", quote := "Parts 86 and 1065 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 1060", what := "describes standards and procedures optionally applying for evaporative emissions", quote := "Part 1060 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 1068", what := "requirements and prohibitions apply to everyone managing subject vehicles", quote := "The requirements and prohibitions of part 1068" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other parts of 40 CFR", what := "apply if referenced in this part", quote := "Other parts of this chapter apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.2», "", none⟩, rules := [{ kind := .definition, who := "you", what := "vehicle manufacturer as defined in § 1051.801", scope := "/us/cfr/t40/p1051", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "The term “you” generally means the vehicle manufacturer" }] }],
    worded := [none] }

noncomputable def c_s1051_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of recreational engines", what := "ask to certify engine alone", cond := ["does not manufacture recreational vehicles"], quote := "you may ask to certify the engine alone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer of complete recreational vehicles", what := "ask to certify separate engines in single or separate families", cond := ["sells engines separately"], quote := "you may ask to certify all these engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "b", some 3⟩, rules := [{ kind := .duty, who := "engine certifier", what := "use test procedures in subpart F and good engineering judgment", quote := "you must use the test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "c", some 4⟩, rules := [{ kind := .duty, who := "engine certifier", what := "ensure vehicles meet standards and prepare installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.130», "", none⟩], quote := "You must prepare installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "d", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "identify and label engines and identify engine manufacturing date", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩], quote := "Identify and label engines you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "circumvent or reduce stringency of standards or requirements", quote := "You may not use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "f", some 7⟩, rules := [{ kind := .permission, who := "certifier under paragraph (a)(1)", what := "ask to perform production-line testing on engine", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "a/1", some 1⟩], quote := "you may ask us to allow you" },
        { kind := .duty, who := "certifier under paragraph (a)(2)", what := "ensure engines are produced identically to vehicle engines", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "a/2", some 2⟩], quote := "use good engineering judgment to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "g", some 8⟩, rules := [{ kind := .duty, who := "engine certifier", what := "apply 40 CFR part 1068 as if subject to engine-based standards", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "Apply the provisions of 40 CFR part 1068" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1051_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send separate certificate of conformity application for each engine family", quote := "You must send us a separate application" },
        { kind := .effect, who := "certificate of conformity", what := "valid from effective date until December 31 of model year", quote := "certificate of conformity is valid starting with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information and omit false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1051.255», "", none⟩], quote := "The application must contain all the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask applicant to include less information than specified in subpart", refs := [⟨UsLaw.Cfr.T40.«s1051.250», "", none⟩], quote := "We may ask you to include less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for decisions related to application", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have authorized representative approve and sign the application", quote := "authorized representative of your company must approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test vehicles or engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "c", some 2⟩], quote := "We may require you to deliver your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for vehicles becoming new in service", refs := [⟨UsLaw.Cfr.T40.«s1051.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1051_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications, design parameters, fuels, configurations, and models", quote := "Describe the engine family's specifications and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control systems, components, AECDs, and part numbers", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "", none⟩], quote := "Explain how the emission control systems operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe vehicles or engines selected for testing and selection reasons", quote := "Describe the vehicles or engines you selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "", none⟩], quote := "Describe the test equipment and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operation of emission-data vehicle before testing", quote := "Describe how you operated the emission-data vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing compliance with 40 CFR part 1065", quote := "List the specifications of the test fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify the engine family's useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance instructions given to ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩], quote := "Include the maintenance instructions you will give" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions provided to vehicle installers", refs := [⟨UsLaw.Cfr.T40.«s1051.130», "", none⟩], quote := "Include the emission-related installation instructions you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe labels created to meet § 1051.135 requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩], quote := "Describe the labels you create to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify exhaust emission standards or FELs certifying to", quote := "Identify the exhaust emission standards or FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family deterioration factors, development description, and test data", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "", none⟩], quote := "Identify the engine family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data vehicles were operated as described in application", quote := "State that you operated your emission-data vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present exhaust emission data on emission-data vehicle before and after deterioration", quote := "Present exhaust emission data for hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "present evaporative test data for hydrocarbons before and after deterioration", quote := "Present evaporative test data for hydrocarbons to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "p", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "p/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "report all test results involving measurement of regulated pollutants", quote := "Report all test results involving measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "p/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4 as described in § 1051.235", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩], quote := "Report measured CO2, N2O, and CH4" },
        { kind := .exemption, who := "small-volume manufacturers", what := "omit reporting N2O and CH4", quote := "Small-volume manufacturers may omit reporting N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "q", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all adjustable operating parameters and non-qualifying parameters", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "q/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include settings, ranges, stops, and effectiveness statement for practically adjustable parameters", quote := "include the nominal or recommended setting, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "q/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state restricted electronic access and design preventing unauthorized adjustments", quote := "state that you have restricted access to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "r", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm instructions ensure exhaust sampling is possible after vehicle installation", quote := "Confirm that your emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "s", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify that engine family complies with requirements", quote := "Unconditionally certify that all the vehicles and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "t", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include good-faith estimates of U.S.-directed production volumes and justification", quote := "Include good-faith estimates of U.S.-directed production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "u", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts of this part", refs := [⟨UsLaw.Cfr.T40.«s1051.725», "", none⟩], quote := "Include the information required by other subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "v", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information related to exemption requests", quote := "Include other applicable information, such as information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "w", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "name an agent for service located in the United States", quote := "Name an agent for service located in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1051_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review preliminary information and make preliminary determinations", quote := "we will review it and make any" },
        { kind := .effect, who := "preliminary approval", what := "subject to final review and approval and generally not reversed", quote := "Decisions made under this section are considered" }] }],
    worded := [none] }

noncomputable def c_s1051_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend emission-related maintenance instructions consistent with § 1051.125", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩], quote := "You may amend your emission-related maintenance" },
        { kind := .duty, who := "applicant", what := "send Designated Compliance Officer request to amend instructions affecting emissions", quote := "You must send the Designated Compliance Officer" },
        { kind := .prohibition, who := "applicant", what := "disqualify engines or deny warranty if operator followed original maintenance", quote := "this does not allow you to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased maintenance instructions to customers 30 days after EPA receives", exc := ["EPA disapproves request"], when := "30 days after receipt", quote := "you may distribute the new maintenance instructions" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day waiting requirement", quote := "We may approve a shorter time or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreasing maintenance instructions anytime after sending request", quote := "you may distribute the new maintenance instructions anytime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "request approval for minor corrections, clarifications, or non-emission maintenance", quote := "You need not request approval if you" },
        { kind := .power, who := "EPA", what := "ask for copies of revised maintenance instructions", quote := "We may ask you to send us" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1051_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified vehicle configurations", quote := "you may amend your application to include" },
        { kind := .duty, who := "applicant", what := "amend application if any changes occur to application information", quote := "You must amend your application if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before adding/changing vehicle configuration or modifying FEL", quote := "You must amend your application before you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer required amendment information", quote := "send the Designated Compliance Officer the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "c", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test data" },
        { kind := .duty, who := "applicant", what := "submit requested test data or engineering evaluations within 30 days", when := "within 30 days after request", quote := "You must give us these within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "d", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "determine whether existing certificate covers new or modified vehicle configuration", quote := "we will determine whether the existing certificate" },
        { kind := .right, who := "applicant", what := "ask for a hearing if request is denied", refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "You may ask for a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "start producing new or modified configuration after sending amended application", quote := "you may start producing the new or" },
        { kind := .duty, who := "applicant", what := "cease production if notified affected vehicles fail to meet requirements", quote := "we will notify you to cease production" },
        { kind := .duty, who := "applicant", what := "stop producing configuration if requested paragraph (c) information not provided", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "c", some 8⟩], quote := "you must stop producing the new or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "f", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "ask EPA to approve change to FEL after production starts", quote := "You may ask us to approve a" },
        { kind := .duty, who := "applicant", what := "include new FEL on emission control label for vehicles produced", cond := ["EPA approves changed FEL after production starts"], quote := "you must include the new FEL on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "f/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to raise engine family FEL at any time", quote := "You may ask to raise your FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "f/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to lower FEL if production engine data shows lower emissions", cond := ["test data shows emissions below proposed FEL"], quote := "You may ask to lower the FEL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1051_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into vehicle families for certification", quote := "divide your product line into families" },
        { kind := .duty, who := "manufacturer", what := "have separate engine families for exhaust and evaporative emissions", exc := ["specified in paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1051.230», "f", some 18⟩], quote := "you must have separate engine families" },
        { kind := .effect, who := "engine family", what := "limited to a single model year", quote := "engine family is limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group vehicles in same engine family if identical in listed aspects", refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/8", some 9⟩], quote := "group vehicles in the same engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical group into different engine families", cond := ["expected useful life emission characteristics differ"], refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩], quote := "You may subdivide a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "e/1", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical vehicles in same family in unusual circumstances", cond := ["useful life emission characteristics will be similar"], refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩], quote := "you may group such vehicles in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "e/2", some 17⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "group engines subject to same emission standards into single family", refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩], quote := "you may group engines from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "f", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "divide product line based on combined exhaust and evaporative systems", quote := "You may divide your product line into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "g", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select test engines from engine family per 40 CFR 1065.401", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩], quote := "Select test engines from the engine" },
        { kind := .procedure, who := "manufacturer", what := "select evaporative test components most likely to exceed standards", quote := "Select test components related to evaporative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1051_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes emission testing to show compliance with subpart B", quote := "This section describes the emission testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test emission-data vehicles using subpart F procedures and equipment", quote := "Test your emission-data vehicles using the" },
        { kind := .duty, who := "manufacturer", what := "test fuel system components separate from vehicle for evaporative emissions", quote := "test the fuel system components separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select emission-data vehicle and worst-case fuel system configuration", quote := "Select from each engine family an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "decide to test at manufacturer plant or other facility", quote := "We may decide to do the" },
        { kind := .duty, who := "manufacturer", what := "deliver test vehicle or engine to EPA-designated facility", cond := ["EPA tests at other facility"], quote := "you must deliver the test vehicle" },
        { kind := .duty, who := "manufacturer", what := "schedule testing and make available instruments, personnel, and equipment", cond := ["EPA tests at manufacturer plant"], quote := "you must schedule it as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA test results", what := "official emission results for test vehicle or engine", quote := "results of that testing become the" },
        { kind := .power, who := "EPA", what := "decide not to consider manufacturer data", exc := ["EPA test data later invalidated"], quote := "we may decide not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within physically adjustable ranges before testing", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "c", some 2⟩], quote := "we may set its adjustable parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate non-adjustable parameter within normal production tolerances before testing", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "we may calibrate it within normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use carryover emission data from previous model year", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s1051.235», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/iii", some 11⟩], quote := "You may ask to use carryover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit equivalent emission data under other standards instead of testing", cond := ["data show vehicle meets part 1051 requirements"], quote := "You may submit emission data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/3", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit evaporative emission data measured by fuel system supplier", quote := "You may submit evaporative emission data" },
        { kind := .power, who := "EPA", what := "require manufacturer to verify testing met applicable regulations", quote := "We may require you to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "e", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "require testing second vehicle or engine of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "b", some 1⟩], quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "f", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate procedure", cond := ["alternate procedure does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "we may reject data you generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "g", some 16⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "certify by design on basis of preexisting exhaust emission data", quote := "you may certify by design on" },
        { kind := .exemption, who := "small-volume manufacturer", what := "not required to test vehicles when certifying by design", quote := "you are not required to test" },
        { kind := .duty, who := "small-volume manufacturer", what := "show technology is sufficiently similar to previously tested technology", cond := ["certifying by design"], quote := "you must show that the technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "h", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to test each engine family for permeation-treated tanks", quote := "you do not need to test" },
        { kind := .duty, who := "manufacturer", what := "use good engineering judgment to determine tank permeation rates", quote := "you must use good engineering judgment" },
        { kind := .prohibition, who := "manufacturer", what := "use tank test data for tanks having thinner walls", quote := "You may not use test data" },
        { kind := .permission, who := "manufacturer", what := "use tank test data for tanks having thicker walls", quote := "You may, however, use test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure CO2 and CH4 with each low-hour certification test", quote := "Measure CO2 and CH4 with each" },
        { kind := .duty, who := "manufacturer", what := "measure N2O with low-hour test if using NOx aftertreatment", quote := "Also measure N2O with each" },
        { kind := .permission, who := "small-volume manufacturer", what := "omit measurement of N2O and CH4", quote := "Small-volume manufacturers may omit measurement" },
        { kind := .permission, who := "manufacturer", what := "provide data or info and omit N2O and CH4 measurement", refs := [⟨UsLaw.Cfr.T40.«s1065.5», "", none⟩], quote := "other manufacturers may provide appropriate" },
        { kind := .duty, who := "manufacturer", what := "report single weighted value using same units and modal calculations", quote := "Use the same units and modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "i/1", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CO2 to nearest 1 g/kW-hr or 1 g/km", amt := "1 g/kW-hr", quote := "Round CO2 to the nearest 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "i/2", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round N2O to nearest 0.001 g/kW-hr or 0.001 g/km", amt := "0.001 g/kW-hr", quote := "Round N2O to the nearest 0.001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "i/3", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CH4 to nearest 0.001 g/kW-hr or 0.001 g/km", amt := "0.001 g/kW-hr", quote := "Round CH4 to the nearest 0.001" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1051_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "compliant with exhaust emission standards if deteriorated levels meet standards", quote := "your engine family is considered in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed noncompliant if any emission-data vehicle exceeds FEL or standard", quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factors to measured emission levels", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.240», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.240», "c/2", some 4⟩], quote := "apply deterioration factors to the measured" },
        { kind := .permission, who := "small-volume manufacturer", what := "use assigned deterioration factors established by EPA", quote := "Small-volume manufacturers may use assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use multiplicative deterioration factor for vehicles with aftertreatment", quote := "use a multiplicative deterioration factor for" },
        { kind := .definition, who := "multiplicative deterioration factor", what := "ratio of exhaust emissions at useful life end to low-hour point", quote := "A multiplicative deterioration factor is the" },
        { kind := .duty, who := "manufacturer", what := "adjust official emission results by multiplying measured emissions by factor", quote := "adjust the official emission results for" },
        { kind := .effect, who := "multiplicative deterioration factor", what := "is one if calculated factor is less than one", amt := "1", quote := "If the factor is less than" },
        { kind := .duty, who := "manufacturer", what := "specify multiplicative deterioration factors to three significant figures", quote := "Multiplicative deterioration factors must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use additive deterioration factor for vehicles without aftertreatment", quote := "use an additive deterioration factor for" },
        { kind := .definition, who := "additive deterioration factor", what := "difference between useful life end emissions and low-hour emissions", quote := "An additive deterioration factor for a" },
        { kind := .duty, who := "manufacturer", what := "adjust official emission results by adding factor to measured emissions", quote := "adjust the official emission results for" },
        { kind := .effect, who := "additive deterioration factor", what := "is zero if calculated factor is less than zero", amt := "0", quote := "If the factor is less than" },
        { kind := .duty, who := "manufacturer", what := "specify additive deterioration factors to one more decimal place than standard", quote := "Additive deterioration factors must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "d", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "collect emission data to one more decimal place than standard", quote := "Collect emission data using measurements to" },
        { kind := .procedure, who := "manufacturer", what := "apply deterioration factor and round to standard decimal places", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "c", some 2⟩], quote := "Apply the deterioration factor to the" },
        { kind := .procedure, who := "manufacturer", what := "compare rounded emission levels to emission standard", quote := "Compare the rounded emission levels to" },
        { kind := .procedure, who := "manufacturer", what := "add results and apply deterioration factor to sum for HC+NOx", exc := ["factors do not cover full useful life"], quote := "add the emission results and apply" },
        { kind := .procedure, who := "manufacturer", what := "apply factor to each pollutant then add results before rounding", cond := ["factors do not cover full useful life"], quote := "apply the deterioration factor to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1051_243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes determining deterioration factors with preexisting data or new measurements", quote := "This section describes how to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to approve deterioration factors based on similar vehicles", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "a", some 0⟩], quote := "You may ask us to approve" },
        { kind := .duty, who := "EPA", what := "approve deterioration factors if measurements reasonably represent in-use deterioration", quote := "We will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select test items and determine deterioration factors based on testing", cond := ["unable to determine factors under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1051.243», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/6", some 7⟩], quote := "select vehicles, engines, subsystems, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions at low-hour test point and useful life end", quote := "You must measure emissions from the" },
        { kind := .permission, who := "manufacturer", what := "test at evenly spaced intermediate points", quote := "You may also test at evenly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate vehicle or engine over duty cycle for at least useful life", quote := "Operate the vehicle or engine over" },
        { kind := .permission, who := "manufacturer", what := "operate the vehicle or engine continuously", quote := "You may operate the vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform maintenance on emission-data vehicles per 1051.125 and part 1065", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩], quote := "You may perform maintenance on emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base deterioration factor on linear relationship connecting two data points", cond := ["measuring emissions at only two points"], quote := "base your calculations on a linear" },
        { kind := .duty, who := "manufacturer", what := "use linear least-squares fit of test data for each pollutant", cond := ["measuring emissions at three or more points"], quote := "use a linear least-squares fit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment to establish deterioration factors under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "b", some 1⟩], quote := "Use good engineering judgment for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/6", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use other testing methods to determine deterioration factors", cond := ["approved in advance by EPA"], quote := "You may use other testing methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain appropriateness and include measurements in certification application", cond := ["deterioration factors based on different engine family"], quote := "explain why this is appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "c/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe form, extent, rationale, and method of service accumulation", cond := ["testing to determine deterioration factors"], quote := "describe the form and extent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "compliant with evaporative emission standards if permeation meets § 1051.110", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩], quote := "You have test results showing permeation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "engine family", what := "compliant with evaporative emission standards if complying with paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s1051.245», "e", some 10⟩], quote := "You comply with the design specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "b", some 3⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed noncompliant if any fuel tank or line exceeds standard", quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factors to measured emission levels for permeation", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "c/2", some 8⟩], quote := "apply deterioration factors to the measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/1", some 5⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "use assigned deterioration factors established by EPA for fuel tanks", quote := "Small-volume manufacturers may use assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate tank deterioration factor from pre- and post-durability emission tests", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩], quote := "Calculate the deterioration factor from emission" },
        { kind := .prohibition, who := "manufacturer", what := "use deterioration factor less than pre- and post-durability test difference", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩], quote := "You may not use a deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "apply deterioration factor to tanks already undergoing durability tests", quote := "Do not apply the deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine fuel line deterioration factor using good engineering judgment", quote := "Determine the deterioration factor for fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "d", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "collect emission data to one more decimal place than standard", quote := "Collect emission data using measurements to" },
        { kind := .procedure, who := "manufacturer", what := "apply deterioration factor and round figure to standard decimal places", refs := [⟨UsLaw.Cfr.T40.«s1051.245», "c", some 4⟩], quote := "Apply the deterioration factor to the" },
        { kind := .procedure, who := "manufacturer", what := "compare rounded emission levels to standard for each vehicle", quote := "Compare the rounded emission levels to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "e/1", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "design-certify tank permeation using specified control technologies", amt := "1.5 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "a", some 0⟩], quote := "For certification to the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "e/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "design-certify fuel-line permeation using specified control technologies", amt := "15 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩], quote := "For certification to the standards specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def all : List Coverage := [c_s266_250, c_s266_255, c_s266_260, c_s266_305, c_s266_310, c_s266_315, c_s266_320, c_s266_325, c_s266_330, c_s266_335, c_s266_340, c_s266_345, c_s266_350, c_s266_355, c_s266_360, c_s266_500, c_s266_501, c_s266_502, c_s266_503, c_s266_504, c_s266_505, c_s266_506, c_s266_507, c_s266_508, c_s266_509, c_s266_510, c_s266_600, c_s266_601, c_s266_602, c_s266_70, c_s266_80, c_s267_1, c_s267_10, c_s267_101, c_s267_11, c_s1048_245, c_s1048_250, c_s1048_255, c_s1048_30, c_s1048_301, c_s1048_305, c_s1048_310, c_s1048_315, c_s1048_320, c_s1048_325, c_s1048_330, c_s1048_335, c_s1048_340, c_s1048_345, c_s1048_350, c_s1048_401, c_s1048_405, c_s1048_410, c_s1048_415, c_s1048_420, c_s1048_425, c_s1048_5, c_s1048_501, c_s1048_505, c_s1048_510, c_s1048_515, c_s1048_601, c_s1048_605, c_s1048_610, c_s1048_612, c_s1048_615, c_s1048_620, c_s1048_625, c_s1048_630, c_s1048_635, c_s1048_640, c_s1048_801, c_s1048_805, c_s1048_810, c_s1048_815, c_s1048_820, c_s1048_825, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s1051_1, c_s1051_10, c_s1051_101, c_s1051_103, c_s1051_105, c_s1051_107, c_s1051_110, c_s1051_115, c_s1051_120, c_s1051_125, c_s1051_130, c_s1051_135, c_s1051_137, c_s1051_140, c_s1051_15, c_s1051_2, c_s1051_20, c_s1051_201, c_s1051_205, c_s1051_210, c_s1051_220, c_s1051_225, c_s1051_230, c_s1051_235, c_s1051_240, c_s1051_243, c_s1051_245]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s266_250, c_s266_255, c_s266_260, c_s266_305, c_s266_310, c_s266_315, c_s266_320, c_s266_325, c_s266_330, c_s266_335, c_s266_340, c_s266_345, c_s266_350, c_s266_355, c_s266_360, c_s266_500, c_s266_501, c_s266_502, c_s266_503, c_s266_504, c_s266_505, c_s266_506, c_s266_507, c_s266_508, c_s266_509, c_s266_510, c_s266_600, c_s266_601, c_s266_602, c_s266_70, c_s266_80, c_s267_1, c_s267_10, c_s267_101, c_s267_11, c_s1048_245, c_s1048_250, c_s1048_255].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1048_30, c_s1048_301, c_s1048_305, c_s1048_310, c_s1048_315, c_s1048_320, c_s1048_325, c_s1048_330, c_s1048_335, c_s1048_340, c_s1048_345, c_s1048_350, c_s1048_401, c_s1048_405, c_s1048_410, c_s1048_415, c_s1048_420, c_s1048_425, c_s1048_5, c_s1048_501, c_s1048_505, c_s1048_510, c_s1048_515, c_s1048_601, c_s1048_605, c_s1048_610, c_s1048_612, c_s1048_615, c_s1048_620, c_s1048_625, c_s1048_630, c_s1048_635, c_s1048_640].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1048_801, c_s1048_805, c_s1048_810, c_s1048_815, c_s1048_820, c_s1048_825, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s1051_1, c_s1051_10, c_s1051_101, c_s1051_103, c_s1051_105, c_s1051_107, c_s1051_110, c_s1051_115, c_s1051_120, c_s1051_125, c_s1051_130, c_s1051_135, c_s1051_137, c_s1051_140, c_s1051_15, c_s1051_2, c_s1051_20, c_s1051_201, c_s1051_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1051_210, c_s1051_220, c_s1051_225, c_s1051_230, c_s1051_235, c_s1051_240, c_s1051_243, c_s1051_245].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N39
