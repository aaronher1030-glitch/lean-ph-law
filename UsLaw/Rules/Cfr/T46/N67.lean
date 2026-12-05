import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N67
open UsLaw

noncomputable def c_s160_045_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "a", some 0⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "conform to recognized laboratory requirements accepted by Commandant", quote := "Every throwable PFD must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "throwable PFD", what := "provide means for adjustment or close fitting", quote := "Throwable PFDs must not provide means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "c", some 2⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "use materials meeting subpart 164.019 and specified standards", quote := "All materials used in any device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "d", some 3⟩, rules := [{ kind := .duty, who := "standard foam cushion", what := "be 2 inches thick with 225 square inches surface", amt := "2 inches, 225 square inches", quote := "A standard foam cushion that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "e", some 4⟩, rules := [{ kind := .duty, who := "nonstandard throwable PFD", what := "meet ANSI/UL 1123, ANSI/UL 1175, and Commandant requirements", refs := [⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩], quote := "A nonstandard throwable PFD must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "have 16 1/2 pounds or more of buoyancy", amt := "16.5 lb", quote := "Ring life buoys must have 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "foam cushions", what := "have 18 pounds or more of buoyancy", amt := "18 lb", quote := "Foam cushions must have 18 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "other throwable PFD", what := "have 20 pounds or more of buoyancy", amt := "20 lb", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.045-7», "f/2", some 7⟩], quote := "A device other than those standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "g", some 9⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "be of first quality workmanship", quote := "Throwable PFDs must be of first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_045_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit throwable PFD approval application to recognized laboratory", quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if preliminary review needed and submit novel designs", quote := "The recognized laboratory must determine if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_046_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply subpart to emergency provisions for lifeboats/liferafts", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/22", some 52⟩], quote := "This subpart applies to emergency provisions" }] }],
    worded := [none] }

noncomputable def c_s160_046_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send required test report with approval application", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "With the application for approval;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send required test report every year during production", when := "annually while producing provisions", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "Every year as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send required test report when provisions change", when := "contents of emergency provisions change", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "Each time the contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_046_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "material is incorporated by reference into this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO 18813:2006(E)", what := "standard is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s160.046-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.046-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.046-11», "", none⟩], quote := "IBR approved for §§ 160.046-5; 160.046-7; 160.046-11." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_046_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-5», "", none⟩, rules := [{ kind := .duty, who := "emergency provisions", what := "emergency provisions must meet ISO 18813:2006(E) requirements", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "Emergency provisions must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s160_046_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-7», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections, tests, and oversight", exc := ["Commandant directs otherwise"], refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "must perform or witness, as appropriate" },
        { kind := .duty, who := "person", what := "conduct tests per independent laboratory inspection procedures", exc := ["Commandant authorizes alternative tests and inspections"], quote := "must be carried out in accordance" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "The Commandant may prescribe additional production" }] }],
    worded := [none] }

noncomputable def c_s160_046_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify each provision complies with this subpart", quote := "Each provision must be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "clearly and permanently mark the container", refs := [⟨UsLaw.Cfr.T46.«s160.046-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/6", some 7⟩], quote := "container should be clearly and permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "c", some 8⟩, rules := [{ kind := .duty, who := "emergency provision", what := "include waterproof instructions assuming 3350 kiloJoules consumption", amt := "3350 kiloJoules", quote := "must include waterproof instructions for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_049_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to specified Federal Specifications", quote := "CCC-C-700G-Cloth, Coated, Vinyl, Coated (Artificial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to Federal standard No. 751", quote := "Federal standard: No. 751—Stitches, Seams," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to specified Coast Guard specifications", quote := "Coast Guard specifications: 160.055—Life Preservers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to Military specification MIL-C-43006", quote := "Military specifications. MIL-C-43006—Cloth, Laminated, Vinyl-Nylon," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "Coast Guard Dwg. No. 160.049-1 forms subpart part", quote := "Coast Guard Dwg. No. 160.049-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of specifications, plan, and approval", quote := "shall be kept on file by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_049_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-2», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "be box type with top, bottom, and gusset", quote := "Buoyant cushions shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-2», "b", some 1⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "satisfy minimum surface, volume, thickness, and dimensions", amt := ">= 225 sq in, >= 630 cu in, >= 2 in, >= 12 in, >= 15 in", quote := "Buoyant cushions shall have not less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_049_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "meet applicable requirements of subpart 164.019", quote := "All components used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "b", some 1⟩, rules := [{ kind := .duty, who := "unicellular plastic foam", what := "be new material complying with Type A or B", quote := "unicellular plastic foam shall be all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified cotton fabrics, coated cloth, or vinyl-dip", refs := [⟨UsLaw.Cfr.T46.«s160.049-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.049-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.049-3», "c/3", some 5⟩], quote := "are acceptable for use as covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cotton fabrics", what := "comply with Federal Specification CCC-C-426", quote := "Cotton fabrics shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coated upholstery cloth", what := "comply with Federal Specification CCC-A-700", quote := "Coated upholstery cloth shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vinyl-dip coating", what := "comply with coating requirements of referenced section", quote := "vinyl-dip coating shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "adhesive", what := "be an all-purpose waterproof vinyl type", quote := "adhesive shall be an all-purpose waterproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/5", some 7⟩, rules := [{ kind := .duty, who := "reinforcing fabric", what := "be type II, class I cloth per MIL-C-43006", quote := "reinforcing fabric shall be type II," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "d", some 8⟩, rules := [{ kind := .duty, who := "grab straps", what := "be materials permitted for cover or approved equivalent", refs := [⟨UsLaw.Cfr.T46.«s160.049-3», "c", some 2⟩], quote := "grab straps shall be of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "e", some 9⟩, rules := [{ kind := .duty, who := "thread", what := "meet subpart 164.023 requirements and use one kind", quote := "Each thread must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "f", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use suitable fiber or plastic for welting", quote := "welting where used may be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_049_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "provide at least 20 pounds buoyancy and 2 inches thickness", amt := ">= 20 lb, >= 2 in", quote := "Buoyant cushions providing less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "construct cover with specified piece limits and stitch types", refs := [⟨UsLaw.Cfr.T46.«s160.049-3», "c/2", some 4⟩], quote := "One piece of material each for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "buoyant insert", what := "be molded in one piece", refs := [⟨UsLaw.Cfr.T46.«s160.049-4», "c", some 2⟩], quote := "Molded in one piece; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "buoyant insert", what := "be built up from sheet material under conditions", refs := [⟨UsLaw.Cfr.T46.«s160.049-4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/iii", some 7⟩], quote := "Built up from sheet material if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "attach grab straps finishing 20 inches long by 1 inch", amt := "20 in, 1 in", quote := "Grab straps shall be attached as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "e", some 9⟩, rules := [{ kind := .duty, who := "person", what := "construct seams with >= 3/8-inch border and lock stitch", amt := ">= 3/8 in", quote := "Seams shall be constructed with not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "f", some 10⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "be first class workmanship free from material defects", quote := "All cushions shall be of first class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_049_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control and make inspection records available", quote := "Manufacturers of listed and labeled buoyant" },
        { kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests at designated location", quote := "will be conducted by the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify recognized laboratory when lot is ready", when := "lot is ready for inspection", amt := "<= 1000 cushions", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "the manufacturer shall notify the recognized" },
        { kind := .duty, who := "person", what := "select samples from lot per table 160.049-5(b)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "shall select samples in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "c", some 3⟩, rules := [{ kind := .power, who := "recognized laboratory or Coast Guard", what := "make unannounced examinations, tests, and inspections", quote := "Unannounced examinations, tests and inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "d", some 4⟩, rules := [{ kind := .right, who := "inspector", what := "be admitted to factory and take samples", quote := "shall be admitted to any place" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for testing", quote := "manufacturer shall provide a suitable place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/1/i", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh empty wire basket under water", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "Weigh the empty wire basket under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge cushion in wire basket for 24 hours", when := "locked or sealed for 24 hours", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "Place the cushion inside the basket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh basket with cushion inside under water", when := "after 24-hour submergence period", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "After the 24-hour submergence period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/1/iv", some 10⟩, rules := [{ kind := .effect, who := "buoyancy", what := "computed as basket weight minus basket with cushion weight", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.049-5», "e/1/iii", some 9⟩], quote := "The buoyancy is computed as (i)" },
        { kind := .duty, who := "buoyant cushion", what := "provide not less than 20 pounds buoyancy", amt := ">= 20 lb", quote := "Each cushion shall provide not less" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_049_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark required cushion information legible at 2 feet", refs := [⟨UsLaw.Cfr.T46.«s160.049-6», "a", some 0⟩], quote := "In letters that can be read" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark warning in distinct letters at least 1/4 inch", amt := ">= 1/4 in", refs := [⟨UsLaw.Cfr.T46.«s160.049-6», "a", some 0⟩], quote := "WARNING: DO NOT WEAR ON BACK" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "b", some 3⟩, rules := [{ kind := .duty, who := "marking", what := "remain legible after 72 hours submergence and rubbing", when := "after 72 hours submergence", quote := "Marking for buoyant cushions shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_049_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-7», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "receive single group approval for conforming cushions", refs := [⟨UsLaw.Cfr.T46.«s160.049-4», "c/1", some 3⟩], quote := "A single group approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-7», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer", what := "receive separate special approvals for non-group cushions", refs := [⟨UsLaw.Cfr.T46.«s160.049-7», "a", some 0⟩], quote := "Special approvals will be granted separately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-7», "c", some 2⟩, rules := [{ kind := .effect, who := "buoyant cushion", what := "approved when bearing compliance label of recognized laboratory", quote := "buoyant cushion is approved when it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_049_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply for approval directly to recognized independent laboratory", quote := "shall apply for approval directly to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-8», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform production oversight by approval test laboratory", exc := ["Commandant determines equivalent training and support"], quote := "Production oversight must be performed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to Federal Standard No. 595", refs := [⟨UsLaw.Cfr.T46.«s160.050-3», "", none⟩], quote := "This subpart makes reference to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-1», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain Federal Standard from GSA Business Service Center", quote := "Federal Standard may be obtained from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-2», "a", some 0⟩, rules := [{ kind := .duty, who := "life buoys", what := "be annular ring type", quote := "Life buoys shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-2», "b", some 1⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "meet sizes and dimensions in Table 160.050-2(b)", amt := "+/- 5 %", quote := "Ring life buoys shall be of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "a", some 0⟩, rules := [{ kind := .duty, who := "exposed materials", what := "be resistant to oil, salt water, and sea weather", quote := "All exposed materials must be resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "b", some 1⟩, rules := [{ kind := .duty, who := "buoy body", what := "meet Type C unicellular plastic requirements and vinyl finish", quote := "unicellular plastic material used in fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "c", some 2⟩, rules := [{ kind := .duty, who := "grab line", what := "be 3/8-inch buoyant synthetic material breaking at >= 1,350 pounds", amt := "3/8 in, >= 1350 lb", quote := "grab line shall be 3/8-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "d", some 3⟩, rules := [{ kind := .duty, who := "beckets", what := "be 2-inch synthetic material breaking at >= 585 pounds", amt := "2 in, >= 585 lb", quote := "beckets for securing the grab line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "e", some 4⟩, rules := [{ kind := .duty, who := "thread", what := "meet subpart 164.023 and use one kind per seam", quote := "Each thread must meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_050_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "a", some 0⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "have uniform peripheral and cross-sectional dimensions", quote := "outside and inside diameters of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "b", some 1⟩, rules := [{ kind := .duty, who := "buoy body", what := "be one or two pieces bonded along centerline", quote := "body shall be made in either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "c", some 2⟩, rules := [{ kind := .duty, who := "grab line", what := "finish at four times outside diameter and secured", amt := "4 * outside diameter", quote := "finished length of the grab line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fit four beckets around body stitched to grab line", amt := "4", quote := "Each ring buoy shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "e", some 4⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "comply with specified weight ranges by size", amt := "2.5 to 4.25 lb, 3.0 to 5.5 lb, 5.0 to 7.5 lb", quote := "weight of the completely assembled buoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "f", some 5⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "be first class workmanship free from defects", quote := "Ring life buoys shall be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_050_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person conducting production tests", what := "conduct production tests and inspections per section, subpart, and accepted procedures", quote := "Production tests and inspections must be conducted" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections necessary", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations to show compliance on each lot before inspection", quote := "Perform all tests and examinations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow established procedures for maintaining quality control", quote := "Follow established procedures for maintaining quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector to take samples of completed units or component materials", quote := "Allow an inspector to take samples" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet 33 CFR 181.701 through 181.705 and make instruction pamphlet accessible", refs := [⟨UsLaw.Cfr.T33.«s181.701», "", none⟩], quote := "Meet 33 CFR 181.701 through 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accepted laboratory inspector", what := "oversee production in accordance with accepted laboratory procedures", quote := "inspector from the accepted laboratory shall oversee" },
        { kind := .prohibition, who := "accepted laboratory inspector", what := "perform or supervise production test or inspection", exc := ["manufacturer has valid approval certificate", "inspector observed production methods and revisions"], quote := "inspector shall not perform or supervise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "accepted laboratory inspector", what := "check quality control compliance, examine records, and observe production tests", when := "at least quarterly", quote := "inspector shall check the manufacturer's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "c", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for conducting tests and inspections", quote := "manufacturer shall provide a suitable place" },
        { kind := .duty, who := "manufacturer", what := "provide means to secure any test not continuously observed", quote := "manufacturer shall provide means to secure" },
        { kind := .duty, who := "manufacturer", what := "check test equipment calibration per recommendations at least once yearly", quote := "manufacturer must have the calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include more than 1000 life buoys in a lot", amt := "1000 life buoys", quote := "lot may not consist of more" },
        { kind := .duty, who := "manufacturer", what := "assign serial lot number to each group of life buoys produced", quote := "lot number must be assigned to" },
        { kind := .duty, who := "manufacturer", what := "start new lot on materials change, production revision, or substantial discontinuity", quote := "new lot must be started whenever" },
        { kind := .duty, who := "manufacturer", what := "assign lot number that enables determining supplier component lot info", quote := "lot number assigned, along with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select samples from completed units per table 160.050-5(e)", quote := "manufacturers shall randomly select a number" },
        { kind := .duty, who := "manufacturer", what := "select additional samples for tests required by laboratory procedures", quote := "Additional samples must be selected for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "e/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select at least ten specimen buoys for buoyancy testing", cond := ["prior lot failed buoyancy or strength test"], amt := "10 buoys", refs := [⟨UsLaw.Cfr.T46.«s160.050-5», "f", some 16⟩], quote := "sample shall consist of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct strength test by suspending buoy and weight for 30 minutes", quote := "buoy body shall be suspended by" },
        { kind := .procedure, who := "tester", what := "conduct resistance to damage test by dropping buoy three times onto concrete", amt := "3 times, 6 feet", quote := "buoy body shall be dropped three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/3/i", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh iron or other weight under water", quote := "Weigh iron or other weight under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/3/ii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "attach weight to buoy and submerge top 2 inches below surface", when := "for 48 hours", amt := "2 inches, 48 hours", quote := "Attach the iron or other weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/3/iii", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh buoy with weight attached while both are under water", when := "after 48-hour submergence period", quote := "weigh the buoy with the weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/3/iv", some 23⟩, rules := [{ kind := .effect, who := "buoyancy", what := "paragraph (f)(3)(i) minus paragraph (f)(3)(iii)", refs := [⟨UsLaw.Cfr.T46.«s160.050-5», "f/3/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.050-5», "f/3/iii", some 22⟩], quote := "buoyancy is computed as paragraph (f)(3)(i)" },
        { kind := .duty, who := "manufacturer", what := "provide buoyancy not less than 16.5 pounds or 32 pounds", amt := "16.5 pounds, 32 pounds", quote := "buoys shall provide a buoyancy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g", some 25⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "perform final lot inspection on each lot", quote := "laboratory inspector shall perform a final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g/1", some 26⟩, rules := [{ kind := .duty, who := "lot", what := "demonstrate first quality workmanship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g/2", some 27⟩, rules := [{ kind := .duty, who := "lot", what := "demonstrate general arrangement and attachment of components per approved plans", quote := "general arrangement and attachment of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g/3", some 28⟩, rules := [{ kind := .duty, who := "lot", what := "demonstrate compliance with marking requirements in applicable approval subpart", quote := "Compliance with the marking requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "h", some 29⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "mark accepted life buoys in waterproof ink with laboratory's mark", cond := ["buoys are officially approved type and meet subpart"], quote := "they shall be plainly marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "h/i", some 30⟩, rules := [{ kind := .duty, who := "inspector", what := "reject each nonconforming unit", quote := "Each nonconforming unit must be rejected." },
        { kind := .duty, who := "inspector", what := "discontinue lot inspection and reject lot", cond := ["three or more units rejected for same defect", "noncompliance shown by examination or records"], quote := "lot inspection must be discontinued and" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected unit or lot for testing and inspection", cond := ["defective unit destroyed or unit or lot reworked per laboratory authorization"], quote := "rejected unit or lot may be" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale rejected lot or unit as approved", quote := "rejected lot or rejected unit may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s160_050_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each ring buoy with specified information in waterproof lettering", quote := "Each ring buoy must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-6», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "consider method of marking different from paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s160.050-6», "a", some 0⟩], quote := "method of marking that is different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "a", some 0⟩, rules := [{ kind := .effect, who := "design approval", what := "designs of ring life buoys are approved only by Commandant", quote := "Designs of ring life buoys are" },
        { kind := .duty, who := "manufacturer seeking approval", what := "follow procedures of this section and subpart 159.005", quote := "Manufacturers seeking approval of a ring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in § 159.005-5 in approval application", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "application for approval of a ring" },
        { kind := .duty, who := "applicant", what := "submit application and prototype ring life buoy to Commandant", exc := ["provided in paragraphs (c) and (d)(2)"], refs := [⟨UsLaw.Cfr.T46.«s160.050-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.050-7», "d/2", some 7⟩], quote := "application and, except as provided in" },
        { kind := .power, who := "Commandant", what := "waive preapproval review under §§ 159.005-5 and 159.005-7", cond := ["similar design has already been approved"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "", none⟩], quote := "Commandant may waive the preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of exceptions to standard plans and specifications", cond := ["ring life buoy is of standard design"], quote := "Must include the following: A statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "§ 159.005-5(a)(2) information omitted from application", cond := ["ring life buoy is of standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Need not include: The information specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and specifications required by § 159.005-12", cond := ["ring life buoy is of non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "Plans and specifications containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information in § 159.005-5(a)(2)(i) through (iii)", cond := ["ring life buoy is of non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/i", some 3⟩], quote := "information specified in § 159.005-5(a)(2) (i)" },
        { kind := .exemption, who := "manufacturer", what := "send prototype ring life buoy sample to Commandant", cond := ["preapproval review has been waived"], quote := "manufacturer is not required to send" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance testing results showing equivalence to standard design", cond := ["ring life buoy is of non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Performance testing results of the design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include buoyancy and other relevant tolerances for production", cond := ["ring life buoy is of non-standard design"], quote := "Buoyancy and other relevant tolerances to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of any optional marking on ring life buoy", cond := ["ring life buoy is of non-standard design"], quote := "text of any optional marking to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include intended approval conditions for conditionally approved buoy", cond := ["ring life buoy is of non-standard design"], quote := "For any conditionally approved ring life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "e", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit description of quality control procedures required by § 159.005-9", cond := ["planned procedures meet those accepted for independent laboratory"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩], quote := "description of quality control procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "f", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request that Commandant waive any approval test prescribed", quote := "manufacturer may request that the Commandant" },
        { kind := .duty, who := "manufacturer", what := "submit satisfactory test results or engineering analysis for waiver request", refs := [⟨UsLaw.Cfr.T46.«s160.050-7», "f/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.050-7», "f/2", some 15⟩], quote := "manufacturer must submit to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_051_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of A, B, and Coastal Service liferafts", quote := "subpart prescribes requirements for approval by" },
        { kind := .duty, who := "manufacturer", what := "comply with subpart 160.151 requirements for SOLAS A and B liferafts", exc := ["as specified in this subpart"], quote := "liferafts must comply with all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "A, B, and Coastal Service inflatable liferafts", what := "this subpart does not apply", cond := ["approved before November 10, 2011", "satisfies annual servicing requirements in § 160.151-57"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "subpart does not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_051_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one rescue quoit and heaving line", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "a", some 0⟩], quote := "One rescue quoit and a heaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "b", some 1⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one knife secured with lanyard", amt := "1", quote := "One knife, of a type designed" },
        { kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with second non-folding knife", cond := ["liferaft permitted to accommodate 13 persons or more"], amt := "1", quote := "provided with a second knife that" },
        { kind := .permission, who := "Coastal Service inflatable liferaft", what := "replace knife with jackknife meeting 46 CFR 199.175(b)(16)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "Any knife may be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "c", some 2⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one bailer", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "c", some 2⟩], quote := "One bailer as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "d", some 3⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one sponge", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩], quote := "One sponge as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "e", some 4⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one sea anchor", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "e", some 4⟩], quote := "One sea anchor as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "f", some 5⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with two paddles of specified type", amt := "2", quote := "Two paddles of the same size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "g", some 6⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one whistle", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "i", some 8⟩], quote := "One whistle as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "h", some 7⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one flashlight with spare batteries", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "m", some 12⟩], quote := "One flashlight with spare batteries as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "i", some 8⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one signalling mirror", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "o", some 14⟩], quote := "One signalling mirror as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "j", some 9⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with instructions on how to survive", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩], quote := "Instructions on how to survive as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "k", some 10⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with instructions for immediate action", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "Instructions for immediate action as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "l", some 11⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one set of sealing clamps or plugs", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y/1", some 34⟩], quote := "One set of sealing clamps or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "m", some 12⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one pump or bellows", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "z", some 37⟩], quote := "One pump or bellows as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "n", some 13⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with plugs for pressure-relief valves", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "aa", some 38⟩], quote := "Plugs for pressure-relief valves as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_051_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-3», "", none⟩, rules := [{ kind := .definition, who := "A or B liferaft", what := "inflatable liferaft meeting subpart 160.151 for SOLAS, under 6 persons, no SOLAS markings", quote := "A or B liferaft means an" },
        { kind := .definition, who := "Coastal Service liferaft", what := "liferaft meeting subpart requirements approved for certain uninspected vessels", quote := "Coastal Service liferaft means a liferaft" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG-4), Attn: Lifesaving and Fire Safety Division, U.S. Coast Guard", quote := "Commandant means Commandant (CG-ENG-4), Attn:" }] }],
    worded := [none] }

noncomputable def c_s160_051_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into this part with Director's approval", refs := [⟨UsLaw.Cfr.T46.«s160.051-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.051-5», "b/2", some 3⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_051_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "", none⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "comply with subpart 160.151 for Coast Guard approval", exc := ["excepted by paragraphs (a) through (l)"], refs := [⟨UsLaw.Cfr.T46.«s160.051-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "i", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "j", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "k", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "l", some 17⟩], quote := "each Coastal Service inflatable liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have canopy furled upon inflation set in place by occupants", quote := "Be of a type that is" },
        { kind := .duty, who := "Coastal Service inflatable liferaft", what := "secure furled canopy to buoyancy tubes over at least 50% circumference", cond := ["canopy is of furled type"], amt := ">= 50%", quote := "furled canopy must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have uninsulated, single-ply canopy design", quote := "Be of an uninsulated, single-ply design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have canopy interior of any color", quote := "Have an interior of any color." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "b", some 4⟩, rules := [{ kind := .exemption, who := "Coastal Service inflatable liferaft", what := "viewing port requirement omitted", quote := "liferaft need not have the viewing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "c", some 5⟩, rules := [{ kind := .exemption, who := "Coastal Service inflatable liferaft", what := "rainwater collection means omitted", quote := "liferaft need not have the means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "d", some 6⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "have carrying capacity of not less than four persons", amt := ">= 4 persons", quote := "carrying capacity must be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "e", some 7⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have uninsulated floor", quote := "floor may be uninsulated." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "f", some 8⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "provide boarding ramps", cond := ["combined cross-section diameter of buoyancy chambers exceeds 500 mm"], amt := "> 500 mm", quote := "liferaft need be provided with boarding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g", some 9⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "meet stability criteria in § 160.151-17(a) or fitted with stability pockets", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g/3", some 12⟩], quote := "liferaft must either meet the stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g/1", some 10⟩, rules := [{ kind := .duty, who := "stability pockets", what := "have total volume not less than 25% of principal buoyancy compartments", amt := ">= 25%", quote := "total volume of the pockets must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g/2", some 11⟩, rules := [{ kind := .duty, who := "stability pockets", what := "be securely attached and evenly distributed around exterior bottom periphery", quote := "pockets must be securely attached and" },
        { kind := .permission, who := "manufacturer", what := "omit stability pockets at locations of inflation cylinders", quote := "They may be omitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g/3", some 12⟩, rules := [{ kind := .duty, who := "stability pockets", what := "be designed to deploy underwater when liferaft inflates", quote := "pockets must be designed to deploy" },
        { kind := .duty, who := "stability pockets", what := "use corrosion-resistant weights if weights are used", cond := ["weights used to deploy pockets"], quote := "they must be of corrosion-resistant material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "h", some 13⟩, rules := [{ kind := .exemption, who := "Coastal Service inflatable liferaft", what := "manually controlled interior lamp omitted", quote := "liferaft need not have the manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container with words COASTAL SERVICE and equipment pack type", quote := "words “COASTAL SERVICE” must appear on" },
        { kind := .prohibition, who := "manufacturer", what := "display SOLAS markings on container", quote := "No “SOLAS” markings may appear on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "j", some 15⟩, rules := [{ kind := .permission, who := "tester", what := "conduct drop test from lesser height marked on container", cond := ["height is maximum stowage height on container"], refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "drop test required under paragraph 1/5.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "k", some 16⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "have loaded freeboard of not less than 200 mm", amt := ">= 200 mm", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "loaded freeboard of the liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "l", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "conduct cold-inflation test at test temperature of -18 °C", amt := "-18 °C", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "cold-inflation test required under paragraph 1/5.17.3.3.2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_051_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-9», "", none⟩, rules := [{ kind := .duty, who := "A and B inflatable liferafts", what := "comply with subpart 160.151 for Coast Guard approval", exc := ["excepted by paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T46.«s160.051-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.051-9», "b", some 1⟩], quote := "each A and B inflatable liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-9», "a", some 0⟩, rules := [{ kind := .duty, who := "A and B inflatable liferafts", what := "have carrying capacity of not less than four persons", amt := ">= 4 persons", quote := "carrying capacity must be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify equipment pack type as A or B on container", quote := "type of equipment pack must be" },
        { kind := .prohibition, who := "manufacturer", what := "display SOLAS markings on container", quote := "No “SOLAS” markings may appear on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_053_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MIL-L-17653A", what := "forms part of subpart on date work vests are manufactured", quote := "Military specification: MIL-L-17653A—Life Preserver, Vest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of specifications and approval certificate on file", when := "duration of approval plus 6 months", quote := "Copies of the specification referred to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_053_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-2», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular plastic foam work vest", what := "be of type described in MIL-L-17653A", quote := "work vests specified by this subpart" },
        { kind := .power, who := "Coast Guard", what := "consider alternate designs equivalent in materials, construction, performance, and workmanship", quote := "alternate designs equivalent in materials, construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_053_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular plastic foam work vest", what := "conform to MIL-L-17653A", exc := ["otherwise provided by subpart and subparts 164.019 and 164.023"], quote := "materials, construction, and workmanship of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use Indian Orange Cable No. 70072 for envelopes or covers", quote := "Indian Orange, Cable No. 70072" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "webbing and thread", what := "need not match color of envelope specified in MIL-L-17653A", quote := "color of the webbing and thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use components meeting applicable requirements of subpart 164.019", quote := "All components used in the construction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_053_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the Coast Guard District", what := "detail marine inspector to observe production and conduct inspections or tests", quote := "may detail a marine inspector at any time" },
        { kind := .duty, who := "factory", what := "admit marine inspector to factory where work vests or materials processed", quote := "The marine inspector shall be admitted" },
        { kind := .permission, who := "marine inspector", what := "take samples of materials entering into construction and make tests", quote := "samples of materials entering into construction may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of approved work vests", what := "maintain quality control and make full inspections and tests of samples", quote := "shall maintain quality control of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot to 500 work vests manufactured at same time", amt := "<= 500 work vests", quote := "A lot shall consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially and start new lot upon change or modification", quote := "Lots shall be numbered serially by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for conducting buoyancy tests", quote := "manufacturer shall provide a suitable place and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e", some 4⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "remove buoyant inserts and suspend weighted basket completely underwater", quote := "Remove the buoyant inserts from the vest." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "weigh empty wire basket under water", quote := "Weigh the empty wire basket under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "place inserts in basket, submerge >= 2 inches for 24 hours locked", amt := ">= 2 inches, 24 hours", quote := "Place the inserts inside the basket and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "unlock tank and weigh basket with inserts inside while under water", when := "After the 24-hour submergence period", quote := "weigh the wire basket with the inserts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "buoyancy", what := "buoyancy = (e)(1)(i) minus (e)(1)(iii)", refs := [⟨UsLaw.Cfr.T46.«s160.053-4», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.053-4», "e/1/iii", some 8⟩], quote := "The buoyancy is computed as paragraph (e)(1)(i)" },
        { kind := .duty, who := "buoyant inserts", what := "provide not less than 17.5 pounds buoyancy in fresh water", amt := ">= 17.5 pounds", quote := "shall provide not less than 17 1/2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_053_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print required information on each work vest in waterproof lettering", quote := "Each work vest must have the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stencil \"WORK VEST ONLY\" in waterproof ink >= 1 inch high", amt := ">= 1 inch", quote := "on a front compartment of each work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-5», "c", some 2⟩, rules := [{ kind := .duty, who := "marking tags", what := "withstand rubbing by hand with moderate pressure after 48 hours submergence", amt := "48 hours", quote := "Marking tags shall be sufficiently waterproof so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_053_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant, U.S. Coast Guard", what := "approve work vests for use on merchant vessels", quote := "approved only by the Commandant, U.S. Coast Guard." },
        { kind := .duty, who := "manufacturers seeking approval of work vest", what := "follow procedures of this section and subpart 159.005", refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "", none⟩], quote := "Manufacturers seeking approval of a work vest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "b", some 1⟩, rules := [{ kind := .duty, who := "standard design work vest", what := "be tested per § 160.053-4 by accepted independent laboratory", cond := ["work vest is of a standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.053-4», "", none⟩], quote := "the work vest must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and specifications containing information required by § 159.005-12", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "Plans and specifications containing the information required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in § 159.005-5(a)(2)(i) through (iii)", cond := ["work vest is non-standard design"], exc := ["preapproval review has been waived"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/i", some 3⟩], quote := "The information specified in § 159.005-5(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance testing results by independent laboratory showing equivalence", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Performance testing results of the design performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include special purpose(s) and intended vessel(s) or vessel type(s)", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩], quote := "Any special purpose(s) for which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include buoyancy and other relevant tolerances for production", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩], quote := "Buoyancy and other relevant tolerances to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of any optional marking in addition to § 160.053", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩], quote := "The text of any optional marking to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_055_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "life preservers approved prior to January 6, 2025", what := "subpart contains requirements for production follow-up inspections", quote := "This subpart contains requirements for production follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "b", some 1⟩, rules := [{ kind := .effect, who := "life preserver approved under this subpart", what := "relies on inherently buoyant material to achieve minimum buoyancy", quote := "rely upon inherently buoyant material to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "life preservers approved under this subpart", what := "intend to meet carriage requirements for wearable PFDs", quote := "intended to meet the carriage requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Model 62, adult", what := "standard, bib type, vinyl dip coated for persons weighing over 90lb", amt := "> 90 pounds", quote := "Model 62, adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Model 66, child", what := "standard, bib type, vinyl dip coated for persons weighing under 90lb", amt := "< 90 pounds", quote := "Model 66, child (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Model 63, adult", what := "standard, bib type, cloth covered for persons weighing over 90lb", amt := "> 90 pounds", quote := "Model 63, adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Model 67, child", what := "standard, bib type, cloth covered for persons weighing under 90lb", amt := "< 90 pounds", quote := "Model 67, child (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/3/i", some 11⟩, rules := [{ kind := .definition, who := "Model, 1 adult", what := "nonstandard, shaped type for persons weighing over 90 pounds", amt := "> 90 pounds", quote := "Model, 1 adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Model, 1 child", what := "nonstandard, shaped type for persons weighing under 90 pounds", amt := "< 90 pounds", quote := "Model, 1 child (for persons weighing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_055_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production inspections, tests, quality control conducted by accepted independent laboratory", quote := "must be conducted by an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_055_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and independent laboratory", what := "conduct production tests and inspections per this section, subpart 159.007, laboratory procedures", quote := "Production tests and inspections must be conducted" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "The Commandant may prescribe additional production tests" },
        { kind := .effect, who := "follow-up program under ANSI/CAN/UL 9595", what := "meets requirements of this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.055-5», "", none⟩], quote := "meets the requirements of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations on each lot before inspector's tests", quote := "Perform all tests and examinations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow established procedures for maintaining quality control", quote := "Follow established procedures for maintaining quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector to take samples of completed units or component materials", quote := "Allow an inspector to take samples of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "oversee production in accordance with accepted laboratory procedures", quote := "oversee production in accordance with the laboratory's" },
        { kind := .prohibition, who := "inspector", what := "perform or supervise production test or inspection", exc := ["manufacturer has valid certificate and inspector observed methods"], refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/ii", some 8⟩], quote := "must not perform or supervise any production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "check quality compliance, examine records, and observe production tests at least quarterly", when := "at least quarterly", quote := "At least quarterly, the inspector must check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for conducting tests and inspections", quote := "manufacturer must provide a suitable place and" },
        { kind := .duty, who := "manufacturer", what := "provide means to secure any test not continuously observed", quote := "provide means to secure any test that" },
        { kind := .duty, who := "manufacturer", what := "check calibration of test equipment per manufacturer recommendation at least annually", amt := ">= 1 per year", quote := "checked in accordance with the test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to not more than 1000 life preservers", amt := "<= 1000 life preservers", quote := "A lot must not consist of more" },
        { kind := .duty, who := "manufacturer", what := "assign serial lot number and start new lot upon changes", quote := "A lot number must be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select samples for buoyancy testing per table 1 to (e)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "e/1", some 13⟩], quote := "randomly select a number of samples from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample at least ten life preservers for buoyancy test", cond := ["preceding lot had sample fail buoyancy test"], amt := ">= 10 life preservers", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "f", some 15⟩], quote := "the sample must consist of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "f", some 15⟩, rules := [{ kind := .duty, who := "person testing buoyancy", what := "measure buoyancy at end of 48 hours submersion without disturbing inserts", amt := "48 hours", quote := "buoyancy measurement must be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "g", some 16⟩, rules := [{ kind := .duty, who := "buoyant pad inserts", what := "provide >= 25 lbs buoyancy for Model 3 and >= 16.5 lbs for Model 5", amt := ">= 25 lbs, >= 16.5 lbs", quote := "provide not less than 25 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h", some 17⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "perform final lot inspection on each lot", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "h/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "h/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "h/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "h/4", some 21⟩], quote := "laboratory inspector must perform a final lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "i", some 22⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "mark conforming life preservers in waterproof ink with laboratory name or mark", quote := "plainly marked in waterproof ink with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "j", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "reject nonconforming units and reject lot if 3 or more same defects", amt := ">= 3 nonconforming units", quote := "Each nonconforming unit must be rejected. If" },
        { kind := .duty, who := "inspector", what := "discontinue inspection and reject lot if units or records show noncompliance", quote := "inspector must discontinue lot inspection and reject" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected unit or lot for testing and inspection", cond := ["defective units removed and destroyed or reworked per laboratory authorization"], quote := "A rejected unit or lot may be" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale rejected lot or unit as compliant or approved", quote := "rejected lot or rejected unit must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_055_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-19», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide prospective purchaser with pamphlet or placard per 33 CFR part 181 subpart G", quote := "Each life preserver sold or offered for" }] }],
    worded := [none] }

noncomputable def c_s160_055_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes in design, material, or construction to typeapproval@uscg.mil", when := "before changing life preserver production methods", quote := "The manufacturer must submit any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of equivalence of design, construction, and materials", quote := "Only the Commandant or a designated representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_055_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval if manufacturer fails to comply", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate the" }] }],
    worded := [none] }

noncomputable def c_s160_055_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of the Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from any defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that is" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative assigned to § 160.055-15 duties or Coast Guard representative", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "", none⟩], quote := "Inspector means a recognized laboratory representative assigned" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under 46 CFR 159.010 with MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory accepted" }] }],
    worded := [none] }

noncomputable def c_s160_055_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-5», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material from Coast Guard, NARA, or UL", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for § 160.055-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_056_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-1», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of rescue boat", what := "continue rescue boat in service if accepted prior to effective date and satisfactory", quote := "may be continued in service if in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-1», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be properly constructed, maneuverable, open rowboat type, and suitable for 3 persons", amt := "3 persons", quote := "All rescue boats must be properly constructed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-1», "c", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be constructed of materials acceptable to the Officer in Charge, Marine Inspection", quote := "constructed of materials acceptable to the Officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_056_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be square-sterned, normal proportions, and 11 to 14 feet in length", amt := "11 to 14 feet", quote := "rescue boats shall be square-sterned, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "follow accepted good engineering practice and have suitably stiffened hull", quote := "The method of construction shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "c", some 2⟩, rules := [{ kind := .duty, who := "fully equipped rescue boat", what := "not exceed weight of 225 pounds", amt := "<= 225 pounds", quote := "fully equipped, shall not exceed 225" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "d", some 3⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be fitted with 3 thwarts with middle thwart arranged as rowing seat", amt := "3 thwarts", quote := "The rescue boat shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "e", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have unicellular plastic foam buoyancy installed, protected, uniformly distributed, sides >= 1/4", amt := ">= 1/4 required volume", quote := "Buoyant material of suitable unicellular plastic" },
        { kind := .effect, who := "minimum volume of buoyant material", what := "B = 2 + (W - W / d) / 62.4 - c", quote := "B = 2 + (W − W" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_056_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be fitted with 1 pair of rowlock sockets with detachable rowlocks attached", amt := "1 pair", quote := "fitted with one pair of rowlock sockets." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have at least one painter fitting fitted to bow and stern", amt := ">= 1", quote := "At least one eyebolt, ring, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be provided with one pair of oars of suitable size and material", quote := "The rescue boat shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have painter attached to bow and stern fittings", amt := ">= 3/8 in diameter; >= 30 ft length", quote := "A painter shall be attached to" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s160_056_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "drop fully equipped from 10-foot height into water without unserviceable damage", amt := "10 feet", quote := "dropped, in a free fall, from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "maintain stability and freeboard without gunwale submerged under 350 pounds", amt := "350 pounds, 9 inches", quote := "gunwale on the low side shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "maintain transom freeboard of at least 5 inches during rescue boarding test", amt := ">= 5 inches", quote := "freeboard of the transom shall be five" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "demonstrate satisfactory ahead and astern course keeping and maneuvering", quote := "demonstrate the satisfactory course keeping and maneuvering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_056_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-6», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have permanently fitted at transom a galvanically compatible metal name plate", quote := "permanently fitted at the transom a metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-6», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat manufacturer", what := "display specified approval and serial information on name plate", quote := "The following information shall appear on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_056_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for approval to Officer in Charge, Marine Inspection", quote := "manufacturer shall submit a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit combined general arrangement and construction plan", quote := "combined general arrangement and construction plan is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "assign marine inspector to conduct § 160.056-4 tests", refs := [⟨UsLaw.Cfr.T46.«s160.056-4», "", none⟩], quote := "assign a marine inspector to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "submit written report with approval date and initials to OCMI", when := "upon successful completion of test", quote := "inspector shall submit a written report to" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "forward copy of report with plans and photographs to Commandant", quote := "forwarded to the Commandant for record purposes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "e", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue approval letter to manufacturer and copy District Commander and Commandant", quote := "issue a letter to the manufacturer indicating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "f", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "approve rescue boat on individual basis on short notice", quote := "a boat may be approved on an" },
        { kind := .permission, who := "manufacturer", what := "submit sketches showing alterations in lieu of general plan on short notice", quote := "Sketches of the boat showing alterations may" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue approval letter to vessel using boat when approved on short notice", quote := "shall be issued to the vessel using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_057_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NBS Special Publication 440", what := "incorporated by reference into this subpart", quote := "“The Color Names Dictionary” in Color:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NBS Report 4792", what := "incorporated by reference into this subpart", quote := "“Development of a Laboratory Test for Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NBS Special Publication 440 from Superintendent of Documents", quote := "NBS Special Publication 440 may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NBS Report 4792 from Commandant (CG-ENG)", quote := "NBS Report 4792 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "d", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved incorporation by reference on November 1 and 29, 1979", quote := "Approval to incorporate by reference the materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_057_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-2», "a", some 0⟩, rules := [{ kind := .definition, who := "floating orange smoke distress signal", what := "device consisting of outer container, ballast, air chamber, inner container, composition, igniter", quote := "Floating orange. smoke distress signals specified" },
        { kind := .permission, who := "Coast Guard", what := "give special consideration to conforming alternate arrangements", quote := "Alternate arrangements which conform to the performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_057_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials strictly conforming to approved specifications and drawings", quote := "materials shall conform strictly to the specifications" },
        { kind := .duty, who := "manufacturer", what := "ensure metal for containers is at least 0.5 mm thick", amt := ">= 0.5 mm", quote := "Metal for containers shall be not less" },
        { kind := .permission, who := "Commandant", what := "consider other dimensions or materials upon special request with supporting data", quote := "Other dimensions or materials may be considered" },
        { kind := .duty, who := "manufacturer", what := "ensure igniter systems are of corrosion-resistant metal", quote := "Igniter systems shall be of corrosion-resistant metal." },
        { kind := .duty, who := "manufacturer", what := "ensure combustible material does not deteriorate during storage or climates", quote := "combustible material shall be of such nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signals are of first class workmanship and free of imperfections", quote := "Floating orange smoke distress signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make outer container cylindrical and of size suitable for intended use", quote := "outer container shall be cylindrical and of" },
        { kind := .duty, who := "manufacturer", what := "cover container with two coats waterproof paint or equivalent", amt := "2 coats", quote := "container shall be covered with two coats" },
        { kind := .duty, who := "manufacturer", what := "ensure igniter mechanism operates and ignites signal automatically upon throwing overboard", quote := "igniter mechanism shall operate and provide ignition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet all inspection and test requirements in § 160.057-4", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "", none⟩], quote := "Signals shall meet all the inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_057_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 20 signals for approval testing", amt := ">= 20 signals", refs := [⟨UsLaw.Cfr.T46.«s160.057-7», "", none⟩], quote := "manufacturer must produce a lot of at" },
        { kind := .definition, who := "approval tests", what := "operational and technical tests in paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.057-4», "d", some 11⟩], quote := "approval tests are the operational tests and" },
        { kind := .duty, who := "manufacturer", what := "have approval tests conducted by accepted independent laboratory", quote := "approval tests must be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each lot" },
        { kind := .prohibition, who := "person", what := "represent signals from rejected lot as meeting subpart or Coast Guard approved", quote := "Signals from a rejected lot must not" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct identified problem", quote := "signals in the lot may be reworked" },
        { kind := .duty, who := "manufacturer", what := "retest samples from rejected lot to be accepted", quote := "Samples from the rejected lot must be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection reasons, reworking, and second test results", quote := "Records shall be kept of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to not more than 1,200 signals", amt := "<= 1200 signals", quote := "lot must consist of not more than" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by the" },
        { kind := .duty, who := "manufacturer", what := "start new lot upon construction change, source change, or production line start", quote := "new lot must be started with: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include materials and finished signal inspections in quality control procedures", quote := "manufacturer's quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "test samples from each lot under paragraph (c) operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c", some 5⟩], quote := "Samples from each lot must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test under (b)(2) at least 4 times yearly", exc := ["number of lots produced in year < 4"], amt := ">= 4 times per year", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "b/2", some 3⟩], quote := "independent laboratory accepted by the Commandant under" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test at least once quarterly", exc := ["no lots produced during that period"], amt := ">= 1 times per quarter", quote := "inspections and tests must occur at least" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots are produced"], quote := "laboratory must perform or supervise the inspection" },
        { kind := .duty, who := "independent laboratory", what := "perform technical tests at least once per 10 lots produced", amt := ">= 1 per 10 lots, 1 to 4 per year", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "d", some 11⟩], quote := "laboratory must perform or supervise the technical" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot produced", cond := ["lot tested by independent laboratory is rejected"], quote := "laboratory must perform or supervise the inspections" },
        { kind := .prohibition, who := "independent laboratory", what := "count reworked lot and next lot tests toward annual testing requirement", quote := "tests of each reworked lot and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select sample at random according to Table 160.057-4(c)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c/2", some 7⟩], quote := "sample of signals must be selected at" },
        { kind := .duty, who := "manufacturer", what := "assign highest failure percent defect score to each sample signal", quote := "Each signal that has a defect listed" },
        { kind := .effect, who := "lot", what := "accepted", cond := ["cumulative failure percent <= accept criterion"], quote := "cumulative failure percent) for the number of" },
        { kind := .effect, who := "lot", what := "rejected", cond := ["cumulative failure percent >= reject criterion"], quote := "sum is equal to or more than" },
        { kind := .procedure, who := "manufacturer", what := "select another sample and repeat tests until accept or reject criterion met", cond := ["cumulative failure percent between accept and reject criteria"], quote := "another sample is selected from the production" },
        { kind := .effect, who := "lot", what := "rejected without further testing", cond := ["any sample signal explodes or ignites dangerously"], quote := "lot is rejected without further testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse specimen horizontally 25 mm below water surface for 24 hours", amt := "24 hours", quote := "Immerse specimen horizontally with uppermost portion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite specimen and measure smoke emitting time in water tub", quote := "Ignite specimen according to the directions printed" },
        { kind := .duty, who := "manufacturer", what := "ensure no flame emission during entire smoke emitting time", quote := "There shall be no flame emission during" },
        { kind := .duty, who := "manufacturer", what := "ensure smoke emitting time is not less than 15 minutes", amt := ">= 15 minutes", quote := "smoke emitting time for a specimen shall" },
        { kind := .duty, who := "independent laboratory", what := "conduct test with 6 mm gasoline covering water without vapors igniting", cond := ["tests performed or supervised by independent laboratory"], amt := "6 mm", quote := "test shall be conducted with approximately 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signals ignite, emit smoke properly and uniformly without explosive ignition", quote := "Test specimens shall ignite and emit smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject one signal to each technical test to accept lot", quote := "One signal must be subjected to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "drop buoy and attached signal from at least 27 meters above water", amt := ">= 27 m", quote := "signal and buoy must be mounted at" },
        { kind := .duty, who := "manufacturer", what := "ensure signal ignites, remains afloat, and emits smoke for 15 minutes", amt := ">= 15 minutes", quote := "signal must remain afloat and emit smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite and throw signal attached to buoy into waves at least 30 cm", amt := ">= 30 cm", quote := "signal shall be ignited and thrown overboard" },
        { kind := .duty, who := "manufacturer", what := "ensure smoke emitting time is full 15 minutes during wave test", amt := "15 minutes", quote := "smoke emitting time must be for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite conditioned signal, burn 15 seconds, and submerge head down", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/i", some 8⟩], quote := "Condition the signal in accordance with paragraph" },
        { kind := .duty, who := "manufacturer", what := "ensure specimen emits smoke underwater for not less than 30 seconds", amt := ">= 30 seconds", quote := "test specimen shall emit smoke under water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "condition specimen at 75 C and >=90% humidity 72 hours, then room temp 10 days", amt := "72 hours, 10 days", quote := "Place specimen in a thermostatically controlled even-temperature" },
        { kind := .duty, who := "manufacturer", what := "ensure signal survives conditioning without ignition or decomposition and operates satisfactorily", quote := "signal shall not ignite or decompose during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "place specimen in oven at 75 C and <=10% humidity for 48 hours", amt := "48 hours", quote := "Place the specimen in a thermostatically controlled" },
        { kind := .duty, who := "manufacturer", what := "ensure signal does not ignite or undergo marked decomposition", quote := "signal must not ignite or undergo marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/6", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "remove smoke composition, insert No. 6 blasting cap, and ignite", quote := "Remove smoke composition from signal and punch" },
        { kind := .duty, who := "manufacturer", what := "ensure test specimen does not explode or ignite from cap", quote := "test specimen shall not explode or ignite." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/7", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "expose specimen with cover hand-tight to salt spray for 100 hours", amt := "100 hours", quote := "Expose the complete specimen with cover secured" },
        { kind := .duty, who := "manufacturer", what := "ensure container and cap are not corroded to impair functioning", quote := "container and cap must not be corroded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/8", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite specimen in daylight and compare smoke color with chart", quote := "Ignite specimen in the open air in" },
        { kind := .duty, who := "manufacturer", what := "ensure smoke color is orange per Color Names Dictionary", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "d/8", some 19⟩], quote := "color of the smoke must be orange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/9", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure smoke shows <70% transmission for >=12 minutes on specified apparatus", amt := "< 70%, >= 12 minutes", quote := "test specimen shall show less than 70" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_057_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark signals plainly in black lettering with specified size and instructions", amt := ">= 3 mm, >= 5 mm", quote := "Each floating orange smoke distress signal shall" },
        { kind := .prohibition, who := "manufacturer", what := "use pasted-on labels", quote := "Pasted-on labels are not acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "emboss or die-stamp month and year in figures >= 5 mm", amt := ">= 5 mm", quote := "There shall be embossed or die-stamped," },
        { kind := .duty, who := "manufacturer", what := "mark outer container with commercial designation, approved wording, and details", quote := "outer container shall also be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark smallest packing carton with expiration date, manufacture month/year, lot", quote := "cartons or boxes shall be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest carton with \"Keep under cover in a dry place.\"", quote := "largest carton or box in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set expiration date to not more than 42 months from manufacture", amt := "<= 42 months", quote := "expiration date must be not more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_057_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under subpart 159.005 procedures", quote := "Signals are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military specification", what := "MIL-D-5531D forms part of this subpart", quote := "Military specification. MIL-D-5531D—Desalter Kit, Sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of specification, approved plans, and certificate on file", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "copy of the specification referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_058_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure desalter kits are of type described in MIL-D-5531D", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "Desalter kits specified by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials, construction, and performance to MIL-D-5531D", exc := ["otherwise specifically provided by this subpart"], refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "materials, construction, workmanship, general and detail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-4», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "detail marine inspector to visit plant and check desalter kit manufacturing", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "Commander of the Coast Guard District in" },
        { kind := .duty, who := "manufacturer", what := "admit marine inspector and provide suitable place and apparatus for testing", quote := "manufacturer shall admit the marine inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Coast Guard approval number in labeling and marking", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "Coast Guard approval number shall be included." },
        { kind := .permission, who := "manufacturer", what := "omit contract number from marking", quote := "contract number may be omitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_060_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe production follow-up inspection requirements for buoyant vests approved before 2025-01-06", when := "before 2025-01-06", quote := "subpart contains requirements for production follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "buoyant vests", what := "rely on inherently buoyant material to achieve minimum buoyancy", quote := "Buoyant vests approved under this subpart rely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "buoyant vests", what := "meet wearable PFD carriage requirements for specified vessels", quote := "Buoyant vests approved under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Model AY", what := "adult standard buoyant vest for persons weighing over 90 pounds", amt := "> 90 lb", quote := "Model AY, adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Model CYM", what := "child medium standard buoyant vest for children weighing 50 to 90 pounds", amt := "50 to 90 lb", quote := "Model CYM, child, medium (for children" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Model CYS", what := "child small standard buoyant vest for children weighing under 50 pounds", amt := "< 50 lb", quote := "Model CYS, child, small (for children" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "Model, 1 adult", what := "nonstandard adult buoyant vest for persons weighing over 90 pounds", amt := "> 90 lb", quote := "Model, 1 adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Model, 1 child, medium", what := "nonstandard child medium buoyant vest for children weighing 50 to 90 pounds", amt := "50 to 90 lb", quote := "Model, 1 child, medium (for persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "Model, 1 child, small", what := "nonstandard child small buoyant vest for children weighing under 50 pounds", amt := "< 50 lb", quote := "Model, 1 child, small (for persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_060_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production inspections, tests, and QC conducted by recognized laboratory", quote := "production inspections, tests, and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use same laboratory for production oversight as approval tests", exc := ["oversight employees receive equal training and support approved by Commandant"], quote := "same laboratory that performs the approval tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_060_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled buoyant vests", what := "maintain quality control of materials, methods, and finished product", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩], quote := "Maintain quality control of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled buoyant vests", what := "make records of tests and materials available upon request", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩], quote := "Make available to the recognized laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled buoyant vests", what := "permit examination, inspection, or test required for produced device", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩], quote := "Permit any examination, inspection, or test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lot", what := "consist of 500 buoyant vests or fewer", amt := "<= 500 buoyant vests", quote := "A lot must consist of 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/2", some 6⟩, rules := [{ kind := .effect, who := "new lot", what := "begins after change in materials used or methods employed", quote := "A new lot begins after any change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of buoyant vests", what := "notify recognized laboratory when lot is ready for inspection", quote := "notify the recognized laboratory when a lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of buoyant vests", what := "select samples per Table 1 for buoyancy testing", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "e", some 14⟩], quote := "select samples in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "sample from next succeeding lot", what := "consist of 10 specimen vests or more for buoyancy testing", cond := ["sample vest fails buoyancy test"], amt := ">= 10 specimen vests", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "e", some 14⟩], quote := "sample from the next succeeding lot must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "c", some 10⟩, rules := [{ kind := .permission, who := "inspector", what := "conduct examination, test, and inspection of buoyant device", quote := "inspector may conduct an examination, test, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled device", what := "admit inspector to premises to examine, inspect, or test sample", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "d", some 11⟩], quote := "admit the inspector to any part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled device", what := "admit inspector to conduct examination, inspection, or test", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "d", some 11⟩], quote := "Conduct any examination, inspection, or test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "remove inserts, attach scale, suspend weighted basket under water", quote := "Remove the buoyant inserts from the vests." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/1/i", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh empty wire basket under water", quote := "Weigh the empty wire basket under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge inserts in basket for 24 hours locked or sealed", amt := ">= 2 inches; 24 hours", quote := "Place the inserts inside the basket and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh wire basket with inserts inside under water after submergence", when := "after 24-hour submergence period", quote := "unlock or unseal the tank and weigh" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/1/iv", some 19⟩, rules := [{ kind := .effect, who := "buoyancy", what := "underwater basket weight minus underwater basket and inserts weight", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.060-15», "e/1/iii", some 18⟩], quote := "buoyancy is computed as paragraph (e)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "f", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "test complete body strap assembly for strength", amt := "150 pounds; 115 pounds; 10 minutes", quote := "complete body strap assembly, including hardware must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "g", some 22⟩, rules := [{ kind := .permission, who := "inspector", what := "conduct additional tests for nonstandard vest to determine equivalence", quote := "Tests in addition to those required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "h", some 23⟩, rules := [{ kind := .effect, who := "follow-up program under ANSI/CAN/UL 9595", what := "meets requirements of section", refs := [⟨UsLaw.Cfr.T46.«s160.060-5», "", none⟩], quote := "follow-up program in accordance with ANSI/CAN/UL 9595" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s160_060_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-19», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide pamphlet or placard readable prior to purchase", quote := "must be provided with a pamphlet or" }] }],
    worded := [none] }

noncomputable def c_s160_060_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes to typeapproval@uscg.mil before changing production methods", when := "before changing PFD production methods", quote := "must submit any proposed changes in design," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of equivalence of design, construction, and materials", quote := "Only the Commandant or a designated representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_060_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval for failure to comply", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the approval" }] }],
    worded := [none] }

noncomputable def c_s160_060_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from any defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that is" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative assigned to § 160.060-15 duties or CG representative", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "", none⟩], quote := "Inspector means a recognized laboratory representative assigned" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted under subpart 159.010 with valid MOU under 159.010-7", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory accepted" }] }],
    worded := [none] }

noncomputable def c_s160_060_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-5», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates listed material by reference", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "h", some 23⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for § 160.060-15(h)", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "h", some 23⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_062_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩, rules := [{ kind := .effect, who := "specifications in effect on manufacture or reconditioning date", what := "form part of regulations of subpart", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-1», "a/2", some 2⟩], quote := "shall form a part of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military specifications and standards", what := "form part of regulations of subpart", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "Military Specifications and Standards: MIL-R-15041C—Releases, lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "federal test method standards", what := "form part of regulations of subpart", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "Federal Test Method Standards: Standard No. 151—Metals," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use Corrosion Handbook for guidance", amt := "$21", quote := "technical reference may be used, which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of specifications, standards, plans, and certificate on file", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "kept on file by the manufacturer, together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "c/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "obtain military specifications and standards from order desk", quote := "military specifications and standards may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "c/2", some 6⟩, rules := [{ kind := .other, who := "person", what := "obtain Federal standards from FAS Commissioner", quote := "Federal standards may be obtained from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_062_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-2», "a", some 0⟩, rules := [{ kind := .definition, who := "hydraulic releases", what := "diaphram-spring plunger type releasing buoyant load under hydrostatic pressure", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩], quote := "are of the diaphram-spring plunger type," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-2», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic releases given approval", what := "be designed and tested to operate with spring-tensioned gripes", quote := "shall be designed and tested to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expense of preliminary investigation of alternate designs", quote := "expense of their preliminary investigation at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_062_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-3», "a", some 0⟩, rules := [{ kind := .duty, who := "hydraulic release", what := "conform to specifications, have compatible metals, have no metallic coating", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-1», "b", some 3⟩], quote := "conform to the requirements of the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic release", what := "demonstrate release of buoyant loads between 200 and 3,750 pounds", amt := "200 to 3750 pounds", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩], quote := "must demonstrate that it can release buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩, rules := [{ kind := .duty, who := "hydraulic release", what := "automatically release buoyant loads at specified depths", amt := "5 to 15 feet; 5 to 25 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2", some 8⟩], quote := "automatically release the buoyant loads described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_062_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit marine inspector and provide suitable place and apparatus", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "d", some 14⟩], quote := "marine inspector shall be admitted to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c", some 6⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct visual and dimensional examination at factory", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/1", some 7⟩], quote := "shall be conducted by a marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine 4 preapproval hydraulic release samples", amt := "4 samples", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2", some 8⟩], quote := "marine inspector shall examine the 4 hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "preapproval hydraulic release", what := "undergo physical and operational tests without renewal of parts", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/v", some 13⟩], quote := "shall undergo each of the tests described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test submergence by applying buoyant loads to spring-tensioned gripe", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩], quote := "tested by applying buoyant loads of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "condition sample in cold box at minus 30 degrees F for 4 hours", amt := "-30 degrees F; 4 hours", quote := "placed in a cold box at minus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "expose sample to 20 percent salt spray test for 160 hours", amt := "20 percent; 160 continuous hours", quote := "exposed to a 20 percent salt spray" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat temperature test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩], quote := "undergo a repeat of the temperature test," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/v", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "repeat of the submergence test, paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of approved hydraulic releases", what := "maintain quality control of materials, methods, workmanship, and product", amt := "<= 500 releases", quote := "maintain quality control of the materials used," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/1", some 15⟩, rules := [{ kind := .duty, who := "marine inspector", what := "select random sample per Table 160.062-4(d)(1) for examination", quote := "random sample of hydraulic releases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2", some 16⟩, rules := [{ kind := .duty, who := "marine inspector", what := "select additional random sample per Table 160.062-4(d)(2) for laboratory testing", cond := ["sampling and examination under paragraph (d)(1) are satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "d/1", some 15⟩], quote := "select an additional random sample of hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/i", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct submergence test as described in paragraph (c)(2)(i)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "Same test as described in paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct temperature test as described in paragraph (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩], quote := "Same test as described in paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct corrosion resisting test as described in paragraph (c)(2)(iii)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iii", some 11⟩], quote := "Same test as described in paragraph (c)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct second temperature test as described in paragraph (c)(2)(iv)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iv", some 12⟩], quote := "Same test as described in paragraph (c)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/v", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct second submergence test as described in paragraph (c)(2)(v)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/v", some 13⟩], quote := "Same test as described in paragraph (c)(2)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/3", some 22⟩, rules := [{ kind := .duty, who := "factory", what := "perform submergence test on each remaining release in production lot", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.062-5», "", none⟩], quote := "submergence test of paragraph (c)(2)(i) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/3/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer rejected hydraulic release under compliance representation", exc := ["subsequently accepted"], quote := "rejected may not, unless subsequently accepted," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/4", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records and test reports for each production lot for 5 years", amt := "5 years", quote := "maintain records and copies of test reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "e", some 25⟩, rules := [{ kind := .power, who := "Coast Guard", what := "spot check hydraulic releases, parts, and assemblies at any time", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "", none⟩], quote := "reserves the right to spot check at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1", some 27⟩, rules := [{ kind := .duty, who := "marine inspector", what := "stamp inspection tag on stored uninstalled release", exc := ["stored for more than 24 months"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T46.«s160.062-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/iii", some 30⟩], quote := "must be stamped by a marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "hydraulic release installed for 12 months or more", what := "pass periodic test and be marked", amt := ">= 12 months; <= 24 months", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3", some 32⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5", some 43⟩], quote := "must pass the test contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/i", some 33⟩, rules := [{ kind := .duty, who := "employee of accepted facility", what := "manually operate release stored more than 24 months", amt := "> 24 months", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.062-8», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3", some 32⟩], quote := "device must be manually operated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/ii", some 34⟩, rules := [{ kind := .duty, who := "employee of accepted facility", what := "test manually releasing device by submergence and mark it", cond := ["device releases"], amt := "5 to 15 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5", some 43⟩], quote := "must pass the submergence test contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/iii", some 35⟩, rules := [{ kind := .duty, who := "owner or facility", what := "disassemble, repair, and test device failing release or submergence", cond := ["device fails release or submergence test"], refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/ii", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩], quote := "device must be disassembled, repaired, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/i", some 37⟩, rules := [{ kind := .duty, who := "repair facility or manufacturer", what := "form production lot of 12 to 100 devices", amt := "12 to 100 devices", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩], quote := "production lot must be formed consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/ii", some 38⟩, rules := [{ kind := .duty, who := "repaired hydraulic release", what := "pass submergence test at 5 to 15 feet before inspector", amt := "5 to 15 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩], quote := "device must pass the submergence test contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/A", some 40⟩, rules := [{ kind := .duty, who := "repair facility or manufacturer", what := "repair failing device, place in subsequent lot, and retest submergence", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/B", some 41⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/C", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5", some 43⟩, rules := [{ kind := .duty, who := "marine inspector", what := "stamp inspection tag with date, office letters, and USCG", cond := ["release passes submergence test at 5-15 feet"], amt := "5 to 15 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/i", some 44⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/ii", some 45⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/iii", some 46⟩], quote := "marine inspector stamps the inspection tag with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/iii", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s160_062_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "allow hydraulic releases in service", when := "to July 1, 1969", quote := "may be permitted in service only" },
        { kind := .permission, who := "person", what := "repair, recondition, and accept hydraulic releases", cond := ["meeting type and design requirements", "bears the following markings"], refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "may be repaired and/or reconditioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure name and model designation are plainly visible", quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repairer", what := "provide 2\" by 3 1/2\" stainless tag", amt := "0.032 inches, 2 inches, 3.5 inches, 3/16 inch, 1/16 inch", quote := "Each hydraulic release repaired or reconditioned" },
        { kind := .duty, who := "repairer", what := "permanently attach tag with single stainless steel link", amt := "3/16 inch", quote := "This tag shall be permanently" },
        { kind := .duty, who := "repairer", what := "provide nonrigid attachment of tag to release", quote := "This link shall provide nonrigid" },
        { kind := .duty, who := "repairer", what := "stamp required information on top of tag", amt := "1/16 inch", quote := "The top of the inspection" },
        { kind := .duty, who := "marine inspector", what := "stamp periodic servicing test dates and initials", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "The remaining space on the tag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp body in block characters with required markings", amt := "1/8 inch", quote := "The metal body of a hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 2\" by 3 1/2\" stainless tag", amt := "0.032 inch, 2 inches, 3.5 inches, 3/16 inch, 1/8 inch", quote := "Each hydraulic release shall be provided" },
        { kind := .duty, who := "manufacturer", what := "permanently attach tag with single stainless steel link", amt := "3/16 inch", quote := "This tag shall be permanently" },
        { kind := .duty, who := "manufacturer", what := "provide nonrigid attachment of tag to release", quote := "This link shall provide nonrigid" },
        { kind := .duty, who := "manufacturer", what := "stamp top of inspection tag with required markings", amt := "1/8 inch", quote := "The top of the inspection" },
        { kind := .duty, who := "marine inspector", what := "stamp periodic servicing test dates and identification letters", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "The remaining space on the tag" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_062_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-6», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "approve hydraulic releases for merchant vessels", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c", some 6⟩], quote := "Hydraulic releases for use on lifesaving" },
        { kind := .duty, who := "manufacturer", what := "have releases tested by accepted independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c", some 6⟩], quote := "hydraulic releases must be tested in" },
        { kind := .duty, who := "independent laboratory", what := "forward report to Commandant for examination", quote := "The independent laboratory will forward the" },
        { kind := .duty, who := "Commandant", what := "assign official approval number to manufacturer", cond := ["examination is satisfactory"], quote := "an official approval number will be" }] }],
    worded := [none] }

noncomputable def c_s160_062_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect repair facility before acceptance", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "it must be inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repair facility", what := "have testing apparatus to perform all required tests", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "", none⟩], quote := "The testing apparatus to perform all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repair facility", what := "have supply source of compliant replacement parts", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "", none⟩], quote := "A source of supply of replacement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate competence to Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iv", some 7⟩], quote := "Each employee who is engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "disassemble a hydraulic release", quote := "Disassembling a hydraulic release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "make all necessary repairs to disassembled unit", quote := "Making all necessary repairs to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "reassemble unit in conformance with specifications", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "Reassembling the unit in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "show reassembled unit meets requirements", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "Showing that the reassembled unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify facility it is accepted repair facility", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "a", some 0⟩], quote := "It is an accepted repair facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify facility of non-acceptance, discrepancies, and reinspection", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "a", some 0⟩], quote := "It is not accepted as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_062_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept facility conducting only submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "Commandant may consider the acceptance of" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect facility before Commandant acceptance", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "it must be inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "have testing apparatus for submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "The testing apparatus to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate competence by conducting submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "demonstrate his competence to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant whether facility is accepted", refs := [⟨UsLaw.Cfr.T46.«s160.062-8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "b", some 8⟩], quote := "Commandant notifies each applicant, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_064_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe production follow-up inspection requirements", when := "prior to January 6, 2025", quote := "This subpart contains requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "intend PFDs to meet carriage requirements", amt := "40 ft, 12 m", quote := "PFDs approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-1», "c", some 2⟩, rules := [{ kind := .definition, who := "PFDs covered by this subpart", what := "PFDs intended to be worn or thrown", quote := "PFDs covered by this subpart are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_064_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct production inspections, tests, and quality control", quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-11», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production oversight if performed approval tests", exc := ["employees receive equal training and support"], refs := [⟨UsLaw.Cfr.T46.«s160.064-11», "a", some 0⟩], quote := "The same laboratory that performs the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_064_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control and make sufficient inspections", quote := "Manufacturers of approved PFDs must maintain" },
        { kind := .duty, who := "manufacturer", what := "make test and material records available upon request", quote := "Records of tests conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for devices", quote := "The laboratory inspector will conduct examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspectors to factory where work is done", quote := "must be admitted to any place" },
        { kind := .right, who := "inspector", what := "take samples of parts or materials for examination", quote := "Either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests", quote := "The manufacturer must provide a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "d", some 3⟩, rules := [{ kind := .permission, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections", quote := "Unannounced examinations, tests, and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "e", some 4⟩, rules := [{ kind := .effect, who := "follow-up program", what := "meets requirements of this section if conforming to standard", refs := [⟨UsLaw.Cfr.T46.«s160.064-5», "", none⟩], quote := "meets the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_064_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes to recognized laboratory before production", quote := "The manufacturer must submit any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_064_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval of PFD design", cond := ["manufacturer fails to comply with subpart or procedures"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s160_064_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First class workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First class workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative or Coast Guard representative", refs := [⟨UsLaw.Cfr.T46.«s160.064-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted under 46 CFR 159.010 with MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_064_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-5», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate standard by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated standard for safety factory follow-up on PFDs", refs := [⟨UsLaw.Cfr.T46.«s160.064-15», "e", some 4⟩], quote := "IBR approved for § 160.064-15(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_066_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure red aerial distress signals meet specified types", quote := "Red aerial pyrotechnic distress signals specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_066_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark expiration date on approved signal", amt := "42 months", quote := "Each approved signal must have an" },
        { kind := .prohibition, who := "manufacturer", what := "mark expiration date exceeding 42 months from manufacture", amt := "42 months", quote := "That date must not be more" }] }],
    worded := [none] }

noncomputable def c_s160_066_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow approval procedures under subpart 159.005", quote := "Red aerial pyrotechnic flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals for sampling", amt := "100 signals", quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "applicant", what := "pass operational and technical tests for approval", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "", none⟩], quote := "samples must pass both the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-11», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform approval tests", quote := "The approval tests must be performed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_066_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "reach accept lot decision to pass operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "a", some 0⟩], quote := "An “accept lot” decision must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lot", what := "rejected upon reject lot decision", quote := "the entire lot is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rework and resubmit rejected lot", quote := "Signals from “reject lots” may be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection reasons, reworking, and test results", quote := "Records shall be kept of the" },
        { kind := .prohibition, who := "manufacturer", what := "sell signals from reject lot", exc := ["subsequently accepted"], quote := "may not, unless subsequently accepted, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge signal under 25 mm water for 24 hours", exc := ["waterproof packaging provided"], amt := "25 mm, 1 in, 24 hours", quote := "submerged under at least 25 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge packaged signal 24 hours then unpackaged 10 minutes", cond := ["packaging provides waterproofing"], amt := "25 mm, 1 in, 24 hours, 10 minutes", quote := "submersion under 25 mm (1 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "fire conditioned signal per instructions and record data", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "c/3", some 10⟩], quote := "it must be fired as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d", some 11⟩, rules := [{ kind := .effect, who := "signal", what := "fails operational tests upon specified failure condition", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/5", some 16⟩], quote := "A signal fails the operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "e", some 17⟩, rules := [{ kind := .effect, who := "lot", what := "rejected when reject lot decision reached using Table 1", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "a", some 0⟩], quote := "A lot is rejected if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_066_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "select nine signals at random from lot", amt := "9 signals", quote := "A total of nine signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "conduct conditioning with signal in sealed packaging", cond := ["signals protected by sealed packaging"], quote := "conditioning for the technical tests must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lot", what := "rejected if test sample fails any technical test", quote := "the entire lot is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rework and resubmit signals from reject lots", quote := "Signals from “reject lots” may be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection, reworking, and retest results", quote := "Records shall be kept of the" },
        { kind := .prohibition, who := "manufacturer", what := "sell signals from reject lots", exc := ["subsequently accepted"], quote := "may not, unless subsequently accepted, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "select three signals from the nine", amt := "3 signals, 9 signals", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "a/1", some 1⟩], quote := "Select three signals from the nine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "place signals in oven at 55 C and 90% humidity", amt := "55 C, 131 F, 90 percent, 72 hours, 8 hours, 24 hours", quote := "Place each signal in a thermostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "place each signal in chamber for ten days", amt := "20 C, 68 F, 25 C, 77 F, 65 percent, 10 days", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/iii", some 11⟩], quote := "place each signal in a chamber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "remove signal from sealed packaging and fire it", quote := "Then remove each signal from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5", some 13⟩, rules := [{ kind := .effect, who := "test sample", what := "fails test upon early ignition, injury, or misfire", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/iii", some 16⟩], quote := "The test sample fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "place three signals in oven at 75 C for 48 hours", amt := "3 signals, 6 signals, 48 hours, 75 C, 167 F", quote := "Select three signals from the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "c/2", some 19⟩, rules := [{ kind := .effect, who := "test sample", what := "fails test if any signal ignites or decomposes", quote := "The test sample fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pyrotechnic candle from remaining three signals", amt := "3 signals", quote := "Remove the pyrotechnic candle from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite, measure, and record intensity of candle", amt := "3 m, 10 ft", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/ii", some 24⟩], quote := "Ignite, measure, and record the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/3", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "calculate candle intensity", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "c", some 11⟩], quote := "Calculate the intensity of the candle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/4", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record chromaticity of burning candle", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d/4", some 16⟩], quote := "Measure and record the chromaticity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/5", some 27⟩, rules := [{ kind := .effect, who := "test sample", what := "fails test if >1 signal has low intensity or wrong color", amt := "10,000 candela, 1 signal", quote := "The test sample fails the test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s160_066_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "perform production tests under Subpart 159.007 procedures", quote := "Production tests must be performed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform operational tests for every lot produced", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "", none⟩], quote := "operational tests in § 160.066-12 must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "perform technical tests at least every twelve months or 10 lots", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "", none⟩], quote := "technical tests in § 160.066-13 must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "test subsequent lots with technical tests until lot passes", cond := ["lot rejected on basis of technical tests"], refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "", none⟩], quote := "each subsequent lot produced must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "independent laboratory acceptable to Commandant", what := "perform or directly supervise each technical test", refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩], quote := "Each technical test, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory acceptable to Commandant", what := "perform or supervise operational tests for required lots", refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩], quote := "All operational tests for at least four lots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "f", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise operational tests for next lot and reworked lot", cond := ["selected lot rejected for operational test"], refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩], quote := "operational tests for the next lot produced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "g", some 8⟩, rules := [{ kind := .power, who := "independent laboratory", what := "select lots upon which technical tests are performed", quote := "independent laboratory selects the lots upon which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "h", some 9⟩, rules := [{ kind := .power, who := "independent laboratory", what := "select lots for operational tests", cond := ["manufacturer produces more than four lots within 12 months"], quote := "independent laboratory selects the lots for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "i", some 10⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise operational tests at least quarterly", exc := ["no lots produced during that period"], quote := "must occur at least once during each quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "j", some 11⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect selected signals and compare with approved plans", when := "performing or supervising technical tests", refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.066-15», "d", some 3⟩], quote := "must inspect the signals selected for testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_066_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "configure signal as self-contained unit", exc := ["configured as signal pistol cartridge"], quote := "A self-contained unit with all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "configure cartridge for approved signal pistol", exc := ["configured as self-contained unit"], quote := "A cartridge intended for firing from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct interior chamber withstanding propulsion forces without rupture", quote := "Each signal unit must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct signals in serially numbered lots", refs := [⟨UsLaw.Cfr.T46.«s160.066-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.066-5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.066-5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.066-5», "c/4", some 8⟩], quote := "Signals must be constructed in lots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon construction detail change", quote := "Any change in construction details occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon raw material source change", quote := "Any change in sources of raw" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon starting production line", quote := "Production is started on a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot when lot exceeds 30,000 units", amt := "30,000 units", quote := "A lot exceeds 30,000 units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_066_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal burns vivid red for 5.5 seconds", amt := "5.5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d/7", some 19⟩], quote := "Burn “vivid red” when tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure peak luminous intensity at least 10,000 candela", amt := "10,000 candela", quote := "peak luminous intensity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "burn total of not less than 1,000 candleminutes", amt := "1,000 candleminutes", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "c", some 11⟩], quote := "Burn a total of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal burns out before falling to launch level", quote := "Burn out completely before falling back" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal functions without causing burns or injury", quote := "Function in a manner that would" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal does not malfunction causing burns or injury", quote := "Not malfunction in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal meets requirements after specified conditioning", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "b/3", some 10⟩], quote := "Each signal must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge signal in water for 24 hours", exc := ["protected by sealed container"], amt := "24 hours", quote := "Submersion in water for 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge in container 24 hours then 10 minutes unpacked", cond := ["protected by sealed container"], amt := "24 hours, 10 minutes", quote := "submersion in water for 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "expose signal to Elevated Temperature, Humidity, and Storage Test", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "b", some 5⟩], quote := "Being exposed to the Elevated Temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "ensure chart speed not slower than 5 seconds/inch", amt := "5 seconds/inch", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "chart speed of the light measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/2", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "ensure chart sweep not slower than .5 seconds", amt := "0.5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "chart sweep of the light measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "eliminate first and last seconds of burn", amt := "1 second", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "The first and last seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "determine luminous intensity by averaging burn readings", amt := "1 second", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "determine the luminous intensity by averaging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/5", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "measure burn time from first light to dark", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "Burn time is to be measured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_066_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indelibly mark each signal with required information", refs := [⟨UsLaw.Cfr.T46.«s160.066-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-10», "", none⟩], quote := "Each signal must be legibly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark manufacturer's name on signal", quote := "The manufacturer's name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark designed burning time of pyrotechnic candles", quote := "The designed burning time of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark specific signal pistol designed for, if any", quote := "The specific signal pistol for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark lot number on signal", quote := "The lot number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Coast Guard approval number on signal", quote := "The Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark operation and storage instructions on signal", quote := "Operation and storage instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark month and year of expiration on signal", refs := [⟨UsLaw.Cfr.T46.«s160.066-10», "", none⟩], quote := "The month and year of expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark required emergency visual distress signal statement", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "Aerial Flare. Acceptable as a Day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "b", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print specified info on separate packed paper", cond := ["signal is too small for required information"], refs := [⟨UsLaw.Cfr.T46.«s160.066-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "d", some 11⟩], quote := "may be printed on a separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping carton with dry storage instruction", quote := "The largest carton or box in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "d", some 11⟩, rules := [{ kind := .effect, who := "manufacturer", what := "labeling compliance does not relieve Federal Hazardous Substances Act liability", refs := [⟨UsLaw.Usc.T15.«s1263», "", none⟩], quote := "does not relieve the manufacturer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_072_09 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written notice to Commandant stop 7509", refs := [⟨UsLaw.Cfr.T46.«s160.072-09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.072-09», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.072-09», "a/3", some 3⟩], quote := "Each manufacturer certifying flags in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_072_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish standards for distress flags for boats", quote := "This subpart establishes standards for distress flags" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_072_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "make flag square or rectangle at least 90 cm wide/long", amt := "90 cm", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Be a square or rectangle at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "color at least 70 percent of total area bright red-orange", amt := "70%", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Have no less than 70% of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "make disc diameter and square side equal and specified size", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "diameter of the disc and the length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "center disc and square on axis parallel to longest side", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "disc and square must be centered on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "separate disc and square by specified minimum distance", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "disc and square shall be separated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "ensure flag capable of passing accelerated weathering test", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "", none⟩], quote := "Be capable of passing the accelerated weathering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "provide reinforced corners each with a grommet", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Have reinforced corners, each with a grommet;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/6", some 9⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "package flag with 4 lines meeting strength and length requirements", amt := "4 lines, 225 N, 30 cm", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Be packaged with 4 pieces of line," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_072_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "condition flag by submersion and humidity storage", quote := "Condition the flag, folded to 1/16th" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "unfold and suspend flag by lines secured through grommets", quote := "Unfold and suspend flag by the lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "subject flag to alternating solution cycles and air blasts", quote := "Subject the flag to alternate 3 minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩, rules := [{ kind := .effect, who := "flag", what := "fails accelerated weathering test if failing specified criteria", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/5", some 8⟩], quote := "flag fails the accelerated weathering test if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if damaged upon unfolding", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "flag cannot be unfolded without damage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if any tearing occurs", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "There is any tearing," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/3", some 6⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if not retaining bright red/orange color", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "flag does not retain its bright red/orange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/4", some 7⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if disc and square images fail specifications", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "disc and square images no longer meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/5", some 8⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if visible rot exceeds 3 percent of surface", amt := "3%", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "visible rot over more than 3%" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_072_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify distress flag as complying with subpart", quote := "Each distress flag intended as a Day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark distress flag legibly and indelibly with manufacturer name", refs := [⟨UsLaw.Cfr.T46.«s160.072-7», "b", some 1⟩], quote := "The manufacturer's name; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark distress flag legibly and indelibly with required text", refs := [⟨UsLaw.Cfr.T46.«s160.072-7», "b", some 1⟩], quote := "The following words— “Day Visual Distress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_073_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify requirements for float-free links", quote := "This subpart contains requirements for a float-free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_073_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct link from salt water corrosion-resistant wire with looped ends", quote := "link must be constructed essentially as shown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide breaking strength between 450 N and 600 N", cond := ["intended for 10 persons and less"], amt := "450 N to 600 N", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "450 N (100 lb.) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide breaking strength between 900 N and 1200 N", cond := ["intended for 11 to 20 persons"], amt := "900 N to 1200 N", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "900 N (200 lb.) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide breaking strength between 1800 N and 2400 N", cond := ["intended for 21 persons and more"], amt := "1800 N to 2400 N", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "1800 N (400 lb.) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_073_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tensile test on first three links from wire spool", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "manufacturer shall perform a tensile test on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-15», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify links from same spool", cond := ["each of three links passes test"], refs := [⟨UsLaw.Cfr.T46.«s160.073-15», "a", some 0⟩], quote := "may be certified by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "certify links manufactured from same spool", cond := ["one or more of three links fails test"], refs := [⟨UsLaw.Cfr.T46.«s160.073-15», "a", some 0⟩], quote := "no link manufactured in the same manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_073_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach specified waterproof tag to certified float-free link", quote := "must have a corrosion resistant, waterproof tag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_073_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify link meets subpart by applying markings", refs := [⟨UsLaw.Cfr.T46.«s160.073-20», "", none⟩], quote := "manufacturer of the link must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send letter requesting equipment list listing to Commandant", cond := ["manufacturer wants link listed in Equipment Lists"], quote := "manufacturer must send a letter requesting the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_076_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-1», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "apply subpart to PFD follow-up inspections approved before 2025-01-06", quote := "This subpart contains requirements for production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-1», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable PFD", what := "relies partially or entirely upon inflation for buoyancy", quote := "Inflatable PFDs approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "inflatable PFD", what := "meet carriage requirements for wearable PFDs under 33 CFR", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.17», "", none⟩], quote := "PFDs approved under this subpart are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_076_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-15», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate inflatable PFD design approval", cond := ["manufacturer fails to comply with subpart or procedures"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the approval" }] }],
    worded := [none] }

noncomputable def c_s160_076_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes in design, material, construction for approval", when := "before changing PFD production methods", refs := [⟨UsLaw.Cfr.T46.«s160.076-19», "", none⟩], quote := "manufacturer must submit any proposed changes in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-17», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_076_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-19», "", none⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "conduct approval and production oversight functions under subpart 159.010", quote := "must be conducted by an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_076_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct production tests and inspections per ANSI/CAN/UL 9595", refs := [⟨UsLaw.Cfr.T46.«s160.076-5», "", none⟩], quote := "Production tests and inspections must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform production oversight by approval test laboratory", exc := ["Commandant determines alternative laboratory qualified"], quote := "Production oversight must be performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations on lot before inspector inspection", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Perform all required tests and examinations on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow established quality control procedures", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Follow established procedures for maintaining quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement employee training and equipment maintenance programs", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Implement a continuing program of employee training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to factory areas where work or storage occurs", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Admit the inspector to any place in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have inspector observe initial and revised production methods", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Have an inspector observe the production methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector to take samples for safety and required tests", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Allow the inspector to take samples of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "recognized laboratory inspector", what := "perform or supervise production testing", exc := ["manufacturer has valid approval", "inspector observed methods"], refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/ii", some 12⟩], quote := "inspector shall not perform or supervise any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/3", some 13⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "test and inspect at least one in five PFD lots", amt := "1 in 5 lots", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩], quote := "inspector must perform or supervise testing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "check compliance with quality control procedures during inspection", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩], quote := "During each inspection, the inspector must check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign serial lot numbers and track component suppliers", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "", none⟩], quote := "lot number must be assigned to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "e/1", some 17⟩, rules := [{ kind := .duty, who := "inspector and manufacturer", what := "select random samples from available completed PFDs", exc := ["provided in § 160.076-31(c)"], refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "Samples shall be selected at random from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "e/2", some 18⟩, rules := [{ kind := .duty, who := "inspector and manufacturer", what := "select different samples for manufacturer and inspector tests", exc := ["5-lot production is 250 or fewer PFDs"], amt := "250 PFDs", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "e", some 16⟩], quote := "Different samples must be selected for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "f", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide equipment, facilities, six-month calibration, and inspector workspace", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "f", some 19⟩], quote := "manufacturer must provide the test equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s160_076_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "Conditional approval", what := "PFD approval having conditions user must comply with", quote := "Conditional approval means a PFD approval which" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction which is" },
        { kind := .definition, who := "Inflation medium", what := "solid, liquid, or gas providing buoyancy inflation", quote := "Inflation medium means any solid, liquid, or" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.076-31», "", none⟩], quote := "Inspector means a recognized laboratory representative assigned" },
        { kind := .definition, who := "MOU", what := "memorandum of understanding describing laboratory approval functions", quote := "MOU means memorandum of understanding which describes" },
        { kind := .definition, who := "Performance type", what := "in-water performance classification of PFD", quote := "Performance type means the in-water performance" },
        { kind := .definition, who := "PFD", what := "personal flotation device defined in 33 CFR 175.13", refs := [⟨UsLaw.Cfr.T33.«s175.13», "", none⟩], quote := "PFD means personal flotation device as defined" },
        { kind := .definition, who := "Plans and specifications", what := "drawings, description, specifications, and bill of materials submitted", refs := [⟨UsLaw.Cfr.T46.«s160.076-13», "", none⟩], quote := "Plans and specifications means the drawings, product" }] }],
    worded := [none] }

noncomputable def c_s160_076_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "select test samples in accordance with accepted sampling plan", quote := "Samples used in testing must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct specified follow-up program tests on each sample", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩], quote := "manufacturer must conduct the tests specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "conduct or supervise specified follow-up program tests", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩], quote := "recognized laboratory inspector must conduct or supervise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure test results meet approved plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩], quote := "each test result must meet the requirements," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "notify Commandant or recognized laboratory within 15 days of rejection", amt := "15 days", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "inspector must advise the Commandant or the" },
        { kind := .duty, who := "recognized laboratory inspector", what := "prepare and sign inspection record and certification", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "inspector must prepare and sign the inspection" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected lot if defective PFDs destroyed or reworked", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "rejected PFD lot may be resubmitted" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected PFD if defects corrected and reexamination authorized", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "Any PFD rejected in a final lot" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale rejected lot or PFD", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "rejected lot or rejected PFD may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform final lot examination on each passing PFD lot", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "manufacturer must perform a final lot examination" },
        { kind := .duty, who := "recognized laboratory inspector", what := "perform final lot inspection on every fifth passing PFD lot", amt := "every 5th lot", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "every fifth lot, a laboratory inspector must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "reject nonconforming PFD and reject lot if 3 same defects", amt := "3 PFDs", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "If three or more nonconforming PFDs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer representative", what := "conduct examination, sign required record, and avoid production conflicts", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "examination must be conducted by a manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "discontinue inspection and reject lot upon noncompliance", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "inspector must discontinue lot inspection and reject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 15] }

noncomputable def c_s160_076_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production inspection and test records for 120 months", amt := "120 months", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "keep the records of production inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record serial number of test instrument used", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "serial number of the test instrument used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record sample identification, lot, approval number, and lot size", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "identification of the samples used, the lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record cause for rejection, corrective action, and final disposition", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "cause for rejection, any corrective action taken," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record material supplier details, dates, lot number, and certification", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "", none⟩], quote := "For all materials used in production the—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of this subpart in records", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "copy of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of approved plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "copy of the approved plans and specifications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep approval certificate obtained under §§ 2.75-1 and 2.75-5", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s2.75-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-5», "", none⟩], quote := "approval certificate obtained in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep certificates evidencing calibration of test equipment", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "Certificates evidencing calibration of test equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "c", some 14⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from describing or photographing procedures and equipment", cond := ["manufacturer procedures and equipment meet subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "a/4", some 4⟩], quote := "is not required if the manufacturer's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep material records 120 months and other records 60 months", amt := "120 months, 60 months", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4", some 5⟩], quote := "records required by paragraph (b)(4) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_076_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-35», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "attach accepted pamphlet or placard to each inflatable PFD", quote := "pamphlet or placard accepted by the Commandant" },
        { kind := .duty, who := "applicant", what := "submit pamphlet or placard text and layout for approval", quote := "layout must be submitted to the Commandant" },
        { kind := .duty, who := "printer", what := "print text exactly as approved by Commandant", quote := "must be printed in each pamphlet" },
        { kind := .prohibition, who := "anyone", what := "not include additional information within approved text and layout", quote := "must not be included within the" },
        { kind := .permission, who := "applicant", what := "obtain sample pamphlet text and layout by contacting Commandant", quote := "may be obtained by contacting the" },
        { kind := .permission, who := "manufacturer", what := "combine pamphlet or placard with required manual", cond := ["selection and warning information visible on packaging"], refs := [⟨UsLaw.Cfr.T46.«s160.076-37», "", none⟩], quote := "may be combined with the manual" }] }],
    worded := [none] }

noncomputable def c_s160_076_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-37», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide owner's manual with each inflatable PFD sold", quote := "must provide an owner's manual with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-37», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include approved information in owner's manual", quote := "manual must contain the information as" },
        { kind := .duty, who := "manufacturer", what := "include explanation of approval conditions", cond := ["PFD is conditionally approved"], quote := "explanation of the meaning of and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_076_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each inflatable PFD as approved by Commandant", quote := "Each inflatable PFD must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include size information as appropriate on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Size information, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Coast Guard approval number on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer's contact information on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Manufacturer's contact information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include model name/number on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Model name/number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include lot number and manufacturer date on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Lot number, manufacturer date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limitations, restrictions, or special instructions on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Any limitations or restrictions on approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_076_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-5», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "inspect and obtain incorporated standards", quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for 46 CFR 160.076-29(a)", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_076_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use conditional PFD for 33 CFR 175 carriage", cond := ["used in accordance with approval label requirements"], quote := "conditionally approved inflatable PFD may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-9», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "conditionally approve PFDs not meeting UL 1180 specifications", quote := "may be conditionally approved when the Commandant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_115_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards, tests, and procedures for winch approval", quote := "prescribes standards, tests, and procedures for" }] }],
    worded := [none] }

noncomputable def c_s160_115_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype fabrication and tests", when := "notified preapproval information is satisfactory", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "manufacturer may proceed with fabrication of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness approval tests", exc := ["independent laboratory performs under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "f", some 23⟩], quote := "Coast Guard must conduct the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Commandant and cognizant OCMI in advance of testing", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩], quote := "Notify the Commandant and cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule allowing inspector travel", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩], quote := "Arrange a testing schedule that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to verify prototype conforms with reviewed plans", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "Conforms with the plans reviewed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to verify prototype construction methods and materials", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "constructed by the methods and with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to verify welding procedures materials and welders", cond := ["welding is part of construction"], refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "constructed by the welding procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to assure quality-assurance program is satisfactory", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩], quote := "Assuring that the quality-assurance program of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to witness tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩], quote := "Witnessing tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to take samples for additional tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩], quote := "Taking samples of parts or materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make supplier affidavits invoices and serial records available to inspector", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩], quote := "Make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass IMO Revised recommendation on testing part 1 paragraph 8.1 tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "pass each of the tests described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "visually inspect each winch for compliance plans and maintenance ease", quote := "Each winch must be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test hydraulic controls in accordance with 46 CFR 58.30-35", cond := ["motor includes fluid power and control system"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "test of the hydraulic controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/4", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate falls wind evenly during prototype testing", cond := ["designed without grooved drums"], quote := "demonstrate during prototype testing that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "e", some 22⟩, rules := [{ kind := .power, who := "Commandant", what := "waive tests for winch similar to previously tested winch", quote := "Commandant may waive certain tests for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "f", some 23⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "perform inspections and witness tests", cond := ["requested by manufacturer and agreed under part 159 subpart 159.010"], quote := "independent laboratory may perform approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "g/1", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype approval test report containing MSC Circ. 980 information", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "f", some 23⟩], quote := "prototype approval test report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "g/2", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final version of plans required under § 160.115-9", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩], quote := "final version of the plans required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "review report and plans and approve under 46 CFR 159.005-13", cond := ["satisfactory to Commandant"], refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Commandant will review the report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s160_115_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections tests and oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .power, who := "Commandant", what := "authorize alternative tests or prescribe additional production tests", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control procedure matching approved prototype standard", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩], quote := "Institute a quality control procedure to" },
        { kind := .prohibition, who := "manufacturer", what := "not allow quality control personnel to report to production/sales", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩], quote := "quality control personnel must not work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "schedule and coordinate production testing with independent laboratory/inspector", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩], quote := "Schedule and coordinate with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report on winch construction serials and destinations", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩], quote := "Submit to the Commandant a yearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure winch construction follows plans approved under § 160.115-13(h)", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "construction of the winch are in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory or inspector access for quality monitoring and sampling", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Allow an independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure laboratory or inspector conducts tests and visual verification", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "e/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "e/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "Ensure that the independent laboratory (or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records under 46 CFR 159.007-13 for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "keep records of all items listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of subpart referenced CFR sections and incorporated documents", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "copy of this subpart, other CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of approved plans documentation and certifications", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "copy of the approved plans, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep current certificate of approval for each approved winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "current certificate of approval for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supplier material affidavits invoices and corresponding serial records", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Affidavits, certificates, or invoices from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of structural welding and operator names", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Records of all structural welding and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/6", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of welder certificates training and qualifications", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Records of welder certificates, training, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/7", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep date results and facility info of test equipment calibrations", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Date and results of calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/8", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production winch serial numbers and test and inspection records", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "serial number of each production winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/9", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of original purchaser and vessel installed on", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "original purchaser of each winch and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "d", some 24⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness tests for winches on U.S. flag vessels", quote := "independent laboratory must perform or witness" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with foreign maritime safety administration visits", cond := ["manufacturer produces winches for other administrations"], quote := "inspections may be coordinated with inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "e/1", some 26⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test winches under part 159 and IMO recommendation", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "Each approved winch must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "e/2", some 27⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "perform lowering tests described in IMO Revised recommendation part 2", cond := ["installation height is known"], refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "lowering tests described in IMO Revised" },
        { kind := .duty, who := "independent laboratory", what := "ensure lowering test results comply with 46 CFR 199.153(h)-(j)", cond := ["lowering tests are performed"], refs := [⟨UsLaw.Cfr.T46.«s199.153», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.153», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.153», "j", some 11⟩], quote := "results must be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s160_115_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "a", some 0⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "permanently affix durable inspection plate or label", scope := "each winch", quote := "Each winch must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "b", some 1⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "provide plate or label in English", quote := "plate or label must be in English" },
        { kind := .permission, who := "winch manufacturer", what := "provide plate or label in other languages", quote := "may also be in other languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include name and address of manufacturer on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include model identification on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Manufacturer's model identification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include witnessing independent laboratory name on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Name of the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include winch serial number on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Serial number of the winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include U.S. Coast Guard approval number on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "U.S. Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include month and year of manufacture on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Month and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/7", some 9⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include safe working load of winch on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Safe working load of the winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/8", some 10⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include word SOLAS on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Word “SOLAS”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_115_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-19», "a", some 0⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "provide ship's training manual instructions using IMO Res. A.760(18) symbols", scope := "each winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "Each winch must have instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-19», "b", some 1⟩, rules := [{ kind := .permission, who := "winch manufacturer", what := "combine training instructions with craft, boat, or launching system material", refs := [⟨UsLaw.Cfr.T46.«s160.115-19», "a", some 0⟩], quote := "may be combined with similar material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-19», "c", some 2⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "make training instructions available in English to approved winch purchaser", refs := [⟨UsLaw.Cfr.T46.«s160.115-19», "a", some 0⟩], quote := "winch manufacturer must make operating instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s160_045_7, c_s160_045_9, c_s160_046_1, c_s160_046_11, c_s160_046_3, c_s160_046_5, c_s160_046_7, c_s160_046_9, c_s160_049_1, c_s160_049_2, c_s160_049_3, c_s160_049_4, c_s160_049_5, c_s160_049_6, c_s160_049_7, c_s160_049_8, c_s160_050_1, c_s160_050_2, c_s160_050_3, c_s160_050_4, c_s160_050_5, c_s160_050_6, c_s160_050_7, c_s160_051_1, c_s160_051_11, c_s160_051_3, c_s160_051_5, c_s160_051_7, c_s160_051_9, c_s160_053_1, c_s160_053_2, c_s160_053_3, c_s160_053_4, c_s160_053_5, c_s160_053_6, c_s160_055_1, c_s160_055_11, c_s160_055_15, c_s160_055_19, c_s160_055_23, c_s160_055_25, c_s160_055_3, c_s160_055_5, c_s160_056_1, c_s160_056_2, c_s160_056_3, c_s160_056_4, c_s160_056_6, c_s160_056_7, c_s160_057_1, c_s160_057_2, c_s160_057_3, c_s160_057_4, c_s160_057_5, c_s160_057_7, c_s160_058_1, c_s160_058_2, c_s160_058_3, c_s160_058_4, c_s160_058_5, c_s160_060_1, c_s160_060_11, c_s160_060_15, c_s160_060_19, c_s160_060_23, c_s160_060_25, c_s160_060_3, c_s160_060_5, c_s160_062_1, c_s160_062_2, c_s160_062_3, c_s160_062_4, c_s160_062_5, c_s160_062_6, c_s160_062_7, c_s160_062_8, c_s160_064_1, c_s160_064_11, c_s160_064_15, c_s160_064_23, c_s160_064_25, c_s160_064_3, c_s160_064_5, c_s160_066_1, c_s160_066_10, c_s160_066_11, c_s160_066_12, c_s160_066_13, c_s160_066_15, c_s160_066_5, c_s160_066_7, c_s160_066_9, c_s160_072_09, c_s160_072_1, c_s160_072_3, c_s160_072_5, c_s160_072_7, c_s160_073_1, c_s160_073_10, c_s160_073_15, c_s160_073_20, c_s160_073_5, c_s160_076_1, c_s160_076_15, c_s160_076_17, c_s160_076_19, c_s160_076_29, c_s160_076_3, c_s160_076_31, c_s160_076_33, c_s160_076_35, c_s160_076_37, c_s160_076_39, c_s160_076_5, c_s160_076_9, c_s160_115_1, c_s160_115_13, c_s160_115_15, c_s160_115_17, c_s160_115_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_045_7, c_s160_045_9, c_s160_046_1, c_s160_046_11, c_s160_046_3, c_s160_046_5, c_s160_046_7, c_s160_046_9, c_s160_049_1, c_s160_049_2, c_s160_049_3, c_s160_049_4, c_s160_049_5, c_s160_049_6, c_s160_049_7, c_s160_049_8, c_s160_050_1, c_s160_050_2, c_s160_050_3, c_s160_050_4, c_s160_050_5, c_s160_050_6, c_s160_050_7, c_s160_051_1, c_s160_051_11, c_s160_051_3, c_s160_051_5, c_s160_051_7, c_s160_051_9, c_s160_053_1, c_s160_053_2, c_s160_053_3, c_s160_053_4, c_s160_053_5, c_s160_053_6, c_s160_055_1, c_s160_055_11, c_s160_055_15, c_s160_055_19, c_s160_055_23, c_s160_055_25, c_s160_055_3, c_s160_055_5, c_s160_056_1, c_s160_056_2, c_s160_056_3, c_s160_056_4, c_s160_056_6, c_s160_056_7, c_s160_057_1, c_s160_057_2, c_s160_057_3, c_s160_057_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_057_5, c_s160_057_7, c_s160_058_1, c_s160_058_2, c_s160_058_3, c_s160_058_4, c_s160_058_5, c_s160_060_1, c_s160_060_11, c_s160_060_15, c_s160_060_19, c_s160_060_23, c_s160_060_25, c_s160_060_3, c_s160_060_5, c_s160_062_1, c_s160_062_2, c_s160_062_3, c_s160_062_4, c_s160_062_5, c_s160_062_6, c_s160_062_7, c_s160_062_8, c_s160_064_1, c_s160_064_11, c_s160_064_15, c_s160_064_23, c_s160_064_25, c_s160_064_3, c_s160_064_5, c_s160_066_1, c_s160_066_10, c_s160_066_11, c_s160_066_12, c_s160_066_13, c_s160_066_15, c_s160_066_5, c_s160_066_7, c_s160_066_9, c_s160_072_09, c_s160_072_1, c_s160_072_3, c_s160_072_5, c_s160_072_7, c_s160_073_1, c_s160_073_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s160_073_15, c_s160_073_20, c_s160_073_5, c_s160_076_1, c_s160_076_15, c_s160_076_17, c_s160_076_19, c_s160_076_29, c_s160_076_3, c_s160_076_31, c_s160_076_33, c_s160_076_35, c_s160_076_37, c_s160_076_39, c_s160_076_5, c_s160_076_9, c_s160_115_1, c_s160_115_13, c_s160_115_15, c_s160_115_17, c_s160_115_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N67
