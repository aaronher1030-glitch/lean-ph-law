import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26

namespace UsLaw.Rules.Cfr.T21.N47
open UsLaw

noncomputable def c_s882_5805 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5805», "a", some 0⟩, rules := [{ kind := .definition, who := "repetitive transcranial magnetic stimulation system", what := "external device delivering pulsed magnetic fields to prefrontal cortex for depression", quote := "A repetitive transcranial magnetic stimulation system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5805», "b", some 1⟩, rules := [{ kind := .effect, who := "repetitive transcranial magnetic stimulation system", what := "classified as class II subject to designated special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s882.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5808 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "a", some 0⟩, rules := [{ kind := .definition, who := "transcranial magnetic stimulator device for headache", what := "device delivering pulsed magnetic fields to brain to treat headache", quote := "A transcranial magnetic stimulator device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b", some 1⟩, rules := [{ kind := .effect, who := "transcranial magnetic stimulator device for headache", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s882.5808», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5808», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5808», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5808», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5808», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5808», "b/6", some 7⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC, electrical safety, and thermal safety", quote := "Appropriate analysis/testing must demonstrate electromagnetic compatibility," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform verification, validation, and hazard analysis on software and firmware", quote := "Appropriate verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess patient-contacting elements of device to be biocompatible", quote := "The elements of the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance, pulse output, field map, and sound level characterization", quote := "Non-clinical testing data must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device safety and effectiveness in indicated patient population", quote := "Clinical testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical testing and adverse events in labeling", quote := "A summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended use population by headache types in labeling", quote := "The intended use population in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on reporting adverse events and device malfunctions", quote := "Information on how to report adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5808», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include diagram or picture depicting proper placement on user", quote := "A diagram or picture depicting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s882_5810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5810», "a", some 0⟩, rules := [{ kind := .definition, who := "external functional neuromuscular stimulator", what := "electrical stimulator using external leg and ankle electrodes to improve gait", quote := "An external functional neuromuscular stimulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5810», "b", some 1⟩, rules := [{ kind := .effect, who := "external functional neuromuscular stimulator", what := "classified as class II subject to performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5820», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted cerebellar stimulator", what := "device electrically stimulating cerebellar cortex for epilepsy, spasticity, or movement disorders", quote := "An implanted cerebellar stimulator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5820», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted cerebellar stimulator", what := "classified as class III subject to premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5820», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completed PDP with FDA", when := "on or before September 26, 1984", quote := "A PMA or notice of completion" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_5830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5830», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted diaphragmatic/phrenic nerve stimulator", what := "device electrically stimulating phrenic nerve to rhythmically contract diaphragm", quote := "An implanted diaphragmatic/phrenic nerve stimulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5830», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted diaphragmatic/phrenic nerve stimulator", what := "classified as class III subject to premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5830», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completed PDP with FDA", when := "on or before July 7, 1986", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_5840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5840», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted intracerebral/subcortical stimulator for pain relief", what := "device applying electrical current to subsurface brain areas for severe pain", quote := "An implanted intracerebral/subcortical stimulator for pain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5840», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted intracerebral/subcortical stimulator for pain relief", what := "classified as class III subject to premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5840», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completed PDP with FDA", when := "on or before March 1, 1989", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_5850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5850», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted spinal cord stimulator for bladder evacuation", what := "electrical stimulator placed on conus medullaris to empty paraplegic bladder", quote := "An implanted spinal cord stimulator for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5850», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted spinal cord stimulator for bladder evacuation", what := "classified as class III subject to premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5850», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completed PDP with FDA", when := "on or before December 26, 1996", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_5855 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "a", some 0⟩, rules := [{ kind := .definition, who := "brain stimulation programming planning software", what := "prescription device assisting in planning stimulation programming for implanted brain stimulators", quote := "The brain stimulation programming planning software" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b", some 1⟩, rules := [{ kind := .effect, who := "brain stimulation programming planning software", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s882.5855», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5855», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5855», "b/3", some 4⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate via usability assessment safe and correct user operation", quote := "Usability assessment must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible implanted brain stimulators in labeling", quote := "The implanted brain stimulators for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and explanations of all user-interface components in labeling", quote := "Instructions and explanations of all user-interface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5855», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that data use does not replace clinical judgment", quote := "A warning regarding use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s882_5860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5860», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted neuromuscular stimulator", what := "device stimulating peroneal or femoral nerve to cause leg muscle contraction", quote := "An implanted neuromuscular stimulator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5860», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted neuromuscular stimulator", what := "classified as class III subject to premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5860», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completed PDP with FDA", when := "on or before July 13, 1999", refs := [⟨UsLaw.Cfr.T21.«s882.5860», "b", some 1⟩], quote := "A PMA or notice of completion" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", refs := [⟨UsLaw.Cfr.T21.«s882.5860», "b", some 1⟩], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_5870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5870», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted peripheral nerve stimulator for pain relief", what := "device electrically stimulating peripheral nerve to relieve severe intractable pain", quote := "An implanted peripheral nerve stimulator for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5870», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted peripheral nerve stimulator for pain relief", what := "classified as class II subject to performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5880», "a", some 0⟩, rules := [{ kind := .definition, who := "implanted spinal cord stimulator for pain relief", what := "device used to stimulate electrically spinal cord to relieve severe intractable pain", quote := "stimulator for pain relief is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5880», "b", some 1⟩, rules := [{ kind := .effect, who := "implanted spinal cord stimulator for pain relief", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5887 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "a", some 0⟩, rules := [{ kind := .definition, who := "external lower extremity nerve stimulator for Restless Legs Syndrome", what := "prescription device using electrical stimulators to evoke muscle activation in legs", quote := "stimulator for Restless Legs Syndrome is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b", some 1⟩, rules := [{ kind := .effect, who := "external lower extremity nerve stimulator for Restless Legs Syndrome", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5887», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5887», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5887», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5887», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s882.5887», "b/5", some 9⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrical stimulation parameters including waveforms, modes, voltages, and currents", quote := "Characterization of the electrical stimulation parameters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize therapy output across sudden and rapid load impedance changes", quote := "Characterization of the therapy output across" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrode performance including electrical, adhesive, shelf life, and reusability", quote := "Characterization of electrode performance, including electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate tissue-contacting components of the device are biocompatible", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety, and electromagnetic compatibility via testing", quote := "Performance testing must demonstrate electrical, thermal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended treatment regimens, frequency, duration, and application sites in labeling", quote := "Recommended treatment regimens, including frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include typical sensations experienced during treatment in labeling", quote := "Typical sensations experienced during treatment;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include methods for identifying appropriate stimulation intensity in labeling", quote := "Methods for identifying the appropriate stimulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrode shelf life and reuse information in labeling", quote := "A shelf life for the electrode" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of electrical stimulation and device technical parameters in labeling", quote := "Summaries of the electrical stimulation parameters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5887», "b/5/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on device maintenance and user-interface components in labeling", quote := "Instructions on how to maintain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s882_5888 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "a", some 0⟩, rules := [{ kind := .definition, who := "transcutaneous electrical nerve stimulator to treat fibromyalgia symptoms", what := "prescription device that transcutaneously stimulates sensory nerves to treat fibromyalgia", quote := "fibromyalgia symptoms is a prescription device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b", some 1⟩, rules := [{ kind := .effect, who := "transcutaneous electrical nerve stimulator to treat fibromyalgia symptoms", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5888», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5888», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5888», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5888», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s882.5888», "b/5", some 9⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrical stimulation parameters including waveforms, output modes, voltage, and current", quote := "Characterization of the electrical stimulation parameters," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize impedance monitoring system", quote := "Characterization of the impedance monitoring system;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrode performance including electrical performance, adhesive integrity, and shelf life", quote := "Characterization of electrode performance, including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety, and electromagnetic compatibility via testing", quote := "Performance testing must demonstrate electrical, thermal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended treatment regimes, frequency, duration, application sites, sensations in labeling", quote := "Recommended treatment regimes, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrode shelf life and reuse information in labeling", quote := "A shelf life for the electrode" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of electrical stimulation and device technical parameters in labeling", quote := "Summaries of the electrical stimulation parameters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5888», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on correct use and maintenance of device in labeling", quote := "Instructions on how to correctly use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s882_5889 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical tongue nerve stimulator to treat motor deficits", what := "prescription device generating electrical pulses stimulating tongue nerves for motor deficits", quote := "treat motor deficits is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b", some 1⟩, rules := [{ kind := .effect, who := "electrical tongue nerve stimulator to treat motor deficits", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5889», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5889», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5889», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5889», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5889», "b/5", some 6⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all patient-contacting components are biocompatible through performance data", quote := "data must demonstrate that all patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, battery safety, and electrical, mechanical, thermal safety", quote := "Performance data must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrical stimulation parameters through non-clinical performance testing", quote := "Non-clinical performance testing must characterize the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, hazard analysis, and cybersecurity review assessment", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "A detailed summary of the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cleaning, storage, and charging instructions in labeling", quote := "Cleaning, storage, and charging instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5889», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include disposal instructions in labeling", quote := "Disposal instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s882_5890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5890», "a", some 0⟩, rules := [{ kind := .definition, who := "transcutaneous electrical nerve stimulator for pain relief", what := "device used to apply electrical current to skin electrodes to treat pain", quote := "stimulator for pain relief is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5890», "b", some 1⟩, rules := [{ kind := .effect, who := "transcutaneous electrical nerve stimulator for pain relief", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5891 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "a", some 0⟩, rules := [{ kind := .definition, who := "transcutaneous electrical nerve stimulator to treat headache", what := "device used to apply electrical current to cranium through skin electrodes", quote := "to treat headache is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b", some 1⟩, rules := [{ kind := .effect, who := "transcutaneous electrical nerve stimulator to treat headache", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5891», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5891», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5891», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5891», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5891», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5891», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5891», "b/7", some 8⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility and electrical, mechanical, and thermal safety through analysis/testing", quote := "Appropriate analysis/testing must validate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize technical parameters of device and impedance monitoring system type", quote := "technical parameters of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct electrical performance, adhesive integrity, shelf life, reusability, current distribution testing", quote := "Electrical performance, adhesive integrity, shelf life," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform appropriate software verification, validation, and hazard analysis", quote := "Appropriate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is safe and effective for headache with clinical data", quote := "Clinical performance data must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate contraindications in labeling", quote := "Appropriate contraindications such as not for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate warnings in labeling", quote := "Appropriate warnings such as not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate precautions in labeling", quote := "Appropriate precautions such as the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of expected risks and benefits in labeling", quote := "A summary of the expected risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance data in labeling", quote := "A summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on operation and typical sensations in labeling", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/vii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "A detailed summary of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/viii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrode shelf life, expiration date, and reuse count in labeling", quote := "An expiration date/shelf life for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5891», "b/7/ix", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include disposal instructions in labeling", quote := "Disposal instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s882_5892 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "a", some 0⟩, rules := [{ kind := .definition, who := "external vagal nerve stimulator for headache", what := "prescription device applying current to vagus nerve via skin electrodes for headache", quote := "stimulator for headache is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b", some 1⟩, rules := [{ kind := .effect, who := "external vagal nerve stimulator for headache", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5892», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5892», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5892», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5892», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5892», "b/5", some 6⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize technical parameters and impedance monitoring system through non-clinical testing", quote := "technical parameters of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform biocompatibility evaluation of patient-contacting components of device", quote := "Biocompatibility evaluation of the patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test device for electrical, thermal, and mechanical safety, and EMC", quote := "tested for electrical, thermal, and mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for proper device use and patient placement in labeling", quote := "Instructions for proper use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5892», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on device care and cleaning in labeling", quote := "Instructions on care and cleaning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s882_5893 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "a", some 0⟩, rules := [{ kind := .definition, who := "thermal vestibular stimulator for headache", what := "prescription device applying thermal waveforms via earpieces to stimulate vestibular system", quote := "stimulator for headache is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b", some 1⟩, rules := [{ kind := .effect, who := "thermal vestibular stimulator for headache", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5893», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5893», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5893», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5893», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5893», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5893», "b/6", some 7⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility and electrical, mechanical, and thermal safety", quote := "Performance testing must validate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify technical parameters including waveform outputs and temperature limits", quote := "technical parameters of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct cleaning validation of earpieces", quote := "Cleaning validation of earpieces must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on operation and typical sensations in labeling", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "A detailed summary of the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5893», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maintenance and cleaning instructions in labeling", quote := "Instructions for maintenance and cleaning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s882_5894 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "a", some 0⟩, rules := [{ kind := .definition, who := "limited output transcutaneous piezoelectric stimulator for skin reactions associated with insect bites", what := "device intended to alleviate insect bite skin reactions via piezoelectric stimulation", quote := "insect bites is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b", some 1⟩, rules := [{ kind := .effect, who := "limited output transcutaneous piezoelectric stimulator for skin reactions associated with insect bites", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5894», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5894», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5894», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5894», "b/4", some 5⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing characterizing electrical output specifications of device", quote := "testing to characterize the electrical output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate via mechanical bench testing device withstands labeled number duration uses", quote := "Mechanical bench testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess all elements contacting patient to be biocompatible", quote := "elements of the device that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify body areas appropriate and not appropriate for device contact in instructions", quote := "Identification of areas of the body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether device use in conjunction with flammable materials is appropriate", quote := "Whether use of the device in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/i/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address use of device on or near implanted devices in instructions", quote := "Use of the device on or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/i/D", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address how to identify correct type of skin condition in instructions", quote := "How to identify the correct type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include technical parameters of device in labeling", quote := "Technical parameters of the device (maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include language directing end users to contact manufacturer and MedWatch", quote := "Language to direct end users to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5894», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include anticipated number of device uses prior to failure in labeling", quote := "anticipated number of device uses prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s882_5895 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "a", some 0⟩, rules := [{ kind := .definition, who := "vibratory counter-stimulation device", what := "prescription device providing mechanical vibration to improve sleep in Restless Legs Syndrome", quote := "counter-stimulation device is a prescription device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b", some 1⟩, rules := [{ kind := .effect, who := "vibratory counter-stimulation device", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5895», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5895», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5895», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5895», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5895», "b/5", some 6⟩], quote := "Class II (special controls)." },
        { kind := .exemption, who := "vibratory counter-stimulation device", what := "exempt from premarket notification procedures", exc := ["limitation in § 882.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC, electrical safety, and thermal safety by testing", quote := "testing must demonstrate electromagnetic compatibility (EMC)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform verification, validation, and hazard analysis", cond := ["device contains software or firmware"], quote := "appropriate verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess patient-contacting elements of device to be biocompatible", quote := "elements of the device that contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performs as intended under anticipated use via non-clinical data", quote := "Non-clinical testing data (including vibration frequency," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information pertinent to intended patient population and treatment regimen in labeling", quote := "Specific information pertinent to use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to only use device on normal, clean skin in labeling", quote := "Warning to only use the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning not to use device if user has leg disorders in labeling", quote := "Warning to not use the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to discontinue use if symptoms worsen in labeling", quote := "Warning to discontinue use if Restless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5895», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to contact manufacturer and MedWatch upon adverse events in labeling", quote := "Instructions for end users to contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s882_5896 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "a", some 0⟩, rules := [{ kind := .definition, who := "percutaneous nerve stimulator for substance use disorders", what := "device stimulating nerves percutaneously to aid reduction of substance withdrawal symptoms", quote := "disorders is a device that stimulates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b", some 1⟩, rules := [{ kind := .effect, who := "percutaneous nerve stimulator for substance use disorders", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5896», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5896», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5896», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5896», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5896», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5896», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5896», "b/7", some 8⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electromagnetic compatibility and electrical, mechanical, and thermal safety testing", quote := "Electromagnetic compatibility and electrical, mechanical, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct electrical performance testing of device and electrodes", quote := "Electrical performance testing of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform sterility testing of percutaneous components of device", quote := "Sterility testing of the percutaneous components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform shelf life testing demonstrating sterility, package integrity, and functionality", quote := "Shelf life testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "A detailed summary of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning stating device is only for clean, intact skin in labeling", quote := "A warning stating that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and patient placement in labeling", quote := "Instructions for use, including placement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5896», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s882_5897 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "a", some 0⟩, rules := [{ kind := .definition, who := "external upper limb tremor stimulator", what := "prescription device placed on upper limb to aid tremor symptom relief", quote := "stimulator is a prescription device which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b", some 1⟩, rules := [{ kind := .effect, who := "external upper limb tremor stimulator", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5897», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5897», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5897», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5897», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s882.5897», "b/5", some 9⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrical stimulation parameters", quote := "Characterization of the electrical stimulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct impedance, current distribution, adhesive integrity, and shelf life testing", quote := "Impedance testing, current distribution across the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct simulated use testing of sensor performance and stimulation algorithms", quote := "Simulated use testing of sensor performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "Patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety, and EMC via performance testing", quote := "Performance testing must demonstrate electrical, thermal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of electrical stimulation parameters in labeling", quote := "Summaries of electrical stimulation parameters;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on correct use and maintenance in labeling", quote := "Instructions on how to correctly use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and explanations of all user-interface components in labeling", quote := "Instructions and explanations of all user-interface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on cleaning device in labeling", quote := "Instructions on how to clean the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for electrodes and gel in labeling", quote := "A shelf life for the electrodes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5897», "b/5/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reuse information in labeling", quote := "Reuse information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s882_5898 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5898»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "a", some 0⟩, rules := [{ kind := .definition, who := "transcutaneous electrical nerve stimulator for attention deficit hyperactivity disorder", what := "prescription device stimulating transcutaneously or percutaneously through forehead electrodes for ADHD", quote := "hyperactivity disorder (ADHD) is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b", some 1⟩, rules := [{ kind := .effect, who := "transcutaneous electrical nerve stimulator for attention deficit hyperactivity disorder", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5898», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5898», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5898», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5898», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s882.5898», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s882.5898», "b/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s882.5898», "b/7", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC and electrical, mechanical, and thermal safety via testing", quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical performance testing validating electrical output and stimulation duration", quote := "Electrical performance testing must validate electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform battery performance testing", quote := "Battery performance testing must be performed;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct adhesive integrity testing of electrodes", quote := "Adhesive integrity testing of the electrodes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize technical parameters of device", quote := "technical parameters of the device including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform shelf life testing of electrodes", quote := "Shelf life testing of the electrodes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for patients with head implants, pacemakers, or defibrillators", quote := "A contraindication for patients with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is only for clean, intact skin", quote := "A warning that the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on operation and typical sensations in labeling", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "A detailed summary of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for electrodes in labeling", quote := "A shelf life for the electrodes;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and patient placement in labeling", quote := "Instructions for use, including placement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5898», "b/7/vii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cleaning instructions in labeling", quote := "Cleaning instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s882_5899 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "a", some 0⟩, rules := [{ kind := .definition, who := "trunk and limb electrical stimulator to treat headache", what := "device intended to treat headache via stimulation on body apart from head/neck", quote := "treat headache is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b", some 1⟩, rules := [{ kind := .effect, who := "trunk and limb electrical stimulator to treat headache", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s882.5899», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5899», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5899», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5899», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s882.5899», "b/5", some 9⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrical stimulation parameters", quote := "Characterization of the electrical stimulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize impedance monitoring system", quote := "Characterization of the impedance monitoring system;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrode performance", quote := "Characterization of the electrode performance including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC and electrical, mechanical, thermal safety via testing", quote := "Performance testing must demonstrate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and typical sensations in labeling", quote := "Instructions for use, including the typical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of stimulation output and technical parameters in labeling", quote := "A detailed summary of the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrode shelf life and reuse information in labeling", quote := "A shelf life for the electrodes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5899», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device care and cleaning instructions in labeling", quote := "Instructions on care and cleaning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s882_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed craniosynostosis strip", what := "plastic strip covering craniectomy bone edges to prevent regrowth in synostosis", quote := "craniosynostosis strip is a plastic strip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5900», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed craniosynostosis strip", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5910», "a", some 0⟩, rules := [{ kind := .definition, who := "dura substitute", what := "sheet or material used to repair dura mater", quote := "dura substitute is a sheet or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5910», "b", some 1⟩, rules := [{ kind := .effect, who := "dura substitute", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "a", some 0⟩, rules := [{ kind := .definition, who := "electroconvulsive therapy device", what := "prescription device used for treating severe psychiatric disturbances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electroconvulsive therapy device", what := "classified into class II with special controls", cond := ["intended to treat catatonia or severe MDE", "patients age 13 years and older", "treatment-resistant or require rapid response"], refs := [⟨UsLaw.Cfr.T21.«s882.5940», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize technical parameters of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm electrical characteristics of output waveform with non-clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of components coming into human contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical and mechanical safety and safety features functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility with appropriate analysis/testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform appropriate software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical performance, adhesive integrity, physical and chemical stability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on generic adverse events in device labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend pre-ECT medical and psychiatric assessment in device instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend patient monitoring during procedure in device instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend general anesthesia and neuromuscular blocking agents in instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend mouth/dental protection during procedure in device instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/5", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend EEG monitoring until seizure termination in device instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/6", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrode placement, skin preparation, and gel instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/B/7", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend cognitive status monitoring via formal neuropsychological assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical training needed by device users in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/D", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on intended patient population in device labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/E", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on device operation and typical treatment course", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/F", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical testing and adverse events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/G", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/H", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated methods and instructions for reprocessing reusable components", cond := ["reusable components present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/I", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prominently place specified warning statement regarding ECT device use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/viii/J", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prominently place specified warning on short-term relief in labeling", exc := ["performance data demonstrates beneficial effect >3 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/A", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include relevant contraindications, warnings, precautions in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/B", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical testing summary and adverse events in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/C", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation and treatment course in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/D", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include potential benefits in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/E", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include alternative treatments in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/F", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prominently place specified warning in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/G", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prominently place specified short-term relief warning in patient labeling", exc := ["performance data demonstrates beneficial effect >3 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/1", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on disorientation, confusion, and memory loss", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/2", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on manic symptoms or psychiatric worsening", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/i", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list pain/somatic discomfort among physical risks in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/ii", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list skin burns among physical risks in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/iii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list physical trauma among physical risks in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/iv", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list prolonged or delayed onset seizures in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/v", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list pulmonary complications among physical risks in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/vi", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list cardiovascular complications among physical risks in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/1/ix/H/3/vii", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list death among physical risks in patient labeling", exc := ["performance data demonstrates risks do not apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/2", some 47⟩, rules := [{ kind := .effect, who := "electroconvulsive therapy device", what := "classified into class III for listed intended uses", refs := [⟨UsLaw.Cfr.T21.«s882.5940», "b/2/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s882.5940», "b/2/ii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "b/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5940», "c", some 50⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", cond := ["device described in paragraph (b)(2)"], when := "on or before March 26, 2019", refs := [⟨UsLaw.Cfr.T21.«s882.5940», "b/2", some 47⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s882_5950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5950», "a", some 0⟩, rules := [{ kind := .definition, who := "neurovascular embolization device", what := "intravascular implant intended to permanently occlude blood flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5950», "b", some 1⟩, rules := [{ kind := .effect, who := "neurovascular embolization device", what := "classified into class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s882.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary coil embolization assist device", what := "prescription device intended to mechanically assist intracranial aneurysm coil embolization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary coil embolization assist device", what := "classified into class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s882.5955», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s882.5955», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s882.5955», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s882.5955», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s882.5955», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s882.5955», "b/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s882.5955», "b/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended temporary performance and evaluate adverse events via clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands tensile, torsional, compressive, and deflection forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate radial forces exerted by device via mechanical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate delivery and embolic coil compatibility via simulated use testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct dimensional verification testing under non-clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct radiopacity testing under non-clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate coating integrity and particulates under simulated use conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse events including vessel or tissue damage via animal testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and pyrogenicity with performance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in device labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical testing results summary and complications in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5955», "b/7/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include a shelf life in device labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s882_5960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5960», "a", some 0⟩, rules := [{ kind := .definition, who := "skull tongs for traction", what := "instrument used to immobilize patient with cervical spine injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5960», "b", some 1⟩, rules := [{ kind := .effect, who := "skull tongs for traction", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_5970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.5970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.5970», "a", some 0⟩, rules := [{ kind := .definition, who := "cranial orthosis", what := "device intended to apply pressure to infant cranium for symmetry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.5970», "b", some 1⟩, rules := [{ kind := .effect, who := "cranial orthosis", what := "classified into class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["device intended use differs from generic type"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["device operates using different fundamental scientific technology"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device for neoplastic diseases diagnosis"], exc := ["immunohistochemical devices"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device for genetic disorders screening"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device measuring life-threatening disease surrogate marker"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device for assessing cardiovascular risk"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device for diabetes management"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device identifying microorganism directly from clinical material"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device detecting non-IgG or non-qualitative antibodies"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device for noninvasive testing"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["in vitro device for near patient testing"], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s884_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth classification of obstetrical and gynecological devices", scope := "/us/cfr/t21/pt884", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not merely show accurate description by section title and identification", scope := "/us/cfr/t21/pt884", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1», "c", some 2⟩, rules := [{ kind := .effect, who := "obstetrical and gynecological device", what := "listed only in one subpart", cond := ["device has two or more types of uses"], scope := "/us/cfr/t21/pt884", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1», "d", some 3⟩, rules := [{ kind := .effect, who := "CFR reference", what := "refers to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt884", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1», "e", some 4⟩, rules := [{ kind := .other, who := "guidance document", what := "available on referenced Internet website", scope := "/us/cfr/t21/pt884", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s884_1040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1040», "a", some 0⟩, rules := [{ kind := .definition, who := "viscometer for cervical mucus", what := "device intended to measure relative viscoelasticity of cervical mucus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "viscometer for cervical mucus", what := "classified into class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1050», "a", some 0⟩, rules := [{ kind := .definition, who := "endocervical aspirator", what := "device designed to remove tissue from endocervix by suction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1050», "b", some 1⟩, rules := [{ kind := .effect, who := "endocervical aspirator", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "a", some 0⟩, rules := [{ kind := .definition, who := "endometrial aspirator", what := "device designed to remove materials from endometrium by suction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "endometrial aspirator", what := "classified into class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s884.1060», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.1060», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.1060», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.1060», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.1060», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ISO 10993 biological evaluation standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with FDA 510(k) Sterility Review Guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label indication only to evaluate the endometrium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label contraindications: pregnancy, uterine perforation history, or recent cesarean section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1060», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure sampling component is covered within vagina", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s884_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "endometrial brush", what := "device designed to remove endometrial samples by brushing surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "endometrial brush", what := "classified into class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s884.1100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.1100», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.1100», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.1100», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.1100», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s884.1100», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ISO 10993 biological evaluation standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with FDA 510(k) Sterility Review Guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label indication only to evaluate the endometrium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label contraindications: pregnancy, uterine perforation history, or recent cesarean section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure sampling component is covered within the vagina", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1100», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test for adherence of bristles and brush head", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_1175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1175», "a", some 0⟩, rules := [{ kind := .definition, who := "endometrial suction curette and accessories", what := "device used to remove material from uterus by scraping and suction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1175», "b", some 1⟩, rules := [{ kind := .effect, who := "endometrial suction curette and accessories", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "a", some 0⟩, rules := [{ kind := .definition, who := "endometrial washer", what := "device used to remove endometrial materials by washing and aspirating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b", some 1⟩, rules := [{ kind := .effect, who := "endometrial washer", what := "classified into class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s884.1185», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.1185», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.1185», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.1185», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.1185», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s884.1185», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s884.1185», "b/3/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ISO 10993 biological evaluation standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with FDA 510(k) Sterility Review Guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label indication only to evaluate the endometrium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label contraindications: pregnancy, uterine perforation history, or recent cesarean section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning not to attach to wall or external suction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure sampling component is covered within the vagina", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1185», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure intrauterine pressure does not exceed 50 millimeters of mercury", amt := "<= 50 mm Hg", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s884_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "uterotubal carbon dioxide insufflator and accessories", what := "device used to test patency of fallopian tubes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "uterotubal carbon dioxide insufflator and accessories", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1425», "a", some 0⟩, rules := [{ kind := .definition, who := "perineometer", what := "device consisting of fluid-filled sack attached to manometer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1425», "b", some 1⟩, rules := [{ kind := .effect, who := "perineometer", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1550», "a", some 0⟩, rules := [{ kind := .definition, who := "amniotic fluid sampler (amniocentesis tray)", what := "collection of devices used to aspirate amniotic fluid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1550», "b", some 1⟩, rules := [{ kind := .effect, who := "amniotic fluid sampler (amniocentesis tray)", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "amniotic fluid sampler (amniocentesis tray)", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1560», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal blood sampler", what := "device used to obtain fetal blood transcervically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1560», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal blood sampler", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "transabdominal amnioscope", what := "device to permit direct visual examination of fetus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "transabdominal amnioscope (fetoscope) and accessories", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "file PMA or notice of completed PDP with FDA", cond := ["distributed pre-1976 or substantially equivalent"], when := "on or before January 29, 1987", refs := [⟨UsLaw.Cfr.T21.«s884.1600», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "commercial distributor", what := "have approved PMA or declared completed PDP in effect", exc := ["filed under preceding sentence"], refs := [⟨UsLaw.Cfr.T21.«s884.1600», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1630», "a", some 0⟩, rules := [{ kind := .definition, who := "colposcope", what := "device to permit direct viewing of vagina and cervix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1630», "b", some 1⟩, rules := [{ kind := .effect, who := "colposcope", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "colposcope", what := "exempt from premarket notification procedures", cond := ["standard, white light, green filter only, no image software, not smartphone-based", "subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1640», "a", some 0⟩, rules := [{ kind := .definition, who := "culdoscope", what := "device to permit direct viewing of peritoneal organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1640», "b/1", some 2⟩, rules := [{ kind := .effect, who := "culdoscope and accessories", what := "classified as class II performance standards", exc := ["covered under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s884.1640», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1640», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying culdoscope accessories", what := "classified as class I", quote := "" },
        { kind := .exemption, who := "qualifying culdoscope accessories", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_1660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1660», "a", some 0⟩, rules := [{ kind := .definition, who := "transcervical endoscope", what := "device to permit direct viewing of fetus and sac", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1660», "b", some 1⟩, rules := [{ kind := .effect, who := "transcervical endoscope (amnioscope) and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_1690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1690», "a", some 0⟩, rules := [{ kind := .definition, who := "hysteroscope", what := "device to permit direct viewing of cervical canal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1690», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hysteroscope and accessories", what := "classified as class II performance standards", exc := ["covered under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s884.1690», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1690», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying hysteroscope accessories", what := "classified as class I", quote := "" },
        { kind := .exemption, who := "qualifying hysteroscope accessories", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "hysteroscopic insufflator", what := "device designed to distend uterus by filling cavity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1700», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hysteroscopic insufflator", what := "classified as class II performance standards", exc := ["covered under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s884.1700», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1700», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying tubing and tubing/filter kits", what := "classified as class I", quote := "" },
        { kind := .exemption, who := "qualifying tubing and tubing/filter kits", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_1710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "a", some 0⟩, rules := [{ kind := .definition, who := "closed loop hysteroscopic insufflator with cutter-coagulator", what := "prescription device for hysteroscopic insufflation, resection, and coagulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b", some 1⟩, rules := [{ kind := .effect, who := "closed loop hysteroscopic insufflator with cutter-coagulator", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s884.1710», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/7", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting device components are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software validation, verification, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical, thermal, mechanical safety and EMC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate components labeled sterile to 10−6 SAL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide shelf-life testing supporting proposed shelf life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide non-clinical testing data, protocols, and test reports", refs := [⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i/A", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical testing to assess critical joint strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i/B", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform device electrode temperature testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i/C", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform coagulation depth testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i/D", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform simulated use testing for resection portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/i/E", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform device durability testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical testing assessing connection tensile strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/B", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform pressure testing demonstrating specified pressure parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/C", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform fluid delivery testing demonstrating volume below limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/D", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform flow rate testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/E", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform simulated use testing for fluid management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/F", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform filtration testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/G", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform blood filtration capacity testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/H", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tissue collection capacity testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/6/ii/I", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform filtrate characterization and testing showing safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safe use instructions and clinical training in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include overpressurization warnings, precautions, and information in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/7/iii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate EMC information in clinician labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1710», "b/7/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date/shelf life in clinician labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s884_1720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1720», "a", some 0⟩, rules := [{ kind := .definition, who := "gynecologic laparoscope", what := "device to permit direct viewing of peritoneal organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1720», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gynecologic laparoscope and accessories", what := "classified as class II performance standards", exc := ["covered under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s884.1720», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1720», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying gynecologic laparoscope accessories", what := "classified as class I", quote := "" },
        { kind := .exemption, who := "qualifying gynecologic laparoscope accessories", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_1730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.1730», "a", some 0⟩, rules := [{ kind := .definition, who := "laparoscopic insufflator", what := "device used to fill peritoneal cavity with gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1730», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laparoscopic insufflator", what := "classified as class II performance standards", exc := ["covered under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s884.1730», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.1730», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying tubing and tubing/filter kits", what := "classified as class I", quote := "" },
        { kind := .exemption, who := "qualifying tubing and tubing/filter kits", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_2050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2050», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric data analyzer (fetal status data analyzer)", what := "device used during labor to analyze monitor data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2050», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric data analyzer", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2050», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "file PMA or notice of completed PDP with FDA", cond := ["distributed pre-1976 or substantially equivalent"], when := "on or before October 3, 2000", refs := [⟨UsLaw.Cfr.T21.«s884.2050», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "commercial distributor", what := "have approved PMA or declared completed PDP in effect", exc := ["filed under preceding sentence"], refs := [⟨UsLaw.Cfr.T21.«s884.2050», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_2225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2225», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric-gynecologic ultrasonic imager", what := "device to transmit and receive ultrasound by pulsed echoscopy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2225», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric-gynecologic ultrasonic imager", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2600», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal cardiac monitor", what := "device used to ascertain fetal heart activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2600», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal cardiac monitor", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2620», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal electroencephalographic monitor", what := "device to detect, measure, and record fetal brain potentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2620», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal electroencephalographic monitor", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2620», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "file PMA or notice of completed PDP with FDA", cond := ["distributed pre-1976 or substantially equivalent"], when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s884.2620», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "commercial distributor", what := "have approved PMA or declared completed PDP in effect", exc := ["filed under preceding sentence"], refs := [⟨UsLaw.Cfr.T21.«s884.2620», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_2640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2640», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal phonocardiographic monitor", what := "device designed to detect, measure, and record heart sounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2640», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal phonocardiographic monitor and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2660», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal ultrasonic monitor", what := "device to transmit and receive ultrasound by continuous wave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2660», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal ultrasonic monitor and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2675», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal scalp circular (spiral) electrode and applicator", what := "device used to obtain fetal electrocardiogram during labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2675», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal scalp circular (spiral) electrode and applicator", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2685», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal scalp clip electrode and applicator", what := "device to establish electrical contact by pinching skin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2685», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal scalp clip electrode and applicator", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2685», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "file PMA or notice of completed PDP with FDA", cond := ["distributed pre-1976 or substantially equivalent"], when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s884.2685», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "commercial distributor", what := "have approved PMA or declared completed PDP in effect", exc := ["filed under preceding sentence"], refs := [⟨UsLaw.Cfr.T21.«s884.2685», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2700», "a", some 0⟩, rules := [{ kind := .definition, who := "intrauterine pressure monitor", what := "device to detect and measure intrauterine pressure with catheter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "intrauterine pressure monitor and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2720», "a", some 0⟩, rules := [{ kind := .definition, who := "external uterine contraction monitor (i.e., the tokodynamometer)", what := "device used to monitor progress of labor via transducer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2720», "b", some 1⟩, rules := [{ kind := .effect, who := "external uterine contraction monitor and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2730», "a", some 0⟩, rules := [{ kind := .definition, who := "home uterine activity monitor (HUAM)", what := "electronic system for at home antepartum contraction measurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2730», "b", some 1⟩, rules := [{ kind := .effect, who := "home uterine activity monitor", what := "classified as class II special controls", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2740», "a", some 0⟩, rules := [{ kind := .definition, who := "perinatal monitoring system", what := "device to show graphically maternal labor and fetal heart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2740», "b", some 1⟩, rules := [{ kind := .effect, who := "perinatal monitoring system and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2800», "a", some 0⟩, rules := [{ kind := .definition, who := "computerized labor monitoring system", what := "system intended to continuously measure dilation and descent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2800», "b", some 1⟩, rules := [{ kind := .effect, who := "computerized labor monitoring system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s884.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2900», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal stethoscope", what := "device used for listening to fetal heart sounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2900», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal stethoscope", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "fetal stethoscope", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2960», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric ultrasonic transducer", what := "device to apply and receive ultrasonic energy with monitor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2960», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric ultrasonic transducer and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_2980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2980», "a", some 0⟩, rules := [{ kind := .effect, who := "telethermographic system for adjunctive diagnostic screening", what := "classified as class I", quote := "Class I (general controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2980», "b", some 3⟩, rules := [{ kind := .effect, who := "telethermographic system for use alone", what := "classified as class III; approval required before commercial distribution", refs := [⟨UsLaw.Cfr.T21.«s884.3», "", none⟩], quote := "Class III. (3) Date PMA" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s884_2982 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2982», "a", some 0⟩, rules := [{ kind := .effect, who := "liquid crystal thermographic system for adjunctive use", what := "classified as class I", quote := "Class I (general controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2982», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2982», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2982», "b/2", some 5⟩, rules := [{ kind := .effect, who := "liquid crystal thermographic system for use alone", what := "classified as class III", quote := "(2) Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2982», "b/3", some 6⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "obtain approval under section 515 before commercially distributing", refs := [⟨UsLaw.Cfr.T21.«s884.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.2982», "b/1", some 4⟩], quote := "approval under section 515 of the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_2990 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.2990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.2990», "a", some 0⟩, rules := [{ kind := .definition, who := "breast lesion documentation system", what := "device for producing surface map to document palpable lesions", quote := "device for use in producing a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.2990», "b", some 1⟩, rules := [{ kind := .effect, who := "breast lesion documentation system", what := "classified as class II; breast examination recording sheet exempt", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.1», "e", some 4⟩], quote := "Class II (special controls). The device," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not commercially distribute class III device after regulation date without approval", exc := ["manufacturer has approval under section 515", "exemption granted under section 520(g)(2)"], scope := "/us/cfr/t21/pt884", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) before requiring approval", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s884.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new device", what := "classified into class III without grace period", when := "introduced on or after May 28, 1976", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s884_3200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.3200», "a", some 0⟩, rules := [{ kind := .definition, who := "cervical drain", what := "device designed to drain discharge from cervix after surgery", quote := "device designed to provide an exit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "cervical drain", what := "classified as class II; exempt from premarket notification", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "Class II (special controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_3575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.3575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.3575», "a", some 0⟩, rules := [{ kind := .definition, who := "vaginal pessary", what := "removable structure placed in vagina supporting pelvic organs", quote := "removable structure placed in the vagina" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.3575», "b", some 1⟩, rules := [{ kind := .effect, who := "vaginal pessary", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_3650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.3650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.3650», "a", some 0⟩, rules := [{ kind := .definition, who := "fallopian tube prosthesis", what := "device designed to maintain fallopian tube patency after surgery", quote := "device designed to maintain the patency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.3650», "b", some 1⟩, rules := [{ kind := .effect, who := "fallopian tube prosthesis", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_3900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.3900», "a", some 0⟩, rules := [{ kind := .definition, who := "vaginal stent", what := "device used to enlarge vagina or support vaginal skin graft", quote := "device used to enlarge the vagina" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.3900», "b", some 1⟩, rules := [{ kind := .effect, who := "vaginal stent", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "a", some 0⟩, rules := [{ kind := .definition, who := "gynecologic laparoscopic power morcellation containment system", what := "prescription device creating working space during power morcellation", quote := "prescription device consisting of an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting device components are biocompatible", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate components labeled sterile to sterility assurance level 10−6", amt := "10−6 sterility assurance level", quote := "components that are labeled sterile must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life with performance data on sterility and functionality", quote := "Performance data must support shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate device impermeability to tissue, cells, and fluids", quote := "Demonstration of the device impermeability to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate instrument insertion and withdrawal maintaining pneumoperitoneum", quote := "allows for the insertion and withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate space for morcellation and adequate visualization", quote := "provides adequate space to perform morcellation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate instruments and morcellators do not compromise integrity", quote := "do not compromise the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate users can deploy, morcellate, and remove device", quote := "intended users can adequately deploy the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop and validate training ensuring users follow instructions", quote := "Training must be developed and validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for surgery where malignancy is known or suspected", quote := "contraindication for use in gynecologic surgery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified contraindication for removal of uterine tissue", exc := ["clinical performance data demonstrates removal or modification"], quote := "Unless clinical performance data demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified boxed warning regarding risks of power morcellators", quote := "The following boxed warning: “Warning: Information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/6/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement limiting device use to trained physicians", quote := "statement limiting use of device to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4050», "b/6/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date or shelf life on labeling", quote := "An expiration date or shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s884_4100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic electrocautery", what := "device used to perform female sterilization under endoscopic observation", quote := "device used to perform female sterilization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic electrocautery and accessories", what := "classified as class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s884.4100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s884.4100», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.4100», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.4100», "b/4", some 8⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label indication for female tubal sterilization", quote := "Indication: For female tubal sterilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction to destroy at least 2 centimeters fallopian tubes", amt := "2 centimeters", quote := "Destroy at least 2 centimeters of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction to use cut or undampened sinusoidal waveform", quote := "Use a cut or undampened sinusoidal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4/ii/C", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction to use minimum power of 25 watts", amt := "25 watts", quote := "Use a minimum power of 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4100», "b/4/ii/D", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction for ammeter devices on electrode activation duration", cond := ["device has an ammeter"], amt := "5 seconds", quote := "continue electrode activation for 5 seconds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s884_4120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4120», "a", some 0⟩, rules := [{ kind := .definition, who := "gynecologic electrocautery", what := "device designed to destroy tissue with electrically heated probe", quote := "device designed to destroy tissue with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4120», "b", some 1⟩, rules := [{ kind := .effect, who := "gynecologic electrocautery and accessories", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "a", some 0⟩, rules := [{ kind := .definition, who := "bipolar endoscopic coagulator-cutter", what := "device using high frequency current between probe contacts", quote := "device used to perform female sterilization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b", some 1⟩, rules := [{ kind := .effect, who := "bipolar endoscopic coagulator-cutter and accessories", what := "classified as class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s884.4150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s884.4150», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.4150», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.4150», "b/4", some 8⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label indication for female tubal sterilization", quote := "Indication: For female tubal sterilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction to destroy at least 2 centimeters fallopian tubes", amt := "2 centimeters", quote := "Destroy at least 2 centimeters of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction to use cut or undampened sinusoidal waveform", quote := "Use a cut or undampened sinusoidal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4/ii/C", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction to use minimum power of 25 watts", amt := "25 watts", quote := "Use a minimum power of 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4150», "b/4/ii/D", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction for ammeter devices on electrode activation duration", cond := ["device has an ammeter"], amt := "5 seconds", quote := "continue electrode activation for 5 seconds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s884_4160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4160», "a", some 0⟩, rules := [{ kind := .definition, who := "unipolar endoscopic coagulator-cutter", what := "device directing high frequency current between probe and grounding plate", quote := "device designed to destroy tissue with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4160», "b", some 1⟩, rules := [{ kind := .effect, who := "unipolar endoscopic coagulator-cutter and accessories", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4250», "a", some 0⟩, rules := [{ kind := .definition, who := "expandable cervical dilator", what := "two-handled two-bladed instrument used manually to dilate cervical os", quote := "instrument with two handles and two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4250», "b", some 1⟩, rules := [{ kind := .effect, who := "expandable cervical dilator", what := "classified as class III", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4250», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "have an approved PMA or a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_4260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4260», "a", some 0⟩, rules := [{ kind := .definition, who := "hygroscopic Laminaria cervical dilator", what := "device dilating cervical os using seaweed root to induce abortion", quote := "device designed to dilate (stretch open)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4260», "b", some 1⟩, rules := [{ kind := .effect, who := "hygroscopic Laminaria cervical dilator", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4270», "a", some 0⟩, rules := [{ kind := .definition, who := "vibratory cervical dilator", what := "device designed to dilate cervical os using vibrating probe head", quote := "device designed to dilate the cervical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4270», "b", some 1⟩, rules := [{ kind := .effect, who := "vibratory cervical dilators", what := "classified as class III", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4270», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "have an approved PMA or a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_4340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4340», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal vacuum extractor", what := "suction cup device attached to scalp to facilitate delivery", quote := "device used to facilitate delivery. The" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4340», "b", some 1⟩, rules := [{ kind := .effect, who := "fetal vacuum extractor", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "a", some 0⟩, rules := [{ kind := .definition, who := "fetal head elevator", what := "prescription device elevating fetal head during Caesarean section", quote := "prescription device consisting of a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components of device", quote := "demonstrate the sterility of patient-contacting components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct reliability testing of device deployment and retrieval", quote := "Reliability testing of device deployment and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing of maximum force applied to fetal head", quote := "Testing of the maximum force applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing of uniform application of elevator mechanism", quote := "Testing of uniform application of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for use during active genital infection", quote := "Contraindication for use in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific instructions regarding proper placement and use", quote := "Specific instructions regarding the proper placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4350», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life on labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s884_4400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4400», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric forceps", what := "two-bladed handled device grasping and tractioning fetal head", quote := "device consisting of two blades, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4400», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric forceps", what := "classified as class II; exempt from premarket notification", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "Class II (special controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4500», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric fetal destructive instrument", what := "device designed to crush or pull dead or anomalous fetus", quote := "device designed to crush or pull" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4500», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric fetal destructive instrument", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/1", some 1⟩, rules := [{ kind := .definition, who := "episiotomy scissors", what := "two-bladed cutting instrument for surgical incision of vulvar orifice", quote := "cutting instrument, with two opposed shearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fiberoptic metal vaginal speculum", what := "metal instrument with fiberoptic light illuminating vaginal interior", quote := "metal instrument, with fiberoptic light, used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/3", some 3⟩, rules := [{ kind := .definition, who := "metal vaginal speculum", what := "metal instrument used to expose interior of vagina", quote := "metal instrument used to expose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/4", some 4⟩, rules := [{ kind := .definition, who := "umbilical scissors", what := "two-bladed cutting instrument used to cut umbilical cord", quote := "cutting instrument, with two opposed shearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/5", some 5⟩, rules := [{ kind := .definition, who := "uterine clamp", what := "instrument used to hold uterus by compression", quote := "instrument used to hold the uterus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/6", some 6⟩, rules := [{ kind := .definition, who := "uterine packer", what := "instrument used to introduce dressing into uterus or vagina", quote := "instrument used to introduce dressing into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/7", some 7⟩, rules := [{ kind := .definition, who := "vaginal applicator", what := "instrument used to insert medication into vagina", quote := "instrument used to insert medication into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/8", some 8⟩, rules := [{ kind := .definition, who := "vaginal retractor", what := "instrument used to maintain vaginal exposure by separating edges", quote := "instrument used to maintain vaginal exposure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/9", some 9⟩, rules := [{ kind := .definition, who := "gynecological fibroid hook", what := "instrument used to exert traction upon fibroid", quote := "instrument used to exert traction upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "a/10", some 10⟩, rules := [{ kind := .definition, who := "pelvimeter (external)", what := "instrument used to measure external diameters of pelvis", quote := "is an instrument used to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4520», "b", some 11⟩, rules := [{ kind := .effect, who := "obstetric-gynecologic general manual instruments", what := "classified as class I; exempt from premarket notification", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "Class I (general controls). The devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s884_4530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/1", some 1⟩, rules := [{ kind := .definition, who := "amniotome", what := "instrument used to rupture fetal membranes", quote := "instrument used to rupture the fetal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/2", some 2⟩, rules := [{ kind := .definition, who := "circumcision clamp", what := "instrument compressing foreskin during male infant circumcision", quote := "instrument used to compress the foreskin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/3", some 3⟩, rules := [{ kind := .definition, who := "umbilical clamp", what := "instrument used to compress umbilical cord", quote := "instrument used to compress the umbilical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/4", some 4⟩, rules := [{ kind := .definition, who := "uterine curette", what := "instrument used to scrape and remove uterine material", quote := "instrument used to scrape and remove" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/5", some 5⟩, rules := [{ kind := .definition, who := "fixed-size cervical dilator", what := "bougie series used to dilate cervical os", quote := "any of a series of bougies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/6", some 6⟩, rules := [{ kind := .definition, who := "uterine elevator", what := "instrument inserted into uterus to lift and manipulate it", quote := "instrument inserted into the uterus used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/7", some 7⟩, rules := [{ kind := .definition, who := "gynecological surgical forceps", what := "two-bladed handled instrument used during gynecological examination", quote := "instrument with two blades and handles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/8", some 8⟩, rules := [{ kind := .definition, who := "cervical cone knife", what := "cutting instrument used to excise cervical tissue", quote := "cutting instrument used to excise and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/9", some 9⟩, rules := [{ kind := .definition, who := "gynecological cerclage needle", what := "looplike instrument used to suture cervix", quote := "looplike instrument used to suture the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/10", some 10⟩, rules := [{ kind := .definition, who := "hook-type contraceptive IUD remover", what := "instrument used to remove IUD from uterus", quote := "instrument used to remove an IUD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/11", some 11⟩, rules := [{ kind := .definition, who := "gynecological fibroid screw", what := "instrument used to hold onto fibroid", quote := "instrument used to hold onto a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/12", some 12⟩, rules := [{ kind := .definition, who := "uterine sound", what := "instrument inserted to determine depth of uterine cavity", quote := "instrument used to determine the depth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/13", some 13⟩, rules := [{ kind := .definition, who := "cytological cervical spatula", what := "blunt instrument scraping cytological material from cervix or vagina", quote := "blunt instrument used to scrape and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/14", some 14⟩, rules := [{ kind := .definition, who := "gynecological biopsy forceps", what := "two-bladed handled instrument used for gynecological biopsies", quote := "instrument with two blades and handles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/15", some 15⟩, rules := [{ kind := .definition, who := "uterine tenaculum", what := "hooklike instrument used to seize cervix or fundus", quote := "hooklike instrument used to seize and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/16", some 16⟩, rules := [{ kind := .definition, who := "internal pelvimeter", what := "instrument measuring diameter and capacity of pelvis vaginally", quote := "instrument used within the vagina to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/17", some 17⟩, rules := [{ kind := .definition, who := "nonmetal vaginal speculum", what := "nonmetal instrument used to expose interior of vagina", quote := "nonmetal instrument used to expose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "a/18", some 18⟩, rules := [{ kind := .definition, who := "fiberoptic nonmetal vaginal speculum", what := "nonmetal instrument with fiberoptic light illuminating vaginal interior", quote := "nonmetal instrument, with fiberoptic light," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "b/1", some 20⟩, rules := [{ kind := .effect, who := "specified manual instruments", what := "classified as class II; specified items exempt from premarket notification", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "Class II (special controls). The device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4530», "b/2", some 21⟩, rules := [{ kind := .effect, who := "specified manual instruments", what := "classified as class I; exempt from premarket notification", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "Class I for the amniotome, uterine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s884_4550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4550», "a", some 0⟩, rules := [{ kind := .definition, who := "gynecologic surgical laser", what := "continuous wave carbon dioxide laser destroying or removing tissue", quote := "continuous wave carbon dioxide laser designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4550», "b", some 1⟩, rules := [{ kind := .effect, who := "gynecologic surgical laser", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4900», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric table", what := "device with adjustable sections supporting patient during procedures", quote := "device with adjustable sections designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4900», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric table and accessories", what := "classified as class II; exempt from premarket notification", exc := ["/us/cfr/t21/s884.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "Class II (special controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_4910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.4910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "a", some 0⟩, rules := [{ kind := .definition, who := "specialized surgical instrumentation for use with urogynecologic surgical mesh", what := "prescription device intended to aid insertion, placement, fixation, or anchoring mesh", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b", some 1⟩, rules := [{ kind := .effect, who := "specialized surgical instrumentation for use with urogynecologic surgical mesh", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate the device is biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device sterility and adequate reprocessing if reusable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life with package integrity and functionality performance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate meeting specifications, performance requirements, and intended performance non-clinically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information regarding mesh design that may be used", refs := [⟨UsLaw.Cfr.T21.«s884.4910», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical evaluations pertinent to use", refs := [⟨UsLaw.Cfr.T21.«s884.4910», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date in labeling", refs := [⟨UsLaw.Cfr.T21.«s884.4910», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.4910», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated methods and instructions for sterilization or reprocessing", refs := [⟨UsLaw.Cfr.T21.«s884.4910», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_5050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5050», "a", some 0⟩, rules := [{ kind := .definition, who := "metreurynter-balloon abortion system", what := "device inserted into uterine cavity, inflated, and extracted to induce abortion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5050», "b", some 1⟩, rules := [{ kind := .effect, who := "metreurynter-balloon abortion system", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5050», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of PDP completion", when := "on or before December 26, 1996", quote := "" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_5070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5070», "a", some 0⟩, rules := [{ kind := .definition, who := "vacuum abortion system", what := "device designed to aspirate products of conception or menstruation transcervically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5070», "b", some 1⟩, rules := [{ kind := .effect, who := "vacuum abortion system", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5100», "a", some 0⟩, rules := [{ kind := .definition, who := "obstetric anesthesia set", what := "assembly of antiseptic solution, needles, guides, syringes, accessories for anesthetics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "obstetric anesthesia set", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5150», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered breast pump", what := "manual suction device used to express milk from the breast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5150», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered breast pump", what := "classified as class I", quote := "" },
        { kind := .exemption, who := "nonpowered breast pump", what := "exempt from premarket notification procedures", cond := ["using bulb/telescoping mechanism not exceeding 250 mm Hg", "materials do not produce cytotoxicity, irritation, sensitization"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5160», "a", some 0⟩, rules := [{ kind := .definition, who := "powered breast pump", what := "electrically powered suction device used to express milk from breast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5160», "b", some 1⟩, rules := [{ kind := .effect, who := "powered breast pump", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "a", some 0⟩, rules := [{ kind := .definition, who := "hemorrhoid prevention pressure wedge", what := "device providing mechanical support to perianal region during childbirth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "b", some 1⟩, rules := [{ kind := .effect, who := "hemorrhoid prevention pressure wedge", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "hemorrhoid prevention pressure wedge", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, distribute, or use device except by prescription", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific instructions regarding proper placement and use in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate with mechanical bench testing that device withstands use forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate with data that device prevents hemorrhoids in spontaneous delivery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_5210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure wedge for the reduction of cesarean delivery", what := "prescription device providing mechanical support to perianal region during labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure wedge for the reduction of cesarean delivery", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate patient contacting materials to be biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate with nonclinical performance data that device will not break", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate sterility of the device with performance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility and package integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical performance data characterizing rate of skin/tissue trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific instructions regarding proper placement and use in labeling", refs := [⟨UsLaw.Cfr.T21.«s884.5210», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5210», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include a shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s884.5210», "b/6", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s884_5225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5225», "a", some 0⟩, rules := [{ kind := .definition, who := "abdominal decompression chamber", what := "hoodlike device used to reduce pressure on pregnant patient's abdomen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5225», "b", some 1⟩, rules := [{ kind := .effect, who := "abdominal decompression chamber", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5225», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of PDP completion", when := "on or before December 26, 1996", quote := "" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_5250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5250», "a", some 0⟩, rules := [{ kind := .definition, who := "cervical cap", what := "flexible cuplike receptacle fitting over cervix to collect flow/aid insemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5250», "b", some 1⟩, rules := [{ kind := .effect, who := "cervical cap", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "condom", what := "sheath completely covering penis with closely fitting membrane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condom", what := "classified as class II special controls for non-latex condoms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condom", what := "classified as class II special controls for natural rubber latex", refs := [⟨UsLaw.Cfr.T21.«s884.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_5305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "a", some 0⟩, rules := [{ kind := .definition, who := "external condom for anal intercourse or vaginal intercourse", what := "barrier device covering penis to prevent STIs and for contraception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b", some 1⟩, rules := [{ kind := .effect, who := "external condom for anal intercourse or vaginal intercourse", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinical failure and individual failure mode rates via study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance under anticipated use conditions non-clinically; viral penetration if non-latex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate the device is biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating device functionality and package integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraceptive effectiveness table comparing pregnancy rates", cond := ["indicated for vaginal intercourse"], refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement regarding compatibility with additional lubricant types", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement regarding adverse events associated with device", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date in labeling", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include STIs device protects against, degree of protection, and unprotected STIs", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device does not eliminate pregnancy and STI risks", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v/C", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding anal intercourse failure risk without lubricant", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v/D", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning stating device is limited to one sex act", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v/E", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include precaution not to use if at risk for allergic reactions", refs := [⟨UsLaw.Cfr.T21.«s884.5305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.5305», "b/5/v", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s884_5310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5310», "a", some 0⟩, rules := [{ kind := .definition, who := "condom with spermicidal lubricant", what := "condom covering penis with nonoxynol-9 spermicidal lubricant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5310», "b", some 1⟩, rules := [{ kind := .effect, who := "condom with spermicidal lubricant", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5320», "a", some 0⟩, rules := [{ kind := .definition, who := "glans sheath", what := "sheath covering only glans penis or proximate area for pregnancy prevention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5320», "b", some 1⟩, rules := [{ kind := .effect, who := "glans sheath", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5320», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of PDP completion", when := "on or before September 12, 2002", quote := "" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_5330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5330», "a", some 0⟩, rules := [{ kind := .definition, who := "multiple-use female condom", what := "reusable sheath-like device lining vaginal wall inserted prior to coitus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5330», "b", some 1⟩, rules := [{ kind := .effect, who := "multiple-use female condom", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5330», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", when := "on or before November 21, 2011", quote := "" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_5340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "a", some 0⟩, rules := [{ kind := .definition, who := "single-use internal condom", what := "OTC sheath-like device lining vaginal/anal wall, inserted before coitus and discarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b", some 1⟩, rules := [{ kind := .effect, who := "single-use internal condom", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate clinical failure rate and individual failure mode rate via study", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate cumulative pregnancy rate based on contraceptive effectiveness study", cond := ["indicated for vaginal intercourse"], refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is effective barrier to STIs via viral penetration testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces under anticipated use conditions", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine whether device physical properties are adversely affected by lubricants", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate the device is biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance characteristics and packaging integrity throughout shelf-life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraceptive effectiveness table comparing typical and perfect use rates", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement regarding adverse events associated with device", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date in device labeling", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5340», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement regarding compatibility with additional personal lubricant types", refs := [⟨UsLaw.Cfr.T21.«s884.5340», "b/6", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s884_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "contraceptive diaphragm", what := "membrane placed between pubic bone and posterior vaginal fornix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "contraceptive diaphragm and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5360», "a", some 0⟩, rules := [{ kind := .definition, who := "contraceptive intrauterine device (IUD)", what := "device placed high in uterine fundus to prevent pregnancy", refs := [⟨UsLaw.Cfr.T21.«s310.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5360», "b", some 1⟩, rules := [{ kind := .effect, who := "contraceptive intrauterine device (IUD) and introducer", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5360», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5360», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", when := "on or before August 4, 1986", quote := "" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_5370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "a", some 0⟩, rules := [{ kind := .definition, who := "software application for contraception", what := "device providing user-specific fertility information for preventing pregnancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b", some 1⟩, rules := [{ kind := .effect, who := "software application for contraception", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate software contraceptive effectiveness in intended use population via testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate human factors showing users self-identify population and use correctly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document cybersecurity vulnerability and management process to assure functionality", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document technical parameters including fertility algorithm and user input alerts", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i/A", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that no contraceptive method is 100% effective", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i/B", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that other contraception or abstinence required on specified days", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i/C", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statements of factors that may affect accuracy of contraceptive info", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i/D", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that application cannot protect against sexually transmitted infections", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include hardware platform and operating system requirements in labeling", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions explaining inputs and interpretation of outputs", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5370», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical validation study and comparative effectiveness results", refs := [⟨UsLaw.Cfr.T21.«s884.5370», "b/4", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s884_5380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5380», "a", some 0⟩, rules := [{ kind := .definition, who := "contraceptive tubal occlusion device (TOD) and introducer", what := "device designed to close fallopian tube with mechanical structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5380», "b", some 1⟩, rules := [{ kind := .effect, who := "contraceptive tubal occlusion device (TOD) and introducer", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5380», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of PDP completion", when := "on or before December 30, 1987", quote := "" },
        { kind := .duty, who := "person", what := "have approved PMA or declared completed PDP before commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_5390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5390», "a", some 0⟩, rules := [{ kind := .definition, who := "perineal heater", what := "device applying heat to surface of perineum to soothe or heal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5390», "b", some 1⟩, rules := [{ kind := .effect, who := "perineal heater", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "perineal heater", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5400», "a", some 0⟩, rules := [{ kind := .definition, who := "menstrual cup", what := "receptacle placed in vagina to collect menstrual flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5400», "b", some 1⟩, rules := [{ kind := .effect, who := "menstrual cup", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "menstrual cup", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5425», "a", some 0⟩, rules := [{ kind := .definition, who := "scented or scented deodorized menstrual pad", what := "pad made of cellulosic/synthetic material with added scent to absorb discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5425», "b/1", some 2⟩, rules := [{ kind := .effect, who := "scented or scented deodorized menstrual pad", what := "classified as class I general controls", cond := ["made of common cellulosic/synthetic material with established safety profile"], quote := "" },
        { kind := .exemption, who := "scented or scented deodorized menstrual pad", what := "exempt from premarket notification procedures", cond := ["made of common cellulosic/synthetic material with established safety profile"], exc := ["intralabial pads", "reusable menstrual pads"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5425», "b/2", some 3⟩, rules := [{ kind := .effect, who := "scented or scented deodorized menstrual pad", what := "classified as class II special controls", cond := ["made of materials not described in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s884.5425», "b/1", some 2⟩], quote := "" },
        { kind := .exemption, who := "scented or scented deodorized menstrual pad", what := "exempt from premarket notification procedures", cond := ["made of materials not described in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.5425», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_5435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5435», "a", some 0⟩, rules := [{ kind := .definition, who := "unscented menstrual pad", what := "pad of cellulosic or synthetic material absorbing menstrual or vaginal discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5435», "b", some 1⟩, rules := [{ kind := .effect, who := "unscented menstrual pad", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "unscented menstrual pad", what := "exempt from premarket notification procedures", cond := ["made of common cellulosic and synthetic material with established safety profile"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5460», "a", some 0⟩, rules := [{ kind := .definition, who := "scented or scented deodorized menstrual tampon", what := "plug inserted into vagina to absorb menstrual or vaginal discharge", quote := "A scented or scented deodorized menstrual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5460», "b", some 1⟩, rules := [{ kind := .effect, who := "scented or scented deodorized menstrual tampon", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5470», "a", some 0⟩, rules := [{ kind := .definition, who := "unscented menstrual tampon", what := "plug inserted into vagina to absorb menstrual or vaginal discharge", quote := "An unscented menstrual tampon is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5470», "b", some 1⟩, rules := [{ kind := .effect, who := "unscented menstrual tampon", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic vaginal douche apparatus", what := "bag or bottle with tubing and nozzle directing solution into vagina", quote := "A therapeutic vaginal douche apparatus is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5900», "b/1", some 2⟩, rules := [{ kind := .effect, who := "therapeutic vaginal douche apparatus", what := "classified as class II performance standards", exc := ["operated by gravity feed"], refs := [⟨UsLaw.Cfr.T21.«s884.5900», "b/2", some 3⟩], quote := "Class II (performance standards)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5900», "b/2", some 3⟩, rules := [{ kind := .effect, who := "therapeutic vaginal douche apparatus", what := "classified as class I", cond := ["device is operated by gravity feed"], quote := "Class I if the device is" },
        { kind := .exemption, who := "therapeutic vaginal douche apparatus operated by gravity feed", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s884_5920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5920», "a", some 0⟩, rules := [{ kind := .definition, who := "vaginal insufflator", what := "device used to treat vaginitis introducing powder through speculum", quote := "A vaginal insufflator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5920», "b", some 1⟩, rules := [{ kind := .effect, who := "vaginal insufflator", what := "classified as class I", quote := "Class I." },
        { kind := .exemption, who := "vaginal insufflator", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5940», "a", some 0⟩, rules := [{ kind := .definition, who := "powered vaginal muscle stimulator", what := "electrically powered device stimulating vagina muscles with electrical current", quote := "A powered vaginal muscle stimulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5940», "b", some 1⟩, rules := [{ kind := .effect, who := "powered vaginal muscle stimulator for therapeutic use", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5940», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing pre-amendments powered vaginal muscle stimulator", what := "file PMA or notice of completion of PDP with FDA", when := "on or before July 12, 2000", quote := "PMA or a notice of completion" },
        { kind := .duty, who := "person placing other powered vaginal muscle stimulator into distribution", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s882_5805, c_s882_5808, c_s882_5810, c_s882_5820, c_s882_5830, c_s882_5840, c_s882_5850, c_s882_5855, c_s882_5860, c_s882_5870, c_s882_5880, c_s882_5887, c_s882_5888, c_s882_5889, c_s882_5890, c_s882_5891, c_s882_5892, c_s882_5893, c_s882_5894, c_s882_5895, c_s882_5896, c_s882_5897, c_s882_5898, c_s882_5899, c_s882_5900, c_s882_5910, c_s882_5940, c_s882_5950, c_s882_5955, c_s882_5960, c_s882_5970, c_s882_9, c_s884_1, c_s884_1040, c_s884_1050, c_s884_1060, c_s884_1100, c_s884_1175, c_s884_1185, c_s884_1300, c_s884_1425, c_s884_1550, c_s884_1560, c_s884_1600, c_s884_1630, c_s884_1640, c_s884_1660, c_s884_1690, c_s884_1700, c_s884_1710, c_s884_1720, c_s884_1730, c_s884_2050, c_s884_2225, c_s884_2600, c_s884_2620, c_s884_2640, c_s884_2660, c_s884_2675, c_s884_2685, c_s884_2700, c_s884_2720, c_s884_2730, c_s884_2740, c_s884_2800, c_s884_2900, c_s884_2960, c_s884_2980, c_s884_2982, c_s884_2990, c_s884_3, c_s884_3200, c_s884_3575, c_s884_3650, c_s884_3900, c_s884_4050, c_s884_4100, c_s884_4120, c_s884_4150, c_s884_4160, c_s884_4250, c_s884_4260, c_s884_4270, c_s884_4340, c_s884_4350, c_s884_4400, c_s884_4500, c_s884_4520, c_s884_4530, c_s884_4550, c_s884_4900, c_s884_4910, c_s884_5050, c_s884_5070, c_s884_5100, c_s884_5150, c_s884_5160, c_s884_5200, c_s884_5210, c_s884_5225, c_s884_5250, c_s884_5300, c_s884_5305, c_s884_5310, c_s884_5320, c_s884_5330, c_s884_5340, c_s884_5350, c_s884_5360, c_s884_5370, c_s884_5380, c_s884_5390, c_s884_5400, c_s884_5425, c_s884_5435, c_s884_5460, c_s884_5470, c_s884_5900, c_s884_5920, c_s884_5940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s882_5805, c_s882_5808, c_s882_5810, c_s882_5820, c_s882_5830, c_s882_5840, c_s882_5850, c_s882_5855, c_s882_5860, c_s882_5870, c_s882_5880, c_s882_5887, c_s882_5888, c_s882_5889, c_s882_5890, c_s882_5891, c_s882_5892, c_s882_5893, c_s882_5894, c_s882_5895, c_s882_5896, c_s882_5897, c_s882_5898, c_s882_5899, c_s882_5900, c_s882_5910, c_s882_5940, c_s882_5950, c_s882_5955, c_s882_5960, c_s882_5970, c_s882_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s884_1, c_s884_1040, c_s884_1050, c_s884_1060, c_s884_1100, c_s884_1175, c_s884_1185, c_s884_1300, c_s884_1425, c_s884_1550, c_s884_1560, c_s884_1600, c_s884_1630, c_s884_1640, c_s884_1660, c_s884_1690, c_s884_1700, c_s884_1710, c_s884_1720, c_s884_1730, c_s884_2050, c_s884_2225, c_s884_2600, c_s884_2620, c_s884_2640, c_s884_2660, c_s884_2675, c_s884_2685, c_s884_2700, c_s884_2720, c_s884_2730, c_s884_2740, c_s884_2800, c_s884_2900, c_s884_2960, c_s884_2980, c_s884_2982, c_s884_2990, c_s884_3, c_s884_3200, c_s884_3575, c_s884_3650, c_s884_3900, c_s884_4050, c_s884_4100, c_s884_4120, c_s884_4150, c_s884_4160, c_s884_4250, c_s884_4260, c_s884_4270, c_s884_4340, c_s884_4350, c_s884_4400, c_s884_4500, c_s884_4520, c_s884_4530, c_s884_4550, c_s884_4900, c_s884_4910, c_s884_5050, c_s884_5070, c_s884_5100, c_s884_5150, c_s884_5160, c_s884_5200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s884_5210, c_s884_5225, c_s884_5250, c_s884_5300, c_s884_5305, c_s884_5310, c_s884_5320, c_s884_5330, c_s884_5340, c_s884_5350, c_s884_5360, c_s884_5370, c_s884_5380, c_s884_5390, c_s884_5400, c_s884_5425, c_s884_5435, c_s884_5460, c_s884_5470, c_s884_5900, c_s884_5920, c_s884_5940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N47
