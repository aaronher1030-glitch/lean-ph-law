import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T46.N26
open UsLaw

noncomputable def c_s161_006_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-6», "a", some 0⟩, rules := [{ kind := .effect, who := "motor lifeboat searchlights", what := "are approved only by Commandant (CG-ENG-4)", quote := "Motor lifeboat searchlights are approved only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed plans, specifications, and pre-approval sample for testing", quote := "submit detailed plans and specifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_010_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register for other editions", quote := "notice of change must be published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-1», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/UL 1196", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s161.010-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.010-4», "", none⟩], quote := "The material approved for incorporation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_010_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-2», "", none⟩, rules := [{ kind := .duty, who := "floating electric waterlight", what := "meet the requirements of ANSI/UL 1196", quote := "Each floating electric waterlight shall meet" }] }],
    worded := [none] }

noncomputable def c_s161_010_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-3», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection and test report", what := "comply with 46 CFR 159.005-11", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "report required by this subpart shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-3», "b", some 1⟩, rules := [{ kind := .right, who := "U.S. Coast Guard", what := "make any inspection or test to determine conformance", quote := "reserves the right to make any inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish facilities, materials, and labor at no cost to Coast Guard", quote := "shall be furnished at no cost to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_010_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for approval to Commanding Officer, Marine Safety Center", quote := "request for approval of an automatic floating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform all inspections and tests meeting 46 CFR 159.010-3", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "", none⟩], quote := "All inspections and tests must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in request for approval", quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include one copy of plans and specifications meeting 159.005-12", refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "One copy of all plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include pre-approval sample in request for approval", quote := "A pre-approval sample of the waterlight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include report verifying compliance with ANSI/UL 1196", quote := "An inspection and test report verifying compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification statement that waterlight complies with subpart", quote := "A statement by the manufacturer certifying that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_011_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe acceptance requirements for EPIRBs", quote := "This subpart prescribes acceptance requirements for" }] }],
    worded := [none] }

noncomputable def c_s161_011_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.011-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "review test reports from accepted independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s161.011-5», "", none⟩], quote := "The Coast Guard reviews test reports from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide review results to manufacturer and FCC", quote := "provides the results of the review to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_011_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.011-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Category 1 EPIRBs", what := "EPIRBs capable of floating free and activating automatically", quote := "EPIRBs are capable of floating free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Category 2 EPIRBs", what := "EPIRBs manually removed from mounting bracket and activated", quote := "EPIRBs are manually removed from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_012_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements and procedures for PFD lights", quote := "This subpart prescribes construction and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_012_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "conduct approval tests for each light submitted for approval", quote := "approval tests described in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "laboratory", what := "activate sample light at night under clear atmospheric conditions", quote := "A sample light must be activated at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "c", some 2⟩, rules := [{ kind := .procedure, who := "laboratory", what := "subject sample lights to temperature tests and 8-hour submersion", quote := "At least ten sample lights must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "d", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "conduct individual tests on sample light to verify 161.012-7 compliance", refs := [⟨UsLaw.Cfr.T46.«s161.012-7», "", none⟩], quote := "Individual tests must be conducted on a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_012_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select and test ten lights per lot not exceeding 1,000", refs := [⟨UsLaw.Cfr.T46.«s161.012-11», "c", some 2⟩], quote := "manufacturer of approved lights must randomly select" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-13», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "select samples and conduct tests and examinations", quote := "Commandant may select samples and conduct tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_012_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark light with manufacturer's name or model trade mark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark light with Coast Guard approval number", quote := "The Coast Guard approval number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark light with activation instructions", quote := "Instructions on how to activate the light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark power source with date of manufacture and expiration date", quote := "power source of each light must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_012_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions on attaching light to PFD", refs := [⟨UsLaw.Cfr.T46.«s161.012-7», "a", some 0⟩], quote := "Each light must have instructions on how" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-17», "b", some 1⟩, rules := [{ kind := .duty, who := "instructions", what := "identify unsupplied attachment materials", cond := ["light designed to attach to finished PFD"], quote := "attachment materials that are not supplied with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-17», "c", some 2⟩, rules := [{ kind := .duty, who := "instructions", what := "identify PFD construction kind and not require puncturing buoyant material", quote := "Each set of instructions must—(1) Clearly identify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_012_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-3», "a", some 0⟩, rules := [{ kind := .definition, who := "PFD", what := "Coast Guard approved personal flotation device", quote := "PFD means Coast Guard approved personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-3», "b", some 1⟩, rules := [{ kind := .definition, who := "storage life", what := "time power source can be stored and meet 161.012-9", refs := [⟨UsLaw.Cfr.T46.«s161.012-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.012-9», "", none⟩], quote := "storage life means the amount of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_012_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for approval to Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "An application for approval of a PFD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, plans, testing program, and test report", quote := "Each application for approval must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commandant", what := "advise applicant and send approval certificate if light approved", quote := "The Commandant advises the applicant whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_012_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "a", some 0⟩, rules := [{ kind := .duty, who := "light", what := "be attachable to PFD without damaging it", quote := "Each light must be designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "b", some 1⟩, rules := [{ kind := .duty, who := "light and power source", what := "be removable and replaceable without causing damage to PFD", quote := "must be designed to be removed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "c", some 2⟩, rules := [{ kind := .duty, who := "power source", what := "have storage life twice period between manufacture and expiration", quote := "storage life of the power source of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "d", some 3⟩, rules := [{ kind := .duty, who := "light", what := "prevent chemical leakage from container prior to activation", quote := "must be capable of preventing leakage from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "e", some 4⟩, rules := [{ kind := .duty, who := "component of light", what := "remain serviceable in marine environment for storage life of power source", quote := "Each component of a light must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "light", what := "have a water pressure switch", quote := "No light may have a water pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "g", some 6⟩, rules := [{ kind := .duty, who := "light", what := "have light beam visible in 180 degree arc", quote := "light beam, at a minimum, is visible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "h", some 7⟩, rules := [{ kind := .duty, who := "light", what := "fit into cylindrical space 150 mm long by 75 mm diameter", quote := "fit into a cylindrical space that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "i", some 8⟩, rules := [{ kind := .prohibition, who := "light", what := "weigh more than 225g (8 oz.)", quote := "must not weigh more than 225g" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "j", some 9⟩, rules := [{ kind := .duty, who := "light", what := "have lanyard at least 750 mm long", cond := ["designed to operate detached from PFD"], quote := "must have a lanyard that can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "k", some 10⟩, rules := [{ kind := .duty, who := "light", what := "be capable of floating with light source at or above surface", cond := ["designed to operate detached from PFD"], quote := "must be capable of floating in water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_012_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "a", some 0⟩, rules := [{ kind := .duty, who := "flashing light", what := "have flash rate between 50 and 70 flashes per minute", quote := "flash rate when first activated, or within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "b", some 1⟩, rules := [{ kind := .duty, who := "light", what := "shine within 2 minutes and be visible at one nautical mile", quote := "Each light must—(1) Begin to shine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "c", some 2⟩, rules := [{ kind := .duty, who := "light", what := "operate underwater continuously for at least 8 hours at 15° ±5 °C", quote := "Each light must be designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "d", some 3⟩, rules := [{ kind := .duty, who := "light", what := "operate both in sea water and in fresh water", quote := "Each light must be designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "light concentrating beam with lens or reflector", what := "be a flashing light", quote := "must not be a flashing light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "f", some 5⟩, rules := [{ kind := .duty, who := "light", what := "operate after 24 hours storage at specified high and low temperatures", quote := "operate in accordance with this section after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_013_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish standards for electric distress lights for boats", quote := "This subpart establishes standards for electric distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_013_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test prototype light prior to labeling under 161.013-13", refs := [⟨UsLaw.Cfr.T46.«s161.013-13», "", none⟩], quote := "Each manufacturer must test a prototype light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "certify lights under subpart", cond := ["prototype fails any requirement of 161.013-3"], refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "", none⟩], quote := "lights must not be certified under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "forward test results within 30 days to Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "Forward the test results within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain test records for at least 5 years or manufacturing period", quote := "Retain records of the test results for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_013_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify electric light intended as visual distress signal under 33 CFR 175", quote := "must be certified by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with manufacturer's name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with replacement battery type", quote := "Replacement battery type;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with lamp size", quote := "Lamp size; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with emergency use distress signal wording", quote := "The following words— “Night Visual Distress Signal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "c", some 6⟩, rules := [{ kind := .duty, who := "label", what := "advise consumer on battery replacement schedule", cond := ["light designed for dry cell batteries"], refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "", none⟩], quote := "label must advise the consumer on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_013_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-17», "", none⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send written notice to Commandant within 30 days and every 5 years", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "must send written notice to the Commandant" }] }],
    worded := [none] }

noncomputable def c_s161_013_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric light", what := "emit white light meeting intensity requirements of 161.013-5", refs := [⟨UsLaw.Cfr.T46.«s161.013-5», "", none⟩], quote := "Emit a white light which meets the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric light", what := "be capable of automatic signaling meeting 161.013-7", refs := [⟨UsLaw.Cfr.T46.«s161.013-7», "", none⟩], quote := "Be capable of automatic signaling in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electric light", what := "contain independent power source meeting 161.013-9", refs := [⟨UsLaw.Cfr.T46.«s161.013-9», "", none⟩], quote := "Contain an independent power source which meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electric light", what := "float in fresh water with lens at or above surface", quote := "Float in fresh water with the lens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "electric light", what := "be equipped with a waterproof switch", quote := "Be equipped with a waterproof switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "electric light", what := "meet (a)(1)-(4) after 72 hours floating and 2 hours submersion", refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s161.013-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s161.013-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s161.013-3», "a/4", some 4⟩], quote := "after floating for at least 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "electric light", what := "have switch permitting continuous display unless pressure-released", quote := "may not be equipped with a switch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_013_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "360-degree electric light", what := "have peak intensity within 0.1 degrees of horizontal plane", quote := "have a peak intensity within 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "360-degree electric light", what := "have peak Equivalent Fixed Intensity of at least 75 cd", amt := "75 cd", quote := "have a peak Equivalent Fixed Intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "360-degree electric light", what := "have minimum EFI of at least 15 cd within ±3 degrees", amt := "15 cd", quote := "minimum Equivalent Fixed Intensity within a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "directional electric light", what := "have EFI of no less than 25 cd within ±4 degrees", amt := "25 cd", quote := "have an Equivalent Fixed Intensity of no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "directional electric light", what := "have minimum peak EFI of 2,500 cd", amt := "2500 cd", quote := "have a minimum peak Equivalent Fixed Intensity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "c", some 7⟩, rules := [{ kind := .effect, who := "Equivalent Fixed Intensity", what := "EFI = I × (tc − ti) / (0.2 + (tc − ti))", quote := "determined by the formula: EFI = I" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "d", some 8⟩, rules := [{ kind := .exemption, who := "electric light meeting (a) or (b)", what := "need not meet requirements of the other paragraph", refs := [⟨UsLaw.Cfr.T46.«s161.013-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s161.013-5», "b", some 4⟩], quote := "need not, if capable of operating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s161_013_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric light short flash", what := "have duration of 1/3 second", amt := "1/3 s", quote := "Each short flash must have a duration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric light long flash", what := "have duration of 1 second", amt := "1 s", quote := "Each long flash must have a duration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dark period between short flashes", what := "have duration of 1/3 second", amt := "1/3 s", quote := "dark period between each short flash must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dark period between long flashes", what := "have duration of 1/3 second", amt := "1/3 s", quote := "dark period between each long flash must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "dark period between letters", what := "have duration of 2 seconds", amt := "2 s", quote := "dark period between each letter must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "dark period between S-O-S signals", what := "have duration of 3 seconds", amt := "3 s", quote := "dark period between each S-O-S signal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-7», "b", some 7⟩, rules := [{ kind := .duty, who := "flash characteristics", what := "be produced automatically when signal activated", refs := [⟨UsLaw.Cfr.T46.«s161.013-7», "a", some 0⟩], quote := "must be produced automatically when the signal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_013_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-9», "a", some 0⟩, rules := [{ kind := .duty, who := "independent power source", what := "power light to meet 161.013-3(a)(1) and S-O-S for 6 hours", refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "a/1", some 1⟩], quote := "capable of powering the light so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-9», "b", some 1⟩, rules := [{ kind := .duty, who := "independent power source", what := "have waterproof recharger designed for marine use", cond := ["rechargeable"], quote := "must have a waterproof recharger designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-9», "c", some 2⟩, rules := [{ kind := .duty, who := "independent power source", what := "operate in sea water and fresh water", cond := ["requires external water to form electrolyte"], quote := "must operate in sea water and fresh" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_017_0 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-0», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [none] }

noncomputable def c_s162_017_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make approved IBR material available for inspection", quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-1», "a", some 0⟩, rules := [{ kind := .effect, who := "ISO 15364:2021(E)", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.017-3», "r", some 17⟩], quote := "ISO 15364:2021(E), Ships and Marine Technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_017_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-2», "", none⟩, rules := [{ kind := .purpose, who := "specification", what := "cover design and construction of pressure-vacuum relief valves for tank vessels", quote := "specification covers the design and construction of" }] }],
    worded := [none] }

noncomputable def c_s162_017_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "a", some 0⟩, rules := [{ kind := .duty, who := "valves", what := "be of substantial construction and first class workmanship", quote := "The valves shall be of substantial" },
        { kind := .duty, who := "valves", what := "be free from imperfections affecting serviceability", quote := "shall be free from imperfections which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "b", some 1⟩, rules := [{ kind := .duty, who := "bodies of pressure-vacuum relief valves", what := "be made of bronze or approved corrosion-resistant material", refs := [⟨UsLaw.Cfr.T46.«s162.017-3», "b", some 1⟩], quote := "must be made of bronze or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "c", some 2⟩, rules := [{ kind := .duty, who := "valve discs, spindles, and seats", what := "be made of bronze or approved corrosion-resistant material", refs := [⟨UsLaw.Cfr.T46.«s162.017-3», "c", some 2⟩], quote := "Valve discs, spindles, and seats shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "d", some 3⟩, rules := [{ kind := .duty, who := "springs", what := "be made of corrosion-resistant material", cond := ["springs are employed to actuate valve discs"], quote := "the springs shall be made of" },
        { kind := .prohibition, who := "springs", what := "be plated with corrosion-resistant material", quote := "Springs plated with corrosion-resistant material are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "e", some 4⟩, rules := [{ kind := .duty, who := "flame screens", what := "be made of corrosion-resistant wire", quote := "Flame screens shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "valve manufacturer", what := "use nonmetallic materials in valve construction", exc := ["bushings and gaskets resistant to cargo attack"], quote := "Nonmetallic materials will not be permitted" },
        { kind := .permission, who := "valve manufacturer", what := "use nonmetallic diaphragms", cond := ["failure does not increase release pressure/vacuum"], quote := "Nonmetallic diaphragms will be allowed where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "g", some 6⟩, rules := [{ kind := .duty, who := "valve design and construction", what := "permit maintenance without removal from the line", quote := "must permit maintenance without removal from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "h", some 7⟩, rules := [{ kind := .duty, who := "valve discs", what := "be guided by ribbed cage or suitable means", exc := ["stems guided by bushings preventing binding"], quote := "Valve discs shall be guided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "i", some 8⟩, rules := [{ kind := .duty, who := "disc", what := "close tight against seat by metal contact", quote := "The disc shall close tight against" },
        { kind := .permission, who := "valve manufacturer", what := "provide resilient seating seals", cond := ["disc closes tight if seals destroyed"], quote := "resilient seating seals may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "j", some 9⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valves", what := "be not less than 2 1/2 inches nominal", amt := ">= 2.5 inches", scope := "venting cargo tanks", quote := "shall be of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "k", some 10⟩, rules := [{ kind := .duty, who := "bodies of valves", what := "withstand hydrostatic pressure of at least 125 psi", amt := ">= 125 psi", quote := "withstand a hydrostatic pressure of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "l", some 11⟩, rules := [{ kind := .permission, who := "valve discs", what := "be solid or made hollow", quote := "The valve discs may be solid" },
        { kind := .duty, who := "valve manufacturer", what := "fit watertight bolted cover encasing weight material", cond := ["hollow discs are employed"], quote := "a watertight bolted cover shall be" },
        { kind := .prohibition, who := "valve discs", what := "open at pressure exceeding 120 percent set pressure", amt := "<= 120 percent", quote := "shall not exceed 120 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "m", some 12⟩, rules := [{ kind := .duty, who := "free area through valve seats", what := "not be less than valve inlet area", amt := ">= 100 percent", quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "n", some 13⟩, rules := [{ kind := .duty, who := "valve manufacturer", what := "fit double flame screens or single screen on openings", quote := "shall be fitted on all openings" },
        { kind := .duty, who := "net free area through flame screens", what := "not be less than 1.5 times inlet area", amt := ">= 1.5 times", quote := "shall not be less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "o", some 14⟩, rules := [{ kind := .permission, who := "valve bodies", what := "have screwed, flanged, or approved pipe connections", quote := "Valve bodies may have screwed or" },
        { kind := .duty, who := "valve manufacturer", what := "comply with USA standards for 150-pound fittings", cond := ["flanged"], quote := "thickness and drilling shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "p", some 15⟩, rules := [{ kind := .duty, who := "valve body", what := "be fitted with plugged drain opening >= 1/2 inch", cond := ["design does not permit complete drainage"], amt := ">= 0.5 inch", quote := "the valve body shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "q", some 16⟩, rules := [{ kind := .duty, who := "relief pressure adjusting mechanisms", what := "be permanently secured by lockwires, locknuts, or means", quote := "Relief pressure adjusting mechanisms shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-3», "r", some 17⟩, rules := [{ kind := .effect, who := "pressure-vacuum relief valves", what := "meet requirements of this subpart", cond := ["constructed in accordance with ISO 15364"], refs := [⟨UsLaw.Cfr.T46.«s162.017-6», "", none⟩], quote := "meet the requirements of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_017_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-4», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "inspect and test pressure-vacuum relief valves at plant", quote := "Pressure-vacuum relief valves may be inspected" },
        { kind := .power, who := "inspector", what := "conduct tests and examinations determining compliance", quote := "An inspector may conduct such tests" }] }],
    worded := [none] }

noncomputable def c_s162_017_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-5», "a", some 0⟩, rules := [{ kind := .duty, who := "valve manufacturer", what := "legibly mark each valve with required designations", quote := "Each valve shall be legibly marked" },
        { kind := .duty, who := "valve manufacturer", what := "display minimum approval wording USCG/162.017/** or USCG 162.017-**", quote := "minimum wording for showing the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_017_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.017-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval applications to Commanding Officer, Marine Safety Center", quote := "Applications for approval must be submitted" },
        { kind := .permission, who := "applicant", what := "submit applications electronically, by mail, or in person", quote := "Applications may be submitted electronically, by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings and specifications showing valve details", cond := ["desiring approval of new design/type"], quote := "Manufacturers desiring approval of a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.017-6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have tests conducted or submit evidence from laboratory", when := "before approval is granted", refs := [⟨UsLaw.Cfr.T46.«s162.017-6», "c", some 2⟩], quote := "the manufacturer shall have tests conducted" },
        { kind := .duty, who := "manufacturer", what := "submit test reports including flow capacity curves", quote := "Test reports including flow capacity curves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_018_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "no other specifications apply except as noted", quote := "There are no other specifications applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "b", some 1⟩, rules := [{ kind := .effect, who := "referenced material", what := "forms a part of regulations of subpart", quote := "referenced material from industry standards of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Section VIII, UG-131 ASME Code", what := "incorporated as part of regulations", refs := [⟨UsLaw.Cfr.T46.«s162.018-7», "a", some 0⟩], quote := "UG-131, flow rating of valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CGA standard S-1.2.5.2", what := "incorporated as part of regulations", refs := [⟨UsLaw.Cfr.T46.«s162.018-7», "a", some 0⟩], quote := "S-1.2.5.2, Flow test data for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep specification, referenced material, plans, and certificate", quote := "A copy of this specification and" },
        { kind := .duty, who := "manufacturer", what := "have latest issue of referenced material on hand", when := "manufacturing equipment under this subpart", quote := "manufacturer's responsibility to have the latest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "obtain ASME Code from ASME in New York", quote := "ASME Code may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-1», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "obtain CGA standard from CGA in New York", quote := "CGA standard may be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_018_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify design, construction, testing of safety relief valves", quote := "This specification covers requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_018_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-3», "a", some 0⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "conform to subchapter F and resist gas action", quote := "The materials used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-3», "b", some 1⟩, rules := [{ kind := .duty, who := "external pressure parts", what := "be constructed of materials melting above 1700 °F", cond := ["for liquefied flammable gas service"], amt := "> 1700 °F", quote := "must be constructed of materials melting" },
        { kind := .power, who := "Coast Guard", what := "consider lower melting materials for internal pressure parts", quote := "Consideration of lower melting materials for" },
        { kind := .duty, who := "flange gaskets", what := "be metal or spiral wound asbestos", quote := "Flange gaskets shall be metal or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use nonferrous materials where susceptible to attack", quote := "Nonferrous materials shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-3», "d", some 3⟩, rules := [{ kind := .duty, who := "seats and disks", what := "be of suitable corrosion resistant material", quote := "The seats and disks shall be" },
        { kind := .prohibition, who := "manufacturer", what := "use seats and disks of cast or malleable iron", quote := "malleable iron shall not be used" },
        { kind := .duty, who := "springs", what := "be of best quality spring steel", quote := "Springs shall be of best quality" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_018_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "a", some 0⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "be internal or external spring-loaded type", quote := "Safety relief valves shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "b", some 1⟩, rules := [{ kind := .duty, who := "valve body, base, bonnet and internals", what := "be designed for pressure >= set-pressure", amt := ">= set pressure", quote := "designed for a pressure of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "c", some 2⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "be constructed so part failure cannot obstruct discharge", quote := "constructed that the failure of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "d", some 3⟩, rules := [{ kind := .definition, who := "nominal size", what := "inside diameter of inlet opening to valve disk", quote := "nominal size of a safety relief" },
        { kind := .duty, who := "safety relief valves", what := "be between 3/4 inch and 6 inches", amt := "0.75 to 6 inches", quote := "No safety relief valve shall be" },
        { kind := .duty, who := "safety relief valves", what := "have flanged/welded inlet and flanged/screwed outlet", quote := "have flanged or welded end inlet" },
        { kind := .duty, who := "safety relief valves", what := "have flanged outlets", cond := ["outlets exceed 4 inches diameter"], amt := "> 4 inches", quote := "outlets exceeding 4 inches in diameter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "e", some 4⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "be angle or straight-through with side/top outlet", quote := "be of the angle or straight-through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "springs", what := "show permanent set exceeding 1 percent free length", when := "10 minutes after cold compression test", amt := "<= 1 percent", quote := "not show a permanent set exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "re-set springs beyond 10 percent of marked pressure", amt := "<= 10 percent", quote := "may not be re-set for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or representative", what := "adjust valve if operating conditions require new spring", refs := [⟨UsLaw.Cfr.T46.«s162.018-4», "f/2", some 7⟩], quote := "the valve shall be adjusted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "g", some 9⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "permit easy access for inspection and repair", quote := "design and construction of safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-4», "h", some 10⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "be tapped for >= 1/4 inch drain", amt := ">= 0.25 inch", quote := "tapped for not less than 1/4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_018_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-5», "a", some 0⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "produce no shocks detrimental to valve or vessel", quote := "no shocks detrimental to the valve" },
        { kind := .duty, who := "safety relief valves", what := "open sharply and reach full lift at accumulation", quote := "designed to open sharply and reach" },
        { kind := .duty, who := "safety relief valves", what := "close cleanly and sharply after popping", quote := "Valve closure after popping shall be" },
        { kind := .duty, who := "safety relief valves", what := "operate without wiredrawing and chattering", quote := "operate satisfactorily without wiredrawing and chattering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-5», "b", some 1⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "close after blowing down <= 5 percent set-pressure", cond := ["having adjustable blow-down construction"], amt := "<= 5 percent", quote := "close after blowing down not more" },
        { kind := .duty, who := "safety relief valves", what := "pop within plus/minus 3 percent set pressure", exc := ["set pressures 70 psi and below"], amt := "+/- 3 percent", quote := "pop within a tolerance of plus" },
        { kind := .duty, who := "safety relief valves", what := "pop within plus/minus 2 psi", cond := ["pressures of 70 psi and below"], amt := "+/- 2 psi", quote := "popping pressure shall not vary more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_018_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plainly mark valve with required durable data", quote := "plainly marked by the manufacturer with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark name or identifying trademark", quote := "identifying trademark of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark design or type number", quote := "Manufacturer's design or type number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark valve inlet pipe size in inches", quote := "Size ____ inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark set pressure in psi", quote := "Set pressure ____ p.s.i" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark rated capacity in cfm of gas/vapor", quote := "Rated capacity ____ cubic feet per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Coast Guard approval number", quote := "Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-6», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_018_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-7», "a", some 0⟩, rules := [{ kind := .duty, who := "testing body", what := "conduct flow rating according to ASME, CGA, or approval", refs := [⟨UsLaw.Cfr.T46.«s162.018-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.018-1», "b/2", some 3⟩], quote := "Flow rating of valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_018_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.018-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval from Commanding Officer, Marine Safety Center", quote := "must be approved by the Commanding" },
        { kind := .permission, who := "applicant", what := "deliver application in person, mail, or electronically", quote := "Applications for approval may be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit quadruplicate detail drawings and material specifications", cond := ["desiring approval of new design/type"], quote := "submit in quadruplicate detail drawings showing" },
        { kind := .duty, who := "manufacturer", what := "submit amended drawings for re-approval", cond := ["design is changed"], quote := "amended drawings shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have capacity certification tests conducted or approved", when := "prior to valve approval", refs := [⟨UsLaw.Cfr.T46.«s162.018-7», "", none⟩], quote := "manufacturers shall have capacity certification tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.018-8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reports of conducted tests on different designs", when := "requesting approval for different designs", quote := "Reports of conducted tests on designs" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s162_027_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.027-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for combination firehose nozzles approval", quote := "This subpart prescribes requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s162_027_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.027-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve material incorporated by reference into this part", quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other edition", quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F 1546", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.027-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.027-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.027-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "d", some 3⟩], quote := "ASTM F1546/F1546 M-96 (Reapproved 2012)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "NFPA 1964", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.027-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.027-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.027-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "d", some 3⟩], quote := "NFPA 1964 Standard for Spray" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-2», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_027_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.027-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-3», "a", some 0⟩, rules := [{ kind := .duty, who := "firehose nozzle", what := "be brass/bronze and meet ASTM or NFPA standards", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "must be of brass or bronze" },
        { kind := .permission, who := "manufacturer", what := "make hardware/incidental parts of rubber, plastic, stainless steel", quote := "hardware and other incidental parts, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-3», "b", some 1⟩, rules := [{ kind := .duty, who := "testing body", what := "perform inspections and tests using Coast Guard-accepted laboratory", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "performed by an independent laboratory accepted" },
        { kind := .right, who := "person", what := "obtain accepted independent laboratories list from Commandant (CG-ENG-4)", quote := "list of independent laboratories accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare and furnish manufacturer test report upon completion", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "prepare a report on the results" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_027_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.027-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "a", some 0⟩, rules := [{ kind := .effect, who := "firehose nozzles", what := "considered approved under chapter if compliant with standards", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "are considered to be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "b", some 1⟩, rules := [{ kind := .effect, who := "firehose nozzles", what := "considered approved if compliant with pre-June 24, 1996 subpart", when := "prior to June 24, 1996", quote := "considered to be approved under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "c", some 2⟩, rules := [{ kind := .duty, who := "type approval holder", what := "establish and maintain follow-up program preventing unauthorized changes", quote := "follow-up program must be established and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cover letter, test report, contract/evidence, documentation", when := "seeking type approval of nozzles", refs := [⟨UsLaw.Cfr.T46.«s162.027-4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s162.027-4», "d/4", some 7⟩], quote := "Applicants seeking type approval of firehose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mail or electronically submit all documentation", quote := "All documentation must be either mailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "f", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue Certificate of Approval valid for 5 years", cond := ["submittal package evaluated and approved"], amt := "5 years", quote := "Coast Guard Certificate of Approval will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.027-4», "g", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "renew Certificate of Approval for successive 5-year periods", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "renewed for successive 5-year periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_028_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve material incorporated by reference into part", quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other edition", quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-2», "a", some 0⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "UL 8 (Sixth Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩], quote := "UL 8, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "UL 154 (Ninth Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩], quote := "UL 154, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "UL 299 (Eleventh Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩], quote := "UL 299, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "UL 626 (Eighth Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩], quote := "UL 626, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "UL 711 (Seventh Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩], quote := "UL 711, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-1», "c/6", some 10⟩, rules := [{ kind := .effect, who := "UL 2129 (Second Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩], quote := "UL 2129, Standard for Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_028_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark extinguishers with combined number and letter designation", refs := [⟨UsLaw.Cfr.T46.«s162.028-1», "", none⟩], quote := "Portable and semi-portable extinguishers must be" },
        { kind := .definition, who := "letter", what := "designation of general fire class in NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s162.028-1», "", none⟩], quote := "letter designates the general class of" },
        { kind := .definition, who := "number", what := "relative extinguishing potential rated by UL 711", refs := [⟨UsLaw.Cfr.T46.«s162.028-1», "", none⟩], quote := "number indicates the relative extinguishing potential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_028_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a", some 0⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be tested and listed for marine use and comply", refs := [⟨UsLaw.Cfr.T46.«s162.028-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.028-3», "a/6", some 6⟩], quote := "every portable fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "b", some 7⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be self-contained without additional agent or expellant during discharge", quote := "Every portable fire extinguisher must be" },
        { kind := .prohibition, who := "portable fire extinguisher", what := "weigh more than 50 pounds fully charged", amt := "<= 50 pounds", quote := "weigh no more than 50 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply suitable bracket holding extinguisher securely and releasing quickly", quote := "Every portable fire extinguisher must be" },
        { kind := .duty, who := "testing body", what := "test extinguisher in marine bracket during vibration testing", quote := "extinguisher must be tested in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-3», "d", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard or recognized laboratory", what := "examine and test extinguisher to establish reliability and effectiveness", quote := "Every portable extinguisher may be additionally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_028_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label extinguisher with Coast Guard approval number format", quote := "every portable extinguisher must bear a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain labels only from recognized laboratory", quote := "labels are to be obtained only" },
        { kind := .effect, who := "labels", what := "remain under recognized laboratory control until attached", quote := "will remain under its control until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_028_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-5», "", none⟩, rules := [{ kind := .effect, who := "Commandant", what := "list of recognized laboratories is available from Commandant and online", quote := "A list of recognized independent laboratories" }] }],
    worded := [none] }

noncomputable def c_s162_028_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "recognized laboratory", what := "conduct full examinations, tests, and inspections for listing and labeling", quote := "are conducted by the recognized laboratory" },
        { kind := .duty, who := "manufacturer", what := "notify recognized laboratory when work is done on components or assembly", quote := "the manufacturer shall notify the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control to meet applicable requirements and inspect samples", quote := "shall maintain quality control of the materials" },
        { kind := .duty, who := "manufacturer", what := "make test records available to laboratory inspector or merchant marine inspector", quote := "Records of tests conducted by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-6», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "conduct follow-up check tests, examinations, and inspections", quote := "may be conducted by the Coast Guard" },
        { kind := .permission, who := "recognized laboratory", what := "conduct follow-up check tests, examinations, and inspections", quote := "as well as by the recognized laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-6», "d", some 3⟩, rules := [{ kind := .right, who := "inspector", what := "be admitted to factory where work is done on listed product", quote := "shall be admitted to any place" },
        { kind := .permission, who := "inspector", what := "take samples of parts, materials, or assemblies for further tests", quote := "inspectors may take samples of parts" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for performance of tests", quote := "The manufacturer shall provide a suitable place" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_028_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-7», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for listing and labeling directly to a recognized laboratory", quote := "may make application for listing and labeling" },
        { kind := .duty, who := "recognized laboratory", what := "inform submitter of inspection, examination, and testing requirements", quote := "The laboratory will inform the submitter" },
        { kind := .duty, who := "manufacturer", what := "pay all costs for examinations, tests, inspections, listing, and labeling", quote := "are payable by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_028_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.028-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "terminate, withdraw, cancel, or suspend listing or labeling by written notice", cond := ["manufacturer does not desire service", "listed product is no longer manufactured", "manufacturer program lacks quality assurance", "product no longer conforms to requirements", "reports indicate product is unsatisfactory"], refs := [⟨UsLaw.Cfr.T46.«s162.028-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/5", some 5⟩], quote := "may be terminated, withdrawn, cancelled, or suspended" },
        { kind := .power, who := "recognized laboratory", what := "terminate, withdraw, cancel, or suspend listing or labeling by written notice", cond := ["manufacturer does not desire service", "listed product is no longer manufactured", "manufacturer program lacks quality assurance", "product no longer conforms to requirements", "reports indicate product is unsatisfactory"], refs := [⟨UsLaw.Cfr.T46.«s162.028-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.028-8», "a/5", some 5⟩], quote := "or by written notice to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.028-8», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_039_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "material is incorporated by reference under approval of Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "the Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "NFPA 10 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-2», "a", some 0⟩], quote := "IBR approved for § 162.039-2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "standard", what := "UL 8 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩], quote := "IBR approved for § 162.039-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "UL 154 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩], quote := "IBR approved for § 162.039-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "standard", what := "UL 299 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩], quote := "IBR approved for § 162.039-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "standard", what := "UL 626 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩], quote := "IBR approved for § 162.039-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "standard", what := "UL 711 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩], quote := "IBR approved for §§ 162.039-2(a) and 162.039-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-1», "c/6", some 10⟩, rules := [{ kind := .effect, who := "standard", what := "UL 2129 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩], quote := "IBR approved for § 162.039-3(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_039_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark portable and semi-portable extinguishers with combined number and letter designation", refs := [⟨UsLaw.Cfr.T46.«s162.039-1», "", none⟩], quote := "must be marked with a combined number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_039_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and list semi-portable fire extinguisher with recognized laboratory complying standards", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.039-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.039-3», "a/6", some 6⟩], quote := "every semi-portable fire extinguisher must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure semi-portable fire extinguisher is self-contained and weighs over 50 pounds", amt := "> 50 pounds", quote := "must not require any additional source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply semi-portable fire extinguisher with suitable secure, quick-release mounting bracket", quote := "must be supplied with a suitable bracket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-3», "d", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "additionally examine and test semi-portable extinguisher to establish reliability and effectiveness", quote := "may be additionally examined and tested" },
        { kind := .permission, who := "recognized laboratory", what := "additionally examine and test semi-portable extinguisher to establish reliability and effectiveness", quote := "or by the recognized laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_039_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear label containing marine type listing manifest including USCG approval number", quote := "must bear a label containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain labels only from recognized laboratory", quote := "All such labels are to be obtained" },
        { kind := .effect, who := "recognized laboratory", what := "control labels until attached to product found acceptable", quote := "will remain under its control until attached" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_039_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "list of recognized laboratories is available from Commandant and online", quote := "A list of recognized independent laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_039_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "recognized laboratory", what := "conduct full examinations, tests, and inspections for listing and labeling", quote := "are conducted by the recognized laboratory" },
        { kind := .duty, who := "manufacturer", what := "notify recognized laboratory when work is done on components or assembly", quote := "the manufacturer shall notify the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control to meet applicable requirements and inspect samples", quote := "shall maintain quality control of the materials" },
        { kind := .duty, who := "manufacturer", what := "make test records available to laboratory inspector or Coast Guard inspector", quote := "Records of tests conducted by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-6», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "conduct follow-up check tests, examinations, and inspections", quote := "may be conducted by the Coast Guard" },
        { kind := .permission, who := "recognized laboratory", what := "conduct follow-up check tests, examinations, and inspections", quote := "as well as by the recognized laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-6», "d", some 3⟩, rules := [{ kind := .right, who := "inspector", what := "be admitted to factory where work is done on listed product", quote := "shall be admitted to any place" },
        { kind := .permission, who := "inspector", what := "take samples of parts, materials, or assemblies for further tests", quote := "either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for performance of tests", quote := "The manufacturer shall provide a suitable place" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_039_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-7», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for listing and labeling directly to a recognized laboratory", quote := "may make application for listing and labeling" },
        { kind := .duty, who := "recognized laboratory", what := "inform submitter of inspection, examination, and testing requirements", quote := "The laboratory will inform the submitter" },
        { kind := .duty, who := "manufacturer", what := "pay all costs for examinations, tests, inspections, listing, and labeling", quote := "are payable by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_039_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.039-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "terminate, withdraw, cancel, or suspend listing or labeling by written notice", cond := ["manufacturer does not desire service", "listed product is no longer manufactured", "manufacturer program lacks quality assurance", "product no longer conforms to requirements"], refs := [⟨UsLaw.Cfr.T46.«s162.039-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.039-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.039-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.039-8», "a/4", some 4⟩], quote := "may be terminated, withdrawn, canceled, or suspended" },
        { kind := .power, who := "recognized laboratory", what := "terminate, withdraw, cancel, or suspend listing or labeling by written notice", cond := ["manufacturer does not desire service", "listed product is no longer manufactured", "manufacturer program lacks quality assurance", "product no longer conforms to requirements"], refs := [⟨UsLaw.Cfr.T46.«s162.039-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.039-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.039-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.039-8», "a/4", some 4⟩], quote := "or by written notice to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.039-8», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_050_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state scope of approval, design, tests, facilities, markings, and inspections", refs := [⟨UsLaw.Cfr.T46.«s162.050-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-1», "a/6", some 6⟩], quote := "This subpart contains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-1», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_050_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plainly mark separator, meter, or bilge alarm with required information securely", refs := [⟨UsLaw.Cfr.T46.«s162.050-11», "b", some 1⟩], quote := "must be plainly marked by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified items in the marking", refs := [⟨UsLaw.Cfr.T46.«s162.050-11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s162.050-11», "b/9", some 10⟩], quote := "Each marking must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-11», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_050_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "match type described in current certificate of approval", quote := "must be of the type described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-13», "b", some 1⟩, rules := [{ kind := .power, who := "Commanding Officer, USCG Marine Safety Center", what := "detail personnel at any time to inspect manufacturing process", quote := "may detail Coast Guard personnel at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_050_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant facility", what := "submit designation request according to § 159.005-1", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "must be submitted to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant facility", what := "include name and address in request", quote := "Each request must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant facility", what := "include equipment proposed to test in request", quote := "Each type of equipment the facility proposes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant facility", what := "include management organization and personnel qualifications in request", quote := "Management organization including personnel qualifications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant facility", what := "include equipment available for sample analysis in request", quote := "Equipment available for conducting sample analysis." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant facility", what := "include materials available for approval testing in request", quote := "Materials available for approval testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant facility", what := "include test rigs in request, if any", quote := "Each of the facility's test rigs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "c", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "review request against paragraphs (g)(1) through (g)(4)", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "g/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "g/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "g/3", some 23⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "g/4", some 24⟩], quote := "reviews each request submitted to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "d", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "obtain 12 verified oil-in-water samples (10-30 ppm)", cond := ["facility meets requirements in (g)(1)-(g)(4)"], refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "g/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "g/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "g/3", some 23⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "g/4", some 24⟩], quote := "they must obtain 12 samples containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "e", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "measure oil content under § 162.050-39 and report 12 values", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "must measure the oil content of each sample" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/1", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "ensure Tn absolute value ≤ 2.29 at 0.05 confidence", exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "f/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s162.050-4», "", none⟩], quote := "must be less than or equal to 2.29" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/2", some 14⟩, rules := [{ kind := .permission, who := "facility", what := "have one Tn exceed 2.29 if other 11 ≤ 2.23", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "f/3", some 15⟩], quote := "absolute value of Tn for one measurement may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "calculate Xd and Sd with Xd within -1 to +1", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "f/2", some 14⟩], quote := "must be within the range 1 ≤ X d ≤ + 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/3/ii", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "determine critical value of Student's t-distribution for α=0.01", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "f/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "f/2", some 14⟩], quote := "Determine the appropriate critical value of the Student's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/3/iii", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "compute value of u", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "f/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s162.050-15», "f/2", some 14⟩], quote := "Compute the value of u" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "f/3/iv", some 19⟩, rules := [{ kind := .effect, who := "facility", what := "meet criteria if |Xd| < u", quote := "If |X d| <u, then the facility meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "g/1", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "have management, equipment, and materials for tests", scope := "authorization to conduct approval tests", quote := "must have the management organization, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "g/2", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "ensure test rig meets § 162.050-17 or § 162.050-19", scope := "authorization to conduct approval tests", refs := [⟨UsLaw.Cfr.T46.«s162.050-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-19», "", none⟩], quote := "Each facility test rig must be of a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "g/3", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "ensure testing contract is not substantial factor in finances", scope := "authorization to conduct approval tests", quote := "must not be a substantial factor in the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "g/4", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "remain free of influence and control of manufacturers/vendors", scope := "authorization to conduct approval tests", quote := "must be free of influence and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "g/5", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "ensure oil content measurements meet paragraph (f) criteria", scope := "authorization to conduct approval tests", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "f", some 12⟩], quote := "must meet the criteria in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-15», "h", some 26⟩, rules := [{ kind := .prohibition, who := "facility", what := "subcontract for approval testing", exc := ["previously authorized by Coast Guard"], quote := "may not subcontract for approval testing unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s162_050_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state requirements and diagram for separator test rigs", quote := "This section contains requirements for test rigs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide centrifugal pump operating at 1,000 rpm or more", quote := "Be a centrifugal pump capable of operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide delivery capacity ≥ 1.5 times maximum separator throughput", quote := "Have a delivery capacity of at least 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide maximum delivery pressure ≥ maximum separator influent pressure", quote := "Have a maximum delivery pressure that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide suction bypass piping or discharge throttle/orifice", quote := "Have either bypass piping to its suction side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "test rig builder", what := "size inlet piping for Reynolds Number ≥ 10,000", quote := "Influent water flows at a Reynolds Number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "test rig builder", what := "size inlet piping for flow rate 1 to 3 m/s", quote := "influent flow rate is between one and three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "test rig builder", what := "size inlet piping length ≥ 20 times inside diameter", quote := "length is at least 20 times its inside diameter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-17», "d", some 10⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide vertical sample points meeting Figure 162.050-17(d)", quote := "Each sample point on a test rig must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_050_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-19», "a", some 0⟩, rules := [{ kind := .definition, who := "mixture pipe", what := "portion of piping between oil injection point and meter/alarm", quote := "The mixture pipe shown in Figure 162.050-19 is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-19», "b", some 1⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide vertical sample points meeting Figure 162.050-17(e)", refs := [⟨UsLaw.Cfr.T46.«s162.050-17», "", none⟩], quote := "must be of the type described in Figure 162.050-17(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-19», "c", some 2⟩, rules := [{ kind := .duty, who := "test rig builder", what := "install centrifugal pump operating at 1,000 rpm or more", quote := "must have a centrifugal pump that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-19», "d", some 3⟩, rules := [{ kind := .duty, who := "test rig builder", what := "provide mixture pipe with uniform inside diameter", quote := "must have a uniform inside diameter." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_050_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "perform tests in §§ 162.050-23 and 162.050-35 using specified fluids", refs := [⟨UsLaw.Cfr.T46.«s162.050-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-23», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-35», "", none⟩], quote := "Tests required in §§ 162.050-23 and 162.050-35 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Test Fluid A", what := "ISO 8217 RMG 380 marine residual fuel oil", refs := [⟨UsLaw.Cfr.T46.«s162.050-4», "", none⟩], quote := "Test Fluid A, which is a marine residual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Test Fluid B", what := "ISO 8217 DMA marine distillate fuel oil", quote := "Test Fluid B which is a marine distillate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Test Fluid C", what := "specified oil-in-fresh water emulsion per kg constituents", refs := [⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/v", some 8⟩], quote := "Test Fluid C must be a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "testing facility", what := "measure 1.2 times surfactant quantity from worksheet", quote := "Measure out 1.2 times the quantity of surfactant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "testing facility", what := "dissolve surfactant thoroughly using minimum necessary fresh water", quote := "Mix it with fresh water and stir well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "testing facility", what := "fill tank with 1.2 times required Test Fluid C water", refs := [⟨UsLaw.Cfr.T46.«s162.050-23», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-35», "", none⟩], quote := "Fill clean test fluid tank with fresh water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "testing facility", what := "operate centrifugal pump B ≥ 3,000 rpm changing volume ≥ 1/min", quote := "Operate the centrifugal pump B running at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "testing facility", what := "add surfactant mix, then oil and solids at 1.2 times", refs := [⟨UsLaw.Cfr.T46.«s162.050-20», "b/2", some 11⟩], quote := "Add the surfactant mixture from paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "testing facility", what := "run pump B for 1 hour and confirm no surface oil", quote := "keep running the centrifugal pump B for one hour" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-20», "b/7", some 16⟩, rules := [{ kind := .procedure, who := "testing facility", what := "reduce pump B speed to ~10 percent flow until test ends", refs := [⟨UsLaw.Cfr.T46.«s162.050-20», "b/6", some 15⟩], quote := "keep running the centrifugal pump B at reduced speed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s162_050_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design separator to operate at 22.5° inclination", quote := "A separator must be designed to operate in each plane" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure electrical components in explosive atmosphere are approved intrinsically safe", refs := [⟨UsLaw.Cfr.T46.«s162.050-4», "", none⟩], quote := "must be approved by an independent laboratory as components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design moving parts to prevent static electricity formation", quote := "does not cause formation of static electricity." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design separator under subchapters F and J", quote := "designed in accordance with the applicable requirements in subchapters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design separator for automatic and manual operation and 24-hr automatic", quote := "Each separator must be designed to be operated both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design separator to start without valve or equipment adjustments", quote := "adjustments to valves or other equipment are not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design wear parts readily accessible for maintenance in position", quote := "must be readily accessible for maintenance in its installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-21», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design separator to avoid relying on influent dilution", quote := "must be designed so that it does not rely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_050_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "perform test at maximum throughput/pressure in order without delay", quote := "Each test described in this section must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "use test rig described in § 162.050-17", refs := [⟨UsLaw.Cfr.T46.«s162.050-17», "", none⟩], quote := "test rig of the type described in § 162.050-17" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "test using separator supply pump or test rig mixture pump", quote := "If a separator has a supply pump, it must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "use clean fresh water or NaCl solution with relative density ≤1.015", amt := "≤ 1.015 at 20 °C", quote := "relative density of the water must be no greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct test at ambient temperature between 10 °C and 30 °C", amt := "10 °C to 30 °C", quote := "ambient temperature of between 10 °C and 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "measure sample oil content using method in § 162.050-39", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "measured using the method described in § 162.050-39." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "reject meter readings if initial check exceeds ±10 percent", quote := "meter readings subsequently taken during the test are unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "testing facility", what := "include first minute of flow through stop cock in sample", quote := "first minute of fluid flow through the stop cock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "operate separator according to its instruction manual", quote := "separator must be operated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "testing facility", what := "perform maintenance on separator during or between tests", quote := "No maintenance, including replacement of parts, may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "take 1 liter sample of each test oil for analysis", amt := "1 liter", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "1 liter sample of each oil to be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "testing facility", what := "operate separator manually in Test No. 5A", refs := [⟨UsLaw.Cfr.T46.«s162.050-23», "b/5", some 19⟩], quote := "separator may not be operated manually in Test No." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "test separator with integral bilge alarm installed", cond := ["separator has an integral bilge alarm"], quote := "separator must be tested with the bilge alarm installed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "testing facility", what := "perform Test No. 1A per specified sequence", quote := "Test No. 1A. The separator is filled with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "testing facility", what := "repeat Test No. 1A using 25% oil / 75% water influent", refs := [⟨UsLaw.Cfr.T46.«s162.050-23», "b/1", some 15⟩], quote := "Repeat Test No. 1A in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "testing facility", what := "feed 100% Fluid A and record any water outlet oil discharge", quote := "Test No. 3A. The separator is fed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "b/4", some 18⟩, rules := [{ kind := .procedure, who := "testing facility", what := "feed water for 15 minutes and sample effluent", quote := "Test No. 4A. The separator is fed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "testing facility", what := "operate automatically 3 hours varying concentration and incline last hour", quote := "Test No. 5A. The separator is operated automatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "testing facility", what := "repeat Test No. 1A using Test Fluid B", refs := [⟨UsLaw.Cfr.T46.«s162.050-23», "b/1", some 15⟩], quote := "Test No. 1B. Repeat Test No. 1A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "testing facility", what := "repeat Test No. 2A using Test Fluid B", refs := [⟨UsLaw.Cfr.T46.«s162.050-23», "b/2", some 16⟩], quote := "Test No. 2B. Repeat Test No. 2A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-23», "d", some 23⟩, rules := [{ kind := .procedure, who := "testing facility", what := "feed 6% Test Fluid C for 3 hours and sample effluent", quote := "Test No. 1C. The separator is fed with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s162_050_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply requirements to cargo monitors", quote := "contains requirements that apply to cargo monitors." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design monitor for calibration without manual mixing and feeding", quote := "designed so that it is calibrated by a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure electrical components in explosive atmosphere are approved intrinsically safe", refs := [⟨UsLaw.Cfr.T46.«s162.050-4», "", none⟩], quote := "must be approved by an independent laboratory as components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design moving parts to prevent static electricity formation", quote := "does not cause formation of static electricity." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design monitor to operate at 22.5° inclination", quote := "designed to operate in each plane that forms an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design monitor under subchapters F and J", quote := "designed in accordance with the applicable requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design monitor to record oil content changes within 20 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "h/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide warning and valve actuation signals when concentration limit exceeded", quote := "produces a warning signal and a signal that can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "h/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide warning and valve actuation signals upon monitor malfunction", quote := "Malfunction, breakdown, or other failure of the monitor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-25», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means to determine calibration accuracy", quote := "Each monitor must have a means to determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_050_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "apply requirements to performing each test", quote := "requirements that apply to performing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "carry out tests and steps in order without time delay", quote := "carried out in the order described" },
        { kind := .prohibition, who := "tester", what := "not perform maintenance on meter during or between tests", quote := "No maintenance, including replacement of parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use test rig of type described in § 162.050-19", refs := [⟨UsLaw.Cfr.T46.«s162.050-19», "", none⟩], quote := "test rig of the type described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "prepare mixture combining oil from injection pipe and water from tank", quote := "Each mixture used during the tests" },
        { kind := .permission, who := "tester", what := "combine oil and water in mixture tank", cond := ["oil flow through injection pipe becomes intermittent"], quote := "oil and water may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "circulate mixture through meter only once during testing", quote := "circulated through a meter only once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use clean fresh water in each test", exc := ["otherwise provided in a specific test"], quote := "water used in each test must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use Arabian light crude oil in each test", exc := ["Test No. 2 in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "c/1", some 16⟩], quote := "oil used in each test, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "perform each test at ambient temperature between 10°C and 30°C", amt := "10 °C to 30 °C", quote := "ambient temperature of between 10 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "perform test at maximum pressure, flow rate, and power ratings", exc := ["otherwise provided in a specific test"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "use particulate contaminant insoluble in 500 ppm mixture", cond := ["contaminant not attapulgite"], refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "f/1", some 44⟩], quote := "particulate contaminant described in Test No." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "operate meter in accordance with instructions manual", quote := "operated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "operate centrifugal pump at 1,000 rpm or more", exc := ["otherwise provided in a specific test"], amt := "1000 rpm", refs := [⟨UsLaw.Cfr.T46.«s162.050-19», "", none⟩], quote := "operated at 1,000 revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/12", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "take sample whenever oil content recorded and measure per § 162.050-39", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "Whenever the oil content of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "a/13", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "take one-liter oil sample for analysis under § 162.050-39", amt := "1 L", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "one-liter sample of each oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "b", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "perform calibration and zero test and create calibration curve", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "c/2", some 17⟩], quote := "Test No. 1 Calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "perform response test with crude oils and create calibration curve", cond := ["meter designed for use with crude"], refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "c/2", some 17⟩], quote := "Test No. 2 Response to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps using each other oil listed and create calibration curves", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "c/1", some 16⟩], quote := "steps described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/3", some 18⟩, rules := [{ kind := .permission, who := "tester", what := "substitute oil with similar properties", cond := ["oil listed in Table 162.050-27(c) unavailable"], refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "c/2", some 17⟩], quote := "oil with similar properties may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "perform paragraph (c)(1) steps using refined oil products", cond := ["meter will be used with refined"], refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "c/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/iv", some 23⟩], quote := "performed using each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tests using category C and D substances for approval", cond := ["used to meet 33 CFR 151.41(b)"], refs := [⟨UsLaw.Cfr.T33.«s151.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "c/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "d/1", some 26⟩], quote := "tests described in paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 100 ppm mixture and record detection and steady readings", quote := "Test No. 3 Response Time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off pump and record decrease times and lowest steady reading", quote := "metering pump is turned off and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "average and record time intervals as meter response time", quote := "averaged and recorded as the response" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 10 percent oil mixture for one minute and record times", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/iv", some 34⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/v", some 35⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/vi", some 36⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/vii", some 37⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/viii", some 38⟩], quote := "Test No. 4 Oil Fouling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/2", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "record oil content of mixture at lowest steady reading", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "e/1/viii", some 38⟩], quote := "lowest steady reading described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/3", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "feed oil for 1 minute then resume water and record times", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "e/1", some 30⟩], quote := "fed with oil for 1 minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/4", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "note cleaning requirement and time required in test report", cond := ["necessary to clean meter after test"], quote := "noted and recorded in the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "e/5", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 100 ppm mixture until steady reading obtained and recorded", quote := "steady oil content reading is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "f/1", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 15 ppm mixture until steady reading obtained and recorded", quote := "Test No. 5 Contaminant Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "f/2", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 15 ppm mixture with attapulgite and iron oxides and record", amt := "270 ppm, 30 ppm", quote := "contaminated water consisting of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "f/3", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "mix attapulgite for 15+ minutes then iron oxides for 10+ minutes", amt := "15 min, 10 min", quote := "mixed sequentially in the following manner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "f/4", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat test for 100 and 300 ppm oil mixtures", amt := "100 ppm, 300 ppm", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "f/2", some 45⟩], quote := "repeated for 100 and 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "g/1", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 15 ppm mixture until steady reading obtained and recorded", quote := "Test No. 6 Air Entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "g/2", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "inject air into test rig via needle orifice not exceeding 0.5mm", amt := "0.5 mm, 1 %", quote := "Air is injected into the meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "g/3", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "deliver air by direct injection or pump within ±10 percent rate", amt := "15 min", quote := "Air must be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "g/4", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "record oil content reading when steady", quote := "oil content reading, when steady, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "h/1", some 54⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 100 ppm mixture until steady reading obtained and recorded", quote := "Test No. 7 Oil Particle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "h/2", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 100 ppm mixture through centrifugal pump at quarter speed", quote := "pump is run at one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "h/3", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat with pump at half speed and design speed", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "h/2", some 55⟩], quote := "repeated with the pump running at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "j/1", some 59⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps in paragraph (h)(1)", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "h/1", some 54⟩], quote := "Test No. 9 Sample Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "j/2", some 60⟩, rules := [{ kind := .procedure, who := "tester", what := "lower pressure or flow rate to half design and record steady reading", quote := "lowered to one-half of the meter's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "j/3", some 61⟩, rules := [{ kind := .procedure, who := "tester", what := "increase pressure or flow rate to twice design and record steady reading", quote := "increased to twice the meter's design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "k/1", some 63⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps in paragraph (h)(1)", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "h/1", some 54⟩], quote := "Test No. 10 Shutoff Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "k/2", some 64⟩, rules := [{ kind := .procedure, who := "tester", what := "stop pumps for 8 hours then repeat paragraph (h)(1) steps", amt := "8 hr", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "h/1", some 54⟩], quote := "stopped for 8 hours after which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "l/1", some 66⟩, rules := [{ kind := .procedure, who := "tester", what := "increase supply voltage to 110 percent, feed mixture, record reading", amt := "1 hr", quote := "Test No. 11 Supply Voltage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "l/2", some 67⟩, rules := [{ kind := .procedure, who := "tester", what := "lower supply voltage to 90 percent, feed mixture, record reading", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "l/1", some 66⟩], quote := "lowered to 90 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "l/3", some 68⟩, rules := [{ kind := .procedure, who := "tester", what := "return supply voltage to design rating", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "l/2", some 67⟩], quote := "returned to the design rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "l/4", some 69⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps varying each other power supply to meter", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "l/1", some 66⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "l/2", some 67⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "l/3", some 68⟩], quote := "repeated varying each power supply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "m", some 70⟩, rules := [{ kind := .procedure, who := "tester", what := "perform calibration and zero drift test", amt := "8 hr", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "h/1", some 54⟩], quote := "Test No. 12 Calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "n/1", some 72⟩, rules := [{ kind := .procedure, who := "tester", what := "shutoff power for one week then restart, zero, and calibrate", amt := "1 week", quote := "Test No. 13 Shutdown and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "n/2", some 73⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 100 ppm mixture for 1 hour and record reading", amt := "1 hr", quote := "fed with a 100 ppm mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "n/3", some 74⟩, rules := [{ kind := .procedure, who := "tester", what := "feed water for 1 hour and record reading", amt := "1 hr", quote := "fed with water for 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-27», "n/4", some 75⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps three times, inclining meter 22.5° during last hour", amt := "22.5 °", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "n/2", some 73⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "n/3", some 74⟩], quote := "inclined at an angle of 22.5°" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75] }

noncomputable def c_s162_050_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-3», "", none⟩, rules := [{ kind := .definition, who := "15 ppm separator", what := "separator designed to produce oil concentration of 15 ppm or less", amt := "<= 15 ppm", quote := "15 ppm separator means a separator" },
        { kind := .definition, who := "Bilge alarm", what := "instrument designed to measure bilge oil content, alarm, and record status", quote := "Bilge alarm means an instrument that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-3», "1", some 0⟩, rules := [{ kind := .definition, who := "Independent laboratory", what := "laboratory equipped to approve electrical components or conduct vibration test", refs := [⟨UsLaw.Cfr.T46.«s162.050-21», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-25», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-37», "a", some 0⟩], quote := "Independent laboratory means a laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-3», "2", some 1⟩, rules := [{ kind := .definition, who := "Independent laboratory", what := "laboratory not owned or controlled by manufacturer, supplier, or vendor", quote := "Is not owned or controlled by" },
        { kind := .definition, who := "Oil content meter", what := "component designed to measure oil content of cargo residues and mixtures", quote := "Oil content meter or meter means" },
        { kind := .definition, who := "PPM", what := "parts per million by volume of oil in water", quote := "PPM means parts per million by" },
        { kind := .definition, who := "Response time", what := "time between sample alteration to bilge alarm and correct display response", quote := "Response time means the time elapsed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_050_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "a", some 0⟩, rules := [{ kind := .purpose, who := "bilge alarm", what := "apply requirements of section to bilge alarms", quote := "requirements that apply to bilge alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "b", some 1⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "meet requirements of § 162.050-25(b)-(f) and (i) and this section", refs := [⟨UsLaw.Cfr.T46.«s162.050-25», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-25», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-25», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-25», "f", some 5⟩], quote := "designed to meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "c", some 2⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "produce warning and stop-valve signals upon high oil or failure", refs := [⟨UsLaw.Cfr.T46.«s162.050-33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-33», "c/2", some 4⟩], quote := "device that produces a warning signal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "d", some 5⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "have ppm display unaffected by emulsions or oil type", quote := "Each bilge alarm must have a" },
        { kind := .prohibition, who := "bilge alarm", what := "not require calibration once installed on board vessel", quote := "Calibrating the bilge alarm must not" },
        { kind := .permission, who := "tester", what := "test onboard per instructions for drift, repeatability, and re-zeroing", quote := "onboard testing in accordance with the" },
        { kind := .duty, who := "bilge alarm", what := "maintain reading accuracy within limits of paragraph (c)(1) at all times", refs := [⟨UsLaw.Cfr.T46.«s162.050-33», "c/1", some 3⟩], quote := "accuracy of the readings must at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "e", some 6⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "display oil content change within 5 seconds after occurrence", amt := "5 s", quote := "within 5 seconds after the change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "f", some 7⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "require breaking of seal for access", exc := ["re-zeroing, checking drift, or checking repeatability"], refs := [⟨UsLaw.Cfr.T46.«s162.050-33», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s162.050-33», "f/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s162.050-33», "f/3", some 10⟩], quote := "require the breaking of a seal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "g", some 11⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "activate alarm whenever clean water is used for cleaning or zeroing", quote := "activate its alarm whenever clean water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-33», "h", some 12⟩, rules := [{ kind := .duty, who := "bilge alarm", what := "record date, time, alarm status, and bilge separator operating status", quote := "record date, time, alarm status" },
        { kind := .duty, who := "bilge alarm", what := "store data for at least 18 months and display/print protocol", amt := "18 mo", quote := "store data for at least 18" },
        { kind := .duty, who := "operator", what := "provide means ensuring recorded data remains on board for 18 months", cond := ["15 ppm bilge alarm replaced"], amt := "18 mo", quote := "means must be provided to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_050_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "", none⟩, rules := [{ kind := .purpose, who := "bilge alarm", what := "apply requirements of section to bilge alarms", quote := "requirements that apply to bilge alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests under meter conditions in § 162.050-27(a)", refs := [⟨UsLaw.Cfr.T46.«s162.050-27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s162.050-27», "a/13", some 13⟩], quote := "conditions prescribed for meters in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "perform tests using test fluids described in § 162.050-20", refs := [⟨UsLaw.Cfr.T46.«s162.050-20», "", none⟩], quote := "using test fluids described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure oil content of sample using method in § 162.050-39", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "measured using the method described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "calibrate and zero bilge alarm to manufacturer's instructions", quote := "Test No. 1A Calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "feed water and Test Fluid A mixtures and sample at alarm", amt := "15 min", quote := "fed with water for 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat paragraph (b)(2) steps with Test Fluid B and Test Fluid C", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "b/2", some 6⟩], quote := "Repeat steps in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "b/4", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "note in test report if alarm must be calibrated between fluids", quote := "noted in the test report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 10 ppm mixture of Test Fluid B for 5 minutes", amt := "5 min, 10 ppm", quote := "Test No. 2A Contaminant Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "feed Test Fluid B contaminated with 10 ppm iron oxide", amt := "5 min, 10 ppm", quote := "contaminated with a 10 ppm concentration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps using iron oxide concentrations of 50 and 100 ppm", amt := "50 ppm, 100 ppm", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s162.050-35», "c/2", some 11⟩], quote := "iron oxide concentrations of 50 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 10 ppm mixture of Test Fluid B and record reading", amt := "5 min, 10 ppm", quote := "fed for 5 minutes with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 10 ppm mixture with 6 percent sodium chloride and record", amt := "5 min, 10 ppm, 6 %", quote := "fresh water with 6 percent sodium" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "feed Test Fluid B mixture until alarm actuates and take sample", quote := "Test No. 3A Sample Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "reduce pressure or flow rate to half maximum and record actuation", quote := "reduced to one-half of the alarm's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "increase pressure or flow to twice design and record actuation", quote := "increased to twice the alarm's minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps described in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "d/1", some 16⟩], quote := "Test No. 4A Shutoff Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "stop pumps for 8 hours with alarm left turned on", amt := "8 hr", quote := "stopped for 8 hours with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "e/3", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "start pumps, increase Test Fluid B until alarm actuates, record readings", quote := "started and the Test Fluid B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "raise voltage to 110 percent, increase fluid until actuation, record", amt := "110 %", quote := "Test No. 5A Supply Voltage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "lower voltage to 90 percent, increase fluid until actuation, record", amt := "90 %", quote := "lowered to 90 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "f/3", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "return supply voltage to design value", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "f/2", some 25⟩], quote := "returned to its design value" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "f/4", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps varying each other power supply to alarm", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "f/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s162.050-35», "f/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s162.050-35», "f/3", some 26⟩], quote := "repeated varying each other power supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "g/1", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps in paragraph (b)(1) then paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-35», "d/1", some 16⟩], quote := "Test No. 6A Calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 15 ppm mixture for 8 hours, record drift, take samples", amt := "15 ppm, 8 hr, 2 hr", quote := "fed with a 15 ppm mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "g/3", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "run alarm on clean oil-free water and record zero drift", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "g/2", some 30⟩], quote := "run on clean, oil-free water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "h/1", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "feed 40 ppm mixture until actuation, record times and flow rate", amt := "40 ppm", quote := "Test No. 7A Response Time" },
        { kind := .procedure, who := "tester", what := "shutoff power for 1 week, then restart, zero, and calibrate", amt := "1 week", quote := "Test No. 8A Shutdown and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "h/2", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat paragraph (d)(1) steps then feed water for 1 hour", amt := "1 hr", refs := [⟨UsLaw.Cfr.T46.«s162.050-35», "d/1", some 16⟩], quote := "repeated. Water is then fed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-35», "h/3", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps seven times, inclining alarm 22.5° during last hour", amt := "22.5 °", quote := "repeated seven additional times. During the" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 35, some 36] }

noncomputable def c_s162_050_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test equipment submitted for approval under conditions in paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s162.050-37», "b/1", some 2⟩], quote := "Equipment submitted for Coast Guard approval" },
        { kind := .duty, who := "independent laboratory", what := "perform test and prepare report containing results", refs := [⟨UsLaw.Cfr.T46.«s162.050-37», "b/1", some 2⟩], quote := "performed at an independent laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "subject meter, alarm, and separator controls to sinusoidal vibration", amt := "2 hr", refs := [⟨UsLaw.Cfr.T46.«s162.050-37», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-37», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-37», "b/1/iii", some 5⟩], quote := "continuous sinusoidal vibration in each of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vibrating frequency", what := "equals 80 Hz unless resonant frequency is between 2 Hz and 80 Hz", amt := "80 Hz, 2 Hz to 80 Hz", quote := "vibrating frequency must be 80 Hz" },
        { kind := .effect, who := "displacement amplitude", what := "equals ±1 mm if vibrating frequency is between 2 Hz and 13.2 Hz", amt := "±1 mm, 2 Hz to 13.2 Hz", quote := "displacement amplitude must be ±1 mm" },
        { kind := .effect, who := "acceleration amplitude", what := "equals ±[(.7)(gravity)] if vibrating frequency between 13.2 Hz and 80 Hz", amt := "13.2 Hz to 80 Hz", quote := "acceleration amplitude must be ±[(.7)(gravity)]" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-37», "c", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "search for resonance after tests and note pattern changes in report", refs := [⟨UsLaw.Cfr.T46.«s162.050-37», "b/1", some 2⟩], quote := "search must again be made for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_050_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩, rules := [{ kind := .duty, who := "sample collector and tester", what := "collect and test oil-in-water samples per ISO 9377-2 (2000)", refs := [⟨UsLaw.Cfr.T46.«s162.050-4», "", none⟩], quote := "collection and testing of all samples of" }] }],
    worded := [none] }

noncomputable def c_s162_050_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "material is incorporated by reference under approval of Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", refs := [⟨UsLaw.Cfr.T46.«s162.050-4», "b", some 1⟩], quote := "the Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "ASTM D2777-98 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "", none⟩], quote := "incorporation by reference approved for § 162.050-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "standard", what := "ISO 8217 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.050-20», "", none⟩], quote := "incorporation by reference approved for § 162.050-20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "ISO 9377-2 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.050-39», "", none⟩], quote := "incorporation by reference approved for § 162.050-39" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "standard", what := "UL Standard 913 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s162.050-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-25», "", none⟩], quote := "incorporation by reference approved for §§ 162.050-21" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-4», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_050_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified descriptions, plans, manuals, reports, and facility info in application", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s110.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-37», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s162.050-5», "a/11", some 11⟩], quote := "An application for approval of a separator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-5», "b", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information submitted in a previous application", quote := "An applicant may incorporate by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_050_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver application in person or by mail or electronic format", quote := "must either be delivered by visitors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "examine application for compliance and notify applicant of examination results", quote := "The application is examined by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "return incomplete application with statement of reasons", cond := ["examination reveals application is incomplete"], quote := "it is returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange approval testing directly with testing facility and provide instructions manual", quote := "The applicant must make arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit select capacities of separator in lieu of submitting each size", cond := ["applications made for more than one size"], amt := "> 50 m3/hr", quote := "the applicant, in lieu of submitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "perform approval tests, prepare test report, and send four copies to MSC", refs := [⟨UsLaw.Cfr.T46.«s162.050-15», "", none⟩], quote := "The approval tests in this subpart" },
        { kind := .permission, who := "applicant", what := "observe approval tests", quote := "The applicant may observe the tests" },
        { kind := .duty, who := "applicant", what := "make new application before retesting if item fails to complete testing", quote := "a new application must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "g", some 6⟩, rules := [{ kind := .duty, who := "Commanding Officer, USCG Marine Safety Center", what := "send copy of test report to applicant and advise regarding approval", quote := "sends a copy of the test" },
        { kind := .duty, who := "Commanding Officer, USCG Marine Safety Center", what := "send approval certificate listing conditions of approval if approved", cond := ["item is approved"], quote := "an approval certificate is sent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h", some 7⟩, rules := [{ kind := .effect, who := "separator", what := "separator is approved under this subpart", cond := ["design and test met", "effluent <= 15 ppm", "no oil at outlet", "continuous operation", "substances certified"], refs := [⟨UsLaw.Cfr.T46.«s162.050-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "h/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "h/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "h/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "h/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "h/5", some 12⟩], quote := "A separator is approved under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "h/5/i", some 13⟩, rules := [{ kind := .effect, who := "oil content meter", what := "oil content meter is approved under this subpart", cond := ["design and test met", "reading accuracy met", "response time <= 20s", "reading interval <= 20s", "substances certified"], refs := [⟨UsLaw.Cfr.T46.«s162.050-25», "", none⟩], quote := "An oil content meter is approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "j", some 14⟩, rules := [{ kind := .effect, who := "bilge alarm", what := "bilge alarm is approved under this subpart", cond := ["design and test met", "oil content is 15 +/- 5 ppm", "response time <= 5s", "substances certified"], amt := "15 +/- 5 ppm", refs := [⟨UsLaw.Cfr.T46.«s162.050-33», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "j/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "j/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "j/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s162.050-7», "j/4", some 18⟩], quote := "A bilge alarm is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "j/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-7», "j/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s162_050_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.050-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "include required information and oil properties in approval test report", refs := [⟨UsLaw.Cfr.T46.«s162.050-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/vi", some 11⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/vii", some 12⟩, ⟨UsLaw.Cfr.T46.«s162.050-9», "a/6", some 13⟩], quote := "A report of approval testing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "test report", what := "list relative density, water info, and solid content weight", quote := "Relative density at 15 °C. the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/5/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.050-9», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_060_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish BWMS approval procedures and requirements", quote := "subpart contains procedures and requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s162_060_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Letter of Intent to Marine Safety Center", when := "not less than 30 days before testing", refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "a/5", some 5⟩], quote := "manufacturer must submit a Letter of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure BWMS evaluation, inspection, and testing by accepted independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s162.060-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-40», "", none⟩], quote := "manufacturer must ensure evaluation, inspection, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "b/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or independent laboratory", what := "submit written request to MSC for approval of alternative requirements", cond := ["required evaluation, inspection, or test not practicable"], quote := "may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify manufacturer of determination on alternative request", refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "b/1", some 7⟩], quote := "Coast Guard will notify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit application for approval", refs := [⟨UsLaw.Cfr.T46.«s162.060-14», "", none⟩], quote := "manufacturer must submit an application for approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "d", some 10⟩, rules := [{ kind := .power, who := "MSC", what := "evaluate application and approve, disapprove, or return for revision", refs := [⟨UsLaw.Cfr.T46.«s162.060-14», "", none⟩], quote := "MSC will evaluate the application and either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "e", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "independently conduct environmental analyses of each system", quote := "Coast Guard will independently conduct environmental analyses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "f", some 12⟩, rules := [{ kind := .effect, who := "BWMS", what := "eligible for approval", cond := ["design, testing, component, active substance, and toxicity criteria met"], refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "f/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "f/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "f/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "f/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "f/5", some 17⟩], quote := "BWMS is eligible for approval if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-10», "g", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise applicant whether BWMS is approved and issue certificate", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-5», "", none⟩], quote := "Coast Guard will advise the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s162_060_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-12», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use existing foreign approval test data to support BWMS application", refs := [⟨UsLaw.Cfr.T46.«s162.060-14», "", none⟩], quote := "may use the data and information developed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-12», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "advance notice and previously accepted laboratory requirements do not apply", cond := ["testing has already occurred"], refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "b", some 6⟩], quote := "will not need to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Coast Guard of intent to conduct new testing", cond := ["additional testing and evaluation required"], refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "b/1", some 7⟩], quote := "applicant will notify the Coast Guard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure satisfaction of laboratory qualification requirements is documented in application", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "responsibility of the applicant to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_060_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all specified items in complete BWMS application", refs := [⟨UsLaw.Cfr.T46.«s162.060-14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/8", some 10⟩, ⟨UsLaw.Cfr.T46.«s162.060-14», "a/9", some 11⟩], quote := "complete BWMS application must contain all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "b", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send completed application to Commanding Officer, MSC", quote := "completed application must be sent by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "c", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "return incomplete application to applicant with explanation", cond := ["examination reveals application is incomplete"], quote := "Coast Guard will return it to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-14», "d", some 14⟩, rules := [{ kind := .effect, who := "additional information", what := "available at specified website", quote := "Additional information, including electronic submission criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_060_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-16», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify MSC in writing of BWMS design or operational changes", quote := "must notify the Commanding Officer, U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-16», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include change description, advantages, and discontinuation status in notification", refs := [⟨UsLaw.Cfr.T46.«s162.060-16», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.060-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.060-16», "b/2", some 3⟩], quote := "notification required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-16», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "notify manufacturer of required tests and determine need for recertification", quote := "Coast Guard will notify the manufacturer, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_060_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-18», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend, withdraw, or terminate approval or AMS determination", cond := ["noncompliant, unsuitable, unlawful, or unmaintainable"], refs := [⟨UsLaw.Cfr.T46.«s162.060-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.060-18», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.060-18», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s162.060-18», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s2.75-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "b", some 1⟩], quote := "Coast Guard may suspend an approval issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-18», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_060_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BWMS", what := "ensure simple and effective means for operation", exc := ["authorized by the Commandant"], quote := "Ensures simple and effective means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BWMS", what := "allow operation by single individual", exc := ["authorized by the Commandant"], quote := "Allows operation to be initiated, controlled," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BWMS", what := "be robust and suitable for shipboard environment", exc := ["authorized by the Commandant"], quote := "Is robust and suitable for working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BWMS", what := "meet recognized marine and electrical standards", exc := ["authorized by the Commandant"], quote := "Meets recognized national or international standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BWMS", what := "operate under specified static and dynamic angles", exc := ["authorized by the Commandant", "Coast Guard permits deviation"], quote := "Operates when the vessel is upright," },
        { kind := .power, who := "Coast Guard", what := "permit deviations from angles of inclination", quote := "The Coast Guard may permit deviations" },
        { kind := .duty, who := "Coast Guard", what := "include deviations on certificate", refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "g", some 18⟩], quote := "These deviations must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "BWMS", what := "automatically monitor and adjust treatment dosages", quote := "Automatically monitors and adjusts necessary treatment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "BWMS", what := "incorporate continuous self-monitoring function during operation", quote := "Incorporates a continuous self-monitoring function" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b/3", some 9⟩, rules := [{ kind := .duty, who := "BWMS", what := "record proper functioning and failures", quote := "Records proper functioning and failures of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b/4", some 10⟩, rules := [{ kind := .duty, who := "BWMS", what := "record events activating alarm for maintenance", quote := "Records all events in which an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b/5", some 11⟩, rules := [{ kind := .duty, who := "BWMS", what := "store data 6 months and display records", amt := "6 months", quote := "Is able to store data for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "b/6", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure prior recorded data remains available onboard", when := "control and monitoring equipment replaced", amt := "24 months", quote := "actions must be taken to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/1", some 14⟩, rules := [{ kind := .duty, who := "BWMS", what := "include visual means of indicating operation", quote := "Visual means of indicating (both on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/2", some 15⟩, rules := [{ kind := .duty, who := "BWMS", what := "include audio and visual alarms for failures", quote := "Audio and visual alarm signals in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/3", some 16⟩, rules := [{ kind := .duty, who := "BWMS", what := "include means to activate stop valves", cond := ["BWMS fails"], quote := "Means to activate stop valves, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/4", some 17⟩, rules := [{ kind := .duty, who := "BWMS", what := "include manual by-passes or overrides for emergencies", quote := "Suitable manual by-passes or overrides to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/5", some 18⟩, rules := [{ kind := .duty, who := "BWMS", what := "compensate for momentary power loss during operation", quote := "Means that compensate for a momentary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/6", some 19⟩, rules := [{ kind := .duty, who := "BWMS", what := "include automatic operation means", cond := ["installed in unoccupied machinery spaces"], quote := "Means of automatic operation for BWMS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "c/7", some 20⟩, rules := [{ kind := .duty, who := "BWMS", what := "include alarms for unintentional releases", quote := "Adequate alarms for the unintentional release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "d", some 21⟩, rules := [{ kind := .duty, who := "BWMS", what := "comply with hazardous location requirements", cond := ["intended for hazardous location"], quote := "A BWMS must comply with the" },
        { kind := .duty, who := "BWMS component installer", what := "install electrical equipment in non-hazardous location", exc := ["certified safe for hazardous location"], quote := "Any electrical equipment that is a" },
        { kind := .duty, who := "BWMS manufacturer", what := "arrange moving parts to avoid static electricity", cond := ["fitted in hazardous locations"], quote := "Any moving parts which are fitted" },
        { kind := .duty, who := "Coast Guard", what := "note hazardous location approval on certificate", refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "g", some 18⟩], quote := "Certificates issued under § 162.060-10(g) for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "e/1", some 23⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "make routine service and wear parts accessible", quote := "Each part of the BWMS that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "e/2", some 24⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "require breaking seal for non-essential access", quote := "every access of the BWMS beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "e/3", some 25⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "provide simple means aboard to calibrate devices", quote := "Simple means must be provided aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "f", some 26⟩, rules := [{ kind := .prohibition, who := "BWMS", what := "rely on dilution to meet discharge standard", quote := "Each BWMS must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "g", some 27⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "make adequate arrangements for hazardous materials", quote := "Adequate arrangements for storage, application, mitigation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h/1", some 29⟩, rules := [{ kind := .duty, who := "BWMS", what := "indicate chemical amount and concentration", cond := ["uses or generates active substances"], quote := "A means of indicating the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h/2", some 30⟩, rules := [{ kind := .duty, who := "BWMS", what := "indicate when chemicals must be added", cond := ["uses or generates active substances"], quote := "A means of indicating when chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h/3", some 31⟩, rules := [{ kind := .duty, who := "BWMS", what := "include sensors and alarms in impacted spaces", cond := ["uses or generates active substances"], quote := "Sensors and alarms in all spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h/4", some 32⟩, rules := [{ kind := .duty, who := "BWMS", what := "monitor active substances in treated discharge", cond := ["uses or generates active substances"], quote := "A means of monitoring all active" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h/5", some 33⟩, rules := [{ kind := .duty, who := "BWMS", what := "ensure maximum dosage or discharge concentration not exceeded", cond := ["uses or generates active substances"], quote := "A means to ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-20», "h/6", some 34⟩, rules := [{ kind := .duty, who := "vessel operator", what := "label and stow chemicals per hazardous regulations", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Each such chemical that is stowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s162_060_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "a", some 0⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "fasten plainly marked nameplate to approved BWMS", refs := [⟨UsLaw.Cfr.T46.«s162.060-22», "b", some 1⟩], quote := "Each ballast water management system (BWMS)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "include Coast Guard approval number on nameplate", quote := "Coast Guard approval number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "include name of manufacturer on nameplate", quote := "Name of the manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "include name and model number on nameplate", quote := "Name and model number of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "include serial number on nameplate", quote := "The manufacturer's serial number for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "include month and year of manufacture completion", quote := "The month and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "include maximum allowable working pressure on nameplate", quote := "The maximum allowable working pressure for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-22», "c", some 8⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "display required information on durable nameplate or lettering", refs := [⟨UsLaw.Cfr.T46.«s162.060-22», "b", some 1⟩], quote := "The information required by paragraph (b)" },
        { kind := .prohibition, who := "person", what := "obscure nameplate by paint, corrosion, or materials", quote := "The nameplate must not be obscured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_060_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include examination of manufacturer procedures in Test Plans", refs := [⟨UsLaw.Cfr.T46.«s162.060-26», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-28», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-30», "", none⟩], quote := "Test Plans must include an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include EHS and operational issues in Test Plans", quote := "Test Plans must also include potential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit ETV Protocol Test Plan for land-based testing", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "For land-based testing, a Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with title page", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Title page, including all project participants." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with table of contents", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Table of contents." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with project description", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Project description and treatment performance objectives." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with organization and responsibilities", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Project organization and personnel responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with laboratory description", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Description of the independent laboratory and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with BWMS description", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "BWMS description." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with experimental design", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Experimental design (including installation/start-up plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with challenge conditions", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Challenge conditions and preparation (including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with sampling and analysis plan", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Sampling, data acquisition, and analysis plan," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with data management and reporting", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Data management, analysis, and reporting." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with Quality Assurance Project Plan", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-36», "", none⟩], quote := "Quality Assurance Project Plan, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with EHS plans", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Environmental, health, and safety plans." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-24», "c/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "format Test Plan with applicable references", exc := ["ETV Protocol Test Plan submitted"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Applicable references." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s162_060_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "a", some 0⟩, rules := [{ kind := .duty, who := "BWMS", what := "undergo land-based tests meeting ETV Protocol", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Each ballast water management system (BWMS)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "b", some 1⟩, rules := [{ kind := .duty, who := "test facility", what := "operate test set-up for five consecutive valid cycles", amt := "5 cycles", quote := "The test set up must operate" },
        { kind := .prohibition, who := "person", what := "adjust BWMS during test set-up operation", exc := ["detailed in OMSM"], quote := "No adjustments to the BWMS are" },
        { kind := .duty, who := "independent laboratory personnel", what := "operate BWMS during land-based testing", quote := "The BWMS must be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "test cycle", what := "pump source water at minimum 200 m3/hr", amt := "200 m3/hr", quote := "Uptake of source water by pumping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "test cycle", what := "treat minimum 200 m3 of challenge water", amt := "200 m3", quote := "Treatment of a minimum of 200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "test cycle", what := "pump minimum 200 m3 of control water", amt := "200 m3", refs := [⟨UsLaw.Cfr.T46.«s162.060-26», "c/2", some 4⟩], quote := "Pumping of a minimum of 200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "c/4", some 6⟩, rules := [{ kind := .duty, who := "test cycle", what := "retain treated and control water for 24 hours", amt := "24 hours", quote := "Retention of the treated and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "c/5", some 7⟩, rules := [{ kind := .duty, who := "test cycle", what := "discharge treated and control water by pumping", quote := "Discharge of the treated and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "d", some 8⟩, rules := [{ kind := .duty, who := "testing organization", what := "test BWMS in water conditions chosen for approval", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "The BWMS must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "e", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "list approved salinity ranges on approval certificate", refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "g", some 18⟩], quote := "The approval certificate issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f", some 10⟩, rules := [{ kind := .duty, who := "test facility", what := "test BWMS at rated capacity or per downscaling", refs := [⟨UsLaw.Cfr.T46.«s162.060-26», "f/1", some 11⟩], quote := "The BWMS must be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "test facility", what := "downscale treatment equipment with TRC <= 200 m3/h", amt := "200 m3/h", quote := "Treatment equipment with a treatment rated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f/1/ii", some 13⟩, rules := [{ kind := .permission, who := "test facility", what := "downscale treatment equipment up to 1:5 scale", cond := ["TRC > 200 m3/h and < 1000 m3/h"], amt := "200 m3/h", quote := "may be downscaled to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f/1/iii", some 14⟩, rules := [{ kind := .permission, who := "test facility", what := "downscale treatment equipment up to 1:100 scale", cond := ["TRC >= 1000 m3/h"], amt := "200 m3/h", quote := "may be downscaled to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f/1/iv", some 15⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "demonstrate downscaling will not affect ultimate functioning", quote := "The manufacturer of the BWMS must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "f/2", some 16⟩, rules := [{ kind := .permission, who := "test facility", what := "apply greater scaling or lower flow rates", cond := ["full-scale shipboard testing evidence provided"], refs := [⟨UsLaw.Cfr.T46.«s162.060-26», "f/1/iv", some 15⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "b/1", some 7⟩], quote := "Greater scaling may be applied and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-26», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify test set-up, TRC, and scaling in Test Plan", quote := "The test set-up, TRC, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_060_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "a", some 0⟩, rules := [{ kind := .duty, who := "BWMS manufacturer", what := "arrange vessel for shipboard tests", quote := "The ballast water management system (BWMS)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "b", some 1⟩, rules := [{ kind := .duty, who := "test facility", what := "conduct shipboard tests for at least 6 months", amt := "6 months", quote := "Shipboard tests must be conducted throughout" },
        { kind := .duty, who := "vessel operator", what := "treat all ballast water discharged to US waters", scope := "waters of the United States", quote := "all ballast water discharged to waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "c", some 2⟩, rules := [{ kind := .duty, who := "BWMS", what := "undergo shipboard tests verifying discharge and OMSM parameters", quote := "BWMS approved under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "d", some 5⟩, rules := [{ kind := .duty, who := "test facility", what := "install and operate BWMS consistent with final use", quote := "The BWMS to be tested must" },
        { kind := .duty, who := "vessel crew", what := "operate BWMS during testing", quote := "Vessel crew must operate the BWMS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "e/1", some 7⟩, rules := [{ kind := .duty, who := "test platform vessel", what := "treat ballast volumes representative of upper TRC", quote := "The volumes and rates of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "test platform vessel", what := "test in representative harbor or coastal source waters", quote := "The source water used for testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "test platform vessel", what := "test source water exceeding 10 times BWDS", amt := "10 times BWDS", quote := "Concentrations of organisms greater than or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "e/3", some 11⟩, rules := [{ kind := .duty, who := "test platform vessel", what := "visit ports providing adequate transportation and support", quote := "The ports that the vessel visits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "f/1", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate sampling port close to BWMS prior treatment", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "As close as practicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "f/2", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate sampling port close to overboard outlet", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "As close as practicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "f/3", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate sampling ports elsewhere as necessary", quote := "Elsewhere as necessary to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g", some 16⟩, rules := [{ kind := .duty, who := "test facility", what := "report all test results per paragraph (i)", refs := [⟨UsLaw.Cfr.T46.«s162.060-28», "h/i", some 34⟩], quote := "All test results must be reported" },
        { kind := .duty, who := "BWMS", what := "confirm efficacy during at least five valid cycles", amt := "5 cycles", quote := "The efficacy of the BWMS must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/2", some 22⟩, rules := [{ kind := .duty, who := "test facility", what := "quantify water quality parameters on uptake", quote := "All test cycles must include quantification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/3", some 23⟩, rules := [{ kind := .duty, who := "test facility", what := "include discharge tests and quantify living organisms", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "All test cycles must include discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/4/i", some 25⟩, rules := [{ kind := .duty, who := "test cycle", what := "conduct source water uptake per paragraph (e)(2)(i)", refs := [⟨UsLaw.Cfr.T46.«s162.060-28», "e/2/i", some 9⟩], quote := "The uptake of the source water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/4/ii", some 26⟩, rules := [{ kind := .duty, who := "test facility", what := "analyze source waters for organism concentrations", quote := "Source waters must be analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/4/iii", some 27⟩, rules := [{ kind := .duty, who := "BWMS", what := "operate successfully as designed maintaining control", quote := "The BWMS must operate successfully as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/4/iv", some 28⟩, rules := [{ kind := .duty, who := "test cycle", what := "meet all design or required water quality parameters", quote := "All design or required water quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/4/v", some 29⟩, rules := [{ kind := .duty, who := "test facility", what := "conduct whole effluent toxicity testing per EPA VGP", quote := "Whole effluent toxicity testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/5/i", some 31⟩, rules := [{ kind := .duty, who := "test facility", what := "measure salinity, temperature, and turbidity", quote := "salinity, temperature, and turbidity must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "g/5/ii", some 32⟩, rules := [{ kind := .duty, who := "test facility", what := "measure affecting water quality parameters", quote := "Water quality parameters (e.g., dissolved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h", some 33⟩, rules := [{ kind := .duty, who := "test facility", what := "collect ballast water samples from in-line ports", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "Samples of ballast water must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/1", some 35⟩, rules := [{ kind := .duty, who := "test facility", what := "document all ballast water operations during testing", quote := "All ballast water operations, including volumes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/2", some 36⟩, rules := [{ kind := .duty, who := "test facility", what := "document all test cycles and investigate failures", quote := "All test cycles, even those in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/3", some 37⟩, rules := [{ kind := .duty, who := "test facility", what := "document all weather conditions and resultant effects", quote := "All weather conditions and resultant effects" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/4", some 38⟩, rules := [{ kind := .duty, who := "test facility", what := "document scheduled maintenance performed on BWMS", quote := "Scheduled maintenance performed on the BWMS." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/5", some 39⟩, rules := [{ kind := .duty, who := "test facility", what := "document unscheduled maintenance and repair performed", quote := "Unscheduled maintenance and repair performed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/6", some 40⟩, rules := [{ kind := .duty, who := "test facility", what := "document data for all monitored engineering parameters", quote := "Data for all engineering parameters monitored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/7", some 41⟩, rules := [{ kind := .duty, who := "test facility", what := "document consumption of solutions and consumables", quote := "Consumption of all solutions, preparations, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/8", some 42⟩, rules := [{ kind := .duty, who := "test facility", what := "document parameters tracking control and monitoring equipment", quote := "All parameters necessary for tracking the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "h/i/9", some 43⟩, rules := [{ kind := .duty, who := "test facility", what := "document instrument calibration methods and frequency", quote := "All instrument calibration methods and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "j", some 44⟩, rules := [{ kind := .duty, who := "test facility", what := "conduct measurements in accordance with ETV Protocol", exc := ["alternative standard methods accepted by USCG"], refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "All measurements for numbers and viability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-28», "k", some 45⟩, rules := [{ kind := .duty, who := "test vessel operator", what := "enroll vessel in USCG STEP", cond := ["discharging treated ballast into US waters"], scope := "waters of the United States", quote := "Test vessels discharging treated ballast water" },
        { kind := .duty, who := "test vessel operator", what := "secure necessary approvals for foreign water discharges", cond := ["discharging into waters of other countries"], quote := "Test vessels discharging treated ballast water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s162_060_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-3», "", none⟩, rules := [{ kind := .definition, who := "Active substance", what := "chemical or organism acting against nonindigenous species", quote := "Active substance means a chemical or an organism" }] }],
    worded := [none] }

noncomputable def c_s162_060_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "testing entity", what := "conduct resonance search horizontally and vertically", amt := "2 to 13.3 Hz, amplitude ±1 mm", quote := "At 2 to 13.3 Hz with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "testing entity", what := "conduct resonance search horizontally and vertically", amt := "13.2 to 80 Hz, acceleration ±0.7 g", quote := "At 13.2 to 80 Hz with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/2", some 4⟩, rules := [{ kind := .duty, who := "testing entity", what := "vibrate components in specified planes at resonant frequency", amt := "4 hours", refs := [⟨UsLaw.Cfr.T46.«s162.060-30», "a/1", some 1⟩], quote := "vibrated in the planes specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/3", some 5⟩, rules := [{ kind := .duty, who := "testing entity", what := "vibrate components at 30 Hz with ±0.7 g", cond := ["absence of resonant frequency"], amt := "4 hours", refs := [⟨UsLaw.Cfr.T46.«s162.060-30», "a/1", some 1⟩], quote := "In the absence of any resonant frequency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/4", some 6⟩, rules := [{ kind := .duty, who := "testing entity", what := "subject exposed/non-controlled components to -25°C and 55°C tests", amt := "2 hours at each temperature", quote := "Components that may be installed in exposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/5", some 7⟩, rules := [{ kind := .duty, who := "testing entity", what := "subject environmentally controlled components to 0°C and 55°C tests", amt := "2 hours at each temperature", quote := "Components that may be installed in enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/6", some 8⟩, rules := [{ kind := .duty, who := "testing entity", what := "switch off components at 55°C and 90% humidity", amt := "2 hours off, 1 hour on", quote := "Components must be switched off for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/7", some 9⟩, rules := [{ kind := .duty, who := "testing entity", what := "test exposed components for heavy seas under IP 56", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "tests for protection against heavy seas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/8", some 10⟩, rules := [{ kind := .duty, who := "testing entity", what := "ensure components operate under voltage and frequency variations", amt := "3 seconds recovery time", quote := "Components must operate satisfactorily with a voltage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design BWMS components to operate at specified inclination angles", refs := [⟨UsLaw.Cfr.T46.«s162.060-10», "b/1", some 7⟩], quote := "components of a BWMS must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "a/10", some 12⟩, rules := [{ kind := .duty, who := "testing entity", what := "use same components and test in described order", exc := ["otherwise authorized by Coast Guard"], quote := "The same component(s) must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-30», "b", some 13⟩, rules := [{ kind := .duty, who := "testing entity", what := "ensure components show no damage and remain operable", quote := "There must be no cracking, softening, deterioration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_060_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BWMS", what := "use active substance pesticide unapproved under FIFRA", exc := ["generated solely by device onboard same vessel"], refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "may not use an active substance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-32», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare assessment demonstrating effectiveness, hazards, and protection means", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "must prepare an assessment demonstrating the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_060_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "format and submit Test Report with specified information", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "Test Report prepared and submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include IL, test facilities, and subcontractor names", quote := "Name of the independent laboratory (IL)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include manufacturer name in Test Report", quote := "Name of manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include BWMS model name in Test Report", quote := "BWMS model name." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess compliance with ballast water discharge standards", quote := "Has demonstrated, under the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess design and construction compliance", refs := [⟨UsLaw.Cfr.T46.«s162.060-20», "", none⟩], quote := "Is designed and constructed according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess compliance with applicable EPA requirements", quote := "Is in compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess operation at rated capacity and performance", quote := "Operates at the rated capacity, performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess that control and monitoring equipment operates", quote := "Contains control and monitoring equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess installation according to manufacturer specification", quote := "Was installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "assess treatment volumes consistent with normal ballast operations", quote := "Was used to treat volumes and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "b", some 12⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include executive summary in Test Report", quote := "(b) Executive summary." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "c", some 13⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include introduction and background in Test Report", quote := "(c) Introduction and background." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "d", some 14⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include description of the BWMS in Test Report", quote := "(d) Description of the BWMS." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "e/1", some 16⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include summary description of test conditions", quote := "(1) Test conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "e/2", some 17⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include summary description of experimental design", quote := "(2) Experimental design;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "e/3", some 18⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include summary description of methods and procedures", quote := "(3) Methods and procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "e/4", some 19⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include summary description of results and discussion", quote := "(4) Results and discussion." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/1", some 21⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include complete Test Plans for all tests", quote := "Complete Test Plans for land-based, shipboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/2", some 22⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include Operation, Maintenance, and Safety Manual", refs := [⟨UsLaw.Cfr.T46.«s162.060-38», "", none⟩], quote := "Manufacturer supplied Operation, Maintenance, and Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/3", some 23⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include data generated during testing and evaluations", quote := "(3) Data generated during testing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/4", some 24⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include Quality Assurance and Quality Control records", quote := "(4) Quality Assurance and Quality Control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/5", some 25⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include maintenance logs in Test Report", quote := "(5) Maintenance logs;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/6", some 26⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include relevant records and test results", quote := "(6) Relevant records and tests results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/7", some 27⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include hazardous materials and chemicals information", refs := [⟨UsLaw.Cfr.T46.«s162.060-34», "g", some 29⟩], quote := "Information on hazardous materials, active substances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "f/8", some 28⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include permits, registrations, restrictions, and regulatory limitations", quote := "Permits, registrations, restrictions, and regulatory limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "g/1", some 30⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include list of active substances and authorization/assessment documentation", refs := [⟨UsLaw.Cfr.T46.«s162.060-32», "b", some 1⟩], quote := "A list of each active substance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-34», "g/2", some 31⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include list of all hazardous materials details", refs := [⟨UsLaw.Cfr.T40.«s117.1», "", none⟩], quote := "A list of all hazardous materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s162_060_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-36», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "implement QA/QC program with QAPP per ISO/IEC 17025:2005(E)", refs := [⟨UsLaw.Cfr.T46.«s162.060-5», "", none⟩], quote := "approval testing and evaluation process must" }] }],
    worded := [none] }

noncomputable def c_s162_060_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include table of contents in OMSM", quote := "(1) Table of contents." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer's information in OMSM", quote := "(2) Manufacturer's information." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe BWMS, methods, and treatment stage technologies", quote := "A complete description of the BWMS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include theory of BWMS operation", quote := "(ii) The theory of the BWMS'" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe BWMS process or technology limitations", quote := "Any process or technology limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe performance ranges and expectations of system", quote := "Performance ranges and expectations of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe intended locations and conditions for BWMS", quote := "A description of the locations and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe materials used for construction and installation", quote := "A general description of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list major components and vessel arrangement schemes", quote := "A list of each major component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list excluded vessel types, services, or locations", quote := "Any vessel type(s), services, or locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify maximum and minimum flow/volume capacities", quote := "Maximum and minimum flow and volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify dimensions, weight, connection and flange sizes", quote := "The dimensions and weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe effects on vessel ballast water systems", quote := "A description of all actual or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/vii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list active substances, chemicals, and pesticides used", quote := "A list of all active substances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/4/viii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hazardous location design information", quote := "Information on whether the BWMS is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include process flow diagrams in OMSM", quote := "Process flow diagram(s) of the BWMS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include footprints, drawings, and system schematics", quote := "Footprint(s), drawings, and system schematics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include piping and pumping drawings with bills of materials", quote := "Drawings, containing a bill of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include treatment application, waste, recycling, and sampling points", quote := "All treatment application points, waste or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/v", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include locations and sizes of piping and utility connections", quote := "All locations and the sizes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/vi", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrical wiring diagrams in OMSM", quote := "Electrical wiring diagrams that include the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/vii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include units, materials, standards, and labels on drawings", quote := "Unit(s), construction materials, standards, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/5/viii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include index of all drawings and diagrams", quote := "(viii) An index of all drawings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/i", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe power demand in OMSM", quote := "(i) Power demand;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/ii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe main and local control panels", quote := "(ii) Main and local control panels;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/iii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe power distribution system", quote := "(iii) Power distribution system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/iv", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe power quality equipment", quote := "(iv) Power quality equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/v", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe instrumentation and control system architecture", quote := "(v) Instrumentation and control system architecture;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/vi", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe process control in OMSM", quote := "(vi) Process control description;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/vii", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe operational set points, control loops, and alarms", quote := "Operational set points, control loops, control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/6/viii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe parameter measuring devices in OMSM", quote := "All devices required for measuring appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/i", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe start-up and shutdown procedures and times", quote := "BWMS start-up and shutdown procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe emergency shutdown and bypass procedures", quote := "Emergency shutdown and system by-pass procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/iii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe requirements to achieve treatment objectives", quote := "Requirements to achieve treatment objectives (e." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/iv", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe operating, safety, and emergency procedures", quote := "(iv) Operating, safety, and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/v", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe BWMS limitations, precautions, and set points", quote := "(v) BWMS limitations, precautions, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/vi", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions on calibration and zeroing monitoring devices", quote := "Detailed instructions on operation, calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/7/vii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe personnel requirements and training certifications", quote := "Personnel requirements for the BWMS, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8/i", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe inspection and adjustment procedures", quote := "(i) Inspection and adjustment procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8/ii", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe troubleshooting procedures in OMSM", quote := "(ii) Troubleshooting procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8/iii", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide illustrated list of parts and spare parts", quote := "(iii) An illustrated list of parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8/iv", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide list of recommended spare parts", quote := "A list of recommended spare parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8/v", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe tool and test equipment use", quote := "Use of tools and test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/8/vi", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide points of contact for technical assistance", quote := "Point(s) of contact for technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/9/i", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe hazardous waste storage, handling, and disposal", quote := "The storage, handling, and disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/9/ii", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe personnel health and safety training requirements", quote := "Any health and safety certification/training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "a/9/iii", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include material safety data sheets for chemicals", quote := "All material safety data sheets for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-38», "b", some 55⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit new OMSM", cond := ["OMSM information changes from testing"], quote := "a new OMSM must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s162_060_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-40», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "demonstrate compliance with specified 46 CFR provisions for designation", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.010-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.010-11», "", none⟩], quote := "must demonstrate compliance with 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant laboratory", what := "submit designation request to Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-40», "a", some 0⟩], quote := "Each request for designation as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-40», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "make list of designated independent laboratories available", refs := [⟨UsLaw.Cfr.T46.«s162.060-40», "b", some 1⟩], quote := "A list of independent laboratories designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_060_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct readiness evaluation upon request for approval testing", quote := "independent laboratory will conduct a readiness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "determine BWMS is designed and constructed per § 162.060-20", refs := [⟨UsLaw.Cfr.T46.«s162.060-20», "", none⟩], quote := "Is designed and constructed according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "determine BWMS meets safety and environmental regulations", quote := "Meets all existing safety and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "determine BWMS meets definition of complete BWMS", quote := "Meets the definition of a complete" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a/2", some 5⟩, rules := [{ kind := .right, who := "independent laboratory", what := "reject proposed BWMS for type-approval testing", refs := [⟨UsLaw.Cfr.T46.«s162.060-42», "a/1", some 1⟩], quote := "has the right to reject a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "a/3", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "notify MSC and provide estimated testing commencement date", when := "BWMS determined ready for testing", quote := "will notify the Commanding Officer (MSC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "b", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare written Test Plan for each approval test", refs := [⟨UsLaw.Cfr.T46.«s162.060-24», "", none⟩], quote := "must prepare a written Test Plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "c", some 8⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "ensure BWMS is set up per OMSM", when := "prior to land-based testing", quote := "ensure that the BWMS supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "d", some 9⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "ensure BWMS is installed per OMSM and administration requirements", when := "prior to shipboard testing", refs := [⟨UsLaw.Cfr.T46.«s162.060-28», "", none⟩], quote := "ensure that the BWMS supplied by the manufacturer is installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "e", some 10⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "require manufacturer to sign written proper assembly statement", when := "prior to land-based or shipboard testing", quote := "require the BWMS manufacturer to sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "f", some 11⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct approval testing in accordance with subpart requirements", quote := "must conduct all approval testing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-42», "g", some 12⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "forward complete Test Report to MSC", when := "upon completion of approval tests", refs := [⟨UsLaw.Cfr.T46.«s162.060-34», "", none⟩], quote := "forward a complete Test Report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_060_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.060-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other edition", quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IEC 60529 (2001)", what := "incorporated by reference", scope := "/us/cfr/t46/s162.060-30", refs := [⟨UsLaw.Cfr.T46.«s162.060-30», "", none⟩], quote := "IBR approved for § 162.060-30." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2005(E)", what := "incorporated by reference", scope := "/us/cfr/t46/s162.060-36", refs := [⟨UsLaw.Cfr.T46.«s162.060-36», "", none⟩], quote := "IBR approved for § 162.060-36." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2005/Cor.1:2006(E)", what := "incorporated by reference", scope := "/us/cfr/t46/s162.060-36", refs := [⟨UsLaw.Cfr.T46.«s162.060-36», "", none⟩], quote := "IBR approved for § 162.060-36." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "EPA/600/R-10/146 (ETV Protocol)", what := "incorporated by reference", scope := "/us/cfr/t46/s162.060-26, /us/cfr/t46/s162.060-28", refs := [⟨UsLaw.Cfr.T46.«s162.060-26», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-28», "", none⟩], quote := "IBR approved for §§ 162.060-26 and 162.060-28" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.060-5», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_161_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s162.161-1", what := "apply subpart to engineered fixed fire extinguishing systems", exc := ["pre-engineered systems"], quote := "This subpart applies to each engineered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design system for Class B and C fires per NFPA 2001", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Each system must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-1», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure system meets subpart, is listed, marked, and approved", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Each system must meet the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_161_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO", what := "incorporate MSC/Circ. 848 by reference", refs := [⟨UsLaw.Cfr.T46.«s162.161-6», "", none⟩], quote := "MSC/Circ. 848, Revised Guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IMO", what := "incorporate MSC.1/Circ. 1267 by reference", refs := [⟨UsLaw.Cfr.T46.«s162.161-6», "", none⟩], quote := "MSC.1/Circ. 1267, Amendments to Revised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "NFPA", what := "incorporate NFPA 2001 (2008 Edition) by reference", refs := [⟨UsLaw.Cfr.T46.«s162.161-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.161-3», "", none⟩], quote := "NFPA 2001, Standard on Clean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "d/1", some 8⟩, rules := [{ kind := .effect, who := "UL", what := "incorporate UL 2127 by reference", refs := [⟨UsLaw.Cfr.T46.«s162.161-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.161-6», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.161-7», "", none⟩], quote := "UL 2127, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "UL", what := "incorporate UL 2166 by reference", refs := [⟨UsLaw.Cfr.T46.«s162.161-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.161-6», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.161-7», "", none⟩], quote := "UL 2166, Standard for Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_161_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "a", some 0⟩, rules := [{ kind := .duty, who := "system components", what := "meet NFPA 2001 and be metal", exc := ["bushings", "o-rings", "gaskets"], refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "All system components must meet the" },
        { kind := .prohibition, who := "anyone", what := "not use aluminum or aluminum alloys", quote := "Aluminum or aluminum alloys may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "metal components", what := "have solidus melting point at least 1700 °F", amt := ">= 1700 °F", quote := "Have a solidus melting point of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "metal components", what := "be corrosion resistant", quote := "Be corrosion resistant; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "metal components", what := "be galvanically compatible or separated by device", quote := "Be galvanically compatible with each adjoining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "extinguishing agent", what := "be listed as acceptable SNAP total flooding agent", quote := "Listed as an acceptable total flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "extinguishing agent", what := "be identified in NFPA 2001", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Identified as an extinguishing agent in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "d", some 8⟩, rules := [{ kind := .duty, who := "system designer", what := "determine extinguishing concentration by cup burner method", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "The extinguishing concentration of extinguishing agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "e", some 9⟩, rules := [{ kind := .effect, who := "design concentration", what := "equal 1.3 times the extinguishing concentration", amt := "1.3 * extinguishing concentration", quote := "calculated using a safety factor of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "system designer", what := "calculate agent quantity at minimum ambient temperature", scope := "gross volume", quote := "Gross volume, including the casing, bilge," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "system designer", what := "calculate agent quantity at minimum ambient temperature", cond := ["full discharge test or enclosure integrity"], scope := "net volume", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.161-3», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s162.161-3», "e/2/ii", some 13⟩], quote := "Net volume, calculated as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "system designer", what := "hold minimum concentration 15 minutes at 85%", amt := ">= 15 min, >= 85%", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "minimum concentration hold time must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-3», "f", some 14⟩, rules := [{ kind := .duty, who := "system designer", what := "provide sufficient quantity for both compartments", cond := ["fuel drains or compartments not separate"], quote := "quantity must be sufficient for both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_161_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-4», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "comply with 46 CFR 147.60(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s147.60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147.60», "b", some 5⟩], quote := "Each pressure vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-4», "b", some 1⟩, rules := [{ kind := .duty, who := "system", what := "be capable of operating without external power", quote := "Each system must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-4», "c", some 2⟩, rules := [{ kind := .duty, who := "system manual actuation", what := "be by mechanical or pneumatic means", quote := "Manual actuation for the system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-4», "d", some 3⟩, rules := [{ kind := .duty, who := "automatically actuated systems", what := "be released by pneumatic or fusible element", quote := "Automatically actuated systems must be released" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-4», "e", some 4⟩, rules := [{ kind := .duty, who := "system", what := "use automatic actuation and remote backup manual actuator", cond := ["cylinders in space of <=6,000 cu ft"], amt := "<= 6000 cu ft", quote := "Each system installed with the extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-4», "f", some 5⟩, rules := [{ kind := .duty, who := "container charged with nitrogen", what := "have a pressure gauge", quote := "Each container charged with nitrogen must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_161_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare system instruction manual accepted and approved", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "The manufacturer must prepare a system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manual", what := "include design information required by UL standard", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "The design information as required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manual", what := "include installation, operation, and maintenance instructions", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Installation, operation, and maintenance instructions as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manual", what := "include identification of approved computer design program", quote := "Identification of the computer program listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manual", what := "include sample marine system diagram and calculation", quote := "A sample diagram and calculation for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manual", what := "include Coast Guard approval number", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "The approval number issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manual", what := "include parts list with numbers and descriptions", quote := "A parts list with manufacturer's part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manual", what := "include an index of chapters", quote := "An index of chapters; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manual", what := "include issue and revision dates each page", quote := "Issue and revision dates for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-5», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one copy with system", amt := ">= 1 copy", quote := "The manufacturer of each system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_161_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "a", some 0⟩, rules := [{ kind := .duty, who := "system", what := "satisfy test method of MSC/Circ. 848", when := "prior to approval", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Satisfy the test method of MSC/Circ." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct Fire Type A test after conditioning", refs := [⟨UsLaw.Cfr.T46.«s162.161-6», "a", some 0⟩], quote := "The Fire Type A (Tell tale)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "system", what := "satisfy nozzle distribution test requirements", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Nozzle distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "system", what := "satisfy flow calculation method verification test", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Flow calculation method verification to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "system", what := "satisfy salt spray corrosion test", scope := "marine-type systems", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Salt spray corrosion resistance for marine-type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "system", what := "satisfy vibration resistance test", scope := "marine-type systems", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Vibration resistance of installed components for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "system", what := "satisfy additional tests required for listing", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Any additional tests contained in UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "c", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "identify and report equivalent component lengths", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Equivalent length of installed components must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_161_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect system under 159.007 and test", refs := [⟨UsLaw.Cfr.T46.«s159.007-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "The system must be inspected in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute procedures maintaining production quality control", quote := "Institute procedures to maintain control over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory inspector and Coast Guard representative", quote := "Admit the independent laboratory inspector and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector and Coast Guard to sample", quote := "Allow the independent laboratory inspector and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct leakage test on cylinder-valve assembly", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Conduct a leakage test on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_161_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display manufacturer name, address, and telephone number", scope := "agent storage cylinder/valve assembly nameplate", quote := "Manufacturer's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display assigned Coast Guard approval number", scope := "agent storage cylinder/valve assembly nameplate", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Coast Guard approval number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display identifying mark of laboratory", scope := "agent storage cylinder/valve assembly nameplate", quote := "Identifying mark of the laboratory;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display reference to laboratory's listing standard", scope := "agent storage cylinder/valve assembly nameplate", quote := "Reference to the laboratory's listing standard;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display type of extinguishing agent", scope := "agent storage cylinder/valve assembly nameplate", quote := "Type of extinguishing agent;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display operating pressure at 70 °F", scope := "agent storage cylinder/valve assembly nameplate", quote := "Operating pressure at 70 °Fahrenheit;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display storage temperature range", scope := "agent storage cylinder/valve assembly nameplate", quote := "Storage temperature range;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display factory test pressure of cylinder", scope := "agent storage cylinder/valve assembly nameplate", quote := "Factory test pressure of the cylinder;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display reference to manufacturer's marine manual", scope := "agent storage cylinder/valve assembly nameplate", quote := "Reference to the manufacturer's marine design," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display agent charge weight and gross weight", scope := "agent storage cylinder/valve assembly nameplate", quote := "Weight of agent charge and gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display minimum maintenance instructions", scope := "agent storage cylinder/valve assembly nameplate", quote := "Minimum maintenance instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "l", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display required other information", scope := "agent storage cylinder/valve assembly nameplate", quote := "Any other information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_161_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo preapproval review under 159.005", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "", none⟩], quote := "Preapproval review is required as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval applications to Commandant (CG-5214)", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "Applications for approval must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show evidence of factory follow-up inspection", quote := "Evidence must be shown that an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two design, installation, operation manuals", amt := "2 manuals", quote := "Two design, installation, operation and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_163_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for portable foam applicators", quote := "This subpart prescribes requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s162_163_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change to enforce editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "UL 162", what := "incorporate by reference into specified sections", refs := [⟨UsLaw.Cfr.T46.«s162.163-3», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.163-3», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.163-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.163-4», "c", some 2⟩], quote := "IBR approved for §§ 162.163-3(d) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_163_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "a", some 0⟩, rules := [{ kind := .duty, who := "portable foam applicator", what := "produce oil fire foam at >= 200 l/min", amt := ">= 200 l/min", quote := "The portable foam applicator must produce" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "b", some 1⟩, rules := [{ kind := .duty, who := "portable foam applicator", what := "have portable tank >=20 liters and spare", amt := ">= 20 liters", quote := "The portable foam applicator must have" },
        { kind := .permission, who := "vessel operator", what := "substitute 5-gallon pails for 20-liter tanks", amt := "5 gallon", quote := "Five gallon (19 liter) foam concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "carry subpart-compliant portable foam applicators", quote := "Portable foam applicators in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "regulated party", what := "carry approved deck foam system components", quote := "Components and foam concentrate from deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "d", some 5⟩, rules := [{ kind := .duty, who := "portable foam applicator", what := "be brass/bronze and comply with UL 162", exc := ["hardware and incidental parts"], refs := [⟨UsLaw.Cfr.T46.«s162.163-2», "", none⟩], quote := "Each portable foam applicator to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "e", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform all UL 162 tests and inspections", quote := "All inspections and tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "f", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare and furnish test report to manufacturer", quote := "The independent laboratory must prepare a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_163_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "portable foam applicators meeting UL 162 eligible", refs := [⟨UsLaw.Cfr.T46.«s162.163-2», "", none⟩], quote := "Portable foam applicators designed, constructed, tested," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "establish and maintain follow-up program", quote := "A follow-up program must be established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cover letter requesting type approval", quote := "A cover letter requesting type approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test report showing UL 162 compliance", quote := "A test report from the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of laboratory follow-up contract", quote := "A copy of the contract for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of portable foam applicator", quote := "Documentation of the portable foam applicator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail or electronically submit documentation", quote := "All documentation must either be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "e", some 8⟩, rules := [{ kind := .effect, who := "Commandant", what := "issue Certificate of Approval valid 5 years", amt := "5 years", quote := "a Coast Guard Certificate of Approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "f", some 9⟩, rules := [{ kind := .permission, who := "holder", what := "renew Certificate of Approval for 5-year periods", amt := "5-year periods", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "a Certificate of Approval for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s163_003_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe pilot ladder standards and approval tests", quote := "This subpart contains standards and approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply requirements to vertical-hull pilot ladders", quote := "The requirements in this subpart apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_003_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "a", some 0⟩, rules := [{ kind := .duty, who := "suspension member", what := "be mildew-resistant manila or core dacron rope", amt := ">= 24 kN, >= 60 mm", quote := "Each suspension member must be mildew-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "b", some 1⟩, rules := [{ kind := .duty, who := "wooden part", what := "be knot-free defect-free hardwood", quote := "Each wooden part of a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat finished wooden part with preservative", quote := "After each wooden part is formed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "d", some 3⟩, rules := [{ kind := .duty, who := "molded step", what := "be rubber or resilient plastic", quote := "Each step made of molded construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "e", some 4⟩, rules := [{ kind := .duty, who := "metal parts", what := "be corrosion-resistant metal or hot-dip galvanized steel", quote := "Each metal fastener must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "f", some 5⟩, rules := [{ kind := .duty, who := "plastic material", what := "retain 30% tensile and 80% impact strength", amt := ">= 30%, >= 80%", refs := [⟨UsLaw.Cfr.T46.«s163.003-3», "", none⟩], quote := "Each plastic material must be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_003_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "have two suspension members per side supporting steps", amt := "2 suspension members", quote := "Each pilot ladder must have two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "suspension member", what := "be continuous and unpainted from top to bottom", quote := "Each suspension member must be continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "suspension member", what := "extend at least 3 m beyond top step", exc := ["g"], amt := ">= 3 m", quote := "The top end of one suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "suspension member", what := "end above top step with eye splice/thimble", exc := ["g"], quote := "The top ends of the other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "suspension member", what := "be served or treated to prevent fraying", exc := ["b/2/ii"], quote := "The top end of each suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "suspension members", what := "be clamped together above and below step", quote := "Each pair of suspension members must" },
        { kind := .prohibition, who := "manufacturer", what := "not use marline seizing", quote := "Marline seizing may not be used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/5", some 8⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "have 400 to 480 mm clear space", amt := "400 mm to 480 mm", quote := "The clear space between the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "suspension members", what := "not have bottom fittings for adding sections", quote := "The suspension members must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "steps", what := "lowest four be molded, others wooden or molded", amt := "4 lowest steps", quote := "The four lowest steps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "step top face", what := "have non-skid surface at least 115 mm", amt := ">= 115 mm", quote := "The top face of each step" },
        { kind := .prohibition, who := "manufacturer", what := "not use adhesive non-skid sheets", quote := "Adhesive non-skid sheets may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "step", what := "be at least 25 mm thick at thinnest", amt := ">= 25 mm", quote := "Each step at its thinnest point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/4", some 14⟩, rules := [{ kind := .duty, who := "step", what := "be at least 480 mm long", amt := ">= 480 mm", quote := "Each step must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/5", some 15⟩, rules := [{ kind := .duty, who := "step", what := "be removable and replaceable without unstringing ladder", quote := "Each step must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/6", some 16⟩, rules := [{ kind := .duty, who := "step", what := "have grooves in sides if grooved", quote := "If a step has grooves for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/7", some 17⟩, rules := [{ kind := .duty, who := "step spacing", what := "be uniform between 300 mm and 350 mm", amt := "300 mm to 350 mm", quote := "The spacing from the top of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/8", some 18⟩, rules := [{ kind := .duty, who := "step", what := "be bright orange color", exc := ["c/10"], quote := "Each step must be a bright" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/9", some 19⟩, rules := [{ kind := .duty, who := "step securing device", what := "not exceed half width of step", amt := "<= 0.5 * step width", quote := "The height of each device attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/10", some 20⟩, rules := [{ kind := .duty, who := "replacement step", what := "be white or yellow and specially marked", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s163.003-13», "c/8", some 18⟩], quote := "Each replacement step must be either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d/1", some 22⟩, rules := [{ kind := .duty, who := "spreader", what := "be at least 1.8 m long", amt := ">= 1.8 m", quote := "Each spreader must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d/2", some 23⟩, rules := [{ kind := .duty, who := "spreader", what := "be positioned at intervals of <= 9 steps", amt := "<= 9 steps", quote := "The spreaders must be positioned at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d/3", some 24⟩, rules := [{ kind := .duty, who := "spreader", what := "lowest be on fifth step from bottom", amt := "5th step", quote := "The lowest spreader on a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "e", some 25⟩, rules := [{ kind := .duty, who := "fastening device", what := "have means to prevent loosening", quote := "Each fastening device securing a part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "f", some 26⟩, rules := [{ kind := .prohibition, who := "pilot ladder", what := "not have splinters, burrs, or sharp edges", quote := "A pilot ladder must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "g", some 27⟩, rules := [{ kind := .duty, who := "pilot ladder for hoist", what := "have at least 8 steps", amt := ">= 8 steps", quote := "Each pilot ladder produced for use" },
        { kind := .exemption, who := "pilot ladder for hoist", what := "exempt from suspension eye splice or spreader", refs := [⟨UsLaw.Cfr.T46.«s163.003-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s163.003-13», "d", some 21⟩], quote := "The top ends of its suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s163_003_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "be capable of rolling up for storage", quote := "Each pilot ladder must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "unroll freely and hang vertically when rolled", quote := "Each ladder when rolled up must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "c", some 2⟩, rules := [{ kind := .duty, who := "suspension member", what := "be arranged to prevent contact with vessel side", quote := "Each suspension member must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "d", some 3⟩, rules := [{ kind := .duty, who := "step", what := "be arranged to bear on vessel side", quote := "Each step must be arranged so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_003_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-3», "", none⟩, rules := [{ kind := .effect, who := "ASTM D 1435-94", what := "incorporate standard by reference into subpart", quote := "The following standard of the American" }] }],
    worded := [none] }

noncomputable def c_s163_003_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-7», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise approval and production tests", quote := "The approval and production tests in" }] }],
    worded := [none] }

noncomputable def c_s163_003_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve pilot ladder under subpart 159.005", quote := "A pilot ladder is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-9», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct each approval test per § 163.003-21", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩], quote := "Each approval test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-9», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternative ladder and prescribe tests", quote := "A pilot ladder that does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s161_006_6, c_s161_010_1, c_s161_010_2, c_s161_010_3, c_s161_010_4, c_s161_011_1, c_s161_011_10, c_s161_011_5, c_s161_012_1, c_s161_012_11, c_s161_012_13, c_s161_012_15, c_s161_012_17, c_s161_012_3, c_s161_012_5, c_s161_012_7, c_s161_012_9, c_s161_013_1, c_s161_013_11, c_s161_013_13, c_s161_013_17, c_s161_013_3, c_s161_013_5, c_s161_013_7, c_s161_013_9, c_s162_017_0, c_s162_017_1, c_s162_017_2, c_s162_017_3, c_s162_017_4, c_s162_017_5, c_s162_017_6, c_s162_018_1, c_s162_018_2, c_s162_018_3, c_s162_018_4, c_s162_018_5, c_s162_018_6, c_s162_018_7, c_s162_018_8, c_s162_027_1, c_s162_027_2, c_s162_027_3, c_s162_027_4, c_s162_028_1, c_s162_028_2, c_s162_028_3, c_s162_028_4, c_s162_028_5, c_s162_028_6, c_s162_028_7, c_s162_028_8, c_s162_039_1, c_s162_039_2, c_s162_039_3, c_s162_039_4, c_s162_039_5, c_s162_039_6, c_s162_039_7, c_s162_039_8, c_s162_050_1, c_s162_050_11, c_s162_050_13, c_s162_050_15, c_s162_050_17, c_s162_050_19, c_s162_050_20, c_s162_050_21, c_s162_050_23, c_s162_050_25, c_s162_050_27, c_s162_050_3, c_s162_050_33, c_s162_050_35, c_s162_050_37, c_s162_050_39, c_s162_050_4, c_s162_050_5, c_s162_050_7, c_s162_050_9, c_s162_060_1, c_s162_060_10, c_s162_060_12, c_s162_060_14, c_s162_060_16, c_s162_060_18, c_s162_060_20, c_s162_060_22, c_s162_060_24, c_s162_060_26, c_s162_060_28, c_s162_060_3, c_s162_060_30, c_s162_060_32, c_s162_060_34, c_s162_060_36, c_s162_060_38, c_s162_060_40, c_s162_060_42, c_s162_060_5, c_s162_161_1, c_s162_161_2, c_s162_161_3, c_s162_161_4, c_s162_161_5, c_s162_161_6, c_s162_161_7, c_s162_161_8, c_s162_161_9, c_s162_163_1, c_s162_163_2, c_s162_163_3, c_s162_163_4, c_s163_003_1, c_s163_003_11, c_s163_003_13, c_s163_003_15, c_s163_003_3, c_s163_003_7, c_s163_003_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s161_006_6, c_s161_010_1, c_s161_010_2, c_s161_010_3, c_s161_010_4, c_s161_011_1, c_s161_011_10, c_s161_011_5, c_s161_012_1, c_s161_012_11, c_s161_012_13, c_s161_012_15, c_s161_012_17, c_s161_012_3, c_s161_012_5, c_s161_012_7, c_s161_012_9, c_s161_013_1, c_s161_013_11, c_s161_013_13, c_s161_013_17, c_s161_013_3, c_s161_013_5, c_s161_013_7, c_s161_013_9, c_s162_017_0, c_s162_017_1, c_s162_017_2, c_s162_017_3, c_s162_017_4, c_s162_017_5, c_s162_017_6, c_s162_018_1, c_s162_018_2, c_s162_018_3, c_s162_018_4, c_s162_018_5, c_s162_018_6, c_s162_018_7, c_s162_018_8, c_s162_027_1, c_s162_027_2, c_s162_027_3, c_s162_027_4, c_s162_028_1, c_s162_028_2, c_s162_028_3, c_s162_028_4, c_s162_028_5, c_s162_028_6, c_s162_028_7, c_s162_028_8, c_s162_039_1, c_s162_039_2, c_s162_039_3, c_s162_039_4, c_s162_039_5, c_s162_039_6, c_s162_039_7, c_s162_039_8, c_s162_050_1, c_s162_050_11, c_s162_050_13, c_s162_050_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_050_17, c_s162_050_19, c_s162_050_20, c_s162_050_21, c_s162_050_23, c_s162_050_25, c_s162_050_27, c_s162_050_3, c_s162_050_33, c_s162_050_35, c_s162_050_37, c_s162_050_39, c_s162_050_4, c_s162_050_5, c_s162_050_7, c_s162_050_9, c_s162_060_1, c_s162_060_10, c_s162_060_12, c_s162_060_14, c_s162_060_16, c_s162_060_18, c_s162_060_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s162_060_22, c_s162_060_24, c_s162_060_26, c_s162_060_28, c_s162_060_3, c_s162_060_30, c_s162_060_32, c_s162_060_34, c_s162_060_36, c_s162_060_38, c_s162_060_40, c_s162_060_42, c_s162_060_5, c_s162_161_1, c_s162_161_2, c_s162_161_3, c_s162_161_4, c_s162_161_5, c_s162_161_6, c_s162_161_7, c_s162_161_8, c_s162_161_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s162_163_1, c_s162_163_2, c_s162_163_3, c_s162_163_4, c_s163_003_1, c_s163_003_11, c_s163_003_13, c_s163_003_15, c_s163_003_3, c_s163_003_7, c_s163_003_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N26
