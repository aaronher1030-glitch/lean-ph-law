import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S24

namespace UsLaw.Rules.Cfr.T21.N43
open UsLaw

noncomputable def c_s888_3150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint metal/polymer constrained cemented prosthesis", what := "linked two-component device implanted to replace elbow joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An elbow joint metal/polymer constrained cemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint metal/polymer constrained cemented prosthesis", what := "classified as class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3150», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/viii", some 16⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vi", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vii", some 24⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/viii", some 25⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 10993 biological evaluation guidance", quote := "Use of International Standard ISO 10993" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with 510(k) Sterility Review Guidance K90-1", quote := "510(k) Sterility Review Guidance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with testing guidance for implants apposing bone or cement", quote := "Guidance Document for Testing Orthopedic Implants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with 510(k) preparation guidance for orthopedic devices", quote := "Guidance Document for the Preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with testing guidance for modular implant components", quote := "Guidance Document for Testing Non-articulating, ‘Mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5832-3:1996 for wrought titanium alloy", quote := "ISO 5832-3:1996 “Implants for Surgery—Metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/ii", some 10⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5832-4:1996 for cobalt-chromium-molybdenum alloy", quote := "ISO 5832-4:1996 “Implants for Surgery—Metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iii", some 11⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5832-12:1996 for wrought cobalt-chromium-molybdenum alloy", quote := "ISO 5832-12:1996 “Implants for Surgery—Metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iv", some 12⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5833:1992 for acrylic resin cements", quote := "ISO 5833:1992 “Implants for Surgery—Acrylic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/v", some 13⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5834-2:1998 for UHMWPE moulded forms", quote := "ISO 5834-2:1998 “Implants for Surgery—Ultra" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vi", some 14⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 6018:1987 for marking, packaging, and labeling", quote := "ISO 6018:1987 “Orthopaedic Implants—General Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vii", some 15⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 9001:1994 for quality assurance", quote := "ISO 9001:1994 “Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/viii", some 16⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 14630:1997 for non-active surgical implants", quote := "ISO 14630:1997 “Non-active Surgical Implants—General" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/i", some 18⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 75-92 for cast Co-Cr-Mo alloy", quote := "F 75-92 “Specification for Cast" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/ii", some 19⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 648-98 for UHMWPE surgical implants", quote := "F 648-98 “Specification for Ultra-High-Molecular-Weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iii", some 20⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 799-96 for Co-Cr-Mo forgings", quote := "F 799-96 “Specification for Cobalt-28" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iv", some 21⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 981-93 for biomaterials compatibility assessment", quote := "F 981-93 “Practice for Assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/v", some 22⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1044-95 for shear testing porous coatings", quote := "F 1044-95 “Test Method for Shear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vi", some 23⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1108-97 for titanium alloy castings", quote := "F 1108-97 “Specification for Titanium-6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vii", some 24⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1147-95 for tension testing porous coatings", quote := "F 1147-95 “Test Method for Tension" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/viii", some 25⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1537-94 for wrought Co-Cr-Mo alloy", quote := "F 1537-94 “Specification for Wrought Cobalt-28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s888_3160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3160», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint metal/polymer semi-constrained cemented prosthesis", what := "unlinked prosthesis replacing elbow joint limiting translation and rotation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An elbow joint metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3160», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3170», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint radial (hemi-elbow) polymer prosthesis", what := "silicone elastomer device implanted to replace proximal end of radius", quote := "An elbow joint radial (hemi-elbow)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3170», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint radial (hemi-elbow) polymer prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3180», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint humeral (hemi-elbow) metallic uncemented prosthesis", what := "metallic uncemented device replacing distal end of humerus", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An elbow joint humeral (hemi-elbow)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3180», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint humeral (hemi-elbow) metallic uncemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3180», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3200», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint metal/metal constrained uncemented prosthesis", what := "linked two-component uncemented device replacing finger joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A finger joint metal/metal constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint metal/metal constrained uncemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3200», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3210», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint metal/metal constrained cemented prosthesis", what := "linked-component cemented device replacing metacarpophalangeal joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A finger joint metal/metal constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3210», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint metal/metal constrained cemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3210», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3220», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint metal/polymer constrained cemented prosthesis", what := "linked two-component cemented device replacing finger joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A finger joint metal/polymer constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3220», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint metal/polymer constrained cemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3220», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3230», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint polymer constrained prosthesis", what := "single flexible across-the-joint component device replacing finger joint", quote := "A finger joint polymer constrained prosthesis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3230», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint polymer constrained prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3300», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal constrained cemented or uncemented prosthesis", what := "linked-component metallic device implanted to replace hip joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A hip joint metal constrained cemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal constrained cemented or uncemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3300», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3310», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer constrained cemented or uncemented prosthesis", what := "device intended to replace a hip joint preventing dislocation in multiple planes", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3310», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer constrained cemented or uncemented prosthesis", what := "classified as class II with named special controls guidance document", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3320», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/metal semi-constrained, with a cemented acetabular component, prosthesis", what := "two-part device intended to replace a hip joint using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3320», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/metal semi-constrained, with a cemented acetabular component, prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3320», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before May 18, 2016", quote := "" },
        { kind := .prohibition, who := "person commercialising other hip joint metal/metal semi-constrained prosthesis", what := "place prosthesis in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3330», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/metal semi-constrained, with an uncemented acetabular component, prosthesis", what := "two-part device intended to replace a hip joint without acetabular cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3330», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/metal semi-constrained, with an uncemented acetabular component, prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3330», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before May 18, 2016", quote := "" },
        { kind := .prohibition, who := "person commercialising other uncemented acetabular prosthesis", what := "place prosthesis in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3340», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/composite semi-constrained cemented prosthesis", what := "two-part device intended to replace hip joint using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3340», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/composite semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3350», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer semi-constrained cemented prosthesis", what := "device intended to replace a hip joint using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3350», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3353 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3353», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/ceramic/polymer semi-constrained cemented or nonporous uncemented prosthesis", what := "device intended to replace a hip joint with ceramic head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3353», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/ceramic/polymer semi-constrained cemented or nonporous uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3358 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3358», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer/metal semi-constrained porous-coated uncemented prosthesis", what := "device intended to replace hip joint achieving biological fixation without cement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3358», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer/metal semi-constrained porous-coated uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3360», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) metallic cemented or uncemented prosthesis", what := "device intended to replace a portion of the hip joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3360», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) metallic cemented or uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3370», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint (hemi-hip) acetabular metal cemented prosthesis", what := "device intended to replace portion of hip joint with bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3370», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint (hemi-hip) acetabular metal cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3370», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .prohibition, who := "person commercialising other acetabular metal cemented prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3380», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) trunnion-bearing metal/polyacetal cemented prosthesis", what := "two-part device to replace femoral head and neck using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3380», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) trunnion-bearing metal/polyacetal cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3380», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .prohibition, who := "person commercialising other trunnion-bearing metal/polyacetal prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3390», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) metal/polymer cemented or uncemented prosthesis", what := "two-part device intended to replace femoral head and neck", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3390», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) metal/polymer cemented or uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3400», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) metallic resurfacing prosthesis", what := "device intended to replace a portion of the hip joint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3400», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) metallic resurfacing prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3410», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer or ceramic/polymer semi-constrained resurfacing cemented prosthesis", what := "two-part device replacing articulating hip surfaces while preserving head and neck", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3410», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer or ceramic/polymer semi-constrained resurfacing cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3410», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before January 3, 2005", quote := "" },
        { kind := .prohibition, who := "person commercialising other hip joint resurfacing cemented prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3480», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metallic constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3480», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metallic constrained cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3480», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .prohibition, who := "person commercialising other femorotibial metallic constrained prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3490», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/composite non-constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3490», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/composite non-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3500», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/composite semi-constrained cemented prosthesis", what := "two-part device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3500», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/composite semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3510», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/polymer constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3510», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/polymer constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3520», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/polymer non-constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3520», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/polymer non-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3530», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/polymer semi-constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3530», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3535», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial (uni-compartmental) metal/polymer porous-coated uncemented prosthesis", what := "device intended to replace part of a knee joint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3535», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial (uni-compartmental) metal/polymer porous-coated uncemented prosthesis", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s888.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemoral polymer/metal semi-constrained cemented prosthesis", what := "two-part device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemoral polymer/metal semi-constrained cemented prosthesis", what := "classified as class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3540», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/viii", some 16⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vi", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vii", some 24⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/viii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/viii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s888_3550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3550», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemorotibial polymer/metal/metal constrained cemented prosthesis", what := "device intended to be implanted to replace a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint patellofemorotibial polymer/metal/metal constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3550», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemorotibial polymer/metal/metal constrained cemented prosthesis", what := "classified into class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3550», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3550», "a", some 0⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3550», "a", some 0⟩], quote := "Any other knee joint patellofemorotibial polymer/metal/metal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3560», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemorotibial polymer/metal/polymer semi-constrained cemented prosthesis", what := "device intended to be implanted to replace a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint patellofemorotibial polymer/metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3560», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemorotibial polymer/metal/polymer semi-constrained cemented prosthesis", what := "classified into class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3565 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3565», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemorotibial metal/polymer porous-coated uncemented prosthesis", what := "device intended to be implanted to replace a knee joint", quote := "A knee joint patellofemorotibial metal/polymer porous-coated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3565», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemorotibial metal/polymer porous-coated uncemented prosthesis", what := "classified into class II with specified special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s888.1», "", none⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3570», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femoral (hemi-knee) metallic uncemented prosthesis", what := "alloy device intended to be implanted to replace part knee", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint femoral (hemi-knee) metallic uncemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3570», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femoral (hemi-knee) metallic uncemented prosthesis", what := "classified into class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3570», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3570», "a", some 0⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3570», "a", some 0⟩], quote := "Any other knee joint femoral (hemi-knee) metallic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellar (hemi-knee) metallic resurfacing uncemented prosthesis", what := "alloy device intended to replace patellofemoral retropatellar articular surface", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint patellar (hemi-knee) metallic resurfacing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "b/1", some 2⟩, rules := [{ kind := .effect, who := "knee joint patellar (hemi-knee) metallic resurfacing uncemented prosthesis", what := "classified into class II", cond := ["intended for degenerative and posttraumatic patellar arthritis treatment"], quote := "Class II when intended for treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "b/2", some 3⟩, rules := [{ kind := .effect, who := "knee joint patellar (hemi-knee) metallic resurfacing uncemented prosthesis", what := "classified into class III", exc := ["intended for degenerative and posttraumatic patellar arthritis treatment"], quote := "Class III when intended for uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "c", some 4⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3580», "b/2", some 3⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3580», "b/2", some 3⟩], quote := "Any other knee joint patellar (hemi-knee) metallic" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s888_3590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3590», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint tibial (hemi-knee) metallic resurfacing uncemented prosthesis", what := "alloy device intended to resurface one tibial condyle", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint tibial (hemi-knee) metallic resurfacing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3590», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint tibial (hemi-knee) metallic resurfacing uncemented prosthesis", what := "classified into class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "a", some 0⟩, rules := [{ kind := .definition, who := "implantable post-surgical kinematic measurement knee device", what := "device providing objective kinematic data after total knee arthroplasty surgery", quote := "An implantable post-surgical kinematic measurement knee device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate mechanical function and durability of implant via mechanical testing", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Mechanical testing must evaluate the mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate sizing, insertion, and securing via simulated use testing", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Simulated use testing must evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy, reliability, and reproducibility of kinematic measurements", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing must demonstrate the accuracy, reliability," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate diagnostic and therapeutic ultrasound conditions for safe use", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing must demonstrate diagnostic and therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance via magnetic pulse output testing", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Magnetic pulse output testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance via magnetic and electrical field testing", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Magnetic and electrical field testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v/C", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance via testing built-in safety features", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing of the safety features built" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate hermeticity of any electronic component enclosures", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing must demonstrate hermeticity of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate compatibility in magnetic resonance environment via performance testing", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance testing must evaluate the compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended user can correctly use device via human factors", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of implant and patient-contacting components", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "The patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure geometry and material composition match intended use", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Design characteristics of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/8", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC/EMI, electrical, thermal, battery safety, and wireless performance", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/9", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "A shelf life;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include physician and patient instructions for use with images", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Physician and patient instructions for use," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed instruction of surgical technique in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Detailed instruction of the surgical technique;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include interacting hardware and software requirements in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Hardware and software requirements for interacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clear description of technological features in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "A clear description of the technological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/vi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include magnetic resonance compatibility status in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Identification of magnetic resonance (MR) compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/vii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/viii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical significance limitations statement in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "A statement regarding the limitations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s888_3610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "a", some 0⟩, rules := [{ kind := .definition, who := "medial knee implanted shock absorber", what := "extracapsular device intended to reduce intra-articular medial knee loads", quote := "A medial knee implanted shock absorber" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate knee function improvement and osteoarthritis symptom reduction", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of improvement of knee function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate relevant adverse events via clinical data", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of relevant adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate mechanical function and durability of implant", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of the mechanical function and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate worst-case device range of motion", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of worst-case device range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "The patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and pyrogenicity of components intended sterile", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Performance data must support the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf-life demonstrating sterility, package integrity, and device functionality", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Performance data must support the shelf-life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include training program enabling safe and successful implantation", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "A training program must be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s888_3630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "a", some 0⟩, rules := [{ kind := .definition, who := "resorbable shoulder spacer", what := "device acting as temporary barrier for massive irreparable rotator tears", quote := "A resorbable shoulder spacer is intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate shoulder function improvement and symptom reduction", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Evaluation of improvement of shoulder function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate relevant adverse events via clinical testing", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Evaluation of relevant adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test device integrity including mechanical and chemical stability", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Integrity testing of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize device degradation profile", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Characterization of the device degradation profile." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse effects via animal performance testing", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Adverse effects, including gross necropsy and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device degradation to verify in vitro versus in vivo correlation", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Device degradation to verify in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "All patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and pyrogenicity of components intended sterile", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Performance data must support the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use with selection and placement instructions", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Instruction for use, including specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical performance testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "A detailed summary of the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s888_3640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3640», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/metal or metal/polymer constrained cemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint metal/metal or metal/polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3640», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/metal or metal/polymer constrained cemented prosthesis", what := "classified into class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3640», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3640», "a", some 0⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3640», "a", some 0⟩], quote := "Any other shoulder joint metal/metal or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/polymer non-constrained cemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint metal/polymer non-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/polymer non-constrained cemented prosthesis", what := "classified into class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3650», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/viii", some 24⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/viii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s888_3660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/polymer semi-constrained cemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/polymer semi-constrained cemented prosthesis", what := "classified into class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3660», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/viii", some 24⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/viii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s888_3670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3670», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/polymer/metal nonconstrained or semi-constrained porous-coated uncemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", quote := "A shoulder joint metal/polymer/metal nonconstrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3670», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/polymer/metal nonconstrained or semi-constrained porous-coated uncemented prosthesis", what := "classified into class II subject to FDA guidance special control", quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3680», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint glenoid metallic cemented prosthesis", what := "device with glenoid component implanted to replace shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint glenoid (hemi-shoulder) metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3680», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint glenoid metallic cemented prosthesis", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3680», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing shoulder joint glenoid metallic cemented prosthesis", what := "file PMA or PDP completion notice with FDA", when := "on or before December 26, 1996", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person commercializing shoulder joint glenoid metallic cemented prosthesis", what := "have approved PMA or declared completed PDP in effect", exc := ["in commercial distribution before May 28, 1976"], quote := "Any other shoulder joint glenoid (hemi-shoulder)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3690», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint humeral metallic uncemented prosthesis", what := "metallic intramedullary stem device replacing proximal humerus articular surface", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint humeral (hemi-shoulder) metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3690», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint humeral metallic uncemented prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3695 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint humeral ceramic head/metallic stem prosthesis", what := "device with ceramic head and alloy stem replacing proximal humerus", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint humeral (hemi-shoulder) ceramic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint humeral ceramic head/metallic stem prosthesis", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinical performance as intended including function improvement and adverse events", refs := [⟨UsLaw.Cfr.T21.«s888.3695», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3695», "b/1/ii", some 4⟩], quote := "Clinical data must demonstrate that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate non-clinical performance including mechanical function, durability, and range-of-motion", refs := [⟨UsLaw.Cfr.T21.«s888.3695», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3695», "b/2/ii", some 7⟩], quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient-contacting components", quote := "All patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting sterility and pyrogenicity for sterile components", quote := "Performance data must support the sterility and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components with performance data", quote := "Performance data must validate the reprocessing instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate continued sterility, package integrity, and functionality over shelf life", quote := "Performance data must support the shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing instructions and shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3695», "b/7/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3695», "b/7/ii", some 14⟩], quote := "Labeling must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3695», "b/7/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s888_3720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3720», "a", some 0⟩, rules := [{ kind := .definition, who := "toe joint polymer constrained prosthesis", what := "silicone elastomer device replacing first metatarsophalangeal joint preventing dislocation", quote := "A toe joint polymer constrained prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3720», "b", some 1⟩, rules := [{ kind := .effect, who := "toe joint polymer constrained prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3730», "a", some 0⟩, rules := [{ kind := .definition, who := "toe joint phalangeal polymer prosthesis", what := "silicone elastomer device replacing base of proximal phalanx of toe", quote := "A toe joint phalangeal (hemi-toe) polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3730», "b", some 1⟩, rules := [{ kind := .effect, who := "toe joint phalangeal polymer prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3750», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint carpal lunate prosthesis", what := "one-piece silicone elastomer device replacing carpal lunate bone", quote := "A wrist joint carpal lunate prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3750», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint carpal lunate prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3760», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint carpal scaphoid polymer prosthesis", what := "one-piece silicone elastomer device replacing carpal scaphoid bone", quote := "A wrist joint carpal scaphoid polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3760», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint carpal scaphoid polymer prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3770», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint carpal trapezium polymer prosthesis", what := "one-piece silicone or silicone/polyester device replacing carpal trapezium bone", quote := "A wrist joint carpal trapezium polymer prosthesis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3770», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint carpal trapezium polymer prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3780», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint polymer constrained prosthesis", what := "polyester-reinforced silicone elastomer device replacing wrist joint preventing dislocation", quote := "A wrist joint polymer constrained prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3780», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint polymer constrained prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3790», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint metal constrained cemented prosthesis", what := "alloy device replacing wrist joint preventing dislocation, used with cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A wrist joint metal constrained cemented prosthesis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3790», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint metal constrained cemented prosthesis", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3790», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing wrist joint metal constrained cemented prosthesis", what := "file PMA or PDP completion notice with FDA", when := "on or before December 26, 1996", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person commercializing wrist joint metal constrained cemented prosthesis", what := "have approved PMA or declared completed PDP in effect", exc := ["in commercial distribution before May 28, 1976"], quote := "Any other wrist joint metal constrained cemented" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3800», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint metal/polymer semi-constrained cemented prosthesis", what := "articulating surface device replacing wrist joint, intended for cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A wrist joint metal/polymer semi-constrained cemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3800», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3810», "a", some 0⟩, rules := [{ kind := .definition, who := "wrist joint ulnar polymer prosthesis", what := "mushroom-shaped silicone or polyethylene device covering resected distal ulna end", quote := "A wrist joint ulnar (hemi-wrist) polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3810», "b", some 1⟩, rules := [{ kind := .effect, who := "wrist joint ulnar polymer prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4150», "a", some 0⟩, rules := [{ kind := .definition, who := "caliper for clinical use", what := "compass-like device measuring body thickness, diameter, or surface distance", quote := "A caliper for clinical use is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4150», "b", some 1⟩, rules := [{ kind := .effect, who := "caliper for clinical use", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "caliper for clinical use", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4200», "a", some 0⟩, rules := [{ kind := .definition, who := "cement dispenser", what := "nonpowered syringe-like device placing bone cement into surgical sites", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A cement dispenser is a nonpowered syringe-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4200», "b", some 1⟩, rules := [{ kind := .effect, who := "cement dispenser", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cement dispenser", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4210», "a", some 0⟩, rules := [{ kind := .definition, who := "cement mixer for clinical use", what := "container device mixing bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A cement mixer for clinical use is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4210», "b", some 1⟩, rules := [{ kind := .effect, who := "cement mixer for clinical use", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cement mixer for clinical use", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4220», "a", some 0⟩, rules := [{ kind := .definition, who := "cement monomer vapor evacuator", what := "surgical device containing or removing bone cement monomer vapor fumes", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A cement monomer vapor evacuator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4220», "b", some 1⟩, rules := [{ kind := .effect, who := "cement monomer vapor evacuator", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cement monomer vapor evacuator", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4230», "a", some 0⟩, rules := [{ kind := .definition, who := "cement ventilation tube", what := "tube device releasing air or fluid from surgical cavity during cementing", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A cement ventilation tube is a tube-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4230», "b", some 1⟩, rules := [{ kind := .effect, who := "cement ventilation tube", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cement ventilation tube", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4300», "a", some 0⟩, rules := [{ kind := .definition, who := "depth gauge for clinical use", what := "measuring device determining screw length for fastening fractured bone", quote := "A depth gauge for clinical use is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4300», "b", some 1⟩, rules := [{ kind := .effect, who := "depth gauge for clinical use", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "depth gauge for clinical use", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4505 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "a", some 0⟩, rules := [{ kind := .definition, who := "orthopedic surgical instruments for press-fit osteochondral implants", what := "hand-held instruments manipulating tissue or implant for press-fit osteochondral implant placement", quote := "Orthopedic surgical instruments designed for osteochondral implants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "b", some 1⟩, rules := [{ kind := .effect, who := "orthopedic surgical instruments for press-fit osteochondral implants", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "orthopedic surgical instruments for press-fit osteochondral implants", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify and validate instrument geometric specifications for safe positioning and placement", quote := "Technical specifications regarding geometry of the instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components", quote := "The patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated implant-instrument pairings and reusable reprocessing instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.4505», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.4505», "b/3/ii", some 6⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4505», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s888_4510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "a", some 0⟩, rules := [{ kind := .definition, who := "manual surgical instrument for patient selection", what := "manual instrument measuring anatomical features to determine orthopedic implant patient selection", quote := "This device is an orthopedic manual surgical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b", some 1⟩, rules := [{ kind := .effect, who := "manual surgical instrument for patient selection", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and validate geometry specifications for accurate critical geometry measurement", quote := "Technical specifications regarding geometry of the instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate that measurement process does not alter measured patient anatomy", quote := "The use of the instruments is validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components", quote := "The patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated implant pairings and reusable reprocessing instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.4510», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.4510», "b/4/ii", some 7⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4510», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s888_4515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "a", some 0⟩, rules := [{ kind := .definition, who := "orthopedic manual surgical instrumentation for total disc replacement", what := "hand-held non-powered devices specifically interfacing with total disc replacement implants", quote := "Orthopedic manual surgical instrumentation for use with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b", some 1⟩, rules := [{ kind := .effect, who := "orthopedic manual surgical instrumentation for total disc replacement", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify and validate instrument geometry specifications for positioning, placing, or removing", quote := "Technical specifications regarding geometry of the instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components", quote := "The patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing of non-sterile reusable devices or sterilization of sterile devices", quote := "Performance data must demonstrate that reprocessing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated implant pairings and reusable reprocessing instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.4515», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.4515», "b/4/ii", some 7⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4515», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s888_4520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "a", some 0⟩, rules := [{ kind := .definition, who := "orthopedic manual instrumentation for non-fusion spinous process spacers", what := "hand-held non-powered devices interfacing with non-fusion spinous process spacer devices", quote := "Orthopedic manual surgical instrumentation for use with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b", some 1⟩, rules := [{ kind := .effect, who := "orthopedic manual instrumentation for non-fusion spinous process spacers", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify and validate instrument geometry specifications for positioning, placing, or removing", quote := "Technical specifications regarding geometry of the instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components", quote := "The patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing of non-sterile reusable devices or sterilization of sterile devices", quote := "Performance data must demonstrate that reprocessing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated implant pairings and reusable reprocessing instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.4520», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.4520», "b/4/ii", some 7⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4520», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s888_4540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4540», "a", some 0⟩, rules := [{ kind := .definition, who := "orthopedic manual surgical instrument", what := "nonpowered hand-held device manipulating tissue or used with surgical devices", quote := "An orthopedic manual surgical instrument is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4540», "b", some 1⟩, rules := [{ kind := .effect, who := "orthopedic manual surgical instrument", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "orthopedic manual surgical instrument", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "a", some 0⟩, rules := [{ kind := .definition, who := "intraoperative surgical angle measurement tool", what := "tool attaching to instruments measuring instrument angle relative to gravity line", quote := "An intraoperative surgical angle measurement tool attaches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b", some 1⟩, rules := [{ kind := .effect, who := "intraoperative surgical angle measurement tool", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy in simulated use via non-clinical performance testing data", quote := "Non-clinical performance testing data must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user correct use via usability testing based on instructions", quote := "Usability testing must demonstrate that the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "The patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and shelf-life of device through performance testing", quote := "Performance testing must support the sterility and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety, electromagnetic compatibility, and wireless coexistence", quote := "Performance data must demonstrate the electrical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include technical parameters, clinical limits, accuracy, reprocessing instructions, and shelf-life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.4560», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/v", some 13⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4560», "b/7/v", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s888_4580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4580», "a", some 0⟩, rules := [{ kind := .definition, who := "sonic surgical instrument and accessories/attachments", what := "hand-held device with vibrating accessories cutting bone or other materials", quote := "A sonic surgical instrument is a hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4580», "b", some 1⟩, rules := [{ kind := .effect, who := "sonic surgical instrument and accessories/attachments", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "sonic surgical instrument and accessories/attachments", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4600», "a", some 0⟩, rules := [{ kind := .definition, who := "protractor for clinical use", what := "device measuring bone angles on x-rays or in surgery", quote := "A protractor for clinical use is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4600», "b", some 1⟩, rules := [{ kind := .effect, who := "protractor for clinical use", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "protractor for clinical use", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_4800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.4800», "a", some 0⟩, rules := [{ kind := .definition, who := "template for clinical use", what := "pattern or guide for selecting, positioning implants or marking tissue", quote := "A template for clinical use is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.4800», "b", some 1⟩, rules := [{ kind := .effect, who := "template for clinical use", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "template for clinical use", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5», "", none⟩, rules := [{ kind := .duty, who := "prosthesis namer", what := "include resurfacing technique information in prosthesis name", cond := ["resurfacing technique is used"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s888_5850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5850», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered orthopedic traction apparatus", what := "rigid frame device applying therapeutic pulling force to skeletal system", quote := "A nonpowered orthopedic traction apparatus is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5850», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered orthopedic traction apparatus", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "nonpowered orthopedic traction apparatus", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" },
        { kind := .exemption, who := "nonpowered orthopedic traction apparatus", what := "exempt from CGMP requirements", exc := ["records and complaint files requirements under § 820.35"], scope := "/us/cfr/t21/pt820", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "The device is also exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_5890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5890», "a", some 0⟩, rules := [{ kind := .definition, who := "noninvasive traction component", what := "non-penetrating device connecting patient to traction apparatus", quote := "A noninvasive traction component is a device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5890», "b", some 1⟩, rules := [{ kind := .effect, who := "noninvasive traction component", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "noninvasive traction component", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" },
        { kind := .exemption, who := "noninvasive traction component", what := "exempt from CGMP requirements", exc := ["records and complaint files requirements under § 820.35"], scope := "/us/cfr/t21/pt820", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "The device is also exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_5895 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "a", some 0⟩, rules := [{ kind := .definition, who := "wearable vibration device for orthopedic use", what := "wearable device using vibrations to reduce bone strength or density loss", quote := "A wearable vibration device for orthopedic use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b", some 1⟩, rules := [{ kind := .effect, who := "wearable vibration device for orthopedic use", what := "classified as class II (special controls)", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical performance testing evaluating bone density, risks, and 1-year follow-up", quote := "Clinical performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide non-clinical performance testing characterizing outputs, reliability, and safe limits", refs := [⟨UsLaw.Cfr.T21.«s888.5895», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.5895», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.5895», "b/2/iii", some 6⟩], quote := "Non-clinical performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "The patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating electrical, mechanical, thermal, battery, and electromagnetic safety", quote := "Performance data must be provided to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate usability based solely on reading directions for use", quote := "Human factors or usability evaluation must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/7", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical testing summary, limitations, usage instructions, maintenance, and disposal in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.5895», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/iv", some 15⟩], quote := "Labeling must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5895», "b/7/iv", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s888_5940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5940», "a", some 0⟩, rules := [{ kind := .definition, who := "cast component", what := "device intended for medical purposes to protect or support cast", quote := "A cast component is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5940», "b", some 1⟩, rules := [{ kind := .effect, who := "cast component", what := "classified as class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cast component", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/sbptE", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "The device is exempt from the premarket" },
        { kind := .exemption, who := "cast component", what := "exempt from CGMP requirements", exc := ["records and complaint files requirements under § 820.35"], scope := "/us/cfr/t21/pt820", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "The device is also exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_5960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5960», "a", some 0⟩, rules := [{ kind := .definition, who := "cast removal instrument", what := "AC-powered hand-held device intended to remove cast from patient", quote := "cast removal instrument is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5960», "b", some 1⟩, rules := [{ kind := .effect, who := "cast removal instrument", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cast removal instrument", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 888.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_5980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.5980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.5980», "a", some 0⟩, rules := [{ kind := .definition, who := "manual cast application and removal instrument", what := "nonpowered hand-held device intended for applying or removing cast", quote := "manual cast application and removal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.5980», "b", some 1⟩, rules := [{ kind := .effect, who := "manual cast application and removal instrument", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "manual cast application and removal instrument", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 888.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual cast application and removal instrument", what := "exempt from good manufacturing practice quality management system in part 820", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.6», "a", some 0⟩, rules := [{ kind := .definition, who := "constrained joint prosthesis", what := "joint replacement prosthesis preventing dislocation in more than one anatomic plane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.6», "b", some 1⟩, rules := [{ kind := .definition, who := "semi-constrained joint prosthesis", what := "joint replacement prosthesis limiting translation/rotation via articulating surfaces without linkage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.6», "c", some 2⟩, rules := [{ kind := .definition, who := "non-constrained joint prosthesis", what := "joint replacement prosthesis minimally restricting movement in one or more planes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s888_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "", none⟩, rules := [{ kind := .effect, who := "class I or II exemption", what := "limited to existing or foreseeable characteristics of generic type devices", refs := [⟨UsLaw.Cfr.T21.«s888.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s888.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s888.9», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "class I or II device manufacturer", what := "submit premarket notification before commercial distribution", cond := ["conditions in paragraphs (a), (b), or (c) occur"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s888.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s888.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.9», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of physical medicine devices for human use", quote := "sets forth the classification of physical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1», "b", some 1⟩, rules := [{ kind := .effect, who := "identification of device", what := "is not precise description of every device subject to regulation", quote := "not a precise description of every" },
        { kind := .duty, who := "manufacturer submitting premarket notification", what := "state why device is substantially equivalent to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1», "c", some 2⟩, rules := [{ kind := .effect, who := "physical medicine device", what := "listed only in one subpart to avoid duplicative listings", cond := ["has two or more types of uses"], quote := "listed only in one subpart." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1», "d", some 3⟩, rules := [{ kind := .effect, who := "references to CFR regulatory sections", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1», "e", some 4⟩, rules := [{ kind := .other, who := "guidance documents", what := "available on the Internet at specified FDA website", quote := "available on the Internet at http://www.fda.gov" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1175», "a", some 0⟩, rules := [{ kind := .definition, who := "electrode cable", what := "device composed of insulated electrical conductors around central core", quote := "electrode cable is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1175», "b", some 1⟩, rules := [{ kind := .effect, who := "electrode cable", what := "classified into class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.1175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.1175», "b/2", some 3⟩], quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1175», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special controls", what := "performance standard under part 898 of this chapter", quote := "performance standard under part 898 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1175», "b/2", some 3⟩, rules := [{ kind := .effect, who := "special controls", what := "specified guidance document on electrode lead wires and patient cables", quote := "Guidance on the Performance Standard for" },
        { kind := .exemption, who := "electrode cable", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["subject to § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1225», "a", some 0⟩, rules := [{ kind := .definition, who := "chronaximeter", what := "device intended to measure neuromuscular excitability by strength-duration curve", quote := "chronaximeter is a device intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1225», "b", some 1⟩, rules := [{ kind := .effect, who := "chronaximeter", what := "classified into class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic electromyograph", what := "device intended for medical purposes to monitor neuromuscular electrical signals", quote := "diagnostic electromyograph is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1375», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic electromyograph", what := "classified into class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1385», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic electromyograph needle electrode", what := "monopolar or bipolar needle intended to sense bioelectrical signals", quote := "diagnostic electromyograph needle electrode is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1385», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic electromyograph needle electrode", what := "classified into class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "powered reflex hammer", what := "motorized device intended to elicit and determine controlled deep tendon reflexes", quote := "powered reflex hammer is a motorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1450», "b", some 1⟩, rules := [{ kind := .effect, who := "powered reflex hammer", what := "classified into class II special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "powered reflex hammer", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1575», "a", some 0⟩, rules := [{ kind := .definition, who := "force-measuring platform", what := "device converting planar pressure into analog mechanical or electrical signals", quote := "force-measuring platform is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1575», "b", some 1⟩, rules := [{ kind := .effect, who := "force-measuring platform", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "force-measuring platform", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "intermittent pressure measurement system", what := "evaluative device to measure actual pressure between body and supporting media", quote := "intermittent pressure measurement system is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "intermittent pressure measurement system", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "intermittent pressure measurement system", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1615», "a", some 0⟩, rules := [{ kind := .definition, who := "miniature pressure transducer", what := "device measuring pressure between device and soft tissue via analog signals", quote := "miniature pressure transducer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1615», "b", some 1⟩, rules := [{ kind := .effect, who := "miniature pressure transducer", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "miniature pressure transducer", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1850», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic muscle stimulator", what := "device used mainly with electromyograph machine to initiate muscle activity", quote := "diagnostic muscle stimulator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1850», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic muscle stimulator", what := "classified into class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.1925», "a", some 0⟩, rules := [{ kind := .definition, who := "isokinetic testing and evaluation system", what := "rehabilitative exercise device to measure, evaluate, and increase muscle strength", quote := "isokinetic testing and evaluation system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.1925», "b", some 1⟩, rules := [{ kind := .effect, who := "isokinetic testing and evaluation system", what := "classified into class II special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "isokinetic testing and evaluation system", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["subject to § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute class III device after date shown without PMA approval", exc := ["exemption granted under section 520(g)(2) of act"], quote := "shall not be commercially distributed after" },
        { kind := .definition, who := "approval under section 515 of act", what := "FDA order approving PMA application or declaring PDP completed", quote := "approval under section 515 of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) before requiring section 515 approval", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s890.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" },
        { kind := .effect, who := "regulation under section 515(b)", what := "not effective during specified grace period", quote := "shall not be effective during the" },
        { kind := .permission, who := "person", what := "commercially distribute class III device without PMA or PDP order", exc := ["effective date shown in regulation for device"], quote := "device may be commercially distributed without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified by statute into class III without grace period", when := "introduced on or after May 28, 1976", quote := "classified by statute (section 513(f)" },
        { kind := .duty, who := "FDA", what := "have issued order approving PMA or declaring PDP completed", exc := ["device is reclassified"], when := "before device is commercially distributed", quote := "FDA must have issued an order" },
        { kind := .power, who := "FDA", what := "codify statutory classification of device into class III for new use", cond := ["commercially distributed device may be new device"], quote := "FDA may codify the statutory classification" },
        { kind := .duty, who := "person", what := "have approval under section 515 before commercial distribution", when := "as of May 28, 1976", quote := "device must have an approval under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s890_3025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3025», "a", some 0⟩, rules := [{ kind := .definition, who := "prosthetic and orthotic accessory", what := "device intended to support, protect, or aid cast, orthosis, or prosthesis", quote := "prosthetic and orthotic accessory is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3025», "b", some 1⟩, rules := [{ kind := .effect, who := "prosthetic and orthotic accessory", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "prosthetic and orthotic accessory", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "prosthetic and orthotic accessory", what := "exempt from good manufacturing practice quality management system in part 820", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "a", some 0⟩, rules := [{ kind := .definition, who := "external compression device for internal jugular vein compression", what := "non-invasive device intended to increase intracranial blood volume after impacts", quote := "external compression device for internal jugular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩, rules := [{ kind := .effect, who := "external compression device for internal jugular vein compression", what := "classified into class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩], quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "demonstrate that patient-contacting components of device are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩], quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "demonstrate through performance testing that device performs as intended", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩], quote := "Performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "demonstrate through human factors testing that users can correctly use device", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩], quote := "Human factors and usability testing must" },
        { kind := .duty, who := "user of external compression device", what := "understand product limitations, warnings, and precautions", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩], quote := "Users must understand product limitations, warnings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "include warning that device does not replace protective sports equipment", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩], quote := "warning that the device does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "include warning that device should not interfere with existing equipment", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩], quote := "warning that the device should not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "include warning that users should avoid head and neck impacts", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩], quote := "warning that users should avoid head" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "include warning that serious harm can result from persistent neck pressure", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩], quote := "warning that serious harm can result" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3050», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of external compression device", what := "include warning that device has not demonstrated preventing long-term deficits", refs := [⟨UsLaw.Cfr.T21.«s890.3050», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s890.3050», "b/4", some 5⟩], quote := "warning that the device has not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_3075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3075», "a", some 0⟩, rules := [{ kind := .definition, who := "cane", what := "device intended to provide minimal weight support while walking", quote := "cane is a device intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3075», "b", some 1⟩, rules := [{ kind := .effect, who := "cane", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "cane", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "cane", what := "exempt from good manufacturing practice quality management system in part 820", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3100», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical chair", what := "manually operated device intended to assist disabled person performing activity", quote := "mechanical chair is a manually operated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "mechanical chair", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "mechanical chair", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "a", some 0⟩, rules := [{ kind := .definition, who := "electric positioning chair", what := "device with motorized positioning control adjustable to various positions", quote := "electric positioning chair is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩, rules := [{ kind := .effect, who := "electric positioning chair", what := "classified into class II", quote := "Classification. Class II." },
        { kind := .exemption, who := "electric positioning chair", what := "exempt from premarket notification in subpart E part 807", cond := ["conditions for exemption under (b)(1)-(10) are satisfied"], exc := ["subject to § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s890.3110», "b/10", some 11⟩], quote := "exempt from premarket notification procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "demonstrate safety controls adequate to ensure safe use and prevent falls", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "Appropriate analysis and non-clinical testing must demonstrate that the safety controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "demonstrate ability of device to withstand rated user weight load", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "demonstrate the ability of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "demonstrate longevity to withstand external forces and provide expected life", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "demonstrate the longevity of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "demonstrate proper environments of use and storage to maximize longevity", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "demonstrate proper environments of use and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "validate electromagnetic compatibility and electrical safety through analysis and testing", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "validate electromagnetic compatibility and electrical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "validate skin-contacting components are biocompatible through analysis and testing", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "validate that the skin-contacting components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "validate software life cycle and implementation of processes and tasks", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "validate the software life cycle and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "validate through analysis and testing that device components are non-flammable", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "validate that the device components are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "validate battery performs as intended over anticipated service life", cond := ["battery is in device"], refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "validate that the battery in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3110», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of electric positioning chair", what := "provide adequate patient labeling to user documenting proper use and maintenance", refs := [⟨UsLaw.Cfr.T21.«s890.3110», "b", some 1⟩], quote := "Adequate patient labeling is provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_3150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3150», "a", some 0⟩, rules := [{ kind := .definition, who := "crutch", what := "device intended to provide minimal to moderate weight support while walking", quote := "crutch is a device intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3150», "b", some 1⟩, rules := [{ kind := .effect, who := "crutch", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "crutch", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "crutch", what := "exempt from good manufacturing practice quality management system in part 820", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3175», "a", some 0⟩, rules := [{ kind := .definition, who := "flotation cushion", what := "device filled with substance allowing flotation media used on seat", quote := "flotation cushion is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3175», "b", some 1⟩, rules := [{ kind := .effect, who := "flotation cushion", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "flotation cushion", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3410», "a", some 0⟩, rules := [{ kind := .definition, who := "external limb orthotic component", what := "device intended for use with orthosis to increase orthosis function", quote := "external limb orthotic component is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3410», "b", some 1⟩, rules := [{ kind := .effect, who := "external limb orthotic component", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "external limb orthotic component", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "external limb orthotic component", what := "exempt from good manufacturing practice quality management system in part 820", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3420», "a", some 0⟩, rules := [{ kind := .definition, who := "external limb prosthetic component", what := "device that when put together with other components constitutes prosthesis", quote := "external limb prosthetic component is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3420», "b", some 1⟩, rules := [{ kind := .effect, who := "external limb prosthetic component", what := "classified into class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "external limb prosthetic component", what := "exempt from premarket notification procedures in subpart E part 807", exc := ["limitations in § 890.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "external limb prosthetic component", what := "exempt from good manufacturing practice quality management system in part 820", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "a", some 0⟩, rules := [{ kind := .definition, who := "upper extremity prosthesis", what := "prescription device replacing amputated or absent upper extremity", quote := "prescription device intended for medical purposes" },
        { kind := .duty, who := "manufacturer", what := "include all degrees of freedom of total prosthesis system", cond := ["intended as system with other arm components"], quote := "must include all degrees of freedom" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b", some 1⟩, rules := [{ kind := .effect, who := "upper extremity prosthesis", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.3450», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.3450», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.3450», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s890.3450», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s890.3450», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s890.3450», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s890.3450», "b/7", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electronic compatibility electrical thermal mechanical battery and wireless performance", quote := "Appropriate analysis/testing must validate electronic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform appropriate software verification validation and hazard analysis", quote := "Appropriate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide mechanical bench data including durability testing", quote := "Mechanical bench data, including durability testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform simulated use testing under worst case conditions", quote := "Simulated use testing to demonstrate performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform verification and validation of force sensors and release button", cond := ["applicable"], quote := "Verification and validation of force sensors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device functionality in specified areas", quote := "Device functionality in terms of flame retardant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy of device features and safeguards", quote := "The accuracy of the device features" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy of features and safeguards by testing", quote := "Non-clinical and clinical performance testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of elements contacting patient", quote := "Elements of the device that may contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe and effective use through experience and human factors", quote := "Documented clinical experience and human factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions warnings cautions limitations and safeguards in labeling", quote := "Appropriate instructions, warning, cautions, limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on assembling device in all configurations", quote := "Instructions on assembling the device in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on fitting the patient", quote := "Instructions on fitting the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/C", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on programming the device", quote := "Instructions and explanations of all available programs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/D", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on all controls inputs and outputs", quote := "Instructions and explanation of all controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/E", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on all modes or states", quote := "Instructions on all available modes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/F", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on all safety features", quote := "Instructions on all safety features of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/ii/G", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for maintaining the device", quote := "Instructions for maintaining the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on demonstrated patient population", quote := "Information on the patient population for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3450», "b/7/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of pertinent non-clinical and clinical testing", quote := "detailed summary of the non-clinical and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s890_3475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3475», "a", some 0⟩, rules := [{ kind := .definition, who := "limb orthosis", what := "device worn on extremities to support correct or align", quote := "A limb orthosis (brace) is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3475», "b", some 1⟩, rules := [{ kind := .effect, who := "limb orthosis", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "limb orthosis", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "limb orthosis", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "a", some 0⟩, rules := [{ kind := .definition, who := "powered lower extremity exoskeleton", what := "prescription motorized orthosis placed over paralyzed or weakened limbs", quote := "prescription device that is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b", some 1⟩, rules := [{ kind := .effect, who := "powered lower extremity exoskeleton", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.3480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/7", some 15⟩, ⟨UsLaw.Cfr.T21.«s890.3480», "b/8", some 19⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of materials contacting patient", quote := "Elements of the device materials that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate EMC electrical thermal mechanical battery and wireless performance", quote := "Appropriate analysis/testing must validate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification validation and hazard analysis", quote := "Appropriate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure geometry and materials composition match intended use", quote := "Design characteristics must ensure geometry and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include mechanical bench testing demonstrating endurance under use", quote := "Mechanical bench testing (including durability testing)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include simulated use testing under worst case conditions", quote := "Simulated use testing (i.e., cyclic loading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate manual override controls", cond := ["manual override controls present"], quote := "Verification and validation of manual override" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test accuracy of device features and safeguards", quote := "The accuracy of device features and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test functionality of materials ingress prevention sensors and motor", quote := "Device functionality in terms of flame" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate level of supervision necessary during clinical testing", quote := "Level of supervision necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate environment of use during clinical testing", quote := "Environment of use (e.g., indoors and/or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training program enabling identification of safe environments", quote := "Identify the safe environments for device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training program enabling use of all safety features", quote := "Use all safety features of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/7/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training program enabling operation in representative environments", quote := "Operate the device in simulated or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions warnings cautions and limitations in labeling", quote := "Appropriate instructions, warning, cautions, limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/A", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include assembly instructions in all configurations", quote := "Instructions on assembling the device in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/B", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient fitting instructions", quote := "Instructions on fitting the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/C", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include programming instructions and explanations", quote := "Instructions and explanations of all available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/D", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on all controls inputs and outputs", quote := "Instructions and explanation of all controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/E", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on all modes or states", quote := "Instructions on all available modes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/F", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on all safety features", quote := "Instructions on all safety features of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/ii/G", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for properly maintaining device", quote := "Instructions for properly maintaining the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/iii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on demonstrated patient population", quote := "Information on the patient population for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/iv", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include pertinent non-clinical testing information in labeling", quote := "Pertinent non-clinical testing information (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/v/A", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "summarize adverse events encountered in clinical testing", quote := "Adverse events encountered under use conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/v/B", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "summarize clinical study outcomes and endpoints", quote := "Summary of study outcomes and endpoints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3480», "b/8/v/C", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information pertinent to device use from clinical testing", quote := "Information pertinent to use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s890_3490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3490», "a", some 0⟩, rules := [{ kind := .definition, who := "truncal orthosis", what := "device intended to support or immobilize neck or trunk", quote := "A truncal orthosis is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3490», "b", some 1⟩, rules := [{ kind := .effect, who := "truncal orthosis", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "truncal orthosis", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "truncal orthosis", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3500», "a", some 0⟩, rules := [{ kind := .definition, who := "external assembled lower limb prosthesis", what := "preassembled external artificial limb for lower extremity", quote := "external assembled lower limb prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3500», "b", some 1⟩, rules := [{ kind := .effect, who := "external assembled lower limb prosthesis", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "external assembled lower limb prosthesis", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3520», "a", some 0⟩, rules := [{ kind := .definition, who := "plinth", what := "flat padded board with legs for treatment or examination", quote := "A plinth is a flat, padded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3520», "b", some 1⟩, rules := [{ kind := .effect, who := "plinth", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "plinth", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "plinth", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3610», "a", some 0⟩, rules := [{ kind := .definition, who := "rigid pneumatic structure orthosis", what := "device providing whole body support via pressurized suit", quote := "rigid pneumatic structure orthosis is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3610», "b", some 1⟩, rules := [{ kind := .effect, who := "rigid pneumatic structure orthosis", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3610», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing pre-1976 or equivalent orthosis", what := "file PMA or PDP notice of completion", when := "on or before December 26 1996", quote := "required to be filed with the" },
        { kind := .prohibition, who := "person distributing rigid pneumatic structure orthosis", what := "place in commercial distribution without approved PMA or declared PDP", exc := ["pre-1976 or equivalent device timely filed"], refs := [⟨UsLaw.Cfr.T21.«s890.3610», "c", some 2⟩], quote := "Any other rigid pneumatic structure orthosis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_3640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3640», "a", some 0⟩, rules := [{ kind := .definition, who := "arm sling", what := "device intended to immobilize arm by suspended fabric band", quote := "An arm sling is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3640», "b", some 1⟩, rules := [{ kind := .effect, who := "arm sling", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "arm sling", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "arm sling", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3665», "a", some 0⟩, rules := [{ kind := .definition, who := "congenital hip dislocation abduction splint", what := "device stabilizing hips of young child in abducted position", quote := "congenital hip dislocation abduction splint is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3665», "b", some 1⟩, rules := [{ kind := .effect, who := "congenital hip dislocation abduction splint", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "congenital hip dislocation abduction splint", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "congenital hip dislocation abduction splint", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3675», "a", some 0⟩, rules := [{ kind := .definition, who := "Denis Brown splint", what := "device intended to immobilize foot of young children", quote := "A Denis Brown splint is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3675», "b", some 1⟩, rules := [{ kind := .effect, who := "Denis Brown splint", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "Denis Brown splint", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "Denis Brown splint", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "a", some 0⟩, rules := [{ kind := .definition, who := "powered wheeled stretcher", what := "battery-powered wheeled table for prolonged prone or supine positioning", quote := "powered wheeled stretcher is a battery-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b", some 1⟩, rules := [{ kind := .effect, who := "powered wheeled stretcher", what := "classified as class II performance standards", quote := "Class II (performance standards)." },
        { kind := .exemption, who := "powered wheeled stretcher", what := "exempt from premarket notification procedures", cond := ["conditions satisfied", "/us/cfr/t21/s890.9 satisfied"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s890.3690», "b/11", some 12⟩], quote := "exempt from premarket notification procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safety controls adequate to ensure safe use and prevent falls", quote := "Appropriate analysis and nonclinical testing must demonstrate that the safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to withstand rated user weight load safely", quote := "demonstrate the ability of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate longevity to withstand external forces and provide service life", quote := "demonstrate the longevity of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate proper environments of use and storage to maximize longevity", quote := "demonstrate proper environments of use and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility and electrical safety", quote := "validate electromagnetic compatibility and electrical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate skin-contacting components biocompatibility", quote := "validate that the skin-contacting components of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate software life cycle processes activities and tasks", quote := "validate the software life cycle and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate device components are nonflammable", quote := "validate that the device components are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate battery performs as intended over service life", quote := "validate that the battery in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate labeling documenting proper use and maintenance", quote := "Adequate labeling is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3690», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct risk assessment and mitigation strategy to reduce entrapment", quote := "Appropriate risk assessment including, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s890_3700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3700», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered communication system", what := "mechanical device used to assist communication when physically impaired", quote := "nonpowered communication system is a mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3700», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered communication system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpowered communication system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "nonpowered communication system", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3710», "a", some 0⟩, rules := [{ kind := .definition, who := "powered communication system", what := "AC- or battery-powered device transmitting or receiving information", quote := "powered communication system is an AC-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3710», "b", some 1⟩, rules := [{ kind := .effect, who := "powered communication system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "powered communication system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3725», "a", some 0⟩, rules := [{ kind := .definition, who := "powered environmental control system", what := "AC- or battery-powered device operating environmental control functions", quote := "powered environmental control system is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3725», "b", some 1⟩, rules := [{ kind := .effect, who := "powered environmental control system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "powered environmental control system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3750», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical table", what := "device with adjustable flat surface increasing standing tolerance", quote := "A mechanical table is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3750», "b", some 1⟩, rules := [{ kind := .effect, who := "mechanical table", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "mechanical table", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3760», "a", some 0⟩, rules := [{ kind := .definition, who := "powered table", what := "electrically operated adjustable flat table increasing standing tolerance", quote := "powered table is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3760», "b", some 1⟩, rules := [{ kind := .effect, who := "powered table", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "powered table", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3790», "a", some 0⟩, rules := [{ kind := .definition, who := "cane crutch and walker tips and pads", what := "rubber mobility aid accessories preventing skidding or adding comfort", quote := "Cane, crutch, and walker tips" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3790», "b", some 1⟩, rules := [{ kind := .effect, who := "cane crutch and walker tips and pads", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cane crutch and walker tips and pads", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "cane crutch and walker tips and pads", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3800», "a", some 0⟩, rules := [{ kind := .definition, who := "motorized three-wheeled vehicle", what := "gasoline or battery vehicle used for transportation by disabled", quote := "motorized three-wheeled vehicle is a gasoline-fueled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3800», "b", some 1⟩, rules := [{ kind := .effect, who := "motorized three-wheeled vehicle", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3825 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3825», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical walker", what := "four-legged metal frame device providing moderate weight support", quote := "A mechanical walker is a four-legged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3825», "b", some 1⟩, rules := [{ kind := .effect, who := "mechanical walker", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "mechanical walker", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s890.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "mechanical walker", what := "exempt from quality management system regulation", exc := ["/us/cfr/t21/s820.35 applies"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3850», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical wheelchair", what := "manually operated wheeled mobility device for sitting position", quote := "mechanical wheelchair is a manually operated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3850», "b", some 1⟩, rules := [{ kind := .effect, who := "mechanical wheelchair", what := "classified as class I general controls", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s888_3150, c_s888_3160, c_s888_3170, c_s888_3180, c_s888_3200, c_s888_3210, c_s888_3220, c_s888_3230, c_s888_3300, c_s888_3310, c_s888_3320, c_s888_3330, c_s888_3340, c_s888_3350, c_s888_3353, c_s888_3358, c_s888_3360, c_s888_3370, c_s888_3380, c_s888_3390, c_s888_3400, c_s888_3410, c_s888_3480, c_s888_3490, c_s888_3500, c_s888_3510, c_s888_3520, c_s888_3530, c_s888_3535, c_s888_3540, c_s888_3550, c_s888_3560, c_s888_3565, c_s888_3570, c_s888_3580, c_s888_3590, c_s888_3600, c_s888_3610, c_s888_3630, c_s888_3640, c_s888_3650, c_s888_3660, c_s888_3670, c_s888_3680, c_s888_3690, c_s888_3695, c_s888_3720, c_s888_3730, c_s888_3750, c_s888_3760, c_s888_3770, c_s888_3780, c_s888_3790, c_s888_3800, c_s888_3810, c_s888_4150, c_s888_4200, c_s888_4210, c_s888_4220, c_s888_4230, c_s888_4300, c_s888_4505, c_s888_4510, c_s888_4515, c_s888_4520, c_s888_4540, c_s888_4560, c_s888_4580, c_s888_4600, c_s888_4800, c_s888_5, c_s888_5850, c_s888_5890, c_s888_5895, c_s888_5940, c_s888_5960, c_s888_5980, c_s888_6, c_s888_9, c_s890_1, c_s890_1175, c_s890_1225, c_s890_1375, c_s890_1385, c_s890_1450, c_s890_1575, c_s890_1600, c_s890_1615, c_s890_1850, c_s890_1925, c_s890_3, c_s890_3025, c_s890_3050, c_s890_3075, c_s890_3100, c_s890_3110, c_s890_3150, c_s890_3175, c_s890_3410, c_s890_3420, c_s890_3450, c_s890_3475, c_s890_3480, c_s890_3490, c_s890_3500, c_s890_3520, c_s890_3610, c_s890_3640, c_s890_3665, c_s890_3675, c_s890_3690, c_s890_3700, c_s890_3710, c_s890_3725, c_s890_3750, c_s890_3760, c_s890_3790, c_s890_3800, c_s890_3825, c_s890_3850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s888_3150, c_s888_3160, c_s888_3170, c_s888_3180, c_s888_3200, c_s888_3210, c_s888_3220, c_s888_3230, c_s888_3300, c_s888_3310, c_s888_3320, c_s888_3330, c_s888_3340, c_s888_3350, c_s888_3353, c_s888_3358, c_s888_3360, c_s888_3370, c_s888_3380, c_s888_3390, c_s888_3400, c_s888_3410, c_s888_3480, c_s888_3490, c_s888_3500, c_s888_3510, c_s888_3520, c_s888_3530, c_s888_3535, c_s888_3540, c_s888_3550, c_s888_3560, c_s888_3565, c_s888_3570, c_s888_3580, c_s888_3590, c_s888_3600, c_s888_3610, c_s888_3630, c_s888_3640, c_s888_3650, c_s888_3660, c_s888_3670, c_s888_3680, c_s888_3690, c_s888_3695, c_s888_3720, c_s888_3730, c_s888_3750, c_s888_3760, c_s888_3770, c_s888_3780, c_s888_3790, c_s888_3800, c_s888_3810, c_s888_4150, c_s888_4200, c_s888_4210, c_s888_4220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s888_4230, c_s888_4300, c_s888_4505, c_s888_4510, c_s888_4515, c_s888_4520, c_s888_4540, c_s888_4560, c_s888_4580, c_s888_4600, c_s888_4800, c_s888_5, c_s888_5850, c_s888_5890, c_s888_5895, c_s888_5940, c_s888_5960, c_s888_5980, c_s888_6, c_s888_9, c_s890_1, c_s890_1175, c_s890_1225, c_s890_1375, c_s890_1385, c_s890_1450, c_s890_1575, c_s890_1600, c_s890_1615, c_s890_1850, c_s890_1925, c_s890_3, c_s890_3025, c_s890_3050, c_s890_3075, c_s890_3100, c_s890_3110, c_s890_3150, c_s890_3175, c_s890_3410, c_s890_3420, c_s890_3450, c_s890_3475, c_s890_3480, c_s890_3490, c_s890_3500, c_s890_3520, c_s890_3610, c_s890_3640, c_s890_3665, c_s890_3675, c_s890_3690, c_s890_3700, c_s890_3710, c_s890_3725, c_s890_3750, c_s890_3760, c_s890_3790, c_s890_3800, c_s890_3825, c_s890_3850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N43
