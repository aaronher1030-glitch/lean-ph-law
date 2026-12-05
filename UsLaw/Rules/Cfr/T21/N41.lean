import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S23
import UsLaw.Cfr.T21.S24
import UsLaw.Cfr.T21.S9

namespace UsLaw.Rules.Cfr.T21.N41
open UsLaw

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

noncomputable def c_s884_5960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5960», "a", some 0⟩, rules := [{ kind := .definition, who := "genital vibrator for therapeutic use", what := "electrically operated device intended for treating sexual dysfunction or Kegel's", quote := "A genital vibrator for therapeutic use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5960», "b", some 1⟩, rules := [{ kind := .effect, who := "genital vibrator for therapeutic use", what := "classified as class II performance standards", quote := "Class II (performance standards)." },
        { kind := .exemption, who := "genital vibrator for therapeutic use", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5970», "a", some 0⟩, rules := [{ kind := .definition, who := "clitoral engorgement device", what := "device designed to apply vacuum to clitoris", quote := "A clitoral engorgement device is designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5970», "b", some 1⟩, rules := [{ kind := .effect, who := "clitoral engorgement device", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .effect, who := "clitoral engorgement device", what := "subject to specified special controls guidance document", quote := "The special control is a guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.5980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.5980», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical mesh for transvaginal pelvic organ prolapse repair", what := "prescription porous implant intended to reinforce pelvic floor soft tissue", refs := [⟨UsLaw.Cfr.T21.«s878.3300», "", none⟩], quote := "Surgical mesh for transvaginal pelvic organ" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5980», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical mesh for transvaginal pelvic organ prolapse repair", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.5980», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing pre-amendments surgical mesh described in paragraph (a)", what := "file premarket application approval or notice of completion with FDA", when := "on or before July 5, 2018", refs := [⟨UsLaw.Cfr.T21.«s884.5980», "a", some 0⟩], quote := "premarket application approval or notice of" },
        { kind := .duty, who := "person placing other transvaginal pelvic organ prolapse surgical mesh", what := "have approved premarket application or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "shall have an approved premarket application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_6100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6100», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction needles", what := "devices used in assisted reproduction to obtain or introduce gametes", quote := "Assisted reproduction needles are devices used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6100», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction needles", what := "classified as class II special controls", quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6110», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction catheters", what := "devices used in assisted reproduction to introduce or remove gametes", quote := "Assisted reproduction catheters are devices used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6110», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction catheters", what := "classified as class II special controls", quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction accessories", what := "devices used with assisted reproduction needles or catheters", refs := [⟨UsLaw.Cfr.T21.«s884.6120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s884.6120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s884.6120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.6120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.6120», "a/5", some 5⟩], quote := "Assisted reproduction accessories are a group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6120», "b", some 6⟩, rules := [{ kind := .effect, who := "assisted reproduction accessories", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "specified assisted reproduction accessories", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_6130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6130», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction microtools", what := "pipettes or devices used to denude, micromanipulate, or transfer gametes", quote := "Assisted reproduction microtools are pipettes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6130», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction microtools", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "assisted reproduction microtools manufactured from glass", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6140», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction micropipette fabrication devices", what := "instruments intended to pull, bevel, or forge micropipettes or needles", quote := "Assisted reproduction micropipette fabrication devices are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6140», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction micropipette fabrication instruments", what := "classified as class II special controls", quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6150», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction micromanipulators", what := "devices intended to control the position of microtools", quote := "Assisted reproduction micromanipulators are devices intended" },
        { kind := .definition, who := "assisted reproduction microinjectors", what := "device intended to control aspiration or expulsion of microtool contents", quote := "Assisted reproduction microinjectors are any device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6150», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction micromanipulators and microinjectors", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "assisted reproduction micromanipulators and microinjectors", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6160», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction labware", what := "equipment or supplies intended to prepare, store, manipulate, transfer gametes", quote := "Assisted reproduction labware consists of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6160», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction labware", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "assisted reproduction dish or plate for general ART procedures", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "a", some 0⟩, rules := [{ kind := .definition, who := "intravaginal culture system", what := "prescription device intended for preparing, holding, transferring gametes or embryos", quote := "An intravaginal culture system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b", some 1⟩, rules := [{ kind := .effect, who := "intravaginal culture system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s884.6165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/4", some 14⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/5", some 15⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/6", some 16⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/7", some 22⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "demonstrate specified matters via clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s884.6165», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/iv", some 6⟩], quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "demonstrate specified characteristics via nonclinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s884.6165», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/v", some 12⟩], quote := "Nonclinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "demonstrate that patient-contacting components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "demonstrate sterility of components intended to be provided sterile", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "demonstrate shelf life maintenance of performance, integrity, and sterility", quote := "Shelf life testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "include specified information in labeling for the device", refs := [⟨UsLaw.Cfr.T21.«s884.6165», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/v", some 21⟩], quote := "Labeling for the device must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/6/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/7", some 22⟩, rules := [{ kind := .duty, who := "manufacturer of intravaginal culture system", what := "provide patient labeling including specified information", refs := [⟨UsLaw.Cfr.T21.«s884.6165», "b/7/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/iv", some 26⟩], quote := "Patient labeling must be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6165», "b/7/iv", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s884_6170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6170», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction water purification systems", what := "devices intended to generate high quality, sterile, pyrogen-free water", quote := "Assisted reproduction water purification systems are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6170», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction water and water purification systems", what := "classified as class II special controls", quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6180», "a", some 0⟩, rules := [{ kind := .definition, who := "reproductive media and supplement", what := "products used for assisted reproduction procedures", quote := "Reproductive media and supplement are products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6180», "b", some 1⟩, rules := [{ kind := .effect, who := "reproductive media and supplements", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "specified saline, culture oil, and water for ART applications", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6190», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction microscopes and microscope accessories", what := "optical instruments used to enlarge images of gametes or embryos", quote := "Assisted reproduction microscopes and microscope accessories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6190», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction microscopes and microscope accessories", what := "classified as class I", quote := "Class I." },
        { kind := .exemption, who := "assisted reproduction microscopes and microscope accessories", what := "exempt from premarket notification procedures", exc := ["limited by § 884.9"], refs := [⟨UsLaw.Cfr.T21.«s884.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_6195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "a", some 0⟩, rules := [{ kind := .definition, who := "Assisted Reproduction Embryo Image Assessment System", what := "prescription device to obtain and analyze light microscopy embryo images", quote := "Assisted Reproduction Embryo Image Assessment System" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b", some 1⟩, rules := [{ kind := .effect, who := "Assisted Reproduction Embryo Image Assessment System", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s884.6195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/4", some 14⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of embryo image assessment system", what := "demonstrate reasonable assurance of safety and effectiveness to predict development", quote := "Clinical performance testing must demonstrate a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of embryo image assessment system", what := "provide software validation, verification, and hazard analysis", quote := "Software validation, verification, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of embryo image assessment system", what := "demonstrate performance characteristics through non-clinical performance testing data", refs := [⟨UsLaw.Cfr.T21.«s884.6195», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/viii", some 12⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/ix", some 13⟩], quote := "Non-clinical performance testing data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of embryo image assessment system", what := "include specified information in device labeling", refs := [⟨UsLaw.Cfr.T21.«s884.6195», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/iii", some 17⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/v", some 19⟩], quote := "Labeling must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6195», "b/4/v", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s884_6200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.6200», "a", some 0⟩, rules := [{ kind := .definition, who := "assisted reproduction laser system", what := "device imaging, targeting, controlling laser to ablate/thin embryo zona pellucida", quote := "The assisted reproduction laser system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.6200», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted reproduction laser system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s884.1», "e", some 4⟩], quote := "Class II (special controls)." },
        { kind := .effect, who := "assisted reproduction laser system", what := "subject to Class II Special Controls Guidance Document", refs := [⟨UsLaw.Cfr.T21.«s884.1», "e", some 4⟩], quote := "special control is FDA's guidance document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s884.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "", none⟩, rules := [{ kind := .effect, who := "generic class I or II device", what := "exempt from premarket notification only within existing or foreseeable characteristics", scope := "/us/cfr/t21/pt884", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended use differs from legally marketed generic device"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["device uses different fundamental scientific technology"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for neoplastic disease diagnosis, monitoring, or screening"], exc := ["device is immunohistochemical device"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for screening or diagnosis of genetic disorders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for measuring analyte serving as surrogate marker"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for assessing cardiovascular disease risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for use in diabetes management"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for identifying microorganism directly from clinical material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for non-qualitative or non-serum/plasma antibody detection"], exc := ["IgG qualitative assay to determine immunity in serum/plasma"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s884.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended for near patient testing"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s886_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of human ophthalmic devices in commercial distribution", scope := "/us/cfr/t21/pt/886", quote := "sets forth the classification of ophthalmic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1», "b", some 1⟩, rules := [{ kind := .other, who := "device identification in part 886", what := "is not a precise description of every subject device", scope := "/us/cfr/t21/pt/886", quote := "not a precise description of every" },
        { kind := .prohibition, who := "manufacturer submitting premarket notification submission under part 807", what := "not show merely device accurately described by title and identification", quote := "cannot show merely that the device" },
        { kind := .duty, who := "manufacturer submitting premarket notification submission under part 807", what := "state why device is substantially equivalent to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1», "c", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic device having two or more types of uses", what := "listed in one subpart only to avoid duplicative listings", scope := "/us/cfr/t21/pt/886", quote := "listed in one subpart only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1», "d", some 3⟩, rules := [{ kind := .definition, who := "regulatory sections references in part 886", what := "chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt/886", quote := "are to chapter I of title" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1», "e", some 4⟩, rules := [{ kind := .other, who := "referenced guidance documents", what := "available on the Internet at specified URL", scope := "/us/cfr/t21/pt/886", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_1040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1040», "a", some 0⟩, rules := [{ kind := .definition, who := "ocular esthesiometer", what := "device intended to touch cornea to assess corneal sensitivity", quote := "ocular esthesiometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "ocular esthesiometer", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "ocular esthesiometer", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1050», "a", some 0⟩, rules := [{ kind := .definition, who := "adaptometer (biophotometer)", what := "AC-powered device stimulating light source to measure retinal adaptation", quote := "adaptometer (biophotometer) is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1050», "b", some 1⟩, rules := [{ kind := .effect, who := "adaptometer (biophotometer)", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "adaptometer (biophotometer)", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1070», "a", some 0⟩, rules := [{ kind := .definition, who := "anomaloscope", what := "AC-powered device testing color vision anomalies by mixed spectral lines", quote := "anomaloscope is an AC-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1070», "b", some 1⟩, rules := [{ kind := .effect, who := "anomaloscope", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "anomaloscope", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1090», "a", some 0⟩, rules := [{ kind := .definition, who := "Haidinger brush", what := "AC-powered device providing two conical brushlike images through Nicol prism", quote := "Haidinger brush is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1090», "b", some 1⟩, rules := [{ kind := .effect, who := "Haidinger brush", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "Haidinger brush", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "retinal diagnostic software device", what := "prescription software evaluating ophthalmic images via adaptive algorithm for diagnostic screening", quote := "retinal diagnostic software device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "retinal diagnostic software device", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s886.1100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s886.1100», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s886.1100», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s886.1100», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s886.1100», "b/5", some 16⟩, ⟨UsLaw.Cfr.T21.«s886.1100», "b/6", some 17⟩], quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full characterization of software technical parameters including algorithms", quote := "Software documentation must provide a full" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe expected impact of hardware characteristics and minimum specifications", quote := "Software documentation must describe the expected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cybersecurity vulnerability and management process", quote := "Software documentation must include a cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include mitigation measures for subsystem failures regarding reports and operator failures", quote := "Software documentation must include mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate sensitivity, specificity, and predictive values for reported endpoints", quote := "Clinical performance testing must evaluate sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate clinical performance under anticipated conditions of use", quote := "Clinical performance testing must evaluate performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2/iii/A", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not assume statistical independence without adequate justification when using multiple samples", cond := ["multiple samples from same patient used"], quote := "statistical analysis must not assume statistical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide confidence intervals for each performance metric", quote := "Statistical analysis must provide confidence intervals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate variability in output performance due to user and acquisition device", quote := "Clinical data must evaluate the variability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training program for acquiring and processing quality images", quote := "training program with instructions on how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide human factors validation testing evaluating training program effect", quote := "Human factors validation testing that evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop protocol describing technical specification changes affecting safety or effectiveness", quote := "protocol must be developed that describes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use describing image acquisition and performance effects", scope := "labeling", quote := "Instructions for use, including a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include imaging data type, outputs, and whether qualitative or quantitative", scope := "labeling", quote := "type of imaging data used, what" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings regarding image acquisition factors affecting quality", scope := "labeling", quote := "Warnings regarding image acquisition factors that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/iv/A", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is not for screening beyond indicated uses", scope := "labeling", quote := "warning that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/iv/B", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device provides screening diagnosis only and advises followup", scope := "labeling", quote := "warning that the device provides a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/iv/C", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device does not treat screened disease", scope := "labeling", quote := "warning that the device does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance for each output with confidence intervals", scope := "labeling", quote := "summary of the clinical performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1100», "b/6/vi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing patient population and environment", scope := "labeling", quote := "summary of the clinical performance testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s886_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic camera", what := "AC-powered device intended to photograph eye and surrounding area", quote := "ophthalmic camera is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic camera", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "photorefractor or general-use ophthalmic camera", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic chair", what := "AC-powered or manual device with adjustable positioning for ophthalmological examination", quote := "ophthalmic chair is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1140», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic chair", what := "classified as class I", quote := "Class I." },
        { kind := .exemption, who := "ophthalmic chair", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual ophthalmic chair", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "visual acuity chart", what := "chart with block letters or symbols intended to test visual acuity", quote := "visual acuity chart is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "visual acuity chart", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "visual acuity chart", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "visual acuity chart", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1160», "a", some 0⟩, rules := [{ kind := .definition, who := "color vision plate illuminator", what := "AC-powered lamp intended to properly illuminate color vision testing plates", quote := "color vision plate illuminator is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1160», "b", some 1⟩, rules := [{ kind := .effect, who := "color vision plate illuminator", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "color vision plate illuminator", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "color vision tester", what := "device of colored materials intended to evaluate color vision", quote := "color vision tester is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1170», "b", some 1⟩, rules := [{ kind := .effect, who := "color vision tester", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "color vision tester", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "color vision tester", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1190», "a", some 0⟩, rules := [{ kind := .definition, who := "distometer", what := "device measuring distance between cornea and corrective lens during refraction", quote := "distometer is a device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1190», "b", some 1⟩, rules := [{ kind := .effect, who := "distometer", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "distometer", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "distometer", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "optokinetic drum", what := "rotating drum with stripes or pictures intended to elicit/evaluate nystagmus", quote := "optokinetic drum is a drum-like device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "optokinetic drum", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "optokinetic drum", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "optokinetic drum", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "corneal electrode", what := "AC-powered corneal contact lens device showing electrical potential changes in retina", quote := "corneal electrode is an AC-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "corneal electrode", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1250», "a", some 0⟩, rules := [{ kind := .definition, who := "euthyscope", what := "modified ophthalmoscope projecting light with blocked center to treat amblyopia", quote := "euthyscope is a device that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1250», "b/1", some 2⟩, rules := [{ kind := .effect, who := "battery-powered euthyscope", what := "classified as class I general controls", quote := "Class I (general controls) for the" },
        { kind := .exemption, who := "battery-powered euthyscope", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1250», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AC-powered euthyscope", what := "classified as class II special controls", quote := "Class II (special controls) for the" },
        { kind := .exemption, who := "AC-powered euthyscope", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s886_1270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1270», "a", some 0⟩, rules := [{ kind := .definition, who := "exophthalmometer", what := "device intended to measure degree of exophthalmos", quote := "exophthalmometer is a device, such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1270», "b", some 1⟩, rules := [{ kind := .effect, who := "exophthalmometer", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "exophthalmometer", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1290», "a", some 0⟩, rules := [{ kind := .definition, who := "fixation device", what := "AC-powered device intended as fixation target during ophthalmological examination", quote := "fixation device is an AC-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1290», "b", some 1⟩, rules := [{ kind := .effect, who := "fixation device", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "fixation device", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "afterimage flasher", what := "AC-powered light testing harmonious or anomalous retinal correspondence", quote := "afterimage flasher is an AC-powered light" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "afterimage flasher", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1320», "a", some 0⟩, rules := [{ kind := .definition, who := "fornixscope", what := "device pulling back eyelid to aid conjunctiva examination", quote := "fornixscope is a device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "fornixscope", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "fornixscope", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "fornixscope", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "Amsler grid", what := "series of charts held at 30 cm detecting visual field irregularities", quote := "Amsler grid is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "Amsler grid", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "Amsler grid", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "Amsler grid", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1340», "a", some 0⟩, rules := [{ kind := .definition, who := "haploscope", what := "AC-powered device evaluating binocular vision and treating suppression and amblyopia", quote := "haploscope is an AC-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1340», "b", some 1⟩, rules := [{ kind := .effect, who := "haploscope", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "haploscope", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1342 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "a", some 0⟩, rules := [{ kind := .definition, who := "strabismus detection device", what := "prescription device detecting strabismus by analyzing foveal birefringence", quote := "strabismus detection device is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b", some 1⟩, rules := [{ kind := .effect, who := "strabismus detection device", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s886.1342», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s886.1342», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s886.1342», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s886.1342», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s886.1342», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s886.1342», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s886.1342», "b/7", some 10⟩], quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical performance testing demonstrating performance against reference standard", quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate verification of lowest detectable amount of deviation", quote := "Verification of lowest detectable amount of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate validation of accuracy and precision at lowest detectable deviation", quote := "Validation of the accuracy and precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device optical radiation safety per directions for use", quote := "Optical radiation safety testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility of device", quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety of device", quote := "Performance testing must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of non-clinical and clinical performance testing", scope := "labeling", quote := "Summaries of non-clinical and clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to correctly use and maintain device", scope := "labeling", quote := "Instructions on how to correctly use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and explanation of all user-interface components", scope := "labeling", quote := "Instructions and explanation of all user-interface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1342», "b/7/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information related to EMC and optical radiation classification", scope := "labeling", quote := "Information related to electromagnetic compatibility and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s886_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "keratoscope", what := "AC-powered or battery-powered device intended to measure corneal curvature", quote := "keratoscope is an AC-powered or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1350», "b", some 1⟩, rules := [{ kind := .effect, who := "keratoscope", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "keratoscope", what := "exempt from premarket notification in subpart E part 807", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "battery-powered keratoscope", what := "exempt from part 820 CGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "battery-powered device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "visual field laser instrument", what := "AC-powered device evaluating retinal function via visible laser radiation interference pattern", quote := "visual field laser instrument is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1360», "b", some 1⟩, rules := [{ kind := .effect, who := "visual field laser instrument", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "Bagolini lens", what := "device consisting of plane lens with striations to determine retinal correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1375», "b", some 1⟩, rules := [{ kind := .effect, who := "Bagolini lens", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "Bagolini lens", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "Bagolini lens", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic condensing lens", what := "device used in binocular indirect ophthalmoscopy to focus fundus light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1380», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic condensing lens", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "diagnostic condensing lens", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "diagnostic condensing lens", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1385», "a", some 0⟩, rules := [{ kind := .definition, who := "polymethylmethacrylate (PMMA) diagnostic contact lens", what := "curved PMMA shell applied on eye for diagnosis or therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1385», "b", some 1⟩, rules := [{ kind := .effect, who := "polymethylmethacrylate (PMMA) diagnostic contact lens", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "flexible diagnostic Fresnel lens", what := "thin lens with concentric refractive zones applied to spectacles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "flexible diagnostic Fresnel lens", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "flexible diagnostic Fresnel lens", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "flexible diagnostic Fresnel lens", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1395 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic Hruby fundus lens", what := "55 diopter lens for vitreous and fundus slitlamp examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1395», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic Hruby fundus lens", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "diagnostic Hruby fundus lens", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "diagnostic Hruby fundus lens", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "Maddox lens", what := "device with red cylinders to evaluate eye muscle dysfunction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "Maddox lens", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "Maddox lens", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "Maddox lens", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1405», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic trial lens set", what := "set of lenses of various dioptric powers to test refraction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic trial lens set", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic trial lens set", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic trial lens clip", what := "device to hold optical elements on trial frame or spectacles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic trial lens clip", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic trial lens clip", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic trial lens frame", what := "mechanical device intended to hold trial lenses for vision testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1415», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic trial lens frame", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic trial lens frame", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "ophthalmic trial lens frame", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic lens gauge", what := "calibrated device intended to manually measure spectacle lens curvature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic lens gauge", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic lens gauge", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1425», "a", some 0⟩, rules := [{ kind := .definition, who := "lens measuring instrument", what := "AC-powered device to measure power of lenses, prisms, and centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1425», "b", some 1⟩, rules := [{ kind := .effect, who := "lens measuring instrument", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "lens measuring instrument", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic contact lens radius measuring device", what := "AC-powered microscope and dial gauge to measure contact lens radius", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1430», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic contact lens radius measuring device", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic contact lens radius measuring device", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1435», "a", some 0⟩, rules := [{ kind := .definition, who := "Maxwell spot", what := "AC-powered light source with red and blue filter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1435», "b", some 1⟩, rules := [{ kind := .effect, who := "Maxwell spot", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "Maxwell spot", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "corneal radius measuring device", what := "AC-powered device to measure corneal size using image superimposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1450», "b", some 1⟩, rules := [{ kind := .effect, who := "corneal radius measuring device", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "corneal radius measuring device", what := "exempt from premarket notification procedures", cond := ["does not include software or topographers"], exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1460», "a", some 0⟩, rules := [{ kind := .definition, who := "stereopsis measuring instrument", what := "device intended to measure depth perception via object illumination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1460», "b", some 1⟩, rules := [{ kind := .effect, who := "stereopsis measuring instrument", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "stereopsis measuring instrument", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "stereopsis measuring instrument", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "headband mirror", what := "device strapped to user's head to reflect light for eye examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "headband mirror", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "headband mirror", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "headband mirror", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1510», "a", some 0⟩, rules := [{ kind := .definition, who := "eye movement monitor", what := "AC-powered device with electrode to measure ocular movements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1510», "b", some 1⟩, rules := [{ kind := .effect, who := "eye movement monitor", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1570», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmoscope", what := "powered device with optics to examine eye media and retina", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1570», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmoscope", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "ophthalmoscope", what := "exempt from premarket notification procedures", cond := ["AC-powered, battery-powered, or replacement battery"], exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1605 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1605», "a", some 0⟩, rules := [{ kind := .definition, who := "perimeter", what := "device to determine extent of peripheral visual field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1605», "b", some 1⟩, rules := [{ kind := .effect, who := "perimeter", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "perimeter", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "perimeter", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1630», "a", some 0⟩, rules := [{ kind := .definition, who := "AC-powered photostimulator", what := "AC-powered device providing light stimulus for retinal/visual function measurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1630», "b", some 1⟩, rules := [{ kind := .effect, who := "AC-powered photostimulator", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1640», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic preamplifier", what := "powered device intended to amplify electrical signals from the eye", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1640», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic preamplifier", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1650», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic bar prism", what := "fused prism bar of increasing strengths to measure strabismus/fusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1650», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic bar prism", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic bar prism", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "ophthalmic bar prism", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1655», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic Fresnel prism", what := "thin plastic sheet with embossed rulings applied to spectacles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1655», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic Fresnel prism", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic Fresnel prism", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "ophthalmic Fresnel prism", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1660», "a", some 0⟩, rules := [{ kind := .definition, who := "gonioscopic prism", what := "prism intended to be placed on eye for anterior chamber study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1660», "b", some 1⟩, rules := [{ kind := .effect, who := "gonioscopic prism", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "gonioscopic prism", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1665», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic rotary prism", what := "handheld device with prismatic powers to measure ocular deviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1665», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic rotary prism", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic rotary prism", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "ophthalmic rotary prism", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1670», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic isotope uptake probe", what := "AC-powered probe measuring tumor radioisotope uptake around eye", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1670», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic isotope uptake probe", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not commercially distribute class III device", exc := ["manufacturer has approval under section 515", "exemption under section 520(g)(2) granted"], when := "after date shown in classifying regulation", refs := [⟨UsLaw.Cfr.T21.«s886.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s886.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s886.3», "c", some 2⟩], quote := "shall not be commercially distributed" },
        { kind := .definition, who := "approval under section 515 of the act", what := "FDA order approving PMA or declaring completed PDP", quote := "approval under section 515 of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) requiring approval", exc := ["as provided in paragraphs (b) and (c)"], when := "before requiring section 515 approval", refs := [⟨UsLaw.Cfr.T21.«s886.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s886.3», "c", some 2⟩], quote := "FDA must promulgate a regulation" },
        { kind := .effect, who := "regulation under section 515(b)", what := "not effective during specified grace period", quote := "shall not be effective during" },
        { kind := .permission, who := "person", what := "commercially distribute class III device without PMA or PDP", exc := ["effective date shown in regulation"], quote := "device may be commercially distributed without" },
        { kind := .effect, who := "device", what := "section 501(f)(1)(A) of act applies", cond := ["FDA promulgates regulation under section 515(b)"], quote := "section 501(f)(1)(A) of the act applies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new device", what := "classified into class III without grace period", when := "introduced on or after May 28 1976", quote := "classified by statute (section 513(f)" },
        { kind := .duty, who := "person", what := "have FDA order approving PMA or completing PDP", exc := ["reclassified"], when := "before device is commercially distributed", quote := "FDA must have issued an order" },
        { kind := .power, who := "FDA", what := "codify statutory classification into class III for new use", cond := ["commercially distributed device may be new device"], quote := "FDA may codify the statutory classification" },
        { kind := .effect, who := "regulation for class III new device", what := "states approval required before distribution as of May 28 1976", quote := "states that as of the enactment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.3», "c", some 2⟩, rules := [{ kind := .effect, who := "device subject to section 520(l) transitional provisions", what := "automatically classified by statute into class III", quote := "automatically classified by statute into class" },
        { kind := .duty, who := "person", what := "have approval under section 515 before commercial distribution", quote := "must have an approval under section" },
        { kind := .effect, who := "regulation for transitional class III device", what := "states approval required before distribution as of May 28 1976", quote := "states that as of the enactment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s886_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "", none⟩, rules := [{ kind := .effect, who := "generic class I or II premarket notification exemption", what := "applies only within existing or foreseeable characteristics or low morbidity/mortality", refs := [⟨UsLaw.Cfr.T21.«s886.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s886.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s886.9», "c", some 2⟩], quote := "exemption from the requirement of premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["device intended for use different from generic type"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["modified device operates using different fundamental technology"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for neoplastic diseases screening"], exc := ["immunohistochemical devices"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for genetic disorders screening"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device measuring surrogate marker for life-threatening diseases"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device assessing cardiovascular risk"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for diabetes management"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device identifying microorganism directly from clinical material"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device detecting antibodies to non-IgG microorganisms"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for near patient testing"], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s886_1680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1680», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic projector", what := "AC-powered device intended to project image for vision testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1680», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic projector", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic projector", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1690», "a", some 0⟩, rules := [{ kind := .definition, who := "pupillograph", what := "AC-powered device to measure pupil and record pupil responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1690», "b", some 1⟩, rules := [{ kind := .effect, who := "pupillograph", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "pupillograph", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "pupillometer", what := "device intended to measure pupil width or diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1700», "b", some 1⟩, rules := [{ kind := .effect, who := "pupillometer", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "AC-powered or manual pupillometer", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "manual pupillometer", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1750», "a", some 0⟩, rules := [{ kind := .definition, who := "skiascopic rack", what := "rack and set of ophthalmic lenses aiding refraction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1750», "b", some 1⟩, rules := [{ kind := .effect, who := "skiascopic rack", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "skiascopic rack", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1760», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic refractometer", what := "automatic AC-powered device measuring refractive power of eye", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1760», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic refractometer", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "ophthalmic refractometer", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_1770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.1770», "a", some 0⟩, rules := [{ kind := .definition, who := "manual refractor", what := "lens set intended to measure refractive error of eye", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.1770», "b", some 1⟩, rules := [{ kind := .effect, who := "manual refractor", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "manual refractor", what := "exempt from premarket notification procedures", exc := ["limitations in § 886.9"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "manual refractor", what := "exempt from quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s884_4050, c_s884_4100, c_s884_4120, c_s884_4150, c_s884_4160, c_s884_4250, c_s884_4260, c_s884_4270, c_s884_4340, c_s884_4350, c_s884_4400, c_s884_4500, c_s884_4520, c_s884_4530, c_s884_4550, c_s884_4900, c_s884_4910, c_s884_5050, c_s884_5070, c_s884_5100, c_s884_5150, c_s884_5160, c_s884_5200, c_s884_5210, c_s884_5225, c_s884_5250, c_s884_5300, c_s884_5305, c_s884_5310, c_s884_5320, c_s884_5330, c_s884_5340, c_s884_5350, c_s884_5360, c_s884_5370, c_s884_5380, c_s884_5390, c_s884_5400, c_s884_5425, c_s884_5435, c_s884_5460, c_s884_5470, c_s884_5900, c_s884_5920, c_s884_5940, c_s884_5960, c_s884_5970, c_s884_5980, c_s884_6100, c_s884_6110, c_s884_6120, c_s884_6130, c_s884_6140, c_s884_6150, c_s884_6160, c_s884_6165, c_s884_6170, c_s884_6180, c_s884_6190, c_s884_6195, c_s884_6200, c_s884_9, c_s886_1, c_s886_1040, c_s886_1050, c_s886_1070, c_s886_1090, c_s886_1100, c_s886_1120, c_s886_1140, c_s886_1150, c_s886_1160, c_s886_1170, c_s886_1190, c_s886_1200, c_s886_1220, c_s886_1250, c_s886_1270, c_s886_1290, c_s886_1300, c_s886_1320, c_s886_1330, c_s886_1340, c_s886_1342, c_s886_1350, c_s886_1360, c_s886_1375, c_s886_1380, c_s886_1385, c_s886_1390, c_s886_1395, c_s886_1400, c_s886_1405, c_s886_1410, c_s886_1415, c_s886_1420, c_s886_1425, c_s886_1430, c_s886_1435, c_s886_1450, c_s886_1460, c_s886_1500, c_s886_1510, c_s886_1570, c_s886_1605, c_s886_1630, c_s886_1640, c_s886_1650, c_s886_1655, c_s886_1660, c_s886_1665, c_s886_1670, c_s886_3, c_s886_9, c_s886_1680, c_s886_1690, c_s886_1700, c_s886_1750, c_s886_1760, c_s886_1770]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s884_4050, c_s884_4100, c_s884_4120, c_s884_4150, c_s884_4160, c_s884_4250, c_s884_4260, c_s884_4270, c_s884_4340, c_s884_4350, c_s884_4400, c_s884_4500, c_s884_4520, c_s884_4530, c_s884_4550, c_s884_4900, c_s884_4910, c_s884_5050, c_s884_5070, c_s884_5100, c_s884_5150, c_s884_5160, c_s884_5200, c_s884_5210, c_s884_5225, c_s884_5250, c_s884_5300, c_s884_5305, c_s884_5310, c_s884_5320, c_s884_5330, c_s884_5340, c_s884_5350, c_s884_5360, c_s884_5370, c_s884_5380, c_s884_5390, c_s884_5400, c_s884_5425, c_s884_5435, c_s884_5460, c_s884_5470, c_s884_5900, c_s884_5920, c_s884_5940, c_s884_5960, c_s884_5970, c_s884_5980, c_s884_6100, c_s884_6110, c_s884_6120, c_s884_6130, c_s884_6140, c_s884_6150, c_s884_6160, c_s884_6165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s884_6170, c_s884_6180, c_s884_6190, c_s884_6195, c_s884_6200, c_s884_9, c_s886_1, c_s886_1040, c_s886_1050, c_s886_1070, c_s886_1090, c_s886_1100, c_s886_1120, c_s886_1140, c_s886_1150, c_s886_1160, c_s886_1170, c_s886_1190, c_s886_1200, c_s886_1220, c_s886_1250, c_s886_1270, c_s886_1290, c_s886_1300, c_s886_1320, c_s886_1330, c_s886_1340, c_s886_1342, c_s886_1350, c_s886_1360, c_s886_1375, c_s886_1380, c_s886_1385, c_s886_1390, c_s886_1395, c_s886_1400, c_s886_1405, c_s886_1410, c_s886_1415, c_s886_1420, c_s886_1425, c_s886_1430, c_s886_1435, c_s886_1450, c_s886_1460, c_s886_1500, c_s886_1510, c_s886_1570, c_s886_1605, c_s886_1630, c_s886_1640, c_s886_1650, c_s886_1655, c_s886_1660, c_s886_1665, c_s886_1670, c_s886_3, c_s886_9, c_s886_1680, c_s886_1690, c_s886_1700, c_s886_1750, c_s886_1760, c_s886_1770].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N41
