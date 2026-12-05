import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T33.N2
open UsLaw

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.11», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "grant any person honorary membership in the Auxiliary", quote := "Commandant may grant any person honorary" },
        { kind := .right, who := "honorary member", what := "not entitled to Auxiliary rights, benefits, duties, or obligations", quote := "not entitled to any of the" }] }],
    worded := [none] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.12», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe offices, titles, designations, qualifications, and recognition", quote := "prescribed by the Commandant." }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.13», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe circumstances and qualifications for advancement", quote := "Commandant will prescribe the circumstances and" }] }],
    worded := [none] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Members of the Auxiliary", what := "wear uniforms, insignia, and awards prescribed by Commandant", quote := "authorized to wear uniforms, uniform insignia," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Members of the Auxiliary", what := "purchase authorized uniforms, insignia, and awards from Coast Guard", quote := "may purchase from the Coast Guard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the Auxiliary", what := "receive compensation for services as a member", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s5.16», "b", some 1⟩], quote := "no member of the Auxiliary will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.16», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the Auxiliary", what := "be paid actual necessary travelling expenses, including per diem", quote := "paid actual necessary travelling expenses, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.17», "", none⟩, rules := [{ kind := .effect, who := "Members of the Auxiliary", what := "not considered Federal employees", exc := ["provided by 14 U.S.C. 3904 or law"], refs := [⟨UsLaw.Usc.T14.«s3904», "", none⟩], quote := "not considered Federal employees except as" }] }],
    worded := [none] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.18», "a", some 0⟩, rules := [{ kind := .definition, who := "performance of duty", what := "includes time on duty and travel to/from duty locations", quote := "performance of duty, as the term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.18», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Auxiliary", what := "entitled to medical and dental care for service impairment", cond := ["injured or sick in duty performance"], quote := "entitled to medical and dental care" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.18», "c", some 2⟩, rules := [{ kind := .right, who := "member or beneficiaries", what := "receive compensation for duty injury or resulting death", cond := ["physically injured or dies from injury"], refs := [⟨UsLaw.Usc.T14.«s3707», "", none⟩, ⟨UsLaw.Usc.T5.«s8133», "", none⟩, ⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "authorized to receive compensation in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.19», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "disenroll member on request, disqualification, cause, or Commandant direction", quote := "member of the Auxiliary will be" }] }],
    worded := [none] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.20», "a", some 0⟩, rules := [{ kind := .power, who := "members of the Auxiliary", what := "have same authority as Coast Guard member in similar duty", exc := ["limited by Commandant or paragraphs (b)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s5.20», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s5.20», "c", some 2⟩], quote := "same authority in that duty's execution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Members of the Auxiliary", what := "engage in direct law enforcement or military missions", quote := "not authorized to engage in direct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Members of the Auxiliary", what := "enforce limited access areas, regulated navigation, or special regulations", quote := "not authorized to enforce limited access" },
        { kind := .permission, who := "Members of the Auxiliary", what := "advise public on compliance while patrolling regulated areas", quote := "may advise the public regarding compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.22», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "assign duties to member without competence finding and designation", quote := "will not be assigned duties until" }] }],
    worded := [none] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "assign member or facility by verbal or written orders", quote := "Verbal or written orders issued by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "Auxiliary member", what := "assignment by actual performance of authorized activity or mission", quote := "actual performance of an authorized activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commandant", what := "designate other procedures for assignment to duty", quote := "Other procedures as designated by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe training, qualifications, examinations, and duty performance circumstances", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "Commandant will prescribe, through the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.26», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize members to pursue distance learning and attend Coast Guard courses", quote := "Commandant may authorize members of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Auxiliary", what := "uniformed, volunteer, non-military organization administered by Commandant", quote := "Auxiliary is a uniformed, volunteer, non-military" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Auxiliary", what := "assist Coast Guard in performing authorized functions", quote := "purpose of the Auxiliary is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Auxiliary units", what := "assist Coast Guard in upkeep and conducting tours", quote := "Auxiliary units assist the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "d", some 3⟩, rules := [{ kind := .permission, who := "Auxiliary", what := "assist Federal, State, and municipal agencies", cond := ["authorized by the Commandant"], quote := "Auxiliary assist Federal, State, and municipal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state regulations on facilities and equipment loaned by Auxiliary", quote := "This subpart contains regulations related" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property of the Auxiliary", what := "deemed assigned to authorized Coast Guard duty at all times", exc := ["used for other than Auxiliary purposes"], refs := [⟨UsLaw.Usc.T14.«s3902», "", none⟩], quote := "will be considered assigned to authorized" },
        { kind := .effect, who := "personal property of the Auxiliary", what := "treated as US property for non-contractual civil liability", exc := ["used for other than Auxiliary purposes"], refs := [⟨UsLaw.Usc.T14.«s3902», "", none⟩], quote := "will be treated as property of" },
        { kind := .effect, who := "vessel, aircraft, or radio station", what := "deemed public vessel, aircraft, or government station", quote := "will be considered a public vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reimburse expenses related to use, operation, or maintenance", quote := "may reimburse expenses related to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reimburse expenses for damage or loss to or by facility", quote := "may reimburse expenses for damage or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "provide allowance for maintenance of facility", quote := "may provide an allowance for the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "Members of the Auxiliary", what := "follow manual procedures when offering equipment as facility", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "must follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue identifying numbers and decals upon acceptance of facility", quote := "Coast Guard will issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept equipment as facility without inventory or prescribed forms", when := "in an emergency", quote := "may be accepted by the Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "Auxiliary units", what := "follow manual procedures when offering unit property as facility", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "must follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue numbers and decals upon acceptance of personal property", quote := "Coast Guard will issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept personal property without inventory or prescribed forms", when := "in an emergency", quote := "may be accepted by the Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "loan equipment to Coast Guard for specific period", quote := "may be loaned to the Coast" },
        { kind := .duty, who := "Coast Guard", what := "return loaned equipment at expiration of period", exc := ["circumstances or emergency make return impracticable"], quote := "must be returned at the expiration" },
        { kind := .power, who := "Commandant", what := "determine method, time, and return documents for facility", quote := "Commandant will determine the method, time" },
        { kind := .duty, who := "Coast Guard representative", what := "re-inventory property and mutually settle with owner upon redelivery", quote := "property will be re-inventoried as of" },
        { kind := .duty, who := "person submitting claim", what := "support claim with purchase date and cost invoices", cond := ["accepted during emergency"], quote := "any claim for lost equipment or" },
        { kind := .duty, who := "Coast Guard representative", what := "take proper precautions to protect owner and US interests", quote := "will take all proper precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.36», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel, aircraft, radio station, motorized vehicle, trailer, or other equipment", what := "not deemed loaned until signed acceptance and inventory settled", exc := ["permitted in paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s5.36», "c", some 2⟩], quote := "no vessel, aircraft, radio station, motorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.36», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "borrow equipment without inventory or prescribed form", when := "in an emergency", quote := "may be loaned to Coast Guard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe design and display of distinctive markings", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "This subpart describes the design and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner of equipment", what := "display Auxiliary emblem, ensign, and/or mark", refs := [⟨UsLaw.Cfr.T33.«s5.41», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.42», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.43», "", none⟩], quote := "may display the Auxiliary emblem" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "mark Auxiliary personal property with specified names", quote := "may be marked “U.S. COAST GUARD" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner of equipment", what := "display Auxiliary facility decal", refs := [⟨UsLaw.Cfr.T33.«s5.44», "", none⟩], quote := "shall display the Auxiliary facility decal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel accepted as facility", what := "display National Ensign, patrol sign, and appropriate ensign", cond := ["on patrol"], refs := [⟨UsLaw.Cfr.T33.«s5.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.46», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.47», "", none⟩], quote := "shall display the National Ensign, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel accepted as facility", what := "display Coast Guard ensign in place of patrol ensign", cond := ["on patrol with Coast Guard officer onboard"], refs := [⟨UsLaw.Cfr.T33.«s5.47», "", none⟩], quote := "shall display the Coast Guard ensign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person desiring to reproduce markings", what := "obtain approval from Commandant for non-Auxiliary use", quote := "must obtain approval from Commandant (CG-BSX-11)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "c/2", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "subject to statutory penalties for unauthorized use of markings", refs := [⟨UsLaw.Usc.T14.«s933», "", none⟩, ⟨UsLaw.Usc.T14.«s934», "", none⟩, ⟨UsLaw.Usc.T14.«s4102», "", none⟩], quote := "subject to the penalties of 14" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary emblem", what := "disk with US Coat of Arms shield and crossed anchors", quote := "Auxiliary emblem consists of a disk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.41», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard Auxiliary", what := "use Auxiliary emblem on ensigns, insignia, devices, and items", quote := "Auxiliary emblem is used as identification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary ensign", what := "medium blue field with diagonal white slash and emblem", quote := "field of the Auxiliary ensign is" },
        { kind := .duty, who := "manufacturer or user", what := "place white slash at 70 degree angle rising", quote := "white slash must be at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.42», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the Auxiliary", what := "display Auxiliary ensign at any time as Commandant directs", quote := "may be displayed by any member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.43», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary mark", what := "broad diagonal blue stripe followed by white and red stripes", refs := [⟨UsLaw.Cfr.T33.«s5.41», "", none⟩], quote := "Auxiliary mark consists of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.43», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard Auxiliary", what := "use Auxiliary mark on personal property, publications, and items", quote := "Auxiliary mark is used to identify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_44 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary facility decal", what := "design consisting of upper white shield and lower wreath", quote := "Auxiliary facility decal is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating accepted facility", what := "display Auxiliary facility decal as authorized in manual", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "must display the Auxiliary facility decal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display decal on port side visible in port-to-port situation", quote := "decal must be displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "display decal on pilot's side of forward half", quote := "decal must be displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "radio facility operator", what := "display miniature decal on radio and full-size on enclosure", quote := "miniature decal must be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vehicle or trailer operator", what := "display decal on clearly visible exterior location", quote := "decal must be displayed on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary facility patrol sign", what := "white sign with specified patrol text and emblem stripe", quote := "Auxiliary facility patrol sign has the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display patrol sign while on patrol", quote := "patrol sign must be displayed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display patrol sign on forward half of each side", quote := "patrol sign must be displayed on" },
        { kind := .permission, who := "vessel operator", what := "display patrol sign on stern of vessel", quote := "may be displayed on the stern" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vehicle or trailer operator", what := "display patrol sign on each side while on duty", quote := "may be displayed on each side" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.46», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary patrol ensign", what := "white field with emblem centered on diagonal red slash", quote := "field of the Auxiliary patrol ensign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.46», "b", some 1⟩, rules := [{ kind := .duty, who := "facility vessel operator", what := "display Auxiliary patrol ensign at mast head when patrolling", quote := "shall display the Auxiliary patrol ensign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.47», "a", some 0⟩, rules := [{ kind := .definition, who := "Coast Guard ensign", what := "ensign described in 33 CFR 23.15", refs := [⟨UsLaw.Cfr.T33.«s23.15», "", none⟩], quote := "Coast Guard ensign is described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.47», "b", some 1⟩, rules := [{ kind := .duty, who := "facility vessel operator", what := "display Coast Guard ensign at mast head while on patrol", cond := ["Coast Guard officer onboard"], refs := [⟨UsLaw.Cfr.T33.«s5.46», "", none⟩], quote := "shall display the Coast Guard ensign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.48», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of aircraft", what := "display Auxiliary emblem on vertical stabilizer or fuselage", quote := "may also display the Auxiliary emblem" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.48», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of accepted aircraft", what := "mark Auxiliary mark and/or word RESCUE on underside", refs := [⟨UsLaw.Cfr.T33.«s5.43», "", none⟩], quote := "may be marked with the Auxiliary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Auxiliary", what := "organized under Auxiliary Act with specified organizational elements", quote := "organized pursuant to the Auxiliary Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "elected officers", what := "in charge of Auxiliary units and elements", quote := "Elected officers are in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed officers", what := "hold staff positions in Auxiliary units", quote := "Appointed officers are appointed by elected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "c", some 4⟩, rules := [{ kind := .power, who := "Unit Leader", what := "exercise authority set forth in § 5.7 and delegate it", refs := [⟨UsLaw.Cfr.T33.«s5.7», "", none⟩], quote := "authorized to exercise the authority set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "d", some 5⟩, rules := [{ kind := .power, who := "Finance Officer", what := "handle, transfer, and disburse intangible personal property", quote := "authorized to handle, transfer and disburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate authority under Auxiliary Act or part to personnel or members", quote := "may delegate any authority vested in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "acquire, own, hold, use, and dispose of tangible personal property", quote := "Acquire, own, hold, use, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "accept ownership, custody, or use of tangible property", quote := "Accept ownership, custody, or use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "create and manage bank accounts, monies, and financial instruments", quote := "Create and manage bank accounts, monies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "accept and use gifts, grants, legacies, and bequests", quote := "Accept and use gifts, grants, legacies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "accept funds, materials, services, and facilities", quote := "Accept funds, materials, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "enter into licenses, leases, contracts, and other agreements", quote := "Enter into licenses, leases, contracts, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "enter into cooperative agreements and grant agreements", quote := "Enter into cooperative agreements and grant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/1", some 10⟩, rules := [{ kind := .power, who := "national corporation", what := "hold copyrights, trademarks, and titles to Auxiliary property", quote := "Hold copyrights, trademarks, and titles to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/2", some 11⟩, rules := [{ kind := .power, who := "national corporation", what := "contract with agencies to procure goods and services", quote := "Contract with the Coast Guard and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/3", some 12⟩, rules := [{ kind := .power, who := "national corporation", what := "receive grants, gifts, and other items for Auxiliary", quote := "Receive grants, gifts, and other items" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/4", some 13⟩, rules := [{ kind := .power, who := "national corporation", what := "conduct other activities authorized by the Commandant", quote := "Conduct other activities as may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "d", some 14⟩, rules := [{ kind := .power, who := "Auxiliary district or region", what := "form corporation under State law and Coast Guard policy", quote := "district or region may form a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.9», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "references directives and publications providing guidance on Auxiliary missions", quote := "Further guidance on Auxiliary missions and" }] }],
    worded := [none] }

noncomputable def c_s6_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-1», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant as used in this part" }] }],
    worded := [none] }

noncomputable def c_s6_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-2», "", none⟩, rules := [{ kind := .definition, who := "District Commander", what := "officer designated by Commandant to command Coast Guard District", quote := "District Commander as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-3», "", none⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "officer designated by Commandant to direct law enforcement", quote := "Captain of the Port, as used" },
        { kind := .effect, who := "District Commander", what := "deemed Captain of the Port for unassigned District areas", quote := "District Commander will be Captain of" }] }],
    worded := [none] }

noncomputable def c_s6_01_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-4», "", none⟩, rules := [{ kind := .definition, who := "Waterfront facility", what := "piers, wharves, docks, naval yards, adjacent land/water, and buildings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-5», "", none⟩, rules := [{ kind := .definition, who := "Security zone", what := "land and water areas designated by Captain of Port", quote := "Security zone, as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_01_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-6», "", none⟩, rules := [{ kind := .definition, who := "Area Commander", what := "officer designated by Commandant to command Coast Guard Area", quote := "Area Commander, as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-7», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "meaning ascribed to damage under 18 U.S.C. 1030(e)(8)", refs := [⟨UsLaw.Usc.T18.«s1030», "e/8", some 86⟩], quote := "Damage, as used in this part" }] }],
    worded := [none] }

noncomputable def c_s6_01_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-8», "", none⟩, rules := [{ kind := .definition, who := "Cyber incident", what := "meaning ascribed to incident under 44 U.S.C. 3552(b)(2)", refs := [⟨UsLaw.Usc.T44.«s3552», "b/2", some 6⟩], quote := "Cyber incident, as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "enforce part under supervision of District/Area Commanders and Commandant", quote := "shall be enforced by the Captain" },
        { kind := .power, who := "District Commander, Area Commander, and Commandant", what := "exercise all authority vested in Captain of the Port", quote := "shall be deemed vested in and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "b", some 1⟩, rules := [{ kind := .power, who := "designated Coast Guard officer or petty officer", what := "enforce rules and regulations in this part", quote := "may be enforced by any other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard member exercising power", what := "subject to direction of Secretary of operating Department", quote := "shall be subject to the direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "appeal actions and decisions through 33 CFR 160.7 procedures", refs := [⟨UsLaw.Cfr.T33.«s160.7», "", none⟩], quote := "can be appealed through the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_04_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "enlist aid of Federal, State, local, and private agencies", quote := "may enlist the aid and cooperation" }] }],
    worded := [none] }

noncomputable def c_s6_04_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-5», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "prevent persons, articles, or digital infrastructure from boarding or entering", quote := "may prevent any person, article, or" }] }],
    worded := [none] }

noncomputable def c_s6_04_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-6», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "establish security zones under terms of § 6.01-5", refs := [⟨UsLaw.Cfr.T33.«s6.01-5», "", none⟩], quote := "Captain of a Port may establish" },
        { kind := .prohibition, who := "person or vessel", what := "enter security zone without permission of Captain of Port", quote := "No person or vessel shall enter" },
        { kind := .prohibition, who := "person", what := "board or place items on vessel in security zone without permission", quote := "No person shall board or take" },
        { kind := .prohibition, who := "person", what := "take or place article on waterfront facility without permission", quote := "No person shall take or place" }] }],
    worded := [none] }

noncomputable def c_s6_04_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-7», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "inspect, search, guard, and remove unauthorized persons/items", quote := "may cause to be inspected and" }] }],
    worded := [none] }

noncomputable def c_s6_04_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-8», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "supervise and control movement of vessel", quote := "may supervise and control the movement" },
        { kind := .duty, who := "Captain of the Port", what := "take possession or control of vessel when necessary", quote := "shall take full or partial possession" }] }],
    worded := [none] }

noncomputable def c_s6_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "receive merchant vessel document unless Commandant is satisfied on character", exc := ["Commandant designates merchant vessel category"], quote := "No person shall be issued a" },
        { kind := .prohibition, who := "employer", what := "employ person on merchant vessel unless Commandant is satisfied", exc := ["Commandant designates merchant vessel category"], quote := "nor shall any person be employed" },
        { kind := .power, who := "Commandant", what := "designate categories of merchant vessels exempt from security requirements", quote := "Commandant may designate categories of merchant" }] }],
    worded := [none] }

noncomputable def c_s6_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-5», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "require persons accessing vessels or waterfront facilities to carry credentials", quote := "may be required to carry identification" },
        { kind := .power, who := "Commandant", what := "define categories of vessels and waterfront areas requiring credentials", quote := "Commandant may define and designate those" }] }],
    worded := [none] }

noncomputable def c_s6_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-7», "", none⟩, rules := [{ kind := .establishment, who := "Commandant", what := "create Coast Guard Port Security Card credential", quote := "shall be known as the Coast" },
        { kind := .power, who := "Commandant", what := "prescribe card form, conditions, and issuance after consulting Labor Secretary", quote := "manner of its issuance shall be" },
        { kind := .prohibition, who := "Commandant", what := "issue Port Security Card unless satisfied applicant is not inimical", quote := "Commandant shall not issue a Coast" },
        { kind := .duty, who := "Commandant", what := "revoke and require surrender of card when not satisfied", quote := "shall revoke and require the surrender" },
        { kind := .power, who := "Commandant", what := "recognize other credentials in lieu of Port Security Card", quote := "may recognize for the same purpose" }] }],
    worded := [none] }

noncomputable def c_s6_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-9», "", none⟩, rules := [{ kind := .right, who := "refused or revoked applicant", what := "appeal refusal of employment or document", quote := "shall have the right of appeal" },
        { kind := .duty, who := "Commandant", what := "appoint appeal Boards consisting of officer, management, and labor", quote := "Commandant shall appoint Boards for acting" },
        { kind := .duty, who := "Secretary of Labor", what := "nominate management and labor members upon security clearance", quote := "nominated by the Secretary of Labor" },
        { kind := .effect, who := "management and labor members", what := "deemed US employees entitled to compensation under 5 U.S.C. 55a", quote := "deemed to be employees of the" },
        { kind := .duty, who := "Board", what := "consider appeals and recommend final action ensuring appellant fairness", quote := "Board shall consider each appeal brought" }] }],
    worded := [none] }

noncomputable def c_s6_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "supervise and control hazardous materials transportation, handling, and storage", quote := "may supervise and control the transportation" }] }],
    worded := [none] }

noncomputable def c_s6_12_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.12-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.12-3», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "designate waterfront facilities for handling and storage of dangerous cargo", refs := [⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩], quote := "Commandant may designate waterfront facilities" },
        { kind := .power, who := "Commandant", what := "require owners, operators, and masters to obtain COTP permits", quote := "may require the owners, operators, masters" }] }],
    worded := [none] }

noncomputable def c_s6_14_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.14-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.14-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe safety conditions and restrictions for waterfront facilities and vessels", quote := "may prescribe such conditions and restrictions" }] }],
    worded := [none] }

noncomputable def c_s6_14_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.14-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.14-2», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "prevent vessel mooring or compel shifting of moored vessel", quote := "Captain of the Port may prevent" }] }],
    worded := [none] }

noncomputable def c_s6_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.16-1», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "report evidence of sabotage, subversive activity, or cyber incident", when := "immediately", refs := [⟨UsLaw.Cfr.T33.«s6.14-2», "", none⟩], quote := "shall be reported immediately to" }] }],
    worded := [none] }

noncomputable def c_s6_16_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.16-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.16-3», "", none⟩, rules := [{ kind := .duty, who := "master, owner, agent, or operator", what := "take all necessary precautions against sabotage", quote := "shall take all necessary precautions" }] }],
    worded := [none] }

noncomputable def c_s6_18_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.18-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.18-1», "", none⟩, rules := [{ kind := .penalty, who := "vessel", what := "seizure and forfeiture to the United States", cond := ["owner, agent, master, officer, person in charge, or crew fails to comply or obstructs"], refs := [⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "shall be subject to seizure and forfeiture" },
        { kind := .penalty, who := "person guilty of failure, obstruction, or interference", what := "imprisonment not more than ten years, fine not more than $10,000", cond := ["owner, agent, master, officer, person in charge, or crew fails to comply or obstructs"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "shall be punished by imprisonment for not" },
        { kind := .penalty, who := "other person", what := "imprisonment not more than ten years, fine not more than $10,000", cond := ["knowingly fails to comply, obstructs, or interferes"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "knowingly fails to comply with any regulation" }] }],
    worded := [none] }

noncomputable def c_s6_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.19-1», "", none⟩, rules := [{ kind := .effect, who := "master, owner, operator, or agent", what := "part does not relieve primary responsibility for protection and security", quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Reserve", what := "Coast Guard component training personnel for mobilization and augmentation", quote := "The Coast Guard Reserve is a component" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard Reserve members", what := "used for mobilization, emergency call-up, or regular augmentation", refs := [⟨UsLaw.Usc.T10.«s12301», "", none⟩, ⟨UsLaw.Usc.T14.«s3713», "", none⟩], quote := "Members of the Coast Guard Reserve can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.1», "c", some 2⟩, rules := [{ kind := .right, who := "Reserve member on active or inactive duty training", what := "same authority, rights, and privileges as corresponding regular member", quote := "has the same authority, rights, and privileges" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve", what := "organized, trained, and equipped under Commandant direction", quote := "is organized, trained and equipped under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Reserve and Training", what := "responsible for overall administration and supervision of Reserve", quote := "Director of Reserve and Training is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Integrated Support Commands and District Commanders", what := "responsible for local Reserve issues in Atlantic and Pacific Areas", quote := "Integrated Support Commands have responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard Reservists", what := "integrated into active units or assigned to dedicated units", quote := "Reservists are fully integrated into active" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish regulations for the Coast Guard Reserve", quote := "Regulations for the Coast Guard Reserve are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard Regulations", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Coast Guard Regulations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard Organization Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Coast Guard Organization Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve Policy Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Coast Guard Reserve Policy Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Personnel Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Personnel Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Recruiting Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Recruiting Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Military Justice Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Military Justice Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Comptroller Manual", what := "permanent regulation for Coast Guard Reserve", refs := [⟨UsLaw.Cfr.T33.«s8.5», "b", some 1⟩], quote := "Comptroller Manual." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "c", some 9⟩, rules := [{ kind := .effect, who := "instructions or notices in directives system", what := "include temporary regulations and orders affecting Reservists", quote := "Temporary regulations and orders affecting Reservists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.5», "d", some 10⟩, rules := [{ kind := .effect, who := "Department of Defense and Navy regulations", what := "title 32 regulations affect Coast Guard Reserve", quote := "Other regulations that affect the Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain Reserve information from Commandant Office of Reserve Affairs", quote := "Information concerning the Coast Guard Reserve may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain enlistment or officer procurement information from any Recruiting Office", refs := [⟨UsLaw.Cfr.T33.«s8.7», "b", some 1⟩], quote := "Any Coast Guard Recruiting Office." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s8.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain enlistment or officer procurement information from Recruiting Center", refs := [⟨UsLaw.Cfr.T33.«s8.7», "b", some 1⟩], quote := "Coast Guard Recruiting Center, 4200 Wilson" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.103», "", none⟩, rules := [{ kind := .right, who := "any person desiring to file claim", what := "may obtain information and assistance from designated offices", quote := "may obtain information and assistance from" }] }],
    worded := [none] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.105», "", none⟩, rules := [{ kind := .definition, who := "Accrual date", what := "day wrongful act results in injury or is discovered", quote := "Accrual date. The day on which" },
        { kind := .definition, who := "Claim", what := "written notification of incident with demand for sum certain", quote := "Claim. A written notification of an" },
        { kind := .definition, who := "Settle", what := "consider, ascertain, adjust, determine, compromise, and dispose of claim", quote := "Settle. To consider, ascertain, adjust," },
        { kind := .definition, who := "Settlement authority", what := "person authorized to settle a claim", quote := "Settlement authority. A person authorized to" }] }],
    worded := [none] }

noncomputable def c_s25_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person having interest in property", what := "present claim for property loss or damage", exc := ["interest is barred under § 25.109(a)"], refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.109», "a", some 0⟩], quote := "may be presented by anyone having" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person injured", what := "present claim for personal injury", refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩], quote := "may be presented by the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩], quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/4", some 4⟩, rules := [{ kind := .permission, who := "family member incurring expenses", what := "present claim for medical, hospital, or burial expenses", refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩], quote := "may be presented by any person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "b", some 5⟩, rules := [{ kind := .duty, who := "joint claimants", what := "present and sign joint claim, settlement payable jointly", quote := "joint claim must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "c", some 6⟩, rules := [{ kind := .permission, who := "authorized agent, legal representative or survivor", what := "present claim in name of claimant", quote := "may be presented by a duly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "combine property and injury or death claims arising together", quote := "must be combined in one claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "consider combined claims exceeding authority's limits", quote := "settlement authority is not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "b", some 1⟩, rules := [{ kind := .permission, who := "insured and insurer", what := "file claim jointly or separately", quote := "may file a claim jointly or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written disclosure concerning insurance coverage with claim", refs := [⟨UsLaw.Cfr.T33.«s25.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.109», "c/4", some 6⟩], quote := "Each claimant shall include with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "d", some 7⟩, rules := [{ kind := .duty, who := "subrogee", what := "substantiate interest and support claim with documentary evidence", quote := "Each subrogee shall substantiate an interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "pay insurance or subrogated claim under Subpart E, F, or G", quote := "is not payable under Subpart E," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "a", some 0⟩, rules := [{ kind := .duty, who := "claim", what := "meet requirements of § 25.113", refs := [⟨UsLaw.Cfr.T33.«s25.113», "", none⟩, ⟨UsLaw.Cfr.T33.«s25.103», "", none⟩], quote := "must meet the requirements of § 25.113" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim to Claims Division or specified Coast Guard recipients", refs := [⟨UsLaw.Cfr.T33.«s25.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.103», "", none⟩], quote := "must be presented to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "c", some 5⟩, rules := [{ kind := .effect, who := "time limits", what := "contained in following subparts addressing particular statutes", quote := "time limits for presenting claims are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present Federal Tort Claims Act claim using Standard Form 95", quote := "must be presented using Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant not using Form 95", what := "include specified information in claim", refs := [⟨UsLaw.Cfr.T33.«s25.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/10", some 11⟩], quote := "shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "c", some 12⟩, rules := [{ kind := .duty, who := "claimant, agent, or representative", what := "sign claim and amendments in ink with required name details", quote := "must sign in ink a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.115», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present independent evidence to support claim", quote := "claimant shall present independent evidence to" }] }],
    worded := [none] }

noncomputable def c_s25_117 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present listed evidence for personal injury or death when appropriate", refs := [⟨UsLaw.Cfr.T33.«s25.117», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.117», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.117», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s25.117», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s25.117», "e", some 18⟩, ⟨UsLaw.Cfr.T33.«s25.117», "f", some 21⟩], quote := "following evidence must be presented when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "f", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_119 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present specified property loss or damage evidence when appropriate", refs := [⟨UsLaw.Cfr.T33.«s25.119», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.119», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.119», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.119», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.119», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.119», "f", some 13⟩], quote := "following evidence must be presented when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "perform joint survey or appraisal for claim exceeding $20,000.00", exc := ["waived in writing"], amt := "$20,000.00", quote := "a survey or appraisal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "d", some 3⟩, rules := [{ kind := .effect, who := "severely damaged item", what := "treated as lost item if uneconomic to repair", quote := "shall be treated as a lost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "f", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_121 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "", none⟩, rules := [{ kind := .effect, who := "claimant entitlement", what := "computed as loss less specified third-party payments", refs := [⟨UsLaw.Cfr.T33.«s25.121», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.121», "b", some 4⟩], quote := "total amount to which the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "forward claim to disbursing officer when full payment determined", quote := "forwards the claim to the disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "follow reduced settlement procedures when less than full amount approved", refs := [⟨UsLaw.Cfr.T33.«s25.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/5", some 6⟩], quote := "settlement authority determines that less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "c", some 7⟩, rules := [{ kind := .duty, who := "settlement authority", what := "notify claimant in writing by certified/registered mail if denied", quote := "settlement authority notifies the claimant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.125», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "appeal final denial or partial approval", exc := ["under Military Claims procedures in Subpart D"], quote := "not subject to appeal except under" }] }],
    worded := [none] }

noncomputable def c_s25_127 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "a", some 0⟩, rules := [{ kind := .power, who := "settlement authority", what := "reconsider claim sua sponte or upon request", quote := "may reconsider a claim upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit reconsideration request in writing stating legal or factual grounds", quote := "request for reconsideration must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "reconsider claim and notify claimant if relief is denied", quote := "settlement authority reconsiders the claim and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "d", some 3⟩, rules := [{ kind := .effect, who := "FTCA reconsideration", what := "governed by 28 CFR Part 14", quote := "reconsideration under the Federal Tort Claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.129», "", none⟩, rules := [{ kind := .effect, who := "claimant's acceptance", what := "constitutes complete release of claims against US and personnel", quote := "acceptance of an offer of settlement" }] }],
    worded := [none] }

noncomputable def c_s25_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "carry out delegated statutory claims functions", refs := [⟨UsLaw.Cfr.T33.«s25.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/13", some 13⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/14", some 14⟩], quote := "Chief Counsel is delegated the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "b", some 15⟩, rules := [{ kind := .power, who := "Director of Finance and Procurement", what := "carry out agency head functions under 31 U.S.C. 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Director of Finance and Procurement is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.133», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "redelegate claims authority to established settlement authorities", refs := [⟨UsLaw.Cfr.T33.«s25.131», "", none⟩], quote := "may, unless otherwise limited, be" }] }],
    worded := [none] }

noncomputable def c_s25_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "a", some 0⟩, rules := [{ kind := .effect, who := "single-service responsibility", what := "Department of Defense has assigned responsibility in certain countries", quote := "Department of Defense has assigned single-service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned service", what := "process and settle claims in single-service countries", refs := [⟨UsLaw.Cfr.T33.«s25.135», "a", some 0⟩], quote := "processed and settled by the service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "obtain single-service country list from embassy or consulate military attache", quote := "list of countries assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "settle claims in country not assigned to single-service", refs := [⟨UsLaw.Cfr.T33.«s25.111», "", none⟩], quote := "claim will be settled by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for administrative settlement of maritime tort claims", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.203», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "receive administrative payment for covered maritime claims", refs := [⟨UsLaw.Cfr.T33.«s25.203», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.203», "b", some 1⟩], quote := "A claim is payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "not payable for specified categories of claims", refs := [⟨UsLaw.Cfr.T33.«s25.205», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.205», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.205», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.205», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.205», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.205», "f", some 5⟩], quote := "claim is not payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.207», "a", some 0⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle and approve claim", when := "within two years from accrual", quote := "settlement authority may administratively settle and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.207», "b", some 1⟩, rules := [{ kind := .power, who := "settlement authority", what := "negotiate administrative settlement of filed complaint with DOJ consent", quote := "administrative settlement may be negotiated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for FTCA claims against Coast Guard", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s25_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.303», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present and process claim under 28 CFR Part 14", quote := "claim shall be presented and processed" }] }],
    worded := [none] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.401», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for settlement of claims", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Damage to or loss of real property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Damage to or loss of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Damage to or loss of registered or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Death or personal injury." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from enemy action or combat"], quote := "Results from action by an enemy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["purely contractual in nature"], quote := "Is purely contractual in nature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from claimant's negligent or wrongful act"], exc := ["comparative negligence applies under local law"], quote := "Results wholly or partly from the negligent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["benefits provided under federal compensation system"], quote := "Is for death or personal injury of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["cognizable under Subpart C or E"], quote := "Is cognizable under Subpart C or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for reimbursement of services at US expense"], quote := "Is for reimbursement for medical, hospital," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["exception under 28 USC 2680 applies"], exc := ["exception in 2680(b) and not prohibited"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩, ⟨UsLaw.Cfr.T33.«s25.405», "i", some 8⟩], quote := "Is one of the following exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from specific risk assumed in writing"], quote := "Results from a specific risk which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for damage or loss in Postal Service possession"], quote := "Is for damage to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for rent or acquisition of real property"], exc := ["provided in 25.403(a)"], refs := [⟨UsLaw.Cfr.T33.«s25.403», "a", some 0⟩], quote := "Is for rent, or other payments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for taking by trespass"], exc := ["for actual physical damage"], quote := "Is for the taking of private" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["death or injury was incident to service"], quote := "Is for personal injury or death" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.407», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "may be settled", cond := ["presented in writing within two years after accrual"], exc := ["war or conflict intervenes and good cause shown"], quote := "A claim may be settled only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.407», "b", some 1⟩, rules := [{ kind := .definition, who := "war or armed conflict", what := "one in which US armed service is engaged", scope := "/us/cfr/t33/s25.407", quote := "a war or armed conflict is one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_409 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "submit an appeal in writing through settlement authority", quote := "A claimant may submit an appeal," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appeal", what := "set forth legal or factual bases fully", quote := "The appeal shall set forth fully" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "permitted only if postmarked within 45 days", when := "within 45 days after receipt of notice", quote := "The appeal is permitted only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "b", some 3⟩, rules := [{ kind := .effect, who := "disapproval of a claim", what := "final", exc := ["claimant requests reconsideration or appeals"], quote := "The disapproval of a claim is final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "c", some 4⟩, rules := [{ kind := .duty, who := "settlement authority", what := "examine appeal and forward it with file", when := "upon receipt of an appeal", quote := "Upon receipt of an appeal, the settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.501», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for settlement of foreign claims", quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.503», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "must be foreign inhabitant at incident time", exc := ["excluded by 25.505"], refs := [⟨UsLaw.Cfr.T33.«s25.505», "", none⟩], quote := "The claimant, or the decedent in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.503», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation or organization", what := "proper claimant", cond := ["doing business in foreign country permanently"], quote := "A corporation or other organization doing business" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.503», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign government or subdivision", what := "proper claimant", exc := ["excluded by international agreement waiver"], quote := "The government of a foreign country" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.505», "a", some 0⟩, rules := [{ kind := .effect, who := "US civilian employees, military members, dependents", what := "excluded as claimants", cond := ["in foreign country primarily for duty status"], quote := "Civilian employees of the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.505», "b", some 1⟩, rules := [{ kind := .effect, who := "other US citizens", what := "excluded as claimants", exc := ["status as foreign inhabitants established"], quote := "Other citizens of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.505», "c", some 2⟩, rules := [{ kind := .effect, who := "insurer or other subrogee", what := "excluded as claimants", quote := "An insurer or other subrogee." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["caused by military member of Coast Guard"], quote := "A military member of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["caused by non-national civilian Coast Guard employee"], quote := "A civilian employee of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["national civilian employee within employment scope"], quote := "The employee was within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["employer or owner liable under local law"], quote := "An employer or owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "b", some 6⟩, rules := [{ kind := .effect, who := "criminal nature of act", what := "does not bar relief by itself", quote := "The fact that the act giving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "c", some 7⟩, rules := [{ kind := .duty, who := "settlement authority", what := "apply local negligence and joint tortfeasor law", quote := "Local law or custom pertaining to contributory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from enemy action or combat"], quote := "Results from action by an enemy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["purely contractual in nature"], quote := "Is purely contractual in nature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["benefits provided under federal compensation system"], quote := "Is for death or personal injury of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["foreign country responsible under SOFA treaty"], quote := "Is one for which a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["arises from private or domestic obligations"], quote := "Arises from private or domestic obligations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["a bastardy claim"], quote := "Is a bastardy claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["involves patent or copyright infringement"], quote := "Involves a patent or copyright infringement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.511», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within two years", quote := "A claim may be settled only if" }] }],
    worded := [none] }

noncomputable def c_s25_513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.513», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount claimed in applicable foreign currency", quote := "The claimant shall state the amount" }] }],
    worded := [none] }

noncomputable def c_s25_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.515», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "sign written release before payment", when := "before payment", quote := "If a claim is determined to be" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.601», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for settlement under 10 USC 2737", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.603», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["incident to use of US vehicle"], quote := "Incident to the use of a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.603», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["incident to use of US property on installation"], quote := "Incident to the use of any other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["legally recoverable under statute or insurance"], quote := "Is legally recoverable by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from claimant's negligent or wrongful act"], quote := "Results wholly or partly from the negligent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["a subrogated claim"], quote := "Is a subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["cognizable under other Coast Guard law"], quote := "Is cognizable under any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["death or injury damages except medical or burial"], quote := "Is for any element of damage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.607», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within two years", quote := "A claim may be settled only if" }] }],
    worded := [none] }

noncomputable def c_s25_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.609», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "approve or pay claim exceeding $1,000.00", amt := "$1,000.00", quote := "no claim may be approved or paid" }] }],
    worded := [none] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.701», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe settlement requirements under 10 USC 939", refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["results from willful or intentional acts"], quote := "Willful or intentional acts;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["results from wrongful taking"], quote := "Wrongful taking; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.703», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["results from riotous violent or depredation acts"], quote := "Riotous, violent, and reckless conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for death or personal injury"], quote := "Is for death or personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from claimant gross negligence or recklessness"], quote := "Results wholly or partly from the grossly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["a subrogated claim"], quote := "Is a subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for loss of US or NAFI property"], quote := "Is for damage to or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from negligence"], quote := "Results from negligence;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for indirect or remote damages"], quote := "Is for indirect or remote damages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["member acted within scope of employment"], quote := "Is for damage to or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from failure to mitigate damages"], quote := "Extends to damage or loss that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.705», "h/i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["paid by a third party"], quote := "Has been paid by a third party." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_707 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.707», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within 90 days", exc := ["good cause shown for delay"], quote := "A claim may be settled only if" }] }],
    worded := [none] }

noncomputable def c_s25_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.709», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "assess more than one-half month basic pay", quote := "prohibits any assessment that exceeds one-half" }] }],
    worded := [none] }

noncomputable def c_s25_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.801», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe settlement requirements under 33 USC 1321", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.803», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["caused by US containment activities", "damage unavoidable"], refs := [⟨UsLaw.Cfr.T33.«s25.803», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.803», "b", some 1⟩], quote := "A claim for damage to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.803», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.805», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for death or personal injury"], quote := "Is for death or personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.805», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["arises from public vessel or facility discharge"], quote := "Arises out of activities to contain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement Vessel Bridge-to-Bridge Radiotelephone Act", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.01», "b", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "not relieved of compliance with rules of road", quote := "Nothing in this part relieves any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.02», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Vessel Bridge-to-Bridge Radiotelephone Act", scope := "/us/cfr/t33/s26", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "Act means the “Vessel Bridge-to-Bridge" },
        { kind := .definition, who := "Length", what := "measured end to end over deck excluding sheer", scope := "/us/cfr/t33/s26", quote := "Length is measured from end to" },
        { kind := .definition, who := "Power-driven vessel", what := "any vessel propelled by machinery", scope := "/us/cfr/t33/s26", quote := "Power-driven vessel means any vessel propelled" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department where Coast Guard operates", scope := "/us/cfr/t33/s26", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Territorial sea", what := "all waters defined in 33 CFR 2.22(a)(1)", scope := "/us/cfr/t33/s26", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "Territorial sea means all waters as" },
        { kind := .definition, who := "Towing vessel", what := "commercial vessel engaged in towing", scope := "/us/cfr/t33/s26", quote := "Towing vessel means any commercial vessel" },
        { kind := .definition, who := "Vessel Traffic Services", what := "Coast Guard service under Part 161", scope := "/us/cfr/t33/s26", quote := "Vessel Traffic Services (VTS) means a" },
        { kind := .definition, who := "Vessel Traffic Service Area", what := "geographical area described in Part 161", scope := "/us/cfr/t33/s26", quote := "Vessel Traffic Service Area or VTS" }] }],
    worded := [none] }

noncomputable def c_s26_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified vessels, dredges, and plants", exc := ["exemption granted under 26.09 or (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s26.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s26.03», "a/4", some 4⟩], quote := "this part applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "b", some 5⟩, rules := [{ kind := .duty, who := "specified vessel, dredge, or plant", what := "carry radiotelephone operating on 156-162 MHz band", refs := [⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩], quote := "Every vessel, dredge, or floating plant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "c", some 6⟩, rules := [{ kind := .duty, who := "specified vessel, dredge, or plant", what := "carry required radiotelephone on US navigable waters", refs := [⟨UsLaw.Cfr.T33.«s26.03», "b", some 5⟩], quote := "The radiotelephone required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "d", some 7⟩, rules := [{ kind := .duty, who := "required radiotelephone", what := "transmit and receive on VHF FM channel 22A", refs := [⟨UsLaw.Cfr.T33.«s26.03», "b", some 5⟩], quote := "The radiotelephone required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e", some 8⟩, rules := [{ kind := .duty, who := "specified vessel", what := "carry radiotelephone operating on channel 67", cond := ["transiting specified Mississippi waters"], refs := [⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s26.03», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s26.03», "e/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s26.03», "e/3", some 11⟩], quote := "While transiting any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.03», "f", some 12⟩, rules := [{ kind := .duty, who := "specified vessel", what := "carry radiotelephone on designated VTS frequency", cond := ["transiting within Vessel Traffic Service Area"], refs := [⟨UsLaw.Cfr.T33.«s26.03», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s161.12», "c", some 2⟩], quote := "each vessel described in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transmit non-navigation information or unneeded tests", refs := [⟨UsLaw.Usc.T33.«s1207», "a", some 0⟩], quote := "No person may use the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to maintain watch", what := "transmit and confirm intentions and navigation information", when := "when necessary", refs := [⟨UsLaw.Usc.T33.«s1204», "", none⟩], quote := "Each person who is required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "communicate with shore stations for safe navigation", quote := "Nothing in these regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "d", some 3⟩, rules := [{ kind := .effect, who := "channel 13", what := "designated frequency to monitor", exc := ["transiting area prescribed in 26.03(e)"], refs := [⟨UsLaw.Cfr.T33.«s26.03», "e", some 8⟩], quote := "channel 13 (156.65 MHz) is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.04», "e", some 4⟩, rules := [{ kind := .effect, who := "designated VTS frequency", what := "additional frequency required to be monitored", refs := [⟨UsLaw.Cfr.T33.«s26.05», "", none⟩], quote := "the designated VTS frequency is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.05», "", none⟩, rules := [{ kind := .duty, who := "master, person in charge, or pilot", what := "maintain listening watch on designated frequency", quote := "who shall maintain a listening watch" }] }],
    worded := [none] }

noncomputable def c_s26_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.06», "", none⟩, rules := [{ kind := .duty, who := "master", what := "exercise due diligence to restore radiotelephone", when := "when radiotelephone ceases to operate aboard vessel", quote := "the master shall exercise due diligence" }] }],
    worded := [none] }

noncomputable def c_s26_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.07», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve or use watchstander unable to speak English", refs := [⟨UsLaw.Usc.T33.«s1204», "", none⟩], quote := "No person may use the services" }] }],
    worded := [none] }

noncomputable def c_s26_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy", what := "grant exemptions from Act and this part", quote := "authority to grant exemptions from provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "petition for exemption from Act or part", quote := "Any person may petition for an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition with required contents", refs := [⟨UsLaw.Cfr.T33.«s26.08», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s26.08», "c/2", some 4⟩], quote := "Each petition must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.08», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s26.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s26.09», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel navigating Great Lakes waters", what := "requirements of Act and part", when := "until May 6, 1975", refs := [⟨UsLaw.Usc.T33.«s241», "", none⟩], quote := "All vessels navigating on those waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s26.09», "b", some 1⟩, rules := [{ kind := .exemption, who := "Great Lakes vessel", what := "requirements of 33 USC 1203-1205 and 26.03-26.07", refs := [⟨UsLaw.Usc.T33.«s1203», "", none⟩, ⟨UsLaw.Usc.T33.«s1204», "", none⟩, ⟨UsLaw.Usc.T33.«s1205», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.03», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.06», "", none⟩, ⟨UsLaw.Cfr.T33.«s26.07», "", none⟩], quote := "Each vessel navigating on the Great" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s27.3», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "apply listed adjusted civil penalty amounts", cond := ["assessment issued after December 29 2025", "violation occurred after November 2 2015"], quote := "The adjusted civil penalty amounts listed" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s40.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application online at uscga.edu using designated forms", quote := "Applications must be submitted online at" },
        { kind := .power, who := "Superintendent of the Coast Guard Academy", what := "tender cadet appointments based on academic performance, scores, and board", quote := "The Superintendent of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s45.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard enlisted personnel", what := "subject to the Uniform Code of Military Justice", quote := "All personnel enlisted in the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s45.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at recruiting office or direct inquiries to recruiting center", quote := "Any person desiring to enlist in" },
        { kind := .effect, who := "Coast Guard", what := "enlistments shall be for general service with transfers as necessary", quote := "Enlistments in the Coast Guard shall" },
        { kind := .procedure, who := "Commandant", what := "make original enlistments at regular recruiting offices unless directed otherwise", quote := "Original enlistments will be made only" },
        { kind := .definition, who := "original enlistment", what := "enlistment of an individual without previous service in Regular Coast Guard", quote := "An original enlistment is the enlistment" },
        { kind := .procedure, who := "Coast Guard", what := "determine applicant fitness through police files, references, employers, schools, and exams", quote := "In processing an application for enlistment" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_20, c_s5_22, c_s5_24, c_s5_26, c_s5_3, c_s5_30, c_s5_32, c_s5_34, c_s5_36, c_s5_40, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_5, c_s5_7, c_s5_9, c_s6_01_1, c_s6_01_2, c_s6_01_3, c_s6_01_4, c_s6_01_5, c_s6_01_6, c_s6_01_7, c_s6_01_8, c_s6_04_1, c_s6_04_11, c_s6_04_5, c_s6_04_6, c_s6_04_7, c_s6_04_8, c_s6_10_1, c_s6_10_5, c_s6_10_7, c_s6_10_9, c_s6_12_1, c_s6_12_3, c_s6_14_1, c_s6_14_2, c_s6_16_1, c_s6_16_3, c_s6_18_1, c_s6_19_1, c_s8_1, c_s8_3, c_s8_5, c_s8_7, c_s25_103, c_s25_105, c_s25_107, c_s25_109, c_s25_111, c_s25_113, c_s25_115, c_s25_117, c_s25_119, c_s25_121, c_s25_123, c_s25_125, c_s25_127, c_s25_129, c_s25_131, c_s25_133, c_s25_135, c_s25_201, c_s25_203, c_s25_205, c_s25_207, c_s25_301, c_s25_303, c_s25_401, c_s25_403, c_s25_405, c_s25_407, c_s25_409, c_s25_501, c_s25_503, c_s25_505, c_s25_507, c_s25_509, c_s25_511, c_s25_513, c_s25_515, c_s25_601, c_s25_603, c_s25_605, c_s25_607, c_s25_609, c_s25_701, c_s25_703, c_s25_705, c_s25_707, c_s25_709, c_s25_801, c_s25_803, c_s25_805, c_s26_01, c_s26_02, c_s26_03, c_s26_04, c_s26_05, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s27_3, c_s40_1, c_s45_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_20, c_s5_22, c_s5_24, c_s5_26, c_s5_3, c_s5_30, c_s5_32, c_s5_34, c_s5_36, c_s5_40, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_5, c_s5_7, c_s5_9, c_s6_01_1, c_s6_01_2, c_s6_01_3, c_s6_01_4, c_s6_01_5, c_s6_01_6, c_s6_01_7, c_s6_01_8, c_s6_04_1, c_s6_04_11, c_s6_04_5, c_s6_04_6, c_s6_04_7, c_s6_04_8, c_s6_10_1, c_s6_10_5, c_s6_10_7, c_s6_10_9, c_s6_12_1, c_s6_12_3, c_s6_14_1, c_s6_14_2, c_s6_16_1, c_s6_16_3, c_s6_18_1, c_s6_19_1, c_s8_1, c_s8_3, c_s8_5, c_s8_7, c_s25_103, c_s25_105, c_s25_107, c_s25_109, c_s25_111, c_s25_113, c_s25_115, c_s25_117, c_s25_119, c_s25_121, c_s25_123, c_s25_125, c_s25_127, c_s25_129, c_s25_131, c_s25_133, c_s25_135, c_s25_201, c_s25_203, c_s25_205, c_s25_207, c_s25_301, c_s25_303, c_s25_401, c_s25_403, c_s25_405, c_s25_407, c_s25_409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_501, c_s25_503, c_s25_505, c_s25_507, c_s25_509, c_s25_511, c_s25_513, c_s25_515, c_s25_601, c_s25_603, c_s25_605, c_s25_607, c_s25_609, c_s25_701, c_s25_703, c_s25_705, c_s25_707, c_s25_709, c_s25_801, c_s25_803, c_s25_805, c_s26_01, c_s26_02, c_s26_03, c_s26_04, c_s26_05, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s27_3, c_s40_1, c_s45_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N2
