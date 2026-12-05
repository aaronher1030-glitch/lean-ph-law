import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N17
open UsLaw

noncomputable def c_s1611_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "construct apparatus essentially as shown in figure 1", quote := "apparatus shall be constructed essentially as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use removable specimen rack of specified dimensions", quote := "A removable, flat, specimen-holding rack" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "mount switch actuators using cotton thread to activate microswitches", quote := "switch actuators consist of suitable springs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "produce igniter flame at No. 22 hypodermic needle jet", amt := "9/16 in.", quote := "igniter flame shall be produced at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use cabinet protecting flame and specimen from air currents", quote := "cabinet shall protect the igniter flame" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine burning rate by stop clock indicating 0.1 second", amt := "0.1 second", quote := "burning rate shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "use butane gas for igniter flame", exc := ["otherwise specified"], quote := "butane gas shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/6", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "use J. & P. Coats heavy-duty white cotton thread", quote := "J. & P. Coats heavy-duty white" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "a/7", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "use microburner", quote := "Microburner." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "test five machine and five transverse specimens 3x9 inches", amt := "3 in. by 9 in.", quote := "Test specimens shall be 3 in." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "conform conditioning to procedure B of ASTM D618", quote := "conditioning procedure shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "thread holder depressing switch actuators at least 1/4 inch", amt := "1/4 in.", quote := "holder shall be threaded so as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "insert specimen into holder free from wrinkles or distortion", quote := "specimen shall be inserted into the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "set switches and adjust needle valve for 1/2-inch flame", amt := "1/2-in.", quote := "both electrical switches shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "close door and insert holder at constant gravity rate", quote := "door is closed and the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.4», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "read burning time, calculate rate, and discard excessive deviants", quote := "burning time shall be read from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1615_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Children's Sleepwear", what := "apparel up to size 6X for sleeping", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "a/3", some 3⟩], quote := "Children's Sleepwear means any product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Diapers and underwear", what := "excluded from definition of Children's Sleepwear", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩], quote := "Diapers and underwear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Infant garments", what := "excluded from definition of Children's Sleepwear", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "c", some 5⟩], quote := "Infant garments,” as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Tight-fitting garments", what := "excluded from definition of Children's Sleepwear", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o", some 21⟩], quote := "Tight-fitting garments,” as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Size 6X", what := "size defined as 6X in CS 151-50", quote := "Size 6X means the size defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "c", some 5⟩, rules := [{ kind := .definition, who := "Infant garment", what := "garment satisfying specified sizing, flammability, and labeling requirements", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "c/3", some 8⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "c/4", some 9⟩], quote := "Infant garment means a garment which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "c/1", some 6⟩, rules := [{ kind := .effect, who := "garment", what := "sized nine months or smaller", scope := "c", quote := "Is sized nine months or smaller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "c/2", some 7⟩, rules := [{ kind := .effect, who := "garment", what := "length limits for one-piece and two-piece garments", scope := "c", quote := "If a one-piece garment, does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "garment", what := "comply with 16 CFR parts 1610 and 1611", scope := "c", quote := "Complies with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person offering garment for sale", what := "bear label stating size in months of age, on package if not visible", scope := "c", quote := "Bears a label stating the size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "d", some 10⟩, rules := [{ kind := .definition, who := "Item", what := "product of children's sleepwear or fabric/material intended therefor", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩], quote := "Item means any product of children's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "e", some 11⟩, rules := [{ kind := .definition, who := "Trim", what := "decorative materials, excluding small pieces and functional findings", quote := "Trim means decorative materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "f", some 12⟩, rules := [{ kind := .definition, who := "Test Criteria", what := "maximum char length to pass an individual test", quote := "Test Criteria means the maximum char" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "g", some 13⟩, rules := [{ kind := .definition, who := "Char Length", what := "distance from lower edge to tear or void", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "", none⟩], quote := "Char Length means the distance from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "i", some 15⟩, rules := [{ kind := .definition, who := "Afterglow", what := "continuation of glowing of parts after flaming ceased", quote := "Afterglow means the continuation of glowing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "j", some 16⟩, rules := [{ kind := .definition, who := "Fabric Piece (Piece)", what := "continuous, unseamed length of fabric making up unit", quote := "Fabric Piece (Piece) means a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "k", some 17⟩, rules := [{ kind := .definition, who := "Fabric Production Unit (Unit)", what := "quantity of finished fabric up to specified yardage limits", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b", some 1⟩], quote := "Fabric Production Unit (Unit) means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "l", some 18⟩, rules := [{ kind := .definition, who := "Garment Production Unit (Unit)", what := "quantity of finished garments up to 500 dozen", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b", some 1⟩], quote := "Garment Production Unit (Unit) means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "m", some 19⟩, rules := [{ kind := .definition, who := "Sample", what := "five test specimens", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "n", some 20⟩], quote := "Sample means five test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "n", some 20⟩, rules := [{ kind := .definition, who := "Specimen", what := "8.9 × 25.4 cm section of fabric", quote := "Specimen means an 8.9 × 25.4" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o", some 21⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "garment meeting specified dimensions, trim, design, and labeling requirements", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "o/1/i", some 23⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/2", some 32⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/3", some 33⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/4", some 34⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/5", some 35⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/6", some 36⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/7", some 37⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/8", some 38⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/9", some 39⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/10/i", some 41⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/10/ii", some 42⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/11", some 43⟩], quote := "Tight-fitting garment means a garment which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/i", some 23⟩, rules := [{ kind := .effect, who := "garment", what := "maximum dimensions for chest, waist, seat, arm, thigh, wrist, ankle", scope := "o", quote := "In each of the sizes listed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "lay flat, smooth wrinkles, measure specified distances, multiply by two", scope := "o", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/A", some 25⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/B", some 26⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/C", some 27⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/D", some 28⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/E", some 29⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/F", some 30⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/G", some 31⟩], quote := "Measure the dimensions on the front" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/A", some 25⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure distance from arm pit to arm pit", scope := "o", quote := "Chest—measure distance from arm pit to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure narrowest waist or upper sweep and lower top", scope := "o", quote := "Waist—See Diagram 1. One-piece garment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/C", some 27⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure width of end of sleeve", scope := "o", quote := "Wrist—measure the width of the end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/D", some 28⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure upper arm width perpendicular to fold", scope := "o", quote := "Upper arm—draw a straight line from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/E", some 29⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure seat across crotch seam at marked distance", scope := "o", quote := "Seat—Fold the front of the pant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/F", some 30⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure thigh 1 inch down inseam from crotch", scope := "o", quote := "Thigh—measure from the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/1/ii/G", some 31⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure width of end of leg", scope := "o", quote := "Ankle—measure the width of the end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/2", some 32⟩, rules := [{ kind := .effect, who := "garment", what := "no trim extending more than 6 millimeters from attachment", scope := "o", quote := "Has no item of fabric, ornamentation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/3", some 33⟩, rules := [{ kind := .effect, who := "garment", what := "sleeve dimensions diminish gradually from shoulder to wrist", scope := "o", quote := "Has sleeves which do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/4", some 34⟩, rules := [{ kind := .effect, who := "garment", what := "leg dimensions diminish gradually from thigh to ankle", scope := "o", quote := "Has legs which do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/5", some 35⟩, rules := [{ kind := .effect, who := "one-piece garment", what := "width diminishes gradually between chest, seat, and waist", scope := "o", quote := "In the case of a one-piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/6", some 36⟩, rules := [{ kind := .effect, who := "two-piece garment upper piece", what := "width diminishes gradually from chest; lowest fastening within 15 cm", scope := "o", quote := "In the case of a two-piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/7", some 37⟩, rules := [{ kind := .effect, who := "two-piece garment lower piece", what := "width diminishes gradually from seat to top of piece", scope := "o", quote := "In the case of a two-piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/8", some 38⟩, rules := [{ kind := .duty, who := "garment", what := "comply with 16 CFR parts 1610 and 1611", scope := "o", quote := "Complies with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/9", some 39⟩, rules := [{ kind := .duty, who := "person offering garment for sale", what := "bear size label by age in months or child's size, on package if not visible", scope := "o", quote := "Bears a label stating the size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/10/i", some 41⟩, rules := [{ kind := .duty, who := "person offering garment for sale", what := "bear specified yellow and black hangtag with safety message", scope := "o", quote := "Bears a hangtag as shown following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/10/ii", some 42⟩, rules := [{ kind := .duty, who := "person selling garments", what := "package must bear specified yellow label with safety message", cond := ["garments are sold in packages"], scope := "o", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "o/10/i", some 41⟩], quote := "If the garments are sold in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.1», "o/11", some 43⟩, rules := [{ kind := .duty, who := "person offering garment for sale", what := "bear specified label on back stating snug-fitting message", scope := "o", quote := "Bears a label as shown following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s1615_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard", what := "provides test method to determine flammability of items", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "d", some 10⟩], quote := "This Standard provides a test method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.2», "b", some 1⟩, rules := [{ kind := .duty, who := "items", what := "comply with requirements of this standard", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "d", some 10⟩], quote := "All items as defined in § 1615.1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.2», "c", some 2⟩, rules := [{ kind := .effect, who := "parts 1610 and 1611", what := "superseded by this part for § 1615.1(d) items", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "d", some 10⟩], quote := "The flammability standards for clothing textiles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "suspend specimens vertically and expose to flame in cabinet", quote := "Five conditioned specimens, 8.9 × 25.4" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "five specimens", what := "average char length shall not exceed 17.8 cm", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "", none⟩], quote := "The average char length of five" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "individual specimen", what := "char length must not be 25.4 cm", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "", none⟩], quote := "No individual specimen shall have a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standard", what := "Standard for Flammability of Children's Sleepwear FF 3-71", quote := "Standard means the Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Children's sleepwear", what := "children's sleepwear as defined in § 1615.1(a) of the Standard", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩], quote := "Children's sleepwear means “children's sleepwear”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Item", what := "item as defined in § 1615.1(c) of the Standard", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "c", some 5⟩], quote := "Item means “item” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Marketing or handling or marketed or handled", what := "transactions set forth in 15 U.S.C. 1192", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "Marketing or handling or marketed or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "definitions of terms in § 1615.1 apply to this section", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "", none⟩], quote := "definitions of terms set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person marketing item", what := "permanently label item with precautionary care instructions", cond := ["agent or treatment causes deterioration of flame resistance"], quote := "such item shall be prominently, permanently," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "person marketing item", what := "prominently label packages when label not readily visible", cond := ["marketed at retail in packages"], quote := "packages must also be prominently, conspicuously," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "person marketing item", what := "place precautionary care instructions on reverse side of permanent label", refs := [⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii/C", some 12⟩], quote := "instructions may appear on the reverse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "person marketing item", what := "make precautionary care and treatment instructions legible, prominent and conspicuous", quote := "The precautionary care and treatment instructions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "person marketing item", what := "place CARE INSTRUCTIONS ON REVERSE permanently on visible side", quote := "phrase “CARE INSTRUCTIONS ON REVERSE”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "person marketing item", what := "market item so prospective purchaser can manipulate label", quote := "prospective purchaser is able to manipulate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person marketing item", what := "prominently label item with instructions to wash before wearing", cond := ["initially tested under § 1615.4(g)(4) after one wash"], quote := "it shall be prominently, permanently, conspicuously," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/4", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "label each unit of fabric with required information", cond := ["sold to ultimate consumer for conversion into sleepwear"], quote := "each bolt, roll, or other unit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/5", some 16⟩, rules := [{ kind := .duty, who := "person marketing item", what := "prominently label retail packages when required label not visible", cond := ["items required by (b)(2)-(4) packaged at retail"], refs := [⟨UsLaw.Cfr.T16.«s1615.31», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "b/4", some 15⟩], quote := "packages must also be prominently, conspicuously," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/6", some 17⟩, rules := [{ kind := .duty, who := "seller", what := "label samples, swatches, or specimens with required information", exc := ["permanently labeled Flammable. Sample only. Not for use"], quote := "Samples, swatches, or specimens used to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/7", some 18⟩, rules := [{ kind := .duty, who := "labeler", what := "set required label information separately from any other information", quote := "information required on labels by this" },
        { kind := .prohibition, who := "any person", what := "remove or mutilate any label required by this section", exc := ["person is ultimate consumer"], quote := "No person, other than the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "assign unit identification to each item", quote := "Every manufacturer, importer, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/i", some 20⟩, rules := [{ kind := .duty, who := "person marketing fabric", what := "prominently label packages if required label or stamp not visible", cond := ["fabrics marketed at retail in packages"], quote := "packages must also be prominently, conspicuously," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii/A", some 22⟩, rules := [{ kind := .duty, who := "person marketing garments", what := "prominently label packages if required label or stamp not visible", cond := ["garments marketed at retail in packages"], quote := "packages must also be prominently, conspicuously," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii/B", some 23⟩, rules := [{ kind := .duty, who := "person marketing garments", what := "provide prominent and visible garment style identification", cond := ["option B is selected"], refs := [⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii/B/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii/B/2", some 25⟩], quote := "There must be a garment style" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii/B/1", some 24⟩, rules := [{ kind := .duty, who := "garment manufacturer", what := "recall entire styles from all customers who purchased garments", cond := ["recall of noncomplying items occurs under option B"], quote := "garment manufacturer must recall the entire" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/ii/B/2", some 25⟩, rules := [{ kind := .duty, who := "garment manufacturer", what := "supply GPU samples to Commission within 48 hours", when := "within 48 hours of written request", quote := "Within 48 hours of a written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/iii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label or stamp garment with production unit identification", amt := "1.3 cm by 1.9 cm", quote := "Each garment subject to the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "b/8/iv", some 27⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "display fabric production unit identification on required textile label", amt := ">= 0.4 cm", refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩, ⟨UsLaw.Usc.T15.«s68», "", none⟩], quote := "fabric production unit identification shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e", some 29⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain written and physical records establishing line of continuity", refs := [⟨UsLaw.Cfr.T16.«s1615.31», "e/i", some 30⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/ii", some 31⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/iii", some 32⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/iv", some 33⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/v", some 34⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/vi", some 35⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/vii", some 36⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/viii", some 37⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/ix", some 38⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "i", some 39⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "ii", some 40⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "ii/i", some 41⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "ii/ii", some 42⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "ii/iii", some 43⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "ii/iv", some 44⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "ii/v", some 45⟩], quote := "Every manufacturer, importer, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain details, description, and identification of sampling plans", quote := "Details, description, and identification of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain records of garment or fabric production units", refs := [⟨UsLaw.Cfr.T16.«s1615.31», "b/8", some 19⟩], quote := "Garment production units or fabric production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/iii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain test results and details of all tests performed", quote := "Test results and details of all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/iv", some 33⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain records of disposition of failing or rejected items", quote := "Disposition of all failing or rejected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/v", some 34⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain fiber content and manufacturing specifications", quote := "Fiber content and manufacturing specifications relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/vi", some 35⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain data and test results for color or pattern groupings", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b", some 1⟩], quote := "Data and test results relied on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/vii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain data, test results, and guaranties for reduced laundering", quote := "Data and test results relied on as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/viii", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain identification and details of flame retardant treatments", quote := "Identification, composition, and details of application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "e/ix", some 38⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain date and quantity of each sale or delivery", exc := ["sale is to ultimate consumer"], quote := "Date and quantity of each sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "i", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain specifications and construction details on prototype garments", quote := "Specification, fiber content, and details of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "ii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain samples sufficient to repeat garment prototype tests", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "e", some 52⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "e/i", some 30⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "i", some 39⟩], quote := "Samples sufficient to repeat the prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "ii/i", some 41⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain source and identification of tested fabrics in garments", quote := "Source and fabric production unit identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "ii/ii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain reference to prototype records applicable to production unit", quote := "Identification and appropriate reference to all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "ii/iii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain guaranty relied upon for garment laundering compliance", quote := "Any guaranty relied upon to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "ii/iv", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain data showing tested samples were selected at random", quote := "Data sufficient to show that tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.31», "ii/v", some 45⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain data enabling Commission compliance market sampling testing", quote := "Written data that will enable the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1615_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternate laundering procedure", what := "items may be laundered under another procedure", cond := ["Commission finds procedure equivalent"], quote := "items may be laundered a different number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "provides procedures and criteria for evaluating alternate laundering applications", quote := "This rule provides the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use alternate laundering procedure to determine single production unit", quote := "shall not be used for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "a/4", some 4⟩, rules := [{ kind := .definition, who := "fabric", what := "fabric or related material promoted or intended for children's sleepwear", scope := "this section", quote := "fabric means fabric or related material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application information in writing to Assistant Executive Director", quote := "must submit the following information in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description and six-inch swatch", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "b/1", some 6⟩], quote := "A detailed description of the proposed alternate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information concerning procedure or machine", when := "upon request of Commission staff", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "b/1", some 6⟩], quote := "any other information concerning the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparative test data for twenty specimens per method", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "b/1", some 6⟩], quote := "test data comparing twenty test specimens washed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "b/2", some 10⟩, rules := [{ kind := .duty, who := "chief executive officer of the applicant", what := "certify applications or delegate duty in writing", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "b/1", some 6⟩], quote := "Applications shall be certified by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "c/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "begin using alternate laundering procedure", exc := ["notified to the contrary"], when := "30 days after application received", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "b/1", some 6⟩], quote := "may begin to use the alternate laundering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately discontinue use and notify Assistant Executive Director on failures", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "e/1", some 19⟩], quote := "must immediately discontinue use of an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "perform comparative revalidation testing every three-month production period", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "b/1/iii", some 9⟩], quote := "applicants shall perform all the testing described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "deems alternate procedure equivalent without further revalidation testing required", cond := ["four successive comparisons show acceptable results"], refs := [⟨UsLaw.Cfr.T16.«s1615.32», "d/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s1615.32», "f/1", some 22⟩], quote := "will deem such comparisons to be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "d/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain revalidation testing records", exc := ["need not submit records to Assistant Director"], refs := [⟨UsLaw.Cfr.T16.«s1615.32», "h", some 27⟩], quote := "such records must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "discontinue use, notify Assistant Director, and repeat testing under standard", cond := ["revalidation testing fails criteria"], refs := [⟨UsLaw.Cfr.T16.«s1615.32», "f/1", some 22⟩], quote := "must immediately discontinue use of the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not reuse alternate laundering procedure without new written approval", cond := ["discontinued for failure to meet criteria"], refs := [⟨UsLaw.Cfr.T16.«s1615.32», "f/1", some 22⟩], quote := "alternate laundering procedure shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Assistant Executive Director for Compliance", what := "approve alternate procedure if char count equals or exceeds standard", quote := "will approve the alternate laundering procedure as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "f/2", some 23⟩, rules := [{ kind := .power, who := "Assistant Executive Director for Compliance", what := "evaluate char lengths and allow repeat test if within one", refs := [⟨UsLaw.Cfr.T16.«s1615.32», "f/1", some 22⟩], quote := "will not consider the alternate procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "rely on standard laundering procedure for compliance determinations", quote := "the Commission will rely on testing employing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "g/2", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "verify equivalency of submitted procedure by independent testing", quote := "may verify equivalency of any procedure submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.32», "h", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records of applications and equivalency tests", when := "while in use and three years thereafter", quote := "must maintain a record of all applications" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1615_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "group items into production units and test samples", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "", none⟩], quote := "requires every manufacturer, importer, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "approves use of alternate test apparatus or procedures", cond := ["person has data demonstrating equal or greater stringency"], quote := "gives its approval to any person or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person or firm", what := "possess required demonstration data before using alternate apparatus or procedures", refs := [⟨UsLaw.Cfr.T16.«s1615.35», "b/1", some 2⟩], quote := "must be in the possession of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person or firm", what := "retain required information while used and one year thereafter", refs := [⟨UsLaw.Cfr.T16.«s1615.35», "b/1", some 2⟩], quote := "must be retained by the person or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "c", some 5⟩, rules := [{ kind := .effect, who := "person or firm", what := "written application to Commission is not required for alternate apparatus", quote := "Written application to the Commission is not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "d", some 6⟩, rules := [{ kind := .effect, who := "person or firm", what := "unapproved alternate test apparatus or procedure use may violate Act", refs := [⟨UsLaw.Cfr.T16.«s1615.35», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "may result in violation of the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.35», "e", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "tests using standard apparatus and considers failures evidence of violation", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "will consider any failing results from compliance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1615_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.36», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "receives guaranty protection against prosecution based on reasonable tests", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1196», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "a", some 0⟩], quote := "no person shall be subject to criminal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.36», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable and representative tests", what := "tests performed pursuant to sampling plan or authorized alternative plan", refs := [⟨UsLaw.Usc.T15.«s1197», "", none⟩], quote := "reasonable and representative tests” are tests “performed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.36», "c", some 2⟩, rules := [{ kind := .permission, who := "person or firm", what := "use alternate test apparatus or procedures to support guaranties", cond := ["meeting requirements of 16 CFR 1615.35"], refs := [⟨UsLaw.Cfr.T16.«s1615.35», "", none⟩], quote := "may also use such alternate test apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.36», "d", some 3⟩, rules := [{ kind := .effect, who := "person or firm", what := "failing compliance tests are evidence of furnishing false guaranty", refs := [⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "will consider any failing results from compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified test chamber, holder, burner, gas, and apparatus", quote := "The test chamber shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use § 1615.3(b) criteria with fabric and garment sampling plan", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include different colors or print patterns in single Unit", cond := ["char lengths not significantly different by testing"], refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b/2", some 3⟩], quote := "Different colors or different print" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include garments with different trim and findings in Unit", cond := ["other characteristics identical except size, color, pattern"], refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b/3", some 4⟩], quote := "Garments with different trim and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "fabric", what := "laundering requirement of (g)(4) met on subsequent Units", cond := ["flammability independent of additives", "initial Unit passes"], refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c", some 10⟩], quote := "laundering requirement of paragraph (g)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "garment", what := "exempt garments from laundering requirement", cond := ["fabric shown to meet paragraph (g)(4)"], quote := "garments produced from that fabric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "select Sample specimens in required fabric directions", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b/6", some 7⟩], quote := "Each Sample (five specimens) for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/7", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "select Fabric Samples from fabric or randomly selected garments", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c", some 10⟩], quote := "Fabric Samples may be selected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test multilayer fabrics and garments with specified bottom edge", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b/8", some 9⟩], quote := "Multilayer fabrics shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "sample, test, and accept or reject under Normal Sampling", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩], quote := "Select one Sample from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "tester", what := "reduce sampling level if preceding 15 Units accepted", cond := ["preceding 15 Units accepted under Normal"], refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/1", some 11⟩], quote := "level of sampling required for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Unit", what := "allow quantity of fabric in Unit up to 10,000 yards", amt := "10000 linear yards", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/1", some 11⟩], quote := "quantity of fabric in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "select, test, and decide Unit on Normal Sampling basis", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/1", some 11⟩], quote := "Select and test two Samples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "discontinue Reduced Sampling and resume Normal Sampling upon rejection", cond := ["Unit is rejected"], refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/1", some 11⟩], quote := "Reduced Sampling shall be discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Tightened Sampling plan when Unit rejected under Normal", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/1", some 11⟩], quote := "level of sampling required for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/i", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not retest, use, or promote failed Pieces", exc := ["reworked and retested under Tightened Sampling"], refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/3", some 17⟩], quote := "may not be retested, used," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/ii", some 20⟩, rules := [{ kind := .permission, who := "tester", what := "accept remainder of rejected Unit after successful test plan", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/iv", some 22⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/v", some 23⟩], quote := "remainder of a rejected Unit," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/iii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "demarcate Unit into Pieces for disposition testing", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/4/iv", some 22⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/vi", some 24⟩], quote := "demarcated into at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/iv", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "test adjoining Pieces and determine Piece acceptability", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩], quote := "Select and cut a Sample" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/v", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "continue adjoining Piece testing until stopping criteria met", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/4/iv", some 22⟩], quote := "Continue testing adjoining Pieces until" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/vi", some 24⟩, rules := [{ kind := .permission, who := "tester", what := "test and dispose of individual Pieces on Piece-by-Piece basis", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩], quote := "alternatively, individual Pieces from a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/4/vii", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not retest, use, or promote retest-rejected Pieces", exc := ["reworked and retested under Tightened Sampling"], refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "c/3", some 17⟩], quote := "rejected after retesting may not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "c/5", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of Unit sizes, tests, and rejected dispositions", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "c/5", some 26⟩], quote := "Records of all Unit sizes," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/1/i", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "test prototypes prior to production and test Production Units", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2", some 31⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/3", some 43⟩], quote := "prototypes must be tested to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/1/ii", some 30⟩, rules := [{ kind := .exemption, who := "tester", what := "exclude edge finishes and finding attachment seams from testing", exc := ["trim is used on edge"], refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2", some 31⟩], quote := "Edge finishes such as hems" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "test preproduction prototypes of garment style prior to production", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i", some 32⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/1", some 37⟩], quote := "Preproduction prototypes of a garment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "make and test seam Samples of 10 inches or longer", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i/A", some 33⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i/B", some 34⟩], quote := "Make three Samples (15 specimens)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i/A", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "accept or reject seam design based on three initial Samples", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩], quote := "If all three Samples meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i/B", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "retest seam design with three more Samples if two fail", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩], quote := "select three more Samples (15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/1", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare three trim samples in horizontal configuration", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/3", some 39⟩], quote := "Make three samples (15 specimens)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/2", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare trim specimens for other than horizontal configuration", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/3", some 39⟩], quote := "For trim used in other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/3", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "attach trim in manner trim is attached in garment", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/1", some 37⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/2", some 38⟩], quote := "For either configuration, the sewing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/B/1", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "attach trim using garment thread, stitching, and specified length", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/1", some 37⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/A/2", some 38⟩], quote := "Sewing or otherwise attaching the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/2/ii/B/2", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "test and accept or reject trim on seam design basis", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/2/i", some 32⟩], quote := "accept or reject the type" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/A", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "sample, test, and accept or reject garment Unit", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.3», "b/2", some 3⟩], quote := "From each Unit select at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/1", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "follow alternate procedure if garment lacks 10-inch seam", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/2", some 48⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/3", some 49⟩], quote := "If the garment under test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/2", some 48⟩, rules := [{ kind := .procedure, who := "tester", what := "cut specimens to maximum available seam length", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/1", some 47⟩], quote := "Select and cut specimens 8.9" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/3", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "test short seam Samples and test prepared Samples if needed", refs := [⟨UsLaw.Cfr.T16.«s1615.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/A", some 45⟩], quote := "Test the three Samples. If" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/4", some 50⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not retest, use, or promote rejected garment Units", exc := ["reworked and retested under garment production testing"], refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "d/3", some 43⟩], quote := "Rejected Units shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/5", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of garment Unit sizes, tests, and dispositions", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "d/3/i/B/5", some 51⟩], quote := "Records of all Unit sizes," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "e", some 52⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "issue and publish compliance market sampling plans", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "e", some 52⟩], quote := "Sampling plans for use in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "f/1", some 54⟩, rules := [{ kind := .procedure, who := "tester", what := "mount and dry specimens in oven for 30 minutes", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "f/1", some 54⟩], quote := "specimens shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "f/2", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "cool mounted specimens in desiccator for 30 to 60 minutes", amt := "30 to 60 minutes", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "f/2", some 55⟩], quote := "Remove the mounted specimens from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "g", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust burner flame to 3.8 cm and impinge for 3.0±0.2s", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "g", some 56⟩], quote := "use the needle valve to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.4», "ii", some 57⟩, rules := [{ kind := .procedure, who := "tester", what := "tear specimen with weight, measure char length, and launder", refs := [⟨UsLaw.Cfr.T16.«s1615.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1615.4», "g", some 56⟩], quote := "When afterglow has ceased, remove" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s1615_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or seller", what := "label children's sleepwear with precautionary care instructions", quote := "All items of children's sleepwear shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.62», "a", some 0⟩, rules := [{ kind := .effect, who := "items in inventory", what := "items in inventory on effective date are exempt with records", when := "on effective date of Standard", quote := "Items in inventory or with the trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.62», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "amendment included sampling plan and technical corrections", quote := "only substantive change made to the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.62», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "notice did not repeat language relative to inventory or recordkeeping", quote := "Notice of Amendment did not repeat the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.62», "d", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "questions arose regarding foreign goods manufactured prior to July 29, 1972", quote := "Questions have arisen under this standard as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.62», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "inventory exemption and recordkeeping requirements remain in full force", quote := "are in full force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1615_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.63», "", none⟩, rules := [{ kind := .permission, who := "person", what := "place garment production unit identification on label with other information", refs := [⟨UsLaw.Cfr.T16.«s1615.31», "b/7", some 18⟩, ⟨UsLaw.Cfr.T16.«s1615.31», "b/8", some 19⟩], quote := "No provision of § 1615.31(b)(8) prohibits" }] }],
    worded := [none] }

noncomputable def c_s1615_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1615.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard", what := "applies to children's sleepwear items sizes 0 through 6X", quote := "is applicable to any item of children's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "a/1", some 1⟩, rules := [{ kind := .definition, who := "item", what := "product of children's sleepwear or fabric or related material", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "d", some 10⟩], quote := "item is defined in the Standard at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "a/2", some 2⟩, rules := [{ kind := .definition, who := "children's sleepwear", what := "apparel wearing apparel worn primarily for sleeping excluding diapers and underwear", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩], quote := "children's sleepwear is defined in the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "b", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "issues policy statement regarding interpretation of sleepwear definitions", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "d", some 10⟩], quote := "Commission makes the following statement of policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/1", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "determines intended or promoted fabrics based on relevant factors", refs := [⟨UsLaw.Cfr.T16.«s1615.64», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1615.64», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1615.64», "c/1/iii", some 8⟩], quote := "depends on the facts and circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/2", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "determines sleepwear garments based on facts, circumstances, and factors", refs := [⟨UsLaw.Cfr.T16.«s1615.64», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s1615.64», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1615.64», "c/2/iii", some 12⟩], quote := "depends on the facts and circumstances present" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "factors are guidelines only and not definition elements", refs := [⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩], quote := "factors set forth in this policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "not promote or sell noncomplying fabric or garment as sleepwear", exc := ["exempt infant or tight-fitting garments"], refs := [⟨UsLaw.Cfr.T16.«s1615.1», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "o", some 21⟩], quote := "have an obligation not to promote or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "d/1", some 15⟩, rules := [{ kind := .other, who := "retailer", what := "advised to segregate covered sleepwear from resembling items", quote := "To segregate, by placement in different parts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "d/2", some 16⟩, rules := [{ kind := .other, who := "retailer", what := "advised to utilize store display signs distinguishing sleepwear", quote := "To utilize store display signs indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1615.64», "d/3", some 17⟩, rules := [{ kind := .other, who := "retailer", what := "advised to avoid advertising noncompliant fabric as sleepwear", quote := "To avoid the advertisement or promotion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1616_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard", what := "provides test method for children's sleepwear flammability sizes 7-14", quote := "provides a test method to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.1», "b", some 1⟩, rules := [{ kind := .effect, who := "sleepwear items", what := "subject to requirements of this Standard", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "c", some 4⟩], quote := "All sleepwear items as defined in § 1616.2(c)," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.1», "c", some 2⟩, rules := [{ kind := .effect, who := "children's sleepwear items", what := "meeting 16 CFR part 1615 subpart A complies with Standard", quote := "are in compliance with this Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.1», "d", some 3⟩, rules := [{ kind := .definition, who := "pass and fail", what := "test criteria for specimens; accept and reject refer to production units", quote := "pass and fail refer to the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.1», "e", some 4⟩, rules := [{ kind := .effect, who := "parts 1610 and 1611", what := "superseded by part 1616 for covered sleepwear items", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "c", some 4⟩], quote := "are superseded by this part 1616" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1616_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Children's sleepwear", what := "size 7 through 14 apparel worn primarily for sleeping", exc := ["diapers and underwear", "tight-fitting garments"], refs := [⟨UsLaw.Cfr.T16.«s1616.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.2», "a/2", some 2⟩], quote := "Children's sleepwear means any product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Sizes 7 through 14", what := "sizes defined as 7 through 14 in product standards", quote := "Sizes 7 through 14 means the sizes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Item", what := "children's sleepwear product or related fabric", quote := "Item means any product of children's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Trim", what := "decorative materials such as ribbons, laces, embroidery, ornaments", exc := ["pieces under 2 inches aggregate under 20", "functional materials"], quote := "Trim means decorative materials, such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Test criteria", what := "average and maximum char length to pass individual test", quote := "Test criteria means the average char" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Char length", what := "distance from lower edge to end of tear", refs := [⟨UsLaw.Cfr.T16.«s1616.5», "", none⟩], quote := "Char length means the distance from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Afterglow", what := "continuation of glowing after flaming has ceased", quote := "Afterglow means the continuation of glowing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Fabric piece (piece)", what := "continuous, unseamed length of fabric making up unit", quote := "Fabric piece (piece) means a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Fabric production unit (unit)", what := "finished fabric quantity up to linear limits with specific identity", amt := "4,600 linear m., 9,200 linear m.", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a", some 0⟩], quote := "Fabric production unit (unit) means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Garment production unit (unit)", what := "finished garments up to 500 dozen with specific identity", amt := "500 dozen", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a", some 0⟩], quote := "Garment production unit (unit) means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Sample", what := "five test specimens", amt := "5 specimens", quote := "Sample means five test specimens." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Specimen", what := "8.9±0.5 by 25.4±0.5 cm section of fabric", amt := "8.9±0.5 × 25.4±0.5 cm.", quote := "Specimen means an 8.9±0.5 ×" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/i", some 16⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "garment not exceeding maximum specified chest, waist, seat, limb dimensions", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii", some 17⟩], quote := "In each of the sizes listed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure front dimensions right side out and multiply by two", quote := "Measure the dimensions on the front" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/A", some 18⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure distance from arm pit to arm pit", quote := "Chest—measure distance from arm pit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure waist width as specified for one or two-piece", quote := "Waist—See Diagram 1. One-piece garment," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/C", some 20⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure width of end of sleeve", cond := ["intended to extend to the wrist"], quote := "Wrist—measure the width of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/D", some 21⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure upper arm from H to I at specified distance", quote := "Upper arm—draw a straight line from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/E", some 22⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure seat from L to M through K", quote := "Seat—Fold the front of the pant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/F", some 23⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure thigh from inseam at N to O", quote := "Thigh—measure from the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/1/ii/G", some 24⟩, rules := [{ kind := .procedure, who := "person measuring garment", what := "measure width of end of leg", cond := ["intended to extend to the ankle"], quote := "Ankle—measure the width of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/2", some 25⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "garment without trim extending over 6 millimeters from outer surface", amt := "6 millimeters", quote := "Has no item of fabric, ornamentation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/3", some 26⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "garment with sleeves within upper arm dimension and diminishing gradually", quote := "Has sleeves which do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/4", some 27⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "garment with legs within thigh dimension and diminishing gradually", quote := "Has legs which do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/5", some 28⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "one-piece garment within chest and seat dimensions diminishing to waist", quote := "In the case of a one-piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/6", some 29⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "two-piece upper within chest dimension diminishing downward, lowest fastening specified", amt := "15 centimeters", quote := "In the case of a two-piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/7", some 30⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "two-piece lower within seat dimension diminishing gradually to top", quote := "In the case of a two-piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/8", some 31⟩, rules := [{ kind := .definition, who := "Tight-fitting garment", what := "garment complying with textile and vinyl plastic film flammability standards", quote := "Complies with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/9", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or seller", what := "place size label on garment and visibly on package", quote := "Bears a label stating the size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/10/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer or seller", what := "place yellow snug-fitting warning hangtag of specified dimensions on garment", amt := "1 1/2″ × 6 1/4″", quote := "Bears a hangtag as shown following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/10/ii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer or seller", what := "place specified yellow snug-fitting warning label on package", cond := ["garments are sold in packages"], amt := "3/4 × 3 3/4", quote := "If the garments are sold in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.2», "m/11", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or seller", what := "place specified snug-fitting warning text on center back sizing label", quote := "Bears a label as shown following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s1616_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "test method subjects conditioned specimens vertically to standard flame", quote := "Conditioned specimens are suspended one at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person testing specimens", what := "average char length of five specimens must not exceed 17.8 cm", amt := "17.8 cm.", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "", none⟩], quote := "The average char length of five" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person testing specimens", what := "individual specimen must not have char length of 25.4±0.5 cm", amt := "25.4±0.5 cm.", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "", none⟩], quote := "No individual specimen shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.3», "c", some 4⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "number of specimens meeting criteria for unit acceptance specified elsewhere", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "", none⟩], quote := "Details of the number of specimens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1616_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standard", what := "standard for flammability of children's sleepwear sizes 7 through 14", quote := "Standard means the Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Children's sleepwear", what := "children's sleepwear as defined in § 1616.2(a) of the Standard", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩], quote := "Children's sleepwear means “children's sleepwear”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Item", what := "item as defined in § 1616.2(c) of the Standard", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "c", some 4⟩], quote := "Item means “item” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Market or handle", what := "transactions set forth in section 3 of Flammable Fabrics Act", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "Market or handle means any one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "a/5", some 5⟩, rules := [{ kind := .effect, who := "definition of terms", what := "apply to this section", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "", none⟩], quote := "The definition of terms set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person marketing item", what := "label item prominently permanently conspicuously and legibly with precautionary care", cond := ["agent or treatment deteriorates flame resistance"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii", some 9⟩], quote := "such item shall be prominently, permanently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "person marketing item", what := "label package prominently conspicuously and legibly with required information", cond := ["marketed at retail in packages", "label is not readily visible"], quote := "packages must also be prominently, conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "person labeling item", what := "place precautionary care instructions on reverse side of permanent label", cond := ["instructions legible", "care instructions notice visible", "label manipulable or package hang tag labeled"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii/C", some 12⟩], quote := "precautionary care and treatment instructions may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person marketing item", what := "label item prominently permanently conspicuously and legibly to wash before wearing", cond := ["tested under § 1616.5(c)(4) after one washing"], quote := "it shall be prominently, permanently, conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/3", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "label each bolt roll or other unit with required information", cond := ["sold for conversion into sleepwear"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/7", some 24⟩], quote := "each bolt, roll, or other unit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "person marketing item", what := "label packages prominently conspicuously and legibly with required information", cond := ["marketed at retail in packages", "label not readily visible"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/3", some 14⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/7", some 24⟩], quote := "packages must also be prominently, conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/A", some 18⟩, rules := [{ kind := .duty, who := "person marketing item", what := "label packages prominently conspicuously and legibly with required information", cond := ["packaged at retail", "stamp not readily visible"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/7", some 24⟩], quote := "packages must also be prominently, conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B", some 19⟩, rules := [{ kind := .duty, who := "person marketing item", what := "provide prominent conspicuous legible visible garment style identification", cond := ["packaged at retail", "stamp not readily visible"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B/1", some 20⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B/2", some 21⟩], quote := "There must be a garment style" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B/1", some 20⟩, rules := [{ kind := .duty, who := "garment manufacturer", what := "recall entire style from all customers who purchased style", cond := ["option B selected", "recall of noncomplying items"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B", some 19⟩], quote := "The garment manufacturer must recall the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B/2", some 21⟩, rules := [{ kind := .duty, who := "garment manufacturer", what := "supply requested samples and customer names and record access to Commission", when := "within 48 hours for samples; requested time for records", refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/4/ii/B", some 19⟩], quote := "garment manufacturer must supply to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/5", some 22⟩, rules := [{ kind := .duty, who := "person using samples", what := "label samples swatches or specimens with required information", exc := ["labeled flammable sample only not for use or resale"], quote := "Samples, swatches, or specimens used to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/7", some 24⟩, rules := [{ kind := .duty, who := "initial introducer", what := "assign unit identification to each item", refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/4", some 15⟩], quote := "Every manufacturer, importer, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "attach GPU label of at least 1.3x1.9cm or stamp 2.54cm clear", quote := "Each garment subject to the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "place FPU identification in letters at least 0.4cm high on label", refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩, ⟨UsLaw.Usc.T15.«s68», "", none⟩], quote := "The fabric production unit identification shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "b/8", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label complying item manufactured May 1, 1975 to May 1, 1978", when := "May 1 1975 through May 1 1978", quote := "All items complying with the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d", some 29⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain written and physical records establishing manufacturing continuity", quote := "Every manufacturer, importer, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/i", some 30⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing sampling plan details descriptions and identifications", quote := "Details, description and identification of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/ii", some 31⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing garment or fabric production units", refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/7", some 24⟩], quote := "Garment production units or fabric production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/iii", some 32⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing test results and details of all tests performed", quote := "Test results and details of all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/iv", some 33⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing disposition of failing or rejected items", quote := "Disposition of all failing or rejected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/v", some 34⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing fiber content and manufacturing specifications", quote := "Fiber content and manufacturing specifications relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/vi", some 35⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing data and test results for color or print inclusion", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a/2", some 2⟩], quote := "Data and test results relied on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/vii", some 36⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing data and results for reduced laundering", quote := "Data and test results relied on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/viii", some 37⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing flame retardant treatment identification and details", quote := "Identification, composition, and details of application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "d/ix", some 38⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain sales records showing date quantity and purchaser per unit or style", quote := "Date and quantity of each sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "i", some 39⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records of construction details on seams fabrics threads stitches trims", quote := "Specification, fiber content, and details of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "ii", some 40⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain samples sufficient to repeat prototype tests", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "", none⟩], quote := "Samples sufficient to repeat the prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "ii/i", some 41⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing source and FPU identification of fabrics", quote := "Source and fabric production unit identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "ii/ii", some 42⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing prototype records and tests for production unit", quote := "Identification and appropriate reference to all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "ii/iii", some 43⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing guaranty relied upon for laundering requirements", quote := "Any guaranty relied upon to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "ii/iv", some 44⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain records showing samples were selected at random", quote := "Data sufficient to show that tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.31», "ii/v", some 45⟩, rules := [{ kind := .duty, who := "initial introducer", what := "maintain written data enabling Commission compliance sampling", quote := "Written data that will enable the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1616_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "alternate laundering procedure may be used", cond := ["Commission finds procedure equivalent"], quote := "items may be laundered a different" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "provides procedures and criteria for evaluating alternate laundering applications", quote := "provides the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use alternate laundering procedure for color or print pattern determinations", scope := "/us/cfr/t16/s1616.5/c/4/ii", quote := "shall not be used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "a/4", some 4⟩, rules := [{ kind := .definition, who := "fabric", what := "fabric or related material for children's sleepwear to identical specifications", quote := "fabric means fabric or related material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of alternate procedure and 6x6 swatch", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩], quote := "must submit the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information concerning procedure or machine", when := "upon request of Commission staff", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩], quote := "Upon request of the Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparative test data for twenty specimens per procedure", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩], quote := "must be submitted separately for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify application by CEO or written delegate", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩], quote := "Applications shall be certified by the" },
        { kind := .duty, who := "applicant", what := "notify Assistant Executive Director in writing of delegation", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩], quote := "must be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "c/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "begin use of alternate laundering procedure", cond := ["not notified to contrary"], when := "30 days after application received", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1", some 6⟩], quote := "may begin to use the alternate" },
        { kind := .duty, who := "applicant", what := "keep notice of approval with other written records", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "h", some 27⟩], quote := "notice of approval shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately discontinue use of alternate procedure and notify Assistant Executive Director", cond := ["test failures during revalidation testing"], refs := [⟨UsLaw.Cfr.T16.«s1616.32», "e/1", some 19⟩], quote := "applicants must immediately discontinue use of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "perform revalidation testing at least once every three-month production period", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩], quote := "applicants shall perform all the testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "deem alternate procedure equivalent and exempt from further revalidation testing", cond := ["four successive comparisons show acceptable results"], refs := [⟨UsLaw.Cfr.T16.«s1616.32», "d/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s1616.32», "f/2", some 23⟩], quote := "Commission will deem such comparisons to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "d/3", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not submit records of revalidation testing", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "h", some 27⟩], quote := "Records of revalidation testing need not" },
        { kind := .duty, who := "applicant", what := "maintain revalidation testing records", refs := [⟨UsLaw.Cfr.T16.«s1616.32», "h", some 27⟩], quote := "records must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately discontinue alternate procedure and notify Assistant Executive Director", cond := ["revalidation testing fails criteria"], refs := [⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s1616.32», "f/2", some 23⟩], quote := "must immediately discontinue use of the" },
        { kind := .duty, who := "applicant", what := "repeat testing immediately using standard laundering procedure", cond := ["revalidation testing fails criteria"], quote := "must be repeated immediately using the" },
        { kind := .effect, who := "production unit test", what := "invalidate previously performed tests on production units", cond := ["revalidation testing fails criteria"], quote := "previously performed on the production unit(s)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use alternate procedure again without new written approval", cond := ["discontinued for failing criteria"], refs := [⟨UsLaw.Cfr.T16.«s1616.32», "e/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s1616.32», "f/2", some 23⟩], quote := "alternate laundering procedure shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Assistant Executive Director for Compliance", what := "approve alternate laundering procedure", cond := ["char lengths exceeding five inches equal or exceed standard"], quote := "Assistant Executive Director for Compliance will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Assistant Executive Director for Compliance", what := "not consider alternate procedure equivalent", cond := ["yields fewer char lengths exceeding five inches"], exc := ["five-inch chars within one and repeat test equals or exceeds"], quote := "will not consider the alternate procedure" },
        { kind := .permission, who := "applicant", what := "repeat original test with new specimens", cond := ["five-inch chars within one of 50-cycle"], refs := [⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩], quote := "applicant may repeat the original test" },
        { kind := .duty, who := "Assistant Executive Director for Compliance", what := "approve alternate laundering procedure", cond := ["combined results equal or exceed standard count"], refs := [⟨UsLaw.Cfr.T16.«s1616.32», "f/1", some 22⟩], quote := "Assistant Executive Director for Compliance will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "g/1", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "rely on prescribed laundering procedure for compliance determinations", quote := "Commission will rely on testing employing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "g/2", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "verify equivalency of submitted procedure by independent testing", quote := "Commission may verify equivalency of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.32», "h", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records of applications and equivalency tests", when := "while in use and three years thereafter", quote := "applicant must maintain a record of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1616_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "requires grouping into production units and testing under prescribed standard", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "", none⟩], quote := "requires every manufacturer, importer, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "states alternate test apparatus allowed only with prior Commission approval", refs := [⟨UsLaw.Cfr.T16.«s1616.5», "a", some 0⟩], quote := "alternate test apparatus may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "approves alternate test apparatus or procedures", cond := ["demonstrated as stringent as or more stringent"], refs := [⟨UsLaw.Cfr.T16.«s1616.5», "", none⟩], quote := "Commission gives its approval to any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "possess stringency data before using alternate apparatus or procedures", refs := [⟨UsLaw.Cfr.T16.«s1616.35», "c/1", some 3⟩], quote := "must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "retain required information while apparatus used and one year thereafter", refs := [⟨UsLaw.Cfr.T16.«s1616.35», "c/1", some 3⟩], quote := "must be retained by the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "d", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "written application to Commission for approval not required", quote := "Written application to the Commission is" },
        { kind := .effect, who := "Commission", what := "will not act on individual written application for alternate approval", quote := "Commission will not act on any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "e", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "violation of standard and Flammable Fabrics Act", cond := ["alternate apparatus or procedures used without required data"], refs := [⟨UsLaw.Cfr.T16.«s1616.35», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "may result in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.35», "f", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "will test fabrics and garments using apparatus in standard", refs := [⟨UsLaw.Cfr.T16.«s1616.5», "", none⟩], quote := "Commission will test fabrics and garments" },
        { kind := .effect, who := "failing result", what := "evidence of violation of standard and Flammable Fabrics Act", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "consider any failing results from compliance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1616_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.36», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "exempt from criminal prosecution if good-faith guaranty established", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1196», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "a", some 0⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.36», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "defines reasonable and representative tests to support guaranties", refs := [⟨UsLaw.Usc.T15.«s1197», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.36», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use alternate test apparatus or procedure to support guaranties", cond := ["requirements of § 1616.35 met"], refs := [⟨UsLaw.Cfr.T16.«s1616.35», "", none⟩], quote := "may also use such alternate test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.36», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "will test fabrics and garments using standard apparatus and procedures", quote := "Commission will test fabrics and garments" },
        { kind := .effect, who := "failing result", what := "evidence of furnishing false guaranty in violation of FFA", refs := [⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "consider any failing results from compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1616_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "use criteria of § 1616.3(b) with fabric and garment sampling plan", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩], quote := "test criteria of § 1616.3(b) shall be used" },
        { kind := .power, who := "Consumer Product Safety Commission", what := "approve other sampling plans providing equivalent level of fire safety", quote := "Commission may consider and approve other sampling plans" },
        { kind := .permission, who := "manufacturers", what := "use alternate sampling plans approved for another manufacturer without prior approval", quote := "may be used by other manufacturers without prior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include different colors or print patterns in single production unit", cond := ["char lengths not significantly different by previous testing"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a/2", some 2⟩], quote := "Different colors or different print patterns of the same" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include garments with different trim and findings in single unit", cond := ["other characteristics identical except size, color, pattern"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a/3", some 3⟩], quote := "with different trim and findings may be included" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "laundering requirement", what := "met on subsequent units if initial unit meets Normal sampling", cond := ["flammability not dependent on chemical additives or reactants"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b", some 9⟩], quote := "laundering requirement of § 1616.5(c)(4) is met" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "garments", what := "not required to be laundered prior to testing", cond := ["fabric shown to meet laundering requirement"], quote := "not required to be laundered prior to testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "select fabric sample specimens across machine and cross-machine directions", exc := ["additional sample selected after failure"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a/6", some 6⟩], quote := "Each sample (five specimens), for Fabric Sampling shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/7", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "select fabric samples from fabric or randomly selected garments", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b", some 9⟩], quote := "Fabric samples may be selected from fabric as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "test multi-layer fabrics with approximately 2.5 cm sewn hem", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a/8", some 8⟩], quote := "Multi-layer fabrics shall be tested with a hem" },
        { kind := .duty, who := "tester", what := "test multi-layer garments with edge finish used in garment", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "a/8", some 8⟩], quote := "Garments manufactured from multi-layer fabrics shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "test two samples and accept or reject fabric unit", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩], quote := "Test the two selected samples. If both samples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "reduce level of sampling for fabric acceptance", cond := ["preceding 15 units accepted using Normal Sampling Plan"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/1", some 10⟩], quote := "required for fabric acceptance may be reduced provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "increase fabric quantity in unit to 9,200 linear meters", amt := "9,200 linear m.", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/1", some 10⟩], quote := "quantity of fabric in the unit may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "select and test two samples and accept or reject unit", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/1", some 10⟩], quote := "Select and test two samples in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "discontinue Reduced Sampling and resume Normal Sampling", cond := ["unit is rejected"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/1", some 10⟩], quote := "Reduced Sampling shall be discontinued and Normal Sampling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Tightened sampling", cond := ["unit is rejected under Normal Sampling Plan"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩], quote := "Tightened sampling shall be used when a unit" },
        { kind := .duty, who := "manufacturer", what := "discontinue fabric production in Tightened Sampling", cond := ["Tightened Sampling remains in effect for 15 consecutive units"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/3", some 16⟩], quote := "production of the specific fabric in Tightened Sampling must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/i", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "retest, use, or promote failed piece for children's sleepwear", exc := ["after reworking and subsequent retesting in Tightened Sampling"], refs := [⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "b/3", some 16⟩], quote := "may not be retested, used, or promoted for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept remainder of rejected unit after removing failed piece", cond := ["test plan successfully concluded at all required locations"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/iv", some 21⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/v", some 22⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩], quote := "remainder of a rejected unit, after removing the piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/iii", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "demarcate unit into pieces for disposition testing", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/4/vi", some 23⟩], quote := "unit should contain at least 15 pieces for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/iv", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "test adjoining piece samples and determine piece acceptability", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩], quote := "Select and cut a sample from each end of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/v", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "continue testing adjoining pieces and accept remaining pieces or reject unit", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/4/iv", some 21⟩], quote := "Continue testing adjoining pieces until a piece has been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/vi/A", some 24⟩, rules := [{ kind := .permission, who := "tester", what := "test individual pieces from rejected unit piece by piece", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/4/vi/B", some 25⟩], quote := "Alternately, individual pieces from a rejected unit containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/vi/B", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "test four samples from piece and accept or reject piece", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩], quote := "Select four samples (two from each end) from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/4/vii", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "retest, use, or promote rejected pieces for children's sleepwear", exc := ["after reworking and retesting in Tightened Sampling"], refs := [⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "b/3", some 16⟩], quote := "pieces of a unit rejected after retesting may not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "b/5", some 27⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or introductory person", what := "maintain written and physical records of all tests", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/5", some 27⟩], quote := "Written and physical records related to all tests performed" },
        { kind := .power, who := "Consumer Product Safety Commission", what := "establish rules and regulations regarding recordkeeping", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b/5", some 27⟩], quote := "Rules and regulations regarding recordkeeping may be established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test prototypes prior to production", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2", some 32⟩], quote := "Prior to production, prototypes must be tested to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/1/ii", some 31⟩, rules := [{ kind := .exemption, who := "edge finishes and binding", what := "excluded from testing", exc := ["trim used on edge"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2", some 32⟩], quote := "Edge finishes such as hems, except in multi-layer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct prototype testing of each seam and trim specification", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/ii/A", some 37⟩], quote := "Pre-production prototype testing of each seam and trim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "make and test seam samples and accept or reject seam", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i/A", some 34⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i/B", some 35⟩], quote := "Make three samples (15 specimens) using the longest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i/A", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "accept or reject seam design based on 15 specimens", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩], quote := "If all three samples meet all the test criteria" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i/B", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "retest three more samples if two specimens fail char length", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩], quote := "If two of the individual specimens; from the 15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/ii/A", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "make three samples from each type of trim to test", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2/ii/B", some 38⟩], quote := "Make three samples (15 specimens) from each type" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/2/ii/B", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "test three samples and accept or reject trim design", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2/i", some 33⟩], quote := "Test the sets of three samples and accept or" },
        { kind := .permission, who := "manufacturer", what := "use vertically accepted trim design in horizontal configuration", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/2/ii/B", some 38⟩], quote := "accepted when tested in a vertical configuration, may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/A", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "select samples from longest seam and accept or reject unit", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.3», "b/2", some 3⟩], quote := "From each unit, select at random sufficient garments and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/B/1", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "cut specimens and place in specimen holders", when := "garment lacks 10 inch seam in largest size", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/B/2", some 44⟩], quote := "Select and cut specimens 8.9 cm. (3.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/B/2", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "test samples and accept unit or prepare and test inventory samples", refs := [⟨UsLaw.Cfr.T16.«s1616.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/A", some 41⟩], quote := "Test the three samples. If all three samples pass" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/ii/A", some 46⟩, rules := [{ kind := .permission, who := "manufacturer", what := "reduce sampling to up to two production units", cond := ["previous 15 garment units accepted under Normal Sampling"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/A", some 41⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "a", some 0⟩], quote := "level of sampling required for garment acceptance may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/3/ii/B", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "test three samples and accept or reject both units", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/A", some 41⟩], quote := "Select and test three samples in the same manner" },
        { kind := .duty, who := "manufacturer", what := "discontinue Reduced Sampling and resume Normal Sampling", cond := ["unit is rejected"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/3/i/A", some 41⟩], quote := "Reduced Sampling shall be discontinued and Normal Sampling resumed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/4", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "retest, use, or promote rejected units for children's sleepwear", exc := ["after reworking and subsequent retesting under garment production testing"], refs := [⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1615.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "c/3", some 39⟩], quote := "Rejected units shall not be retested, used, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "c/5", some 49⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or introductory person", what := "maintain written and physical records related to all tests", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/5", some 49⟩], quote := "Written and physical records related to all tests performed" },
        { kind := .power, who := "Consumer Product Safety Commission", what := "establish rules and regulations regarding recordkeeping", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "c/5", some 49⟩], quote := "Rules and regulations regarding recordkeeping may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.4», "d", some 50⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "issue sampling plans for use in market testing", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "d", some 50⟩], quote := "Sampling plans for use in market testing of items" },
        { kind := .effect, who := "noncomplying production units", what := "deemed not to conform to Standard", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "d", some 50⟩], quote := "shall be deemed not to conform to this Standard" },
        { kind := .permission, who := "Consumer Product Safety Commission", what := "publish market sampling plans in the Federal Register", refs := [⟨UsLaw.Cfr.T16.«s1616.4», "d", some 50⟩], quote := "Commission may publish such plans in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1616_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified test apparatus", exc := ["alternate apparatus approved by CPSC"], refs := [⟨UsLaw.Cfr.T16.«s1616.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/10", some 10⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/11", some 11⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use specified steel cabinet test chamber", refs := [⟨UsLaw.Cfr.T16.«s1616.5», "a/3", some 3⟩], quote := "" },
        { kind := .permission, who := "tester", what := "cover cabinet floor with specified asbestos paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use specified specimen holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use burner meeting specified specifications", quote := "" },
        { kind := .permission, who := "tester", what := "equip burner with adjustable stop collar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "equip gas supply system with specified regulator", amt := "103-259 mm. Hg.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use at least 97 percent pure methane", amt := "97 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use specified metal hooks and loads for char determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "use stopwatch measuring time to 0.1 second", amt := "0.1 second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use linear scale graduated in mm or 0.1-inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "use forced circulating air oven maintaining 105±2.8 °C", amt := "105±2.8 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "use airtight and moisture-tight desiccator with indicator silica gel", quote := "" },
        { kind := .duty, who := "tester", what := "replace or reactivate desiccant when inactive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "use hood or enclosure providing draft-protected environment with exhaust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "a/12", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "use specified metal extinguishing plates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "b/1", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "mount specimens in holders and oven-dry for 30 minutes", amt := "30 minutes, 105 °C", quote := "" },
        { kind := .permission, who := "tester", what := "tape specimens in holders if clamps fail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "b/2", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "cool mounted specimens in desiccator for 30 to 60 minutes", amt := "30 to 60 minutes, <= 5 specimens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "c", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "adjust burner flame height to 3.8 cm with fan off", amt := "3.8 cm", quote := "" },
        { kind := .duty, who := "tester", what := "suspend mounted specimen individually and impinge burner flame for 3.0±0.2s", amt := "3.0±0.2 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.5», "ii", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "remove specimen, extinguish afterglow, tear with weight, and measure char", refs := [⟨UsLaw.Cfr.T16.«s1616.5», "a/6", some 6⟩], quote := "" },
        { kind := .duty, who := "tester", what := "report char length for each specimen and five-specimen set average", quote := "" },
        { kind := .duty, who := "tester", what := "perform tests on finished items initially and after 50 launderings", exc := ["items not withstanding 50 launderings approved by CPSC", "items not intended to be laundered", "dry-clean only items", "/us/cfr/t16/s1616.4/b guarantee applies"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "c", some 28⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "b", some 13⟩, ⟨UsLaw.Cfr.T16.«s1616.5», "c", some 16⟩], quote := "" },
        { kind := .duty, who := "tester", what := "perform washing and drying according to specified parameters", exc := ["equivalent laundering procedure approved by CPSC"], amt := "<= 3.64 Kg, 60° ±3 °C, 66° ±5 °C", quote := "" },
        { kind := .duty, who := "tester", what := "dry-clean items labeled dry-clean only under CPSC-acceptable procedure", cond := ["item is not launderable and labeled dry-clean only"], quote := "" },
        { kind := .exemption, who := "sleepwear garment", what := "garment need not be laundered or dry-cleaned for section 8 guarantee", cond := ["fabric producer guaranteed acceptable under § 1616.4(b)"], refs := [⟨UsLaw.Cfr.T16.«s1616.4», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1616.4», "c", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1616_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label children's sleepwear with precautionary care instructions", scope := "children's sleepwear", quote := "" },
        { kind := .duty, who := "manufacturer", what := "label item to wash before wearing", cond := ["initially tested under § 1616.5(c)(4) after one wash and dry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1616_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.61», "a", some 0⟩, rules := [{ kind := .effect, who := "item of children's sleepwear", what := "subject to Standard FF 5-74", exc := ["manufacturing process ended before May 1, 1975"], quote := "are subject to the Standard FF" },
        { kind := .effect, who := "manufacturing process", what := "deemed to end when completely assembled, functional materials affixed, labeled", quote := "manufacturing process is deemed to end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "item of children's sleepwear", what := "exempt from Standard FF 5-74", cond := ["in inventory or trade on effective date"], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1616_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.62», "", none⟩, rules := [{ kind := .effect, who := "item", what := "deemed complying item for retail display and identification requirements", cond := ["manufactured before May 1, 1975", "documentary evidence of compliance", "complies with other labeling"], refs := [⟨UsLaw.Cfr.T16.«s1616.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s1616.31», "c", some 28⟩], quote := "will be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s1616_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.63», "", none⟩, rules := [{ kind := .permission, who := "person", what := "place garment production unit identification on label containing other information", refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/7", some 24⟩], quote := "No provision of 16 CFR 1616.31(b)(7)" },
        { kind := .duty, who := "person", what := "set forth garment production unit identification separately without interference", cond := ["appearing on label containing other information"], refs := [⟨UsLaw.Cfr.T16.«s1616.31», "b/6", some 23⟩], quote := "must be set forth separately from" }] }],
    worded := [none] }

noncomputable def c_s1616_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.64», "", none⟩, rules := [{ kind := .permission, who := "person", what := "utilize pre-May 1, 1975 fabric not manufactured in production units", refs := [⟨UsLaw.Cfr.T16.«s1616.31», "", none⟩], quote := "No provision of the Standard for" },
        { kind := .exemption, who := "garment manufacturer", what := "inability to record fabric production unit ID is not violation", cond := ["utilizing pre-May 1, 1975 fabric"], quote := "does not constitute a violation of" }] }],
    worded := [none] }

noncomputable def c_s1616_65 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1616.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard", what := "applies to any item of children's sleepwear sizes 7-14", quote := "applicable to any item of children's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "item", what := "product of children's sleepwear, fabric, or related material", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "c", some 4⟩], quote := "item is defined in the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "children's sleepwear", what := "wearing apparel size 7-14 intended primarily for sleeping", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩], quote := "children's sleepwear is defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "factors are guidelines only and not elements of definition", refs := [⟨UsLaw.Cfr.T16.«s1616.65», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1616.65», "c/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s1616.2», "a", some 0⟩], quote := "factors set forth in this policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not promote or sell non-complying fabric or garment as sleepwear", quote := "obligation not to promote or sell" },
        { kind := .exemption, who := "tight-fitting garments", what := "exempt from flame resistance standard", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "m", some 14⟩], quote := "" },
        { kind := .permission, who := "person", what := "market tight-fitting garments as sleepwear", refs := [⟨UsLaw.Cfr.T16.«s1616.2», "m", some 14⟩], quote := "may be marketed as sleepwear for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1616.65», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptance Criterion", what := "at least seven out of eight specimens meet test criterion", quote := "Acceptance Criterion means that at least seven" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Test Criterion", what := "charred portion of tested specimen does not extend within 2.54 cm", quote := "Test Criterion means the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Carpet", what := "finished fabric floor covering over 1.83 m and 2.23 m2", quote := "Carpet means any type of finished" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Rug", what := "same as carpet and interchangeable with carpet", refs := [⟨UsLaw.Cfr.T16.«s1630.1», "c", some 2⟩], quote := "Rug means the same as carpet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Traffic Surface", what := "surface of carpet or rug intended to be walked upon", quote := "Traffic Surface means a surface of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Timed Burning Tablet (pill)", what := "methenamine tablet with specified heat, mass, and diameter", quote := "Timed Burning Tablet (pill) means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Fire-Retardant Treatment", what := "process that significantly decreases flammability to meet acceptance criterion", quote := "Fire-Retardant Treatment means any process" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard", what := "provides test method for surface flammability of carpets and rugs", quote := "provides a test method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.2», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "exclude one of a kind carpet or rug from testing", quote := "may be excluded from testing under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "test method", what := "exposes eight specimens to standard igniting source in draft-protected environment", quote := "involves the exposure of each of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.3», "b", some 1⟩, rules := [{ kind := .effect, who := "specimen", what := "passes test if charred portion does not reach within 2.54 cm", quote := "charred portion does not extend to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.3», "c", some 2⟩, rules := [{ kind := .effect, who := "carpet or rug", what := "conforms with Standard if seven of eight specimens pass", refs := [⟨UsLaw.Cfr.T16.«s1630.3», "b", some 1⟩], quote := "least seven of the eight specimens" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "", none⟩, rules := [{ kind := .purpose, who := "§ 1630.31", what := "establish minimum requirements for reasonable and representative tests for guaranties", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standard", what := "standards in subpart A of this part", quote := "Standard means the standards in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Test", what := "test as prescribed by the Standard", quote := "Test means a test as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Acceptance criterion", what := "acceptance criterion as defined in the Standard", quote := "Acceptance criterion means “acceptance criterion” as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Test criterion", what := "test criterion as defined in the Standard", quote := "Test criterion means “test criterion” as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Carpet and rug", what := "carpet and rug as defined in the Standard", quote := "Carpet and rug mean “carpet” and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Quality of machine-made carpets or rugs", what := "line of essentially machine-made carpets substantially alike in all respects", quote := "Quality of machine-made carpets or rugs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Quality of handmade or hide carpets or rugs", what := "line of essentially handmade or hide carpets alike in all respects", quote := "Quality of handmade or hide carpets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "b", some 8⟩, rules := [{ kind := .prohibition, who := "guarantor", what := "issue guaranty after test fails to meet acceptance criterion", cond := ["test does not show meeting acceptance criterion"], quote := "no guaranty with respect thereto shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "c", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "perform testing at specified intervals of linear yards produced or received", quote := "Reasonable and representative tests with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "d", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "perform test upon commencement and every 10,000 square yards thereafter", quote := "at least one test after production," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "e", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "perform one test of one-of-a-kind carpet or rug or representative sample", quote := "Reasonable and representative tests of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "f", some 12⟩, rules := [{ kind := .procedure, who := "guarantor", what := "perform reasonable and representative tests for inventory carpets or rugs", quote := "Guaranties for carpets or rugs in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "g/1", some 14⟩, rules := [{ kind := .duty, who := "guarantor", what := "maintain identifying numbers, symbols, specifications, and raw material sources", when := "for 3 years", quote := "All identifying numbers, symbols, etc., manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "g/2", some 15⟩, rules := [{ kind := .duty, who := "guarantor", what := "maintain physical sample of covered carpet or rug at least 6x6 inches", when := "for 3 years", quote := "physical sample of each carpet or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "g/3", some 16⟩, rules := [{ kind := .duty, who := "guarantor", what := "maintain original or copy of each test report", when := "for 3 years", quote := "original or a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "g/4", some 17⟩, rules := [{ kind := .duty, who := "guarantor", what := "maintain record showing approximate yardage at which test was performed", when := "for 3 years", quote := "record applicable to each test in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "h", some 18⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "maintain records of guaranty received and identification of carpet guaranteed", quote := "Persons furnishing guaranties based on guaranties" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.31», "h/i", some 19⟩, rules := [{ kind := .penalty, who := "person furnishing guaranty", what := "deemed to have furnished false guaranty under section 8(b)", cond := ["neglects or refuses to maintain records"], quote := "deemed to have furnished a false" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1630_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Carpet and rug", what := "carpet and rug as defined in § 1630.31(c)", quote := "Carpet and rug mean “carpet” and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fire-retardant treatment", what := "fire-retardant treatment as defined in subpart A", quote := "Fire-retardant treatment means “fire-retardant treatment”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.32», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, marketer, or handler", what := "display letter “T” legibly and conspicuously on label and invoice", cond := ["carpet or rug has fire-retardant treatment"], exc := ["custom made or commercially installed and invoice with T delivered"], quote := "letter “T” shall be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.32», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to Flammable Fabrics Act", what := "manufacture, import, distribute, or market carpet not complying with section", quote := "No person subject to the Flammable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified test chamber, frame, tablet, specimens, oven, desiccator, accessories", quote := "test chamber shall consist of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "select representative sample large enough for eight specimens", quote := "Select a sample of the material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.4», "ii", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "wash and dry treated sample or specimens before cutting", cond := ["carpet or rug had fire-retardant treatment"], quote := "selected sample or over-sized specimens thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.4», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "test", what := "continues until last vestige of flame or glow disappears", quote := "last vestige of flame or glow disappears" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.4», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "test", what := "continues until flaming or smoldering approaches within 2.54 cm of hole", quote := "flaming or smoldering has approached within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or handler", what := "label fire-retardant treated carpet or rug with letter “T”", cond := ["carpet or rug had fire-retardant treatment"], quote := "shall be labeled with the letter" }] }],
    worded := [none] }

noncomputable def c_s1630_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing carpet", what := "wash specimens per Method 124-1996 or established equivalent", cond := ["carpet has fire-retardant treatment"], quote := "shall be washed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "b", some 1⟩, rules := [{ kind := .effect, who := "alternative washing procedure", what := "approval continues in effect under Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2079», "e", some 4⟩], quote := "This approval is continued in effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "c", some 2⟩, rules := [{ kind := .duty, who := "person utilizing alternative procedure", what := "label hide carpet or rug with specified warning statement", refs := [⟨UsLaw.Cfr.T16.«s1630.61», "d", some 3⟩], quote := "must be labeled with a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "cut test specimens to 9\" x 9\"", quote := "specimens shall be cut to size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "shake specimen vigorously to remove loose debris", quote := "Shake specimen vigorously to remove" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "place specimen on flat surface and anchor firmly", quote := "Place specimen on a solid flat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "select operating applicator rod 2\" diameter and 9\" long", quote := "Select an operating applicator consisting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "select crockmeter test cloth forming five layers around applicator", quote := "Select sufficient cloth to form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "immerse cloth in 100 °F water until thoroughly wetted", quote := "Immerse cloth in water (100 °F.)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "wring excess water from cloth and wrap around applicator", quote := "Manually wring out the cloth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "stroke specimen surface with wrapped applicator ten strokes", quote := "stroke entire surface of specimen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "dry specimen in circulating drying oven at 212 °F", quote := "Place test specimen in a circulating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/9", some 12⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "repeat procedure 10 times using fresh or clean cloth", quote := "Repeat the above procedure 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "d/10", some 13⟩, rules := [{ kind := .procedure, who := "person testing hide rug", what := "subject dried specimens to FF 1-70 pill test", quote := "shall be subjected to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.61», "e", some 14⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "revise or revoke washing procedure and labeling provision", quote := "subject to revision or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1630_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing carpet", what := "wash specimens per Method 124-1996 or established equivalent", cond := ["carpet has fire-retardant treatment"], quote := "shall be washed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "b", some 1⟩, rules := [{ kind := .effect, who := "alternative washing procedure", what := "approval continues in effect under Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2079», "e", some 4⟩], quote := "This approval is continued in effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "c", some 2⟩, rules := [{ kind := .duty, who := "person utilizing alternative procedure", what := "label wool flokati carpet or rug with specified statement", refs := [⟨UsLaw.Cfr.T16.«s1630.62», "d", some 3⟩], quote := "must be labeled with a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "cut test specimens to oversize of 12\" x 12\"", quote := "Cut test specimens to an oversize" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "vacuum or shake specimens vigorously to remove debris", quote := "Vacuum specimens or shake vigorously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "immerse specimen and knead back in wash solution 1 minute", quote := "Knead the back of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "rinse specimen face down under faucet with 105 °F water", quote := "Thoroughly rinse specimen face down" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "remove excess liquor and dry in circulating oven at 200 °F", quote := "dry in circulating air oven at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "repeat procedure 10 times using fresh detergent and water", quote := "Repeat the above procedure 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "person testing wool flokati carpet", what := "subject dry specimens to FF 1-70 test procedures", quote := "Subject the dry specimens to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.62», "e", some 11⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "revoke washing procedure and labeling provisions", quote := "subject to revocation should it be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1630_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.63», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person testing carpet", what := "wash specimens per Method 124-1996 or established equivalent", cond := ["carpet has fire-retardant treatment"], quote := "shall be washed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label carpet or rug with letter \"T\"", cond := ["carpet has fire-retardant treatment"], refs := [⟨UsLaw.Cfr.T16.«s1630.5», "", none⟩], quote := "it shall be labeled with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.63», "b", some 3⟩, rules := [{ kind := .effect, who := "carpet with alumina trihydrate backing", what := "alumina trihydrate is considered fire-retardant treatment", refs := [⟨UsLaw.Cfr.T16.«s1630.5», "", none⟩], quote := "will be considered as a fire-retardant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.63», "c", some 4⟩, rules := [{ kind := .effect, who := "carpet with alumina trihydrate backing", what := "washing requirements under FF 1-70 suspended", quote := "suspension of the laundering requirement was" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_81 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1630.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1630.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "state recall policy for noncomplying carpets and rugs", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.81», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "order recall of noncomplying carpets from distributors and retailers", quote := "order recall of carpets and rugs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.81», "c/1", some 3⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "order recall of noncomplying carpets from ultimate purchasers", when := "distributed or imported after July 11, 1978", quote := "order recall of carpets and rugs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1630.81», "c/2", some 4⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "order repair, replacement, or repurchase under section 15", cond := ["carpet presents substantial product hazard"], refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "order the repair, replacement, or" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1631_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptance Criterion", what := "at least seven of eight specimens meet test criterion", quote := "at least seven out of eight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Test Criterion", what := "charred portion not extending within 2.54 cm of hole edge", quote := "charred portion of a tested specimen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Small Carpet", what := "finished fabric floor covering no dimension over 1.83 m", quote := "any type of finished product made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Small Rug", what := "small carpet", refs := [⟨UsLaw.Cfr.T16.«s1631.1», "c", some 2⟩], quote := "the same as small carpet and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Traffic Surface", what := "surface of small carpet or rug intended to be walked upon", quote := "surface of a small carpet or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Timed Burning Tablet (pill)", what := "flat methenamine tablet of specified heat, mass, and diameter", quote := "methenamine tablet, flat, with a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Fire-Retardant Treatment", what := "process significantly decreasing flammability to meet acceptance criterion", refs := [⟨UsLaw.Cfr.T16.«s1631.1», "a", some 0⟩], quote := "any process to which a small" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard", what := "provide test method for surface flammability of small carpets", quote := "provides a test method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.2», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "exclude one of a kind small carpets from testing", quote := "may be excluded from testing under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "test method", what := "expose eight replicate specimens to igniting source in draft-protected environment", quote := "This method involves the exposure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.3», "b", some 1⟩, rules := [{ kind := .effect, who := "specimen", what := "passes test if charred portion stays over 2.54 cm away", quote := "passes the test if the charred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.3», "c", some 2⟩, rules := [{ kind := .effect, who := "small carpet or rug", what := "conforms with Standard if seven of eight specimens pass", refs := [⟨UsLaw.Cfr.T16.«s1631.3», "b", some 1⟩], quote := "At least seven of the eight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "establish minimum requirements for reasonable and representative tests for guaranties", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standard", what := "the Standard in subpart A of this part", quote := "Standard means the Standard in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Test", what := "a test as prescribed by the Standard", quote := "Test means a test as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Acceptance criterion", what := "acceptance criterion as defined in the Standard", quote := "Acceptance criterion means “acceptance criterion” as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Test criterion", what := "test criterion as defined in the Standard", quote := "Test criterion means “test criterion” as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Carpet and rug", what := "carpet and rug as defined in the Standard", quote := "Carpet and rug mean “carpet” and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Quality of machine-made carpets or rugs", what := "machine-made carpets or rugs substantially alike in all specified constructional respects", quote := "Quality of machine-made carpets or rugs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Quality of handmade or hide carpets or rugs", what := "handmade or hide carpets or rugs alike in all specified respects", quote := "Quality of handmade or hide carpets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "b", some 8⟩, rules := [{ kind := .effect, who := "test of carpet or rug", what := "constitutes reasonable and representative test unless failing test performed", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "c", some 9⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "d", some 10⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "e", some 11⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "f", some 12⟩], quote := "are reasonable and representative tests with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "c", some 9⟩, rules := [{ kind := .procedure, who := "person manufacturing or importing machine-made carpets", what := "perform tests at commencement and specified yardage intervals", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "a/6", some 6⟩], quote := "Reasonable and representative tests with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "d", some 10⟩, rules := [{ kind := .procedure, who := "person manufacturing or importing handmade or hide carpets", what := "perform test at commencement and every 10,000 square yards", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "a/7", some 7⟩], quote := "Reasonable and representative tests with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "e", some 11⟩, rules := [{ kind := .procedure, who := "person handling one-of-a-kind carpet or rug", what := "perform one test of carpet or of identical representative sample", quote := "Reasonable and representative tests of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "f", some 12⟩, rules := [{ kind := .procedure, who := "person issuing guaranty for inventory", what := "perform tests at specified intervals for inventory carpets", when := "upon effective date of Standard", quote := "Guaranties for carpets or rugs in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "g", some 13⟩, rules := [{ kind := .duty, who := "person issuing guaranty", what := "maintain specified records in United States for 3 years", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "g/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "g/2", some 15⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "g/3", some 16⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "g/4", some 17⟩, ⟨UsLaw.Cfr.T16.«s1631.31», "h", some 18⟩], quote := "shall maintain the following records for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "g/1", some 14⟩, rules := [{ kind := .duty, who := "person issuing guaranty", what := "maintain identifying numbers, manufacturing specifications, and source materials records", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "a/6", some 6⟩], quote := "All identifying numbers, symbols, etc., manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "g/2", some 15⟩, rules := [{ kind := .duty, who := "person issuing guaranty", what := "maintain physical sample at least 6 by 6 inches", quote := "A physical sample of each carpet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "g/3", some 16⟩, rules := [{ kind := .duty, who := "person issuing guaranty", what := "maintain original or copy of each test report", quote := "The original or a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "g/4", some 17⟩, rules := [{ kind := .duty, who := "person issuing guaranty", what := "maintain record showing approximate yardage at which test was performed", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "g/3", some 16⟩], quote := "A record applicable to each test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "h", some 18⟩, rules := [{ kind := .duty, who := "person furnishing downstream guaranty", what := "maintain records showing guaranty received and identification of guaranteed goods", quote := "Persons furnishing guaranties based on guaranties" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.31», "h/i", some 19⟩, rules := [{ kind := .penalty, who := "person furnishing guaranty", what := "deemed to have furnished false guaranty under section 8(b)", cond := ["neglects or refuses to maintain prescribed records"], refs := [⟨UsLaw.Usc.T15.«s1197», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "deemed to have furnished a false" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1631_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person issuing guaranty for small carpets or rugs", what := "comply with all requirements of § 1631.31 except paragraph (b)", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T16.«s1631.31», "", none⟩, ⟨UsLaw.Cfr.T16.«s1631.32», "b", some 1⟩], quote := "shall be subject to all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person furnishing warranty for small carpets or rugs", what := "test and maintain records per units or square yards at intervals", amt := "25,000 units or square yards", refs := [⟨UsLaw.Cfr.T16.«s1631.31», "", none⟩], quote := "shall perform tests and maintain records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Small carpet and small rug", what := "small carpet and small rug as defined in § 1631.1(c)", refs := [⟨UsLaw.Cfr.T16.«s1631.1», "c", some 2⟩], quote := "Small carpet and small rug means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fire-retardant treatment", what := "fire-retardant treatment as defined in the Standard in subpart A", quote := "Fire-retardant treatment means “fire-retardant treatment”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.33», "b", some 3⟩, rules := [{ kind := .duty, who := "person marketing treated carpet or rug", what := "display letter “T” legibly on each label or invoice", exc := ["custom made or installed and invoice containing “T” delivered"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩], quote := "the letter “T” shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.33», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to Flammable Fabrics Act", what := "do not market or handle noncompliant treated carpets, rugs, or promotional samples", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "No person subject to the Flammable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing noncomplying small carpet or rug", what := "permanently label product with specified flammability warning prior to introduction", refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person advertising noncomplying small carpet or rug", what := "include specified cautionary statement or flammability phrase in advertisements", quote := "Such cautionary statements shall also appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "c", some 2⟩, rules := [{ kind := .duty, who := "person marketing noncomplying small carpet or rug", what := "display required cautionary information separately from other information without interference", quote := "The information required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "d", some 3⟩, rules := [{ kind := .duty, who := "person promoting noncomplying small carpet or rug", what := "label promotional samples, swatches, or specimens with required cautionary information", quote := "Samples, swatches, or specimens used to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "e", some 4⟩, rules := [{ kind := .duty, who := "person marketing noncomplying small carpet or rug", what := "label packages prominently when packaged product labeling is not readily visible", quote := "packages must also be prominently, conspicuously," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person other than ultimate consumer", what := "do not remove or mutilate any affixed labeling information required by section", quote := "No person, other than the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.34», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person subject to Flammable Fabrics Act", what := "do not market or handle noncompliant small carpets, rugs, or promotional samples", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "No person subject to the Flammable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing small carpet or rug", what := "use specified test chamber, frame, tablets, specimens, oven, cabinet, gloves, hood, mirror, vacuum", quote := "The test chamber shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing small carpet or rug", what := "select representative sample large enough to cut eight specimens", quote := "Select a sample of the material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.4», "ii", some 2⟩, rules := [{ kind := .procedure, who := "person testing small carpet or rug", what := "wash, dry, condition, and test specimens per specified methods", quote := "the selected sample or over-sized specimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.4», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "person testing small carpet or rug", what := "continue test until last vestige of flame or glow disappears", quote := "The last vestige of flame or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.4», "ii/ii", some 4⟩, rules := [{ kind := .procedure, who := "person testing small carpet or rug", what := "continue test until flaming approaches within 2.54 cm of hole edge", quote := "The flaming or smoldering has approached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person introducing small carpet or rug into commerce", what := "permanently label failing small carpet or rug with specified flammability statement", cond := ["carpet does not meet acceptance criterion"], when := "prior to its introduction into commerce", refs := [⟨UsLaw.Cfr.T16.«s1631.4», "", none⟩], quote := "permanently labeled, pursuant to rules and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing small carpet or rug", what := "label treated small carpet or rug with letter “T”", cond := ["treated or made of treated fibers"], quote := "shall be labeled with the letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "wash fire-retardant treated samples 10 times prior to cutting test specimens", quote := "sample or oversized specimens thereof selected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission", what := "approval of alternative washing procedure for shearling and hide rugs continues in effect", refs := [⟨UsLaw.Usc.T15.«s2079», "e", some 4⟩], quote := "This approval is continued in effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hide carpet or rug with specified warning and care statement", cond := ["alternative procedure is utilized"], quote := "must be labeled with a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "person testing", what := "cut test specimens to 9 inches by 9 inches before procedure", quote := "test specimens shall be cut to size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person testing", what := "shake specimen vigorously to remove loose fibers and debris", quote := "Shake specimen vigorously to remove any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person testing", what := "place specimen on solid flat surface and anchor or hold firmly", quote := "Place specimen on a solid flat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "select nonabsorbent operating applicator rod at least 2 inches diameter and 9 inches long", quote := "Select an operating applicator consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "person testing", what := "wrap applicator with at least five layers of Crockmeter Test Cloth", quote := "Select sufficient cloth to form at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "person testing", what := "immerse cloth in 100 degrees Fahrenheit water until thoroughly wetted", amt := "100 °F.", quote := "Immerse cloth in water (100 °F.)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "person testing", what := "wring out excess water manually and wrap cloth around applicator", quote := "Manually wring out the cloth to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "person testing", what := "stroke specimen surface with applicator ten times along natural hair lay", amt := "10 strokes", quote := "stroke entire surface of specimen with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "person testing", what := "dry test specimen in circulating drying oven maintained at 212 degrees Fahrenheit", amt := "212 °F.", quote := "Place test specimen in a circulating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/9", some 12⟩, rules := [{ kind := .procedure, who := "person testing", what := "repeat washing and drying procedure 10 times using fresh clean cloth", amt := "10 times", quote := "Repeat the above procedure 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "d/10", some 13⟩, rules := [{ kind := .procedure, who := "person testing", what := "subject dried specimens to pill test outlined in FF 2-70", when := "after 10 successive cycles", quote := "dried specimens shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.61», "e", some 14⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "revise or revoke washing procedure and labeling provision if inadequate", quote := "subject to revision or revocation should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1631_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1631.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "wash fire-retardant treated samples 10 times prior to cutting test specimens", quote := "sample or oversized specimens thereof selected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "b", some 1⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission", what := "approval of alternative washing procedure for wool flokati rugs continues in effect", refs := [⟨UsLaw.Usc.T15.«s2079», "e", some 4⟩], quote := "This approval is continued in effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label wool flokati carpet or rug with specified care instructions", cond := ["alternative procedure is utilized"], quote := "must be labeled with a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person testing", what := "cut test specimens to oversize 12 inches by 12 inches initially", quote := "Cut test specimens to an oversize" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person testing", what := "vacuum specimens or shake vigorously to remove loose debris", quote := "Vacuum specimens or shake vigorously to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "wash specimen face down in pan with specified detergent solution for 1 minute", amt := "1 minute", quote := "Place individual specimen face down in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "person testing", what := "rinse specimen face down under faucet at 105 degrees Fahrenheit for 1 minute", amt := "1 minute, 105 °F.", quote := "Thoroughly rinse specimen face down with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "person testing", what := "remove excess liquor and dry in circulating air oven at 200 degrees Fahrenheit", amt := "200 °F.", quote := "Remove excess liquor by use of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "person testing", what := "repeat washing and drying procedure 10 times using fresh detergent and water", amt := "10 times", quote := "Repeat the above procedure 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "person testing", what := "subject dry specimens to test procedures in FF 2-70", quote := "Subject the dry specimens to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1631.62», "e", some 11⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "revoke washing procedure and labeling provisions if inadequate to protect public", quote := "subject to revocation should it be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1632_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "", none⟩, rules := [{ kind := .effect, who := "person", what := "apply section definitions in addition to 15 USC 1191 definitions", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "the following definitions apply for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "a", some 0⟩, rules := [{ kind := .definition, who := "mattress", what := "ticking filled with resilient material intended or promoted for sleeping upon", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "a/2", some 2⟩], quote := "Mattress means a ticking filled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "b", some 3⟩, rules := [{ kind := .definition, who := "Mattress Pad", what := "thin flat mat cushion or ticking filled with resilient material", quote := "Mattress Pad means a thin, flat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "c", some 4⟩, rules := [{ kind := .definition, who := "Ticking", what := "outermost layer of fabric enclosing mattress or mattress pad core and upholstery", quote := "Ticking means the outermost layer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Core", what := "main support system that may be present in a mattress", quote := "Core means the main support system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Upholstery material", what := "all material between mattress or mattress pad ticking and core", quote := "Upholstery material means all material, either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Tape edge", what := "seam or border edge of a mattress or mattress pad", quote := "Tape edge (edge) means the seam" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Quilted", what := "stitched with thread or by fusion through ticking and upholstery layers", quote := "Quilted means stitched with thread or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "h", some 9⟩, rules := [{ kind := .definition, who := "Tufted", what := "buttoned, laced, or drawn together producing depressions on surface", quote := "Tufted means buttoned or laced through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "i", some 10⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "individual plant or factory producing or assembling mattresses or mattress pads", quote := "Manufacturer means an individual plant or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "j", some 11⟩, rules := [{ kind := .definition, who := "Mattress prototype", what := "mattresses of particular design sharing all materials and assembly methods", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c/4", some 14⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "Mattress prototype means mattresses of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "k", some 12⟩, rules := [{ kind := .definition, who := "Mattress pad prototype", what := "mattress pads of particular design sharing all materials and assembly methods", refs := [⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "Mattress pad prototype means mattress pads" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.1», "l", some 13⟩, rules := [{ kind := .definition, who := "Surface", what := "one testable side of mattress or mattress pad intended for sleeping", quote := "Surface means one side of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1632_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "prescribe prototype testing requirements for cigarette ignition resistance before commercial sale", quote := "This standard prescribes requirements for testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set forth ticking material cigarette ignition classification test", refs := [⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩], quote := "The standard sets forth a test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set forth test demonstrating tape edge substitution maintains prototype ignition resistance", refs := [⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "sets forth a test at § 1632.7" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "mattress or mattress pad", what := "subject to standard as amended if manufactured or imported after effective date", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "b", some 3⟩], quote := "subject to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "mattress or mattress pad", what := "subject to prior standard if manufactured or imported between June 23 1973 and effective date", when := "after June 22, 1973", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "b", some 3⟩], quote := "subject to those requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "b/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "classify prototype ticking before or after effective date using specified test procedure", refs := [⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩], quote := "may classify the ticking being used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "one-of-a-kind mattress or mattress pad", what := "standard testing requirements", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "f", some 25⟩], quote := "may be excluded from testing under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "c/1", some 10⟩, rules := [{ kind := .effect, who := "person or firm", what := "manufacturer status applies to entities initially introducing regulated items into commerce", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "i", some 10⟩], quote := "each such firm shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.2», "c/2", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional ticking classification and tape edge substitution tests", refs := [⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "Use of the tests in §§ 1632.6" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1632_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "measure ignition resistance by exposing surfaces and sheets to burning cigarettes", quote := "method measures the ignition resistance of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩, rules := [{ kind := .effect, who := "cigarette test location", what := "passes test if char length is at most 2 inches", amt := "<= 2 inches", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩], quote := "pass the test if the char" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform prototype testing with acceptable results before sale or introduction in commerce", quote := "Each manufacturer required to perform prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select specimens providing six test surfaces and accept or reject prototype", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1632.4», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s1632.5», "", none⟩], quote := "construct or select enough units of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "repeat prototype qualification testing after improving ignition resistance", quote := "Prototype qualification testing may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain prototype acceptance before selling or introducing conforming mattresses or pads", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "i", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1632.3», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩], quote := "Each mattress prototype and each mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "retest, offer for sale, sell, or promote rejected prototype mattresses or pads", exc := ["reworked to improve ignition resistance and accepted"], refs := [⟨UsLaw.Cfr.T16.«s1632.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "j", some 11⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "k", some 12⟩], quote := "Rejected prototype mattresses or prototype mattress" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1632_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standard for the Flammability of Mattresses or Standard", what := "Standard for Flammability of Mattresses and Mattress Pads", quote := "means the Standard for the Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the definition of terms", what := "apply to this section", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "", none⟩], quote := "set forth in the § 1632.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "all mattress pads containing chemical fire retardant", what := "be labeled with permanent prominent precautionary instructions", quote := "All mattress pads which contain a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mattress pad containing chemical fire retardant", what := "be prominently, conspicuously, and legibly labeled with “T”", quote := "prominently, conspicuously, and legibly labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each mattress or mattress pad subject to standard", what := "bear permanent accessible legible label with date and location", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "i", some 10⟩], quote := "bear a permanent, accessible, and legible label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "b/4", some 7⟩, rules := [{ kind := .duty, who := "required label information", what := "be set forth separately without interfering or conflicting disclosures", quote := "set forth separately from any other information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "any person other than ultimate consumer", what := "remove or mutilate or participate in removing required label", quote := "No person, other than the ultimate consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "products intended for one time use", what := "exempt from labeling requirements of b/1 and b/2", refs := [⟨UsLaw.Cfr.T16.«s1632.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1632.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1632.31», "b/2", some 5⟩], quote := "not subject to the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "maintain specified records irrespective of whether guarantees are issued", quote := "maintain the records hereinafter specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep manufacturing specifications and description with prototype identification number", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "Manufacturing specifications and description of each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep test results, details, and certified test results", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.5», "", none⟩], quote := "Test results and details of each prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep photograph of bare tested surface with designated parts", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.5», "", none⟩], quote := "Photograph (color or black and white) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep records supporting material substitution determinations", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "Records to support any determination that a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep specifications and description of substituted ticking or tape", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "Manufacturing specifications and description of any new" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep ticking classification test results and details or supplier certification", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "", none⟩], quote := "The test results and details of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep tape edge material test results and certified results", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "The test results and details of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/8", some 18⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep photograph of tested surface with prototype id and designations", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "", none⟩], quote := "Photograph (color or black and white) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/9", some 19⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep details of approved alternate laundering procedure used", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "Details of any approved alternate laundering procedure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/10", some 20⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep identification, composition, and details of flame retardant treatments", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "Identification, composition, and details of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/11", some 21⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "keep records showing retesting and reworking or disposition of failing items", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "Disposition of all failing or rejected prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "c/12", some 22⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or initial commercial introducer", what := "maintain records during production and retain for 3 years thereafter", when := "during production and 3 years thereafter", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "maintained for as long as the prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "d", some 23⟩, rules := [{ kind := .effect, who := "reasonable and representative tests", what := "prototype and substitution tests performed pursuant to the Standard", refs := [⟨UsLaw.Usc.T15.«s1197», "", none⟩], quote := "Reasonable and representative tests for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "e", some 24⟩, rules := [{ kind := .prohibition, who := "person subject to Flammable Fabrics Act", what := "market or handle mattress or pad not in compliance", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "", none⟩], quote := "No person subject to the Flammable Fabrics" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "f/1", some 26⟩, rules := [{ kind := .exemption, who := "physician prescribed mattress or mattress pad", what := "exempt from testing under Standard", cond := ["bears required warning label and invoice statement"], amt := "at least 40 square inches; letters at least 0.5 inch", refs := [⟨UsLaw.Cfr.T16.«s1632.2», "b/4", some 8⟩], quote := "shall be considered a “one of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "f/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer of exempted mattress or mattress pad", what := "retain prescription or medical therapeutic specification for 3 years", when := "3 years from date of manufacture", refs := [⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1632.31», "f/1", some 26⟩], quote := "retain a copy of the written prescription" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.31», "f/3", some 28⟩, rules := [{ kind := .definition, who := "physician", what := "physician, chiropractor, or osteopath licensed by any State", quote := "physician shall mean a physician, chiropractor or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s1632_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "testroom", what := "accommodate mattress, allow movement, exhaust smoke, maintain temperature and humidity", quote := "The testroom shall be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "testroom", what := "be equipped with flat horizontal support system at reasonable height", quote := "The room shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified glass fiberboard, SRM 1196a cigarette, and listed testing apparatus", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "unpack and divide mattress laterally into two sections, launder sheets", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "cut sheet across width into two equal parts", when := "after washing", quote := "The sheet shall be cut across" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "cut sheeting material to cover half mattress and unpack cigarettes", quote := "Sheeting material shall be cut in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "c", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "condition mattresses, sheets, and loose cigarettes at specified temp/humidity", when := "at least 48 continuous hours", quote := "The mattresses, laundered sheets or sheeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "test specimens under specified temp/humidity within 10 minutes of removal", quote := "Mattress specimens shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "burn at least 18 cigarettes per mattress surface across locations", amt := "18 cigarettes", quote := "At least 18 cigarettes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "d/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "light and place cigarettes spaced at least 6 inches apart", quote := "Light and place one cigarette at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "d/iii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat test or discontinue upon completion or failure", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩], quote := "the test must be repeated with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "ii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "perform bare mattress tests on tape edge, quilting, tufting, and smooth surfaces", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩], quote := "Each burning cigarette shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "ii/i", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "place cigarette on bottom sheet, cover loosely with top sheet", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩], quote := "Each burning cigarette shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "ii/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "place cigarette on tape edge over bottom sheet, eliminate air", quote := "Each burning cigarette shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "ii/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "support cigarettes with straight pins if marked tendency to roll", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩], quote := "In most cases, the cigarettes will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "ii/iii", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "place cigarette in quilted depressions over bottom sheet and cover", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩], quote := "If quilting exists on the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.4», "ii/iv", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "place cigarette over tufts on bottom sheet and maintain records", refs := [⟨UsLaw.Cfr.T16.«s1632.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "If tufting exists on the test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1632_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test mattress pads as sold per § 1632.4 using glass fiberboard", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩], quote := "All mattress pads shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test pads containing chemical fire retardant after 10 wash/dry cycles", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.5», "b/2", some 5⟩], quote := "These mattress pads shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "mattress pad", what := "laundering not required", cond := ["intended for one time use or not laundered"], quote := "Such laundering is not required of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "dryclean dryclean-only mattress pads by procedure accepted by CPSC", quote := "Mattress pads which are not susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "wash per AATCC 124-1996 sections 8.2.2 and 8.2.3", quote := "Washing shall be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "dry per AATCC 124-1996 section 8.3.1(A)", quote := "Drying shall be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "limit maximum washer load to 3.64 Kg (8 pounds)", amt := "3.64 Kg", quote := "Maximum washer load shall be 3.64" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "AATCC Test Method 124-1996", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "AATCC Test Method 124-1996 “Appearance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "use different number of cycles if previously found equivalent by CPSC", quote := "A different number of wash and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label mattress pad containing chemical fire retardant with letter “T”", quote := "If a mattress pad contains a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.5», "ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply permanent care label; exempt one-time use products", exc := ["one time use products"], refs := [⟨UsLaw.Cfr.T16.«s1632.31», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1632.5», "b/1/i", some 3⟩], quote := "All mattress pads which contain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1632_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "a", some 0⟩, rules := [{ kind := .permission, who := "mattress or mattress pad manufacturer", what := "verify acceptable equivalency without conducting prototype test", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1632.5», "", none⟩], quote := "This procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Mattress ticking prototype", what := "ticking of specific construction, color, weave, finish, fiber, and weight", quote := "Means a ticking of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Mattress pad ticking prototype", what := "ticking of specific construction, color, weave, finish, fiber, and weight", quote := "Means a ticking of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not substitute quilted ticking used on mattress pad under procedure", quote := "may not be used to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "ticking prototype", what := "deemed Class A ticking prototype", cond := ["three specimens meet test criterion over cotton felt"], refs := [⟨UsLaw.Cfr.T16.«s1632.6», "ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "ii/iii", some 7⟩], quote := "classified as Class A when three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "ticking prototype", what := "deemed Class B ticking prototype", cond := ["three specimens meet test criterion over urethane foam pad"], refs := [⟨UsLaw.Cfr.T16.«s1632.6», "ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "ii/iii", some 7⟩], quote := "classified as Class B when three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "ticking prototype", what := "deemed Class C ticking prototype", cond := ["any specimen fails test criterion over urethane foam pad"], refs := [⟨UsLaw.Cfr.T16.«s1632.6», "ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1632.6», "ii/iii", some 7⟩], quote := "classified as Class C when any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/iv", some 8⟩, rules := [{ kind := .procedure, who := "person testing", what := "use 6 inch deep 12 inch square plywood box with ventilation holes", quote := "A 6 inch deep, 12 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/v/A", some 10⟩, rules := [{ kind := .procedure, who := "person testing", what := "use garnetted cotton felt meeting specified composition requirements", quote := "The cotton felt shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/v/B", some 11⟩, rules := [{ kind := .permission, who := "person testing", what := "re-use cotton felt repeatedly after removing damaged fibers", quote := "felt may be re-used repeatedly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.6», "ii/vi", some 12⟩, rules := [{ kind := .procedure, who := "person testing", what := "use specified untreated urethane foam pad and conduct testing", refs := [⟨UsLaw.Cfr.T16.«s1632.4», "c", some 6⟩, ⟨UsLaw.Cfr.T16.«s1632.31», "c", some 10⟩], quote := "urethane foam shall have a density" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1632_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state statutory manufacture-for-sale prohibition and absence of renovation exemption", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "Section 3 of the Flammable Fabrics" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "inform that renovated mattresses sold are deemed manufactured for sale", quote := "The purpose of this document is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "c", some 2⟩, rules := [{ kind := .definition, who := "mattress renovation", what := "replacing ticking, batting, springs, rebuilding, or replacing components", quote := "mattress renovation includes a wide range of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "d", some 3⟩, rules := [{ kind := .effect, who := "renovated mattress retained for personal use", what := "not manufacture for sale and not subject to mattress standard", quote := "“manufacture for sale” has not occurred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "e", some 4⟩, rules := [{ kind := .effect, who := "renovated mattress sold or intended for sale", what := "considered manufacture for sale", quote := "such a transaction is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "f", some 5⟩, rules := [{ kind := .effect, who := "mattress renovation", what := "considered manufacture for sale when sold or intended for sale", quote := "mattress renovation is considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.63», "g", some 6⟩, rules := [{ kind := .permission, who := "renovator believing mattresses entitled to one-of-a-kind exemption", what := "petition Commission for exemption while complying with testing requirements", quote := "petition for an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1632_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.7», "a", some 0⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "describe statutory material change standard", refs := [⟨UsLaw.Cfr.T16.«s1632.1», "j", some 11⟩, ⟨UsLaw.Cfr.T16.«s1632.1», "k", some 12⟩], quote := "Sections 1632.1 (j) and (k) provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission", what := "deem showing to satisfaction made for tape edge materials substitution", cond := ["conditions in paragraphs (b)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T16.«s1632.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1632.7», "b/4", some 5⟩], quote := "Commission will regard a showing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.7», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1632_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1632.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Absorbent pads", what := "pad used on top of mattress to absorb urine", quote := "Pad used on top of mattress." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Basket pad", what := "cushion for use in an infant basket", quote := "Cushion for use in an infant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Bunk beds", what := "tier of beds in a high frame complete with mattresses", quote := "A tier of beds, usually two" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "d", some 3⟩, rules := [{ kind := .definition, who := "Car bed", what := "portable bed used to carry baby in an automobile", quote := "Portable bed used to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "e", some 4⟩, rules := [{ kind := .definition, who := "Carriage pad", what := "cushion to go into a baby carriage", quote := "Cushion to go into a baby" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "f", some 5⟩, rules := [{ kind := .definition, who := "Chaise lounge", what := "upholstered couch chair sleeping one with permanent back rest", quote := "An upholstered couch chair or a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "g", some 6⟩, rules := [{ kind := .definition, who := "Convertible sofa", what := "upholstered sofa that converts into adult sized bed", quote := "An upholstered sofa that converts into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "h", some 7⟩, rules := [{ kind := .definition, who := "Convoluted foam pad", what := "bed pad made of foam in egg-crate configuration", quote := "A bed pad made of foam" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "i", some 8⟩, rules := [{ kind := .definition, who := "Corner groups", what := "two twin size bedding sets on frames abutted to table", quote := "Two twin size bedding sets on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "j", some 9⟩, rules := [{ kind := .definition, who := "Crib bumper", what := "padded cushion going around sides inside crib to protect baby", quote := "Padded cushion which goes around three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "k", some 10⟩, rules := [{ kind := .definition, who := "Daybed", what := "daybed with foundation mounted between arms sleeping one", quote := "Daybed has foundation, usually supported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "l", some 11⟩, rules := [{ kind := .definition, who := "Decubitus pad", what := "pad designed to prevent or assist healing of decubitus ulcers", quote := "Designed to prevent or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "m", some 12⟩, rules := [{ kind := .definition, who := "Dressing table pad", what := "pad to cushion a baby on top of dressing table", quote := "Pad to cushion a baby on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "n", some 13⟩, rules := [{ kind := .definition, who := "Drop-arm loveseat", what := "loveseat with adjustable arms lowering for chaise or single sleeper", quote := "When side arms are in vertical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "o", some 14⟩, rules := [{ kind := .definition, who := "Futon", what := "flexible mattress generally used on floor that folds or rolls", quote := "A flexible mattress generally used on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "p", some 15⟩, rules := [{ kind := .definition, who := "High riser", what := "frame of sofa seating height with two equal size mattresses", quote := "This is a frame of sofa" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "q", some 16⟩, rules := [{ kind := .definition, who := "Infant carrier and lounge pad", what := "pad to cushion a baby in an infant carrier", quote := "Pad to cushion a baby in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "r", some 17⟩, rules := [{ kind := .definition, who := "Mattress foundation", what := "any surface upon which mattress is placed to lend support", quote := "Consists of any surface such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "s", some 18⟩, rules := [{ kind := .definition, who := "Pillow", what := "cloth bag filled with resilient material supporting head", quote := "Cloth bag filled with resilient material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "t", some 19⟩, rules := [{ kind := .definition, who := "Playpen pad", what := "cushion used on the bottom of a playpen", quote := "Cushion used on the bottom of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "u", some 20⟩, rules := [{ kind := .definition, who := "Portable crib", what := "smaller size crib usually convertible into playpen", quote := "Smaller size than a conventional crib." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "v", some 21⟩, rules := [{ kind := .definition, who := "Press-back lounges", what := "lounge leveling off to flat sleeping surface when pressed", quote := "Longer and wider than conventional sofa" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "w", some 22⟩, rules := [{ kind := .definition, who := "Push-back sofa", what := "sofa becoming bed when pressure exerted on back", quote := "When pressure is exerted on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "x", some 23⟩, rules := [{ kind := .definition, who := "Roll-away-bed", what := "portable bed with frame folding in half with mattress", quote := "Portable bed which has frame which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "y", some 24⟩, rules := [{ kind := .definition, who := "Sleep lounge", what := "upholstered seating section mounted on frame", quote := "Upholstered seating section is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "z", some 25⟩, rules := [{ kind := .definition, who := "Stroller pad", what := "cushion used in a baby stroller", quote := "Cushion used in a baby stroller." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "aa", some 26⟩, rules := [{ kind := .definition, who := "Sofa bed", what := "pieces where back of sofa swings down flat with seat", quote := "These are pieces in which the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "bb", some 27⟩, rules := [{ kind := .definition, who := "Sofa lounge", what := "upholstered seating section mounted on springs pulled out for sleeping", quote := "Upholstered seating section is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "cc", some 28⟩, rules := [{ kind := .definition, who := "Studio couch", what := "upholstered seating section on upholstered foundation", quote := "Consists of upholstered seating section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "dd", some 29⟩, rules := [{ kind := .definition, who := "Studio divan", what := "twin size upholstered seating section on metal bed frame", quote := "Twin size upholstered seating section with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "ee", some 30⟩, rules := [{ kind := .definition, who := "Trundle bed", what := "low bed rolled under larger bed", quote := "A low bed which is rolled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1632.8», "ff", some 31⟩, rules := [{ kind := .definition, who := "Twin studio divan", what := "frames gliding out and using seat cushions sleeping two", refs := [⟨UsLaw.Usc.T15.«s1193», "b", some 1⟩], quote := "Frames which glide out (but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1633", what := "establish flammability requirements to reduce mattress fire deaths and injuries", quote := "establishes flammability requirements that all mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mattress set manufactured, imported, or renovated", what := "subject to requirements of standard", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "c", some 4⟩], quote := "subject to the requirements of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "one-of-a-kind mattress set", what := "may be exempted from testing under standard", refs := [⟨UsLaw.Cfr.T16.«s1633.13», "c", some 2⟩], quote := "may be exempted from testing under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.1», "c", some 4⟩, rules := [{ kind := .effect, who := "requirements of part 1633", what := "apply to each manufacturer of mattress sets manufactured for sale", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "k", some 14⟩], quote := "apply to each “manufacturer” (as that" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1633_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Standard", what := "standard for flammability of mattress sets", quote := "Standard for the Flammability (Open-Flame)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.10», "b", some 1⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "terms defined in 1633.2 apply to section", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "", none⟩], quote := "definition of terms set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1633_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain test results and details in English", scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "Test results and details of each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain testing video or eight photographs", scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "Video and/or a minimum of eight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain unique identification numbers for prototypes", quote := "Unique identification number for the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain detailed description and supplier information", quote := "detailed description of all materials, components," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain list of models and production lots", quote := "list of which models and production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain prototype details and qualification documentation", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "prototype identification number of the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain flame retardant treatment and fiber details", quote := "Identification, composition, and details of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain qualified prototype identification number", quote := "prototype identification number assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain qualified prototype manufacturer name and address", quote := "Name and complete physical address of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "c/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain qualified prototype test and component records", refs := [⟨UsLaw.Cfr.T16.«s1633.11», "b/2", some 5⟩], quote := "Copy of qualified prototype test records," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "c/4", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "maintain confirmation testing records for foreign facilities", refs := [⟨UsLaw.Cfr.T16.«s1633.11», "b", some 3⟩], quote := "importer shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain written quality assurance procedures", quote := "written copy of the manufacturer's quality" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "d/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain production test records with lot numbers", refs := [⟨UsLaw.Cfr.T16.«s1633.11», "a", some 0⟩], quote := "Records of any production tests performed." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "d/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain number of mattress sets in lot", quote := "number of mattress sets in each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "d/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain production lot start and end dates", quote := "start and end dates of production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "d/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain component, material, and assembly test records", cond := ["conducting tests or technical evaluations"], quote := "Every manufacturer conducting tests and/or technical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain records during production plus 3 years", quote := "retained for 3 years thereafter. Records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.11», "f", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records at manufacturing or labeled location", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a", some 0⟩], quote := "all records required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1633_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label mattress set with required English information", quote := "bear a permanent, conspicuous, and legible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include manufacturer and importer names on label", quote := "Name of the manufacturer, or for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "domestic manufacturer", what := "include physical address of manufacturer on label", quote := "complete physical address of the manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include foreign manufacturer address and US address", quote := "complete address of the foreign manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include month and year of manufacture", quote := "Month and year of manufacture;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include model identification on label", quote := "Model identification;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include prototype identification number on label", quote := "Prototype identification number for the mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include no-foundation compliance certification on label", cond := ["intended to be sold without foundation"], quote := "certification stating “This mattress meets the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include with-foundation certification and foundation identifier", cond := ["intended to be sold with foundation"], quote := "certification stating “This mattress meets the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include dual-use certification and foundation identifier", cond := ["intended to be sold both ways"], quote := "certification stating “This mattress meets the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include without-foundation intention statement on label", cond := ["intended to be sold without foundation"], quote := "THIS MATTRESS IS INTENDED TO BE" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include with-foundation intention statement on label", cond := ["intended to be sold with foundation"], quote := "THIS MATTRESS IS INTENDED TO BE" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "a/7/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include dual intention statement on label", cond := ["intended to be sold both ways"], quote := "THIS MATTRESS IS INTENDED TO BE" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "b", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format mattress label in specified dimensions", amt := "2.75 in", quote := "mattress label required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "b/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format mattress information in 6-point font", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/5", some 7⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/6", some 8⟩], quote := "in 6-point font or larger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "b/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format no-foundation statement in 10-point font", amt := "2.5 in", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a/7/i", some 13⟩], quote := "in 10-point Arial/Helvetica font or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "b/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format with-foundation statement in specified fonts", amt := "2.5 in", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a/7/ii", some 14⟩], quote := "centered in a text box with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "b/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format dual intention statement in specified fonts", amt := "2.5 in", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a/7/iii", some 15⟩], quote := "10-point or larger Arial/Helvetica font," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "c", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format foundation label in specified dimensions", amt := "2.75 in", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a", some 0⟩], quote := "foundation label required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "c/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include specified manufacturer information on foundation label", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/5", some 7⟩], quote := "information specified in paragraphs (a)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "c/2", some 23⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include foundation identifier in specified bold format", quote := "words “Foundation ID:” followed by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "d", some 24⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "translate specified statements onto reverse label side", refs := [⟨UsLaw.Cfr.T16.«s1633.12», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/7/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s1633.12», "a/7/iii", some 15⟩], quote := "translated into any other language and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.12», "e", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or mutilate required label", exc := ["ultimate consumer"], quote := "No person, other than the ultimate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1633_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.13», "a", some 0⟩, rules := [{ kind := .effect, who := "test for guaranty", what := "Standard tests serve as reasonable guaranty tests", refs := [⟨UsLaw.Usc.T15.«s1197», "", none⟩], quote := "Reasonable and representative tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "market mattress set not complying with Subpart B", quote := "No person subject to the Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.13», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "prescribed mattress set", what := "exempt from flammability testing", cond := ["prescribed by physician", "labeled with warning"], refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "considered a “one of a kind" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.13», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix warning label and display warning on papers", amt := "40 sq in, 5 in, 0.5 in", quote := "labeling must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain prescription copy for three years from manufacture", refs := [⟨UsLaw.Cfr.T16.«s1633.11», "", none⟩], quote := "retain a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.13», "c/3", some 7⟩, rules := [{ kind := .definition, who := "physician", what := "physician, chiropractor, or osteopath licensed by State", quote := "term physician shall mean a physician," }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s1633_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Mattress", what := "resilient material enclosed by ticking intended or promoted for sleeping", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "d", some 5⟩, ⟨UsLaw.Cfr.T16.«s1633.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.2», "a/2", some 2⟩], quote := "Mattress means a resilient material or combination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Mattress", what := "includes adult, youth, crib, bunk, futons, sleeper chairs, water/air beds", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1633.9», "", none⟩], quote := "This term includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Mattress", what := "excludes pads, toppers, sleeping bags, pillows, unfilled tickings, juvenile pads", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1633.9», "", none⟩], quote := "This term excludes mattress pads, mattress toppers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Foundation", what := "ticking covered structure used to support mattress or sleep surface", quote := "Foundation means a ticking covered structure used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Mattress set", what := "mattress and foundation sold as set, or mattress sold alone", quote := "Mattress set means either a mattress and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Renovation", what := "altering an existing mattress set for purpose of resale", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1633.2», "d/2", some 7⟩], quote := "Renovation means altering an existing mattress set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Renovation", what := "includes replacing ticking, batting, springs, rebuilding, or replacing components", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "d", some 5⟩], quote := "This term includes any one, or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Renovation", what := "excludes alterations where owner or customer retains mattress for personal use", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "d", some 5⟩], quote := "This term excludes alterations if the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Ticking", what := "outermost layer of fabric of mattress or foundation", quote := "Ticking means the outermost layer of fabric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Upholstery material", what := "all material between mattress ticking and core of mattress", quote := "Upholstery material means all material, either loose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Edge", what := "border edge of mattress or foundation joining panels", quote := "Edge means the seamed, un-seamed or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Tape edge", what := "edge made using binding tape to encase raw edges", quote := "Tape edge means an edge made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Binding tape", what := "fabric strip used in construction of some edges", quote := "Binding tape means a fabric strip used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Seam thread", what := "thread used to form stitches in construction features", quote := "Seam thread means the thread used to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "k", some 14⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "plant or factory at which mattress sets are made; includes importers, renovators", quote := "Manufacturer means an individual plant or factory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "l", some 15⟩, rules := [{ kind := .definition, who := "Prototype", what := "specific design of mattress set serving as model for production", quote := "Prototype means a specific design of mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "m", some 16⟩, rules := [{ kind := .definition, who := "Prototype developer", what := "third party that develops prototype for use by manufacturer", quote := "Prototype developer means a third party that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "n", some 17⟩, rules := [{ kind := .definition, who := "Qualified prototype", what := "prototype tested under § 1633.4(a) meeting criteria in § 1633.3(b)", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.4», "a", some 0⟩], quote := "Qualified prototype means a prototype that has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "o", some 18⟩, rules := [{ kind := .definition, who := "Confirmed prototype", what := "prototype in pooling arrangement meeting criteria in § 1633.3(b)", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.5», "a/3", some 3⟩], quote := "Confirmed prototype means a prototype that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "p", some 19⟩, rules := [{ kind := .definition, who := "Subordinate prototype", what := "mattress set based on qualified or confirmed prototype needing no testing", refs := [⟨UsLaw.Cfr.T16.«s1633.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.5», "a/3", some 3⟩], quote := "Subordinate prototype means a mattress set that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "q", some 20⟩, rules := [{ kind := .definition, who := "Prototype pooling", what := "cooperative arrangement where manufacturers build sets based on qualified prototype", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "r", some 21⟩], quote := "Prototype pooling means a cooperative arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "r", some 21⟩, rules := [{ kind := .definition, who := "Confirmation test", what := "pre-market test by manufacturer relying on pooled qualified prototype", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "Confirmation test means a pre-market test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Production lot", what := "quantity of finished sets intended to replicate prototype", quote := "Production lot means any quantity of finished" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "t", some 23⟩, rules := [{ kind := .definition, who := "Specimen", what := "mattress set tested under regulation", quote := "Specimen means a mattress set tested under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "u", some 24⟩, rules := [{ kind := .definition, who := "Twin size", what := "mattress with dimensions 38 in × 74.5 in (±1/2 in)", amt := "38 in x 74.5 in (± 0.5 in)", quote := "Twin size means any mattress with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.2», "v", some 25⟩, rules := [{ kind := .definition, who := "Core", what := "main support system present in mattress", quote := "Core means the main support system that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1633_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "test operator", what := "measure flammability using dual propane burners and oxygen consumption calorimetry", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "rate of heat release must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "specimen", what := "not exceed peak heat release rate of 200 kW", amt := "200 kW", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "peak rate of heat release shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "specimen", what := "not exceed total heat release of 15 MJ in 10 minutes", when := "first 10 minutes of test", amt := "15 MJ", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "total heat release shall not exceed 15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "test operator", what := "discontinue test and record failure if suppression required for safety", quote := "discontinue the test and record a failure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or tester", what := "test mattress with foundation if labeled together, or alone", quote := "Mattresses labeled for sale with a foundation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.3», "d", some 7⟩, rules := [{ kind := .duty, who := "mattress set manufactured, imported, or renovated", what := "meet test criteria of paragraph (b) and comply with part", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "Each mattress set manufactured, imported, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1633_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "test three specimens per prototype meeting § 1633.3(b) criteria", exc := ["manufacturer complies with § 1633.5 prototype pooling"], refs := [⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "cause three specimens of each prototype to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell untested mattress set differing from qualified/confirmed prototype in specified ways", refs := [⟨UsLaw.Cfr.T16.«s1633.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1633.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1633.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1633.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "sell or introduce into commerce a mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permitted prototype difference", what := "mattress/foundation length and width, not depth", refs := [⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩], quote := "Mattress/foundation length and width, not depth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "permitted prototype difference", what := "ticking", exc := ["ticking has characteristics designed to improve test performance"], refs := [⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩], quote := "Ticking, unless the ticking of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "permitted prototype difference", what := "any component, material, design, assembly not exceeding test criteria", refs := [⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "Any component, material, design or method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests on specimens no smaller than twin size", exc := ["largest size produced is smaller than twin size"], amt := "twin size", quote := "All tests must be conducted on specimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "d/1", some 7⟩, rules := [{ kind := .effect, who := "prototype", what := "qualified if all three specimens pass; unqualified if any fails", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "prototype shall be qualified. If any one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rely on pre-effective-date prototype tests with proper documentation", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "reliance on prototype tests performed before the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with § 1633.11 for tests conducted over 30 days post-publication", when := "more than 30 days after publication", refs := [⟨UsLaw.Cfr.T16.«s1633.11», "", none⟩], quote := "comply with the recordkeeping requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "d/2/iii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use pre-effective-date sets for pooling", cond := ["manufacturer complies with § 1633.11"], refs := [⟨UsLaw.Cfr.T16.«s1633.11», "", none⟩], quote := "used for prototype pooling only if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.4», "d/2/iv", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use pre-effective-date sets as basis for subordinate prototype", cond := ["manufacturer has all records required by § 1633.11"], refs := [⟨UsLaw.Cfr.T16.«s1633.11», "", none⟩], quote := "serve as the basis for a subordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1633_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.5», "a", some 0⟩, rules := [{ kind := .permission, who := "one or more manufacturers", what := "rely on a qualified prototype produced by another manufacturer or developer", cond := ["prototype meets /us/cfr/t16/s1633.4 requirements", "mattress sets match qualified prototype", "confirmation test is performed under /us/cfr/t16/s1633.7", "tested specimen meets criteria under /us/cfr/t16/s1633.3/b"], refs := [⟨UsLaw.Cfr.T16.«s1633.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1633.5», "a/3", some 3⟩], quote := "rely on a qualified prototype produced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least one specimen under § 1633.7 meeting § 1633.3(b) criteria", when := "before selling mattress sets", amt := "at least 1 specimen", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "performed a confirmation test on at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.5», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "sell any mattress set based on the same qualified prototype", cond := ["confirmation test specimen fails criteria of § 1633.3(b)"], exc := ["takes corrective measures and retest meets criteria"], refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "shall not sell any mattress set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify the manufacturer of the prototype of the test failure", cond := ["confirmation test specimen fails criteria of § 1633.3(b)"], refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "must notify the manufacturer of the prototype" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1633_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "implement a quality assurance program ensuring mattress sets match prototype", exc := ["permitted by § 1633.4(b)"], refs := [⟨UsLaw.Cfr.T16.«s1633.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1633.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1633.6», "a/3", some 3⟩], quote := "implement a quality assurance program to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "include controls of all materials, components, and assembly methods", scope := "quality assurance program", quote := "Controls, including incoming inspection procedures, of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "include designation of a production lot represented by prototype", scope := "quality assurance program", quote := "Designation of a production lot that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "include inspection of mattress sets produced for sale", scope := "quality assurance program", quote := "Inspection of mattress sets produced for sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.6», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturers", what := "conduct random testing of mattress sets being produced for sale", refs := [⟨UsLaw.Cfr.T16.«s1633.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "are encouraged to conduct, as part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "produce and distribute in commerce affected mattress sets until corrective action taken", cond := ["QA test or evidence indicates failure"], refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "shall cease production and distribution in commerce" },
        { kind := .duty, who := "manufacturer", what := "take corrective action", cond := ["mattress set manufactured or imported fails § 1633.3(b) criteria"], refs := [⟨UsLaw.Cfr.T16.«s1633.3», "b", some 1⟩], quote := "must take corrective action when any mattress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1633_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure heat release rate by oxygen consumption calorimetry", quote := "" },
        { kind := .duty, who := "tester", what := "calibrate calorimetry system at 75 kW and 200 kW", amt := "2 calibration points", quote := "" },
        { kind := .duty, who := "tester", what := "maintain test area at 15-27 °C and humidity under 75%", amt := "15-27 °C, < 75% humidity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "place specimen under center of open furniture calorimeter", quote := "" },
        { kind := .permission, who := "tester", what := "place skirts on hood periphery to assure plume capture", quote := "" },
        { kind := .prohibition, who := "tester", what := "use skirts causing flow to disturb burning or re-radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use 10 ft by 12 ft by 8 ft test room with specified doorway", amt := "10 ft x 12 ft x 8 ft", quote := "" },
        { kind := .duty, who := "tester", what := "position test specimen corners 13-17 cm and 25-30 cm from wall", amt := "13-17 cm, 25-30 cm", quote := "" },
        { kind := .prohibition, who := "tester", what := "contain other furnishings or combustible materials in test room", quote := "" },
        { kind := .duty, who := "tester", what := "support specimen on specified bed frame matching specimen dimensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "ii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "maintain frame height at 115 mm unless adjusting for burner", exc := ["adjustments necessary for burner"], amt := "115 mm", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "ii", some 3⟩], quote := "" },
        { kind := .duty, who := "tester", what := "maintain open frame with two crosspieces unless specimen sags", exc := ["sagging exceeds 19 mm"], amt := "25 mm wide", quote := "" },
        { kind := .duty, who := "tester", what := "rest bed frame feet on specified catch pan board", amt := "13 mm thick, 2.11 m x 1.19 m", quote := "" },
        { kind := .duty, who := "tester", what := "clean catch surface between tests", quote := "" },
        { kind := .duty, who := "tester", what := "use two T-shaped stainless steel burners with stand-off foot", quote := "" },
        { kind := .duty, who := "tester", what := "configure top burner to pivot and follow receding top surface", quote := "" },
        { kind := .duty, who := "tester", what := "construct top surface burner to specified dimensions and hole patterns", amt := "305 ±2 mm long", quote := "" },
        { kind := .duty, who := "tester", what := "construct side surface burner to specified dimensions and hole patterns", amt := "254 ±2 mm long", quote := "" },
        { kind := .duty, who := "tester", what := "provide burner stand-off consisting of collar with stainless steel pad", amt := "3 mm diameter rod", quote := "" },
        { kind := .duty, who := "tester", what := "install bendable copper tubing section in burner inlet line", amt := "9.5 mm OD, 80 mm long", quote := "" },
        { kind := .duty, who := "tester", what := "replace copper tubes if work-hardened or crimped", quote := "" },
        { kind := .duty, who := "tester", what := "attach burner metal arms to separate console by flexible tubing", amt := "1.5 m ±25 mm tubing", quote := "" },
        { kind := .duty, who := "tester", what := "provide each burner head with independently-controlled propane pilot light", amt := "3 mm OD copper tube", quote := "" },
        { kind := .duty, who := "tester", what := "supply propane gas at specified pressure, flow rate, and purity", amt := ">= 99% purity, 12.9 L/min top, 6.6 L/min side", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "calibrate gas flow rates using diaphragm test meter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "calibrate flowmeters with diaphragm test meter downstream of control box", amt := "20 ±0.5 psig", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "ii/c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "condition specimen removed from packaging at 18-25 °C and <55% humidity", amt := "18-25 °C, < 55% humidity, >= 48 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.7», "ii/d", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "limit horizontal air flow to 0.5 m/s at specimen top", amt := "<= 0.5 m/s", quote := "" },
        { kind := .duty, who := "tester", what := "enclose burner regions with screen wire if draft disturbs flames", cond := ["visual evidence flames disturbed by drafts"], amt := ">= 25 cm tall", quote := "" },
        { kind := .duty, who := "tester", what := "begin testing within 20 minutes after removal from conditioning", amt := "20 minutes", quote := "" },
        { kind := .duty, who := "tester", what := "center mattress on foundation and align exposed side if narrower", amt := "1 cm to 2 cm narrower", quote := "" },
        { kind := .duty, who := "tester", what := "test single-side sleep product with sleeping side up", quote := "" },
        { kind := .duty, who := "tester", what := "verify burner flow rates and set exposure timers to 70s/50s", amt := "70 seconds top, 50 seconds side", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "ii", some 3⟩], quote := "" },
        { kind := .duty, who := "tester", what := "locate burner heads within 300 mm of mattress mid-length", amt := "<= 300 mm", quote := "" },
        { kind := .duty, who := "tester", what := "align burners per specified preparation and mechanical alignment procedures", quote := "" },
        { kind := .duty, who := "tester", what := "set horizontal burner downward force to 170-225 g using spring scale", amt := "170 g to 225 g", quote := "" },
        { kind := .procedure, who := "tester", what := "execute test exposure sequence, timers, adjustments, and burner removal", amt := "70 s top, 50 s side, 30 min test", quote := "" },
        { kind := .duty, who := "tester", what := "record video or photographs showing side view, impingement, and catch pan", amt := "1 second video, 1 minute still", quote := "" },
        { kind := .duty, who := "tester", what := "record heat release rate until 30 minutes or safety suppression", amt := "30 minutes", quote := "" },
        { kind := .permission, who := "manufacturer", what := "test mattress sets using alternate apparatus if equivalent failing results demonstrated", refs := [⟨UsLaw.Cfr.T16.«s1633.7», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "submit alternate apparatus supporting data to CPSC Office of Compliance", scope := "CPSC Bethesda, MD", quote := "" },
        { kind := .power, who := "CPSC staff", what := "determine whether alternate apparatus may be used", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1633_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "make findings to issue flammability standard", refs := [⟨UsLaw.Usc.T15.«s1193», "j/2", some 37⟩], quote := "requires the Commission to make certain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.8», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "no findings concerning voluntary standards are necessary", quote := "No findings concerning compliance with and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.8», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "find benefits bear reasonable relationship to costs", quote := "benefits from the regulation bear a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.8», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "find standard is least burdensome requirement", quote := "finds that an open flame standard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1633_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1633.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Absorbent pad", what := "pad used on mattress absorbing moisture", quote := "Pad used on top of mattress." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Basket pad", what := "cushion for use in infant basket", quote := "Cushion for use in an infant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "c", some 2⟩, rules := [{ kind := .definition, who := "Bunk beds", what := "tier of beds in high frame with mattresses", quote := "tier of beds, usually two or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "d", some 3⟩, rules := [{ kind := .definition, who := "Car bed", what := "portable bed to carry baby in automobile", quote := "Portable bed used to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "e", some 4⟩, rules := [{ kind := .definition, who := "Carriage pad", what := "cushion to go into baby carriage", quote := "Cushion to go into a baby" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "f", some 5⟩, rules := [{ kind := .definition, who := "Chaise lounge", what := "couch chair sleeping one with permanent back rest", quote := "upholstered couch chair or a couch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "g", some 6⟩, rules := [{ kind := .definition, who := "Convertible sofa", what := "upholstered sofa converting into adult sized bed", quote := "upholstered sofa that converts into an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "h", some 7⟩, rules := [{ kind := .definition, who := "Corner groups", what := "two twin bedding sets abutted to corner table", quote := "Two twin size bedding sets on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "i", some 8⟩, rules := [{ kind := .definition, who := "Crib bumper", what := "padded cushion inside crib or playpen", quote := "Padded cushion which goes around three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "j", some 9⟩, rules := [{ kind := .definition, who := "Daybed", what := "piece with foundation mounted between arms sleeping one", quote := "Daybed has foundation, usually supported by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "k", some 10⟩, rules := [{ kind := .definition, who := "Dressing table pad", what := "pad to cushion baby on dressing table", quote := "Pad to cushion a baby on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "l", some 11⟩, rules := [{ kind := .definition, who := "Drop-arm loveseat", what := "loveseat whose side arms lower for sleeping", quote := "side arms are in vertical position," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "m", some 12⟩, rules := [{ kind := .definition, who := "Futon", what := "flexible mattress generally used on the floor", quote := "flexible mattress generally used on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "n", some 13⟩, rules := [{ kind := .definition, who := "High riser", what := "frame with two equal mattresses without backrest", quote := "frame of sofa seating height with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "o", some 14⟩, rules := [{ kind := .definition, who := "Infant carrier and lounge pad", what := "pad to cushion baby in infant carrier", quote := "Pad to cushion a baby in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "p", some 15⟩, rules := [{ kind := .definition, who := "Mattress foundation", what := "ticking covered structure used to support mattress", quote := "ticking covered structure used to support" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "q", some 16⟩, rules := [{ kind := .definition, who := "Murphy bed", what := "sleep system retracting or rotating into wall", quote := "mattress and foundation are fastened to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "r", some 17⟩, rules := [{ kind := .definition, who := "Pillow", what := "cloth bag filled with resilient head support", quote := "Cloth bag filled with resilient material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "s", some 18⟩, rules := [{ kind := .definition, who := "Playpen pad", what := "cushion used on bottom of playpen", quote := "Cushion used on the bottom of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "t", some 19⟩, rules := [{ kind := .definition, who := "Portable crib", what := "conventional crib smaller size convertible into playpen", quote := "Smaller size than a conventional crib." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "u", some 20⟩, rules := [{ kind := .definition, who := "Quilted", what := "stitched through ticking and layers of material", quote := "stitched with thread or by fusion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "v", some 21⟩, rules := [{ kind := .definition, who := "Roll-away-bed", what := "portable bed whose frame folds with mattress", quote := "Portable bed which has frame that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "w", some 22⟩, rules := [{ kind := .definition, who := "Sleep lounge", what := "upholstered seating section mounted on frame", quote := "Upholstered seating section which is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "x", some 23⟩, rules := [{ kind := .definition, who := "Stroller pad", what := "cushion used in baby stroller", quote := "Cushion used in a baby stroller." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "y", some 24⟩, rules := [{ kind := .definition, who := "Sofa bed", what := "piece whose sofa back swings flat with seat", quote := "back of the sofa swings down" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "z", some 25⟩, rules := [{ kind := .definition, who := "Sofa lounge", what := "upholstered seating section mounted on springs", quote := "Upholstered seating section is mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "aa", some 26⟩, rules := [{ kind := .definition, who := "Studio couch", what := "upholstered seating section on upholstered foundation", quote := "Consists of upholstered seating section on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "bb", some 27⟩, rules := [{ kind := .definition, who := "Studio divan", what := "twin upholstered section mounted on metal frame", quote := "Twin size upholstered seating section with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "cc", some 28⟩, rules := [{ kind := .definition, who := "Trundle bed", what := "low bed rolled under larger bed", quote := "low bed which is rolled under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "dd", some 29⟩, rules := [{ kind := .definition, who := "Tufted", what := "buttoned or laced through ticking and upholstery", quote := "buttoned or laced through the ticking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "ee", some 30⟩, rules := [{ kind := .definition, who := "Twin studio divan", what := "gliding frames using seat cushions to sleep two", quote := "Frames which glide out (but not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1633.9», "ff", some 31⟩, rules := [{ kind := .definition, who := "Flip or sleeper chair", what := "chair unfolding to be used for sleeping", quote := "Chair that unfolds to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1640_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1640.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "establish flammability standard for upholstered furniture", refs := [⟨UsLaw.Cfr.T16.«s1640.6», "", none⟩], quote := "establishes the standard for the flammability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.1», "b", some 1⟩, rules := [{ kind := .effect, who := "upholstered furniture", what := "subject to requirements of part", when := "on or after June 25, 2021", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "", none⟩], quote := "subject to the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1640_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1640.2», "a", some 0⟩, rules := [{ kind := .effect, who := "standard", what := "effective and applicable June 25, 2021", when := "on or after June 25, 2021", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "", none⟩], quote := "effective June 25, 2021, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to part", what := "comply with labeling requirement by June 25, 2022", when := "on or after June 25, 2022", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1640.4», "", none⟩], quote := "Compliance with the labeling requirement in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1640_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bedding product", what := "item used for sleeping or sleep-related purposes", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "a", some 0⟩], quote := "An item that is used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bedding product", what := "component or accessory for sleeping item whether used alone or together", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1640.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1640.3», "a/2/ii", some 4⟩], quote := "Any component or accessory with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "b", some 5⟩, rules := [{ kind := .definition, who := "California standard", what := "standard set forth in California Technical Bulletin 117-2013", refs := [⟨UsLaw.Cfr.T16.«s1640.6», "", none⟩], quote := "California standard means the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "c", some 6⟩, rules := [{ kind := .definition, who := "foundation", what := "has the meaning given in 16 CFR 1633.2", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "", none⟩], quote := "Foundation has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "d", some 7⟩, rules := [{ kind := .definition, who := "mattress", what := "has the meaning given in 16 CFR 1633.2", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "", none⟩], quote := "Mattress has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1", some 9⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "seating article indoors movable upholstered cushioned or filled supporting seated body", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/iv", some 13⟩, ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/v", some 16⟩], quote := "Means an article of seating furniture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/2", some 17⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "includes article of furniture intended for use by a child", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "e/1", some 9⟩], quote := "Includes an article of furniture that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/3/i", some 19⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "does not include a mattress", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/3/ii", some 20⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "does not include a foundation", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "e/1", some 9⟩], quote := "A foundation;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/3/iii", some 21⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "does not include any bedding product", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "e/1", some 9⟩], quote := "Any bedding product; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.3», "e/3/iv", some 22⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "does not include furniture used exclusively for physical fitness and exercise", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "e/1", some 9⟩], quote := "Furniture that is used exclusively for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1640_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1640.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "fabric, related material, or product", what := "not subject to CPSA section 14(a) with respect to California standard", cond := ["California standard applies"], refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "shall not be subject to section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of product subject to California standard", what := "include compliance statement on permanent label on product", refs := [⟨UsLaw.Cfr.T16.«s1640.3», "b", some 5⟩], quote := "Each manufacturer of a product that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1640_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "a", some 0⟩, rules := [{ kind := .duty, who := "upholstered furniture", what := "must comply with requirements in California standard TB 117-2013", refs := [⟨UsLaw.Cfr.T16.«s1640.6», "", none⟩], quote := "All upholstered furniture must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "must not establish or continue flammability law for upholstered furniture", exc := ["specified in 4 CCR 1374, 1374.2, 1374.3 or California standard"], refs := [⟨UsLaw.Usc.T15.«s1203», "", none⟩, ⟨UsLaw.Cfr.T16.«s1640.6», "", none⟩], quote := "no State or any political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State or local upholstered furniture health requirement", what := "not preempted if not designed against fire risk or spread", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "construed to preempt or otherwise affect:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "4 CCR sections 1374, 1374.2, and 1374.3", what := "not preempted or affected except subsections (b) and (c)", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "Sections 1374, 1374.2, and 1374.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.5», "c/3", some 7⟩, rules := [{ kind := .effect, who := "California standard", what := "not preempted or otherwise affected", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "The California standard." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1640_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with approval of Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "California standard TB 117-2013", what := "approved for incorporation by reference for 16 CFR 1640.5", refs := [⟨UsLaw.Cfr.T16.«s1640.5», "", none⟩], quote := "IBR approved for § 1640.5." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "4 CCR 1374, 1374.2, and 1374.3", what := "approved for incorporation by reference for 16 CFR 1640.5", refs := [⟨UsLaw.Cfr.T16.«s1640.5», "", none⟩], quote := "IBR approved for § 1640.5." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1640.6», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Poison Prevention Packaging Act of 1970", refs := [⟨UsLaw.Usc.T15.«s1471», "", none⟩], quote := "Act means the Poison Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission established under 15 U.S.C. 2053", refs := [⟨UsLaw.Usc.T15.«s2053», "", none⟩], quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "dietary supplement", what := "vitamin or mineral preparation for special dietary use to supplement diet", quote := "Dietary supplement means any vitamin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/2", some 6⟩, rules := [{ kind := .definition, who := "household substance", what := "substance produced, sold, or stored for household consumption or use", refs := [⟨UsLaw.Cfr.T16.«s1700.1», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s1700.1», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1700.1», "b/2/iii", some 9⟩], quote := "Household substance means any substance which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/3", some 10⟩, rules := [{ kind := .definition, who := "package", what := "immediate container or wrapping and outer display container for household substance", exc := ["bulk transport container or non-exclusive retail delivery container"], refs := [⟨UsLaw.Cfr.T16.«s1700.1», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s1700.1», "b/3/ii", some 12⟩], quote := "Package means the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/4", some 13⟩, rules := [{ kind := .definition, who := "special packaging", what := "packaging significantly difficult for under-5 children to open but adult-usable", quote := "Special packaging means packaging that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.1», "b/5", some 14⟩, rules := [{ kind := .definition, who := "labeling", what := "all labels and written printed graphic matter upon or accompanying substance", quote := "Labeling means all labels and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1700_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩, rules := [{ kind := .effect, who := "special packaging meeting § 1700.20(a)", what := "required for listed substances to protect children", refs := [⟨UsLaw.Cfr.T16.«s1700.20», "a", some 0⟩], quote := "special packaging meeting the requirements of § 1700.20(a) is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager of oral aspirin preparation", what := "package per § 1700.15(a), (b), and (c)", exc := ["effervescent tablets exempt under (i)", "unflavored powders exempt under (ii)"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/1/ii", some 3⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "effervescent aspirin tablets", what := "exempt from special packaging", cond := ["non-pediatric", "dry tablet aspirin ≤15%", "oral LD-50 in rats ≥5 g/kg"], quote := "other than those intended for pediatric use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "unflavored aspirin powder preparations", what := "exempt from special packaging", cond := ["non-pediatric", "unit dose ≤15.4 grains", "no other regulated substance"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩], quote := "packaged in unit doses providing not more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "packager of liquid furniture polish", what := "package per § 1700.15(a), (b), and (d)", cond := ["nonemulsion", "≥10% petroleum distillates", "viscosity <100 SUS at 100 °F"], exc := ["packaged in pressurized spray containers"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "packager of liquid methyl salicylate preparations", what := "package per § 1700.15(a), (b), and (c)", cond := [">5% methyl salicylate by weight"], exc := ["packaged in pressurized spray containers"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "packager of oral controlled drug preparations", what := "package per § 1700.15(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "packager of sodium or potassium hydroxide", what := "package per § 1700.15(a) and (b)", cond := ["dry form with ≥10% free hydroxide", "other form with ≥2% free hydroxide"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/6", some 8⟩, rules := [{ kind := .duty, who := "packager of liquid turpentine substances", what := "package per § 1700.15(a) and (b)", cond := ["≥10% turpentine by weight"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/7", some 9⟩, rules := [{ kind := .duty, who := "packager of kindling or illuminating preparations", what := "package per § 1700.15(a) and (b)", cond := ["liquid", "≥10% petroleum distillates", "viscosity <100 SUS at 100 °F"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/8", some 10⟩, rules := [{ kind := .duty, who := "packager of liquid methyl alcohol substances", what := "package per § 1700.15(a) and (b)", cond := ["≥4% methyl alcohol by weight"], exc := ["packaged in pressurized spray containers"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/9", some 11⟩, rules := [{ kind := .duty, who := "packager of sulfuric acid substances", what := "package per § 1700.15(a) and (b)", cond := ["≥10% sulfuric acid by weight"], exc := ["in wet-cell storage batteries"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10", some 12⟩, rules := [{ kind := .duty, who := "packager of oral prescription drugs", what := "package per § 1700.15(a), (b), and (c)", exc := ["exempted under paragraphs (a)(10)(i) through (xxiv)"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/i", some 13⟩, rules := [{ kind := .exemption, who := "sublingual nitroglycerin", what := "exempt from special packaging", quote := "Sublingual dosage forms of nitroglycerin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/ii", some 14⟩, rules := [{ kind := .exemption, who := "isosorbide dinitrate", what := "exempt from special packaging", amt := "≤10 mg", quote := "Sublingual and chewable forms of isosorbide dinitrate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/iii", some 15⟩, rules := [{ kind := .exemption, who := "erythromycin ethylsuccinate granules and suspensions", what := "exempt from special packaging", amt := "≤8 g equivalent erythromycin", quote := "Erythromycin ethylsuccinate granules for oral suspension" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/iv", some 16⟩, rules := [{ kind := .exemption, who := "cyclically administered oral contraceptives", what := "exempt from special packaging", cond := ["mnemonic dispenser packages relying solely on progestogen or estrogen"], quote := "Cyclically administered oral contraceptives in manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/v", some 17⟩, rules := [{ kind := .exemption, who := "anhydrous cholestyramine in powder form", what := "exempt from special packaging", quote := "Anhydrous cholestyramine in powder form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/vi", some 18⟩, rules := [{ kind := .exemption, who := "unit dose potassium supplements", what := "exempt from special packaging", amt := "≤50 mEq potassium per unit dose", quote := "All unit dose forms of potassium supplements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/vii", some 19⟩, rules := [{ kind := .exemption, who := "sodium fluoride drug preparations", what := "exempt from special packaging", cond := ["package ≤110 mg NaF or ≤0.5% fluoride", "no other regulated substances"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a/10", some 12⟩], quote := "Sodium fluoride drug preparations including liquid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/viii", some 20⟩, rules := [{ kind := .exemption, who := "betamethasone tablets", what := "exempt from special packaging", cond := ["packaged in manufacturers' dispenser packages"], amt := "≤12.6 mg betamethasone", quote := "Betamethasone tablets packaged in manufacturers' dispenser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/ix", some 21⟩, rules := [{ kind := .exemption, who := "pancrelipase preparations", what := "exempt from special packaging", cond := ["tablet, capsule, or powder form", "contains no other regulated substances"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a/10", some 12⟩], quote := "Pancrelipase preparations in tablet, capsule, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/x", some 22⟩, rules := [{ kind := .exemption, who := "prednisone in tablet form", what := "exempt from special packaging", cond := ["package ≤105 mg", "contains no other regulated substances"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a/10", some 12⟩], quote := "Prednisone in tablet form, when dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xiii", some 24⟩, rules := [{ kind := .exemption, who := "mebendazole tablets", what := "exempt from special packaging", cond := ["package ≤600 mg", "contains no other regulated substance"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩], quote := "Mebendazole in tablet form in packages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xiv", some 25⟩, rules := [{ kind := .exemption, who := "methylprednisolone tablets", what := "exempt from special packaging", cond := ["package ≤84 mg", "contains no other regulated substance"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩], quote := "Methylprednisolone in tablet form in packages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xv", some 26⟩, rules := [{ kind := .exemption, who := "colestipol in powder form", what := "exempt from special packaging", cond := ["package ≤5 g", "contains no other regulated substance"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩], quote := "Colestipol in powder form in packages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xvi", some 27⟩, rules := [{ kind := .exemption, who := "erythromycin ethylsuccinate tablets", what := "exempt from special packaging", amt := "≤16 g erythromycin equivalent", quote := "Erythromycin ethylsuccinate tablets in packages containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xvii", some 28⟩, rules := [{ kind := .exemption, who := "conjugated estrogens tablets", what := "exempt from special packaging", cond := ["mnemonic packages ≤32.0 mg", "no other regulated substances"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a/10", some 12⟩], quote := "Conjugated Estrogens Tablets, U.S.P., when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xix", some 29⟩, rules := [{ kind := .exemption, who := "medroxyprogesterone acetate tablets", what := "exempt from special packaging", quote := "Medroxyprogesterone acetate tablets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xx", some 30⟩, rules := [{ kind := .exemption, who := "sacrosidase preparations", what := "exempt from special packaging", cond := ["in a solution of glycerol and water"], quote := "Sacrosidase (sucrase) preparations in a solution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xxi", some 31⟩, rules := [{ kind := .exemption, who := "hormone replacement therapy products", what := "exempt from special packaging", cond := ["rely solely on progestogen or estrogen activity"], quote := "Hormone Replacement Therapy Products that rely solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xxii", some 32⟩, rules := [{ kind := .exemption, who := "colesevelam hydrochloride powder", what := "exempt from special packaging", amt := "≤3.75 g", quote := "Colesevelam hydrochloride in powder form in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/10/xxiv", some 33⟩, rules := [{ kind := .exemption, who := "baloxavir marboxil tablets", what := "exempt from special packaging", amt := "≤80 mg", quote := "Baloxavir marboxil tablets in packages containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/11", some 34⟩, rules := [{ kind := .duty, who := "packager of liquid ethylene glycol substances", what := "package per § 1700.15(a) and (b)", cond := ["≥10% ethylene glycol by weight"], exc := ["exempted by 16 CFR 1500.83"], when := "packaged on or after June 1, 1974", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "", none⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/12", some 35⟩, rules := [{ kind := .duty, who := "packager of noninjectable iron-containing drugs", what := "package per § 1700.15(a), (b), and (c)", cond := ["elemental iron ≥250 mg", "liquid ≥0.025% w/v", "nonliquid ≥0.05% w/w"], exc := ["animal feeds as administration vehicles", "iron solely as colorant"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/13", some 36⟩, rules := [{ kind := .duty, who := "packager of dietary supplements containing iron", what := "package per § 1700.15(a), (b), and (c)", cond := ["elemental iron ≥250 mg", "liquid ≥0.025% w/v", "nonliquid ≥0.05% w/w"], exc := ["iron solely as colorant", "powdered preparation ≤0.12% w/w iron"], refs := [⟨UsLaw.Cfr.T16.«s1700.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/13/i", some 37⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/13/ii", some 38⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/13/i", some 37⟩, rules := [{ kind := .exemption, who := "dietary supplements with iron as colorant", what := "exempt from special packaging", quote := "Preparations in which iron is present solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/13/ii", some 38⟩, rules := [{ kind := .exemption, who := "powdered iron dietary supplements", what := "exempt from special packaging", amt := "≤0.12 percent weight-to-weight elemental iron", quote := "Powdered preparations with no more than the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/14", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/15", some 40⟩, rules := [{ kind := .duty, who := "packager of liquid solvents for paint", what := "package per § 1700.15(a) and (b)", cond := ["≥10% specified solvents or distillates", "viscosity <100 SUS at 100 °F"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/16", some 41⟩, rules := [{ kind := .duty, who := "packager of oral acetaminophen preparations", what := "package per § 1700.15(a), (b), and (c)", cond := [">1 g acetaminophen per package"], exc := ["effervescent forms exempt under (i)", "unflavored powders exempt under (ii)"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/16/i", some 42⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/16/ii", some 43⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/16/i", some 42⟩, rules := [{ kind := .exemption, who := "effervescent acetaminophen preparations", what := "exempt from special packaging", cond := ["dry form <15% acetaminophen", "LD-50 ≥5 g/kg", "no other regulated substance"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩], quote := "Effervescent tablets or granules containing acetaminophen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/16/ii", some 43⟩, rules := [{ kind := .exemption, who := "unflavored acetaminophen powder preparations", what := "exempt from special packaging", cond := ["non-pediatric", "unit dose ≤13 grains", "no other regulated substance"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "Unflavored acetaminophen-containing preparations in powder" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/17", some 44⟩, rules := [{ kind := .duty, who := "packager of oral diphenhydramine preparations", what := "package per § 1700.15(a), (b), and (c)", cond := [">66 mg diphenhydramine base per package"], when := "packaged on or after February 11, 1985", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/18", some 45⟩, rules := [{ kind := .other, who := "packager of glue removers containing acetonitrile", what := "subject to special packaging requirements", cond := ["liquid form", ">500 mg acetonitrile per container"], quote := "Household glue removers in a liquid form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/19", some 46⟩, rules := [{ kind := .other, who := "packager of permanent wave neutralizers", what := "subject to special packaging requirements", cond := ["liquid", ">600 mg sodium bromate or >50 mg potassium bromate"], quote := "Home permanent wave neutralizers, in a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/20", some 47⟩, rules := [{ kind := .duty, who := "packager of oral ibuprofen preparations", what := "package per § 1700.15(a), (b), and (c)", cond := ["≥1,000 mg ibuprofen per package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/21", some 48⟩, rules := [{ kind := .duty, who := "packager of oral loperamide preparations", what := "package per § 1700.15(a), (b), and (c)", cond := [">0.045 mg loperamide per package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/22", some 49⟩, rules := [{ kind := .duty, who := "packager of mouthwash preparations", what := "package per § 1700.15(a), (b), and (c)", cond := ["≥3 g ethanol per package"], exc := ["pump unit with ≥7% mint/cinnamon oils, ≤0.03 g ethanol/actuation, <15 g ethanol"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/23", some 50⟩, rules := [{ kind := .duty, who := "packager of lidocaine products", what := "package per § 1700.15(a) and (b)", cond := [">5.0 mg lidocaine per package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/24", some 51⟩, rules := [{ kind := .duty, who := "packager of dibucaine products", what := "package per § 1700.15(a) and (b)", cond := [">0.5 mg dibucaine per package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/25", some 52⟩, rules := [{ kind := .duty, who := "packager of naproxen preparations", what := "package per § 1700.15(a), (b), and (c)", cond := ["≥250 mg naproxen per retail package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/26", some 53⟩, rules := [{ kind := .duty, who := "packager of ketoprofen preparations", what := "package per § 1700.15(a), (b) and (c)", cond := [">50 mg ketoprofen per retail package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15 (a), (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/27", some 54⟩, rules := [{ kind := .duty, who := "packager of fluoride household substances", what := "package per § 1700.15(a), (b) and (c)", cond := [">50 mg elemental fluoride and >0.5% elemental fluoride"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15(a), (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/28", some 55⟩, rules := [{ kind := .duty, who := "packager of minoxidil preparations and applicators", what := "package per § 1700.15(a), (b) and (c)", cond := [">14 mg minoxidil per retail package"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15(a), (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/29", some 56⟩, rules := [{ kind := .duty, who := "packager of liquid methacrylic acid products", what := "package per § 1700.15(a), (b) and (c)", cond := [">5% methacrylic acid w/v"], exc := ["absorbent dispenser with no free liquid and emergence solely through tip"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15(a),(b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/30/i", some 58⟩, rules := [{ kind := .duty, who := "packager of switch OTC drug products", what := "package per § 1700.15(a), (b), and (c)", cond := ["active ingredient previously oral prescription only"], exc := ["all active ingredients approved OTC based on application before 2002-01-29"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a/10", some 12⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15(a),(b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/30/ii", some 59⟩, rules := [{ kind := .definition, who := "active ingredient", what := "component intended to furnish pharmacological activity or affect bodily structure/function", refs := [⟨UsLaw.Cfr.T21.«s201.66», "", none⟩], quote := "active ingredient means any component that is intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/31", some 60⟩, rules := [{ kind := .duty, who := "packager of low-viscosity hydrocarbon hazardous substances", what := "package per § 1700.15(a), (b), and (c)", cond := ["nonemulsion liquid", "≥10% hydrocarbons", "viscosity <100 SUS at 100 °F"], exc := ["spray-only access", "exempt writing markers/pens", "non-freely flowing liquid"], refs := [⟨UsLaw.Usc.T15.«s1261», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/31/i", some 61⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/31/ii", some 62⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/31/iii", some 63⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15(a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/31/i", some 61⟩, rules := [{ kind := .exemption, who := "hydrocarbon products with spray-device-only access", what := "exempt from special packaging", quote := "Products in packages in which the only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/31/ii", some 62⟩, rules := [{ kind := .exemption, who := "writing markers and ballpoint pens", what := "exempt from special packaging", refs := [⟨UsLaw.Cfr.T16.«s1500.83», "", none⟩], quote := "Writing markers and ballpoint pens exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/31/iii", some 63⟩, rules := [{ kind := .exemption, who := "non-freely flowing hydrocarbon products", what := "exempt from special packaging", quote := "Products from which the liquid cannot flow" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/32", some 64⟩, rules := [{ kind := .duty, who := "packager of low-viscosity hydrocarbon drugs/cosmetics", what := "package per § 1700.15(a), (b), and (c)", cond := ["nonemulsion liquid", "≥10% hydrocarbons", "viscosity <100 SUS at 100 °F"], exc := ["spray-only access", "non-freely flowing products"], refs := [⟨UsLaw.Usc.T21.«s321», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/32/i", some 65⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a/32/ii", some 66⟩], quote := "shall be packaged in accordance with the provisions of § 1700.15(a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/32/i", some 65⟩, rules := [{ kind := .exemption, who := "hydrocarbon drugs/cosmetics with spray-device-only access", what := "exempt from special packaging", quote := "Products in packages in which the only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/32/ii", some 66⟩, rules := [{ kind := .exemption, who := "non-freely flowing hydrocarbon drugs/cosmetics", what := "exempt from special packaging", quote := "Products from which the liquid cannot flow" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "a/33", some 67⟩, rules := [{ kind := .duty, who := "packager of imidazoline products", what := "package per § 1700.15(a), (b), and (c)", amt := "≥0.08 mg imidazoline", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "must be packaged in accordance with the provisions of § 1700.15(a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "b/1", some 69⟩, rules := [{ kind := .duty, who := "manufacturer or packer of listed substance", what := "provide sample packaging and labeling to CPSC Office of Compliance", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "shall provide the Commission with a sample" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "b/2", some 70⟩, rules := [{ kind := .procedure, who := "submitter of sample packages", what := "submit without contents if unnecessary for demonstrating packaging effectiveness", quote := "Sample packages should be submitted without contents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "b/3", some 71⟩, rules := [{ kind := .duty, who := "sender of drug sample packages", what := "send sample packages by registered mail", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "shall be sent by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "b/4", some 72⟩, rules := [{ kind := .exemption, who := "retail or user level drug dispensers", what := "excluded from definition of manufacturer or packer", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "b/1", some 69⟩], quote := "term manufacturer or packer does not include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.14», "c", some 73⟩, rules := [{ kind := .effect, who := "special packaging standards for drugs", what := "in addition to FDCA packaging requirements or compendia standards", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "shall be in addition to any packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1700_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "", none⟩, rules := [{ kind := .effect, who := "packaging", what := "is regarded as special packaging under section 2(4)", cond := ["designed and constructed to meet following standards"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩], quote := "packaging designed and constructed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, rules := [{ kind := .duty, who := "special packaging", what := "continue functioning with specifications when contacting contained substance", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "special packaging must continue to function" },
        { kind := .duty, who := "special packaging", what := "continue functioning with specifications for customary openings and closings", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩], quote := "continue to function with the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "special packaging", what := "meet child-resistant effectiveness specifications", amt := ">= 85%, >= 80%", refs := [⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩], quote := "Child-resistant effectiveness of not less than" },
        { kind := .duty, who := "unit packaging", what := "meet child-resistant effectiveness of not less than 80 percent", amt := ">= 80%", refs := [⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩], quote := "In the case of unit packaging" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "special packaging", what := "have senior adult use effectiveness of not less than 90%", exc := ["products specified in paragraph (b)(2)(ii)"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "ii", some 4⟩], quote := "have a senior adult use effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "ii", some 4⟩, rules := [{ kind := .duty, who := "qualifying product", what := "have younger-adult test effectiveness of not less than 90%", amt := ">= 90%", quote := "shall have an effectiveness of not less" },
        { kind := .exemption, who := "qualifying product", what := "exempt from senior-adult panel test of § 1700.20(a)(3)", quote := "senior-adult panel test of § 1700.20(a)(3) does" },
        { kind := .definition, who := "metal containers", what := "packages having both metal package and recloseable metal closure", quote := "metal containers are those that have" },
        { kind := .definition, who := "aerosol products", what := "self-contained pressurized products", quote := "aerosol products are self-contained pressurized products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "product", what := "deemed to require metal container or aerosol form", cond := ["no other packaging complies with state or federal regulations"], quote := "No other packaging type would comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "product", what := "deemed to require metal container or aerosol form", cond := ["no other packaging can reasonably be used"], quote := "No other packaging can reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "product", what := "deemed to require metal container or aerosol form", cond := ["no other packaging material would be compatible"], quote := "No other packaging or closure material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "product", what := "deemed to require metal container or aerosol form", cond := ["no other packaging provides adequate shelf-life"], quote := "No other suitable packaging type would" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.15», "ii/v", some 9⟩, rules := [{ kind := .effect, who := "product", what := "deemed to require metal container or aerosol form", cond := ["any other reason clearly demonstrates requirement"], quote := "Any other reason clearly demonstrates that" },
        { kind := .effect, who := "product", what := "presumed not to require metal container", cond := ["previously marketed with nonmetal package or closure"], exc := ["convincing evidence to contrary"], quote := "presumed not to require a metal container" },
        { kind := .duty, who := "manufacturer or packager", what := "provide written explanation justifying metal container or aerosol form", when := "requested by Commission staff", quote := "shall provide, if requested by the" },
        { kind := .permission, who := "manufacturer or packager", what := "submit rationale for metal container or aerosol form", quote := "Manufacturers and packagers who wish to" },
        { kind := .duty, who := "staff", what := "reply stating views on adequacy of rationale", when := "requested", quote := "staff will reply to the manufacturer" },
        { kind := .prohibition, who := "person", what := "not reuse special packaging", scope := "substances subject to provisions of paragraph (c)", quote := "provisions of this paragraph shall not" },
        { kind := .duty, who := "special packaging", what := "restrict liquid flow to not more than 2 milliliters", amt := "<= 2 ml", scope := "packaging subject to provisions of paragraph (d)", quote := "flow of liquid is so restricted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.2», "", none⟩, rules := [{ kind := .effect, who := "authority under Poison Prevention Packaging Act", what := "vested in Consumer Product Safety Commission", refs := [⟨UsLaw.Usc.T15.«s2079», "a", some 0⟩], quote := "Authority under the Poison Prevention Packaging" }] }],
    worded := [none] }

noncomputable def c_s1700_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "a", some 0⟩, rules := [{ kind := .duty, who := "special packaging", what := "meet child test and applicable adult test requirements", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii", some 1⟩, rules := [{ kind := .duty, who := "testing agency", what := "remove tamper-resistant feature prior to testing", exc := ["part of child-resistant design"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "testing agency", what := "remove package from outer package and withhold outer package", scope := "child test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "testing agency", what := "give package to test subject in outer package", cond := ["outer package bears opening or resecuring instructions"], scope := "both adult tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "testing agency", what := "remove package from outer package and withhold outer package", cond := ["outer package lacks instructions relevant to test"], scope := "both adult tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "testing agency", what := "secure reclosable packages at least 72 hours before adult tests", cond := ["assembled by testing agency"], scope := "both adult tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/4/1", some 6⟩, rules := [{ kind := .other, who := "testing agency", what := "follow recommended report format for child test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/4/2", some 7⟩, rules := [{ kind := .procedure, who := "CPSC", what := "conduct standardized adult-resecuring test when objective determination cannot be made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.20», "ii/4/3", some 8⟩, rules := [{ kind := .other, who := "testing agency", what := "follow recommended report format and consent forms for adult testing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish by regulation standards for special packaging of household substance", cond := ["packaging hazard threatens child injury", "packaging is technically feasible"], refs := [⟨UsLaw.Cfr.T16.«s1700.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.3», "a/2", some 2⟩], quote := "may establish by regulation standards for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider reasonableness, scientific data, manufacturing practices, and substance nature", refs := [⟨UsLaw.Cfr.T16.«s1700.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1700.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s1700.3», "b/4", some 7⟩], quote := "In establishing such a standard, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish findings and reasons and cite authorizing statutory sections", quote := "In the process of establishing such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not prescribe specific packaging designs, product content, quantity, or labeling", exc := ["labeling under section 4(a)(2) of the Act"], refs := [⟨UsLaw.Cfr.T16.«s1700.3», "a", some 0⟩], quote := "shall not prescribe specific packaging designs" },
        { kind := .power, who := "Commission", what := "prohibit packaging unnecessarily attractive to children for regulated household substance", refs := [⟨UsLaw.Cfr.T16.«s1700.3», "a", some 0⟩], quote := "can prohibit the packaging of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.3», "e", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "promulgations pursuant to section 3 must follow section 5 statutory procedure", refs := [⟨UsLaw.Cfr.T16.«s1700.3», "a", some 0⟩], quote := "Promulgations pursuant to section 3 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FR document promulgating packaging standard", what := "indicate standard's effective date within 180 days to 1 year", exc := ["Commission determines earlier effective date for good cause"], refs := [⟨UsLaw.Cfr.T16.«s1700.3», "", none⟩], quote := "The FR document promulgating a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.4», "b", some 1⟩, rules := [{ kind := .effect, who := "child protection packaging standard", what := "applies only to household substances packaged on and after effective date", refs := [⟨UsLaw.Cfr.T16.«s1700.4», "a", some 0⟩], quote := "shall apply only to household substances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "implement section 4(a) by prescribing noncomplying package labeling requirements", quote := "The purpose of this § 1700.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "display statement \"This Package for Households Without Young Children\"", exc := ["package bears substitute statement under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "b", some 16⟩], quote := "The statement “This Package for Households" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "place required statement on principal display panel of containers", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩], quote := "The statement required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "place statement within border of square or rectangle conspicuously", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩], quote := "The required labeling statement shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 1/16 inch", cond := ["principal display panel area 7 square inches or less"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 1/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 3/32 inch", cond := ["panel area over 7 and at most 15 sq in"], amt := "3/32 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 3/32 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 1/8 inch", cond := ["panel area over 15 and at most 25 sq in"], amt := "1/8 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 3/16 inch", cond := ["panel area over 25 and at most 100 sq in"], amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 3/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 1/4 inch", cond := ["panel area more than 100 square inches"], amt := "1/4 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 1/4 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i/A", some 12⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "equals height times width of rectangular package side", cond := ["rectangular package"], refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i/B", some 13⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "equals 40 percent of height times container circumference", cond := ["cylindrical or nearly cylindrical container"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩], quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i/C", some 14⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "equals 40 percent of total surface or entire obvious panel", cond := ["any other shape container"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩], quote := "40 percent of the total surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "packager of noncomplying package", what := "exclude tops bottoms flanges shoulders and necks in area calculation", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "In determining the area of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "b", some 16⟩, rules := [{ kind := .permission, who := "packager of noncomplying package", what := "use substitute statement \"Package Not Child-Resistant\"", cond := ["principal display panel too small for required statement"], refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "substitute statement “Package Not Child-Resistant” may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1701_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "assist manufacturers of prescription drugs regarding child-resistant packaging", quote := "has codified this statement of its policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use special packaging for prescription drugs distributed to pharmacies", cond := ["package intended to be dispensed to consumer"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "", none⟩], quote := "shall be in special packaging if" },
        { kind := .permission, who := "pharmacist", what := "convert to conventional packaging or repackage in conventional packaging", cond := ["requested by consumer or ordered by practitioner"], quote := "permits the pharmacist to convert the package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distribute every unit to pharmacy in special packaging", cond := ["package intended to be dispensed to consumer"], quote := "shall be in special packaging." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "d", some 3⟩, rules := [{ kind := .effect, who := "pharmacist", what := "not relieved of responsibility to dispense drugs in special packaging", exc := ["ordered by practitioner", "requested by consumer"], quote := "Nothing in this statement of policy and interpretation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1701_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "hazardous substances in 16 CFR 1700.14(a) exempt from special packaging", cond := ["packaged in containers of 5 gallons or more"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "are not required to be in special packaging" }] }],
    worded := [none] }

noncomputable def c_s1702_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "state basis for special packaging and exemption rules", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "Section 1700.14(a) of part 1700 lists" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.1», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "amend 16 CFR 1700.14(a) exempting substances from special packaging", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "may, either on its own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1702_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.10», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement establishing adequate measures to prevent subject injury", cond := ["submitting human experimental data"], quote := "shall include a statement establishing that" }] }],
    worded := [none] }

noncomputable def c_s1702_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete quantitative formula for product in petition", refs := [⟨UsLaw.Cfr.T16.«s1702.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.6», "", none⟩], quote := "A complete quantitative formula for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.11», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include listing of all physical or dosage forms available", refs := [⟨UsLaw.Cfr.T16.«s1702.11», "", none⟩], quote := "A listing of all physical forms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1702_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of current packaging, manufacturer, and specifications", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "A description of the packaging currently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete packaging description including carton or wrapping", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "A complete packaging description including any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of each size offered, form, color, flavoring", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "A description of each size in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include empty sample of each package type and size", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "An empty sample of each type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1702_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.13», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include label sample and complete packaging for each size", quote := "Each petition for an exemption under this" },
        { kind := .duty, who := "petitioner", what := "accompany drug petition with outer carton labeling and advertising samples", cond := ["substance is a drug"], refs := [⟨UsLaw.Cfr.T16.«s1702.13», "", none⟩], quote := "In the case of drugs, each" }] }],
    worded := [none] }

noncomputable def c_s1702_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of marketing history dating from introduction", quote := "Each petition for an exemption under this" },
        { kind := .duty, who := "petitioner", what := "include total units distributed of each form and size", refs := [⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩], quote := "The marketing history shall include the" }] }],
    worded := [none] }

noncomputable def c_s1702_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.15», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit adequate evidence to support incompatibility allegation", cond := ["petition based on packaging incompatibility with substance"], quote := "petitioner shall submit adequate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.15», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state limitation of package choice and NDA revision schedule", cond := ["incompatibility based on package choice limited by NDA"], quote := "petition shall state the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.15», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "outline package limitation and shelf-life data re-establishment schedule", cond := ["incompatibility based on shelf life limiting package choice"], quote := "petition shall outline the particular limitation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1702_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.16», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include adverse reaction reports filed with FDA", cond := ["petition requests exemption for drug"], refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "petitioner shall include those reports" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.16», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1702_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish proposed amendment to listing of substances requiring special packaging", cond := ["Commission determines reasonable grounds for exemption presented"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.17», "c", some 2⟩], quote := "Commission shall publish, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable grounds", what := "packaging makes hazard such that special packaging not required", refs := [⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩], quote := "“Reasonable grounds” for publishing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable grounds", what := "special packaging not technically feasible practicable or appropriate", refs := [⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩], quote := "“Reasonable grounds” for publishing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonable grounds", what := "special packaging is incompatible with particular substance", refs := [⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩], quote := "“Reasonable grounds” for publishing a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1702_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deny petition and notify petitioner in writing with reasons", cond := ["Commission determines reasonable grounds not presented"], quote := "petition shall be denied, and the" }] }],
    worded := [none] }

noncomputable def c_s1702_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.19», "", none⟩, rules := [{ kind := .effect, who := "filing of petition", what := "does not stay regulation from which exemption sought", scope := "/us/cfr/t16/pt1702", quote := "not have the effect of staying" }] }],
    worded := [none] }

noncomputable def c_s1702_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "mail or deliver exemption petition to Office of the Secretary", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Be mailed to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "write exemption petition in English language", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Be written in the English language," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner in petition", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Contain the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include explicit request for exemption from special packaging requirements", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Contain an explicit request for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify category of substances under 16 CFR 1700.14(a)", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "Identify the category of substances under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify particular substance for which exemption is sought", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Identify the particular substance for which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "notify submitter, describe deficiency, and explain resubmission", cond := ["submission fails to meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "the Office of the Secretary shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/1", some 9⟩, rules := [{ kind := .other, who := "petitioner", what := "typewrite petition", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Be typewritten," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/2", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "include word petition in heading preceding text", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Include the word “petition” in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/3", some 11⟩, rules := [{ kind := .other, who := "petitioner", what := "include telephone number of petitioner", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Include the telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/4", some 12⟩, rules := [{ kind := .other, who := "petitioner", what := "accompany petition with at least 5 copies", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Be accompanied by at least five (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1702_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required info or satisfactory explanation in petition", refs := [⟨UsLaw.Cfr.T16.«s1702.4», "", none⟩], quote := "A petition filed under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of justification under 16 CFR 1702.7", refs := [⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "A statement of the justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include available experience, experimental data, specifications, labeling, history", refs := [⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩], quote := "All reasonably available human experience data," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "b", some 3⟩, rules := [{ kind := .definition, who := "reasonably available", what := "data in possession, previously generated, or obtainable from listed sources", quote := "“reasonably available” information is data in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1702_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.4», "", none⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "afford reasonable opportunity to provide additional information", cond := ["petition submitted is not complete and lacks explanation"], quote := "the Commission shall afford the petitioner" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "close petition", cond := ["required info not submitted within reasonable time", "insufficient to evaluate merits"], quote := "the petition shall be closed if" }] }],
    worded := [none] }

noncomputable def c_s1702_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.5», "", none⟩, rules := [{ kind := .penalty, who := "petitioner", what := "denial of petition", cond := ["failing to provide known or expected unfavorable info"], quote := "shall result in the denial of the" }] }],
    worded := [none] }

noncomputable def c_s1702_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.6», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with 16 CFR part 1015 for exempt material", cond := ["petition contains confidential material under FOIA"], quote := "the petitioner shall comply with the requirements" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "act on exempt material request under 16 CFR part 1015", quote := "The Commission shall act upon any request" }] }],
    worded := [none] }

noncomputable def c_s1702_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how lack of toxicity and human experience supports exemption", cond := ["based on lack of need for special packaging"], refs := [⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "the justification shall state how the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why special packaging is not feasible, practicable, or appropriate", cond := ["exemption requested due to infeasibility"], refs := [⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "the justification shall explain why." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why special packaging is incompatible with substance", cond := ["exemption requested due to incompatibility"], refs := [⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "the justification shall explain why." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1702_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include compilation of reasonably available reports on human use", quote := "Petitions shall therefore include a compilation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "a", some 0⟩, rules := [{ kind := .other, who := "petitioner", what := "obtain human experience data from Poison Control Centers", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "Reports from Poison Control Centers," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "b", some 1⟩, rules := [{ kind := .other, who := "petitioner", what := "obtain adverse reaction reports from physicians, hospitals, consumers, and others", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "Reports of adverse reactions relative to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "c", some 2⟩, rules := [{ kind := .other, who := "petitioner", what := "conduct extensive searches of medical, pharmacological, and toxicological literature", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "Extensive searches of the medical, pharmacological," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide summary of relevant IND or NDA data for drugs", cond := ["human experience data based on FDA submissions"], refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "a summary of the relevant data" },
        { kind := .exemption, who := "petitioner", what := "submitting entire NDA and IND material", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "The entire NDA and IND material need" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1702_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "", none⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "explain three subsections of experimental data criteria", refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c", some 23⟩], quote := "The Commission has, therefore, separated the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all reasonably available relevant experimental data", quote := "Each petition for an exemption under this" },
        { kind := .definition, who := "relevant experimental data", what := "all data revealing nature and degree of hazard associated with substance", quote := "the term “relevant experimental data” includes," },
        { kind := .duty, who := "petitioner", what := "submit available experimental data evaluating additional hazards", cond := ["hazard different from acute accidental ingestion exists"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩], quote := "the petitioner shall also submit all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "petitioner", what := "perform animal studies conforming to good pharmacological and toxicological practice", quote := "All animal studies submitted in support of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all available LD50 study reports and raw data", quote := "Each petition shall include all reasonably available" },
        { kind := .duty, who := "petitioner", what := "include available studies using percutaneous route", cond := ["percutaneous toxicity hazard exists"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/3", some 9⟩], quote := "the petition shall include reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "include confidence limits, slope determination, and statistical method analysis", cond := ["LD50 value may be calculated"], quote := "LD50 determinations should, where an LD50" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "disregard data not fulfilling strict requirements of statistical method", quote := "The Commission shall disregard any data which" },
        { kind := .permission, who := "petitioner", what := "submit modifications of accepted statistical methods published in literature", cond := ["copy of published work is submitted"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/5", some 14⟩], quote := "Modifications of accepted statistical methods which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/6", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit documentation of non-lethal and high-dosage lethal effects", refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/6", some 15⟩], quote := "Documentation of non-lethal effects occurring during" },
        { kind := .duty, who := "petitioner", what := "submit reports of gross necropsies and indicated microscopic examinations", refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/6", some 15⟩], quote := "Reports of gross necropsies performed upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit subacute, chronic, LD50, ADME, and mechanism data", cond := ["substance normally used in or on human or animal body"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩], quote := "shall, in addition to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/2", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit literature evaluation of pharmacology and toxicology of substance", cond := ["substance normally used in or on human or animal body"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩], quote := "shall, in addition to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c", some 23⟩, rules := [{ kind := .other, who := "petitioner", what := "submit optional animal and experimental studies", cond := ["substance not used in or on human or animal body"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "c/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c/3", some 26⟩], quote := "may be available to a petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1750_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Refrigerator Safety Act", quote := "Act means the Refrigerator Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", refs := [⟨UsLaw.Usc.T15.«s2053», "", none⟩], quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Device", what := "mechanism or means for opening refrigerator doors from inside", quote := "Device means the mechanism or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "October 30, 1958", quote := "Effective date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Household refrigerator", what := "cabinet for food storage above 0 degrees C with refrigeration", quote := "Household refrigerator means a cabinet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Opened", what := "release latching mechanism so trapped child applies little effort", quote := "Opened as applied to a refrigerator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Shelving", what := "shelf basket drawer or baffle removable without tools", quote := "Shelving means any shelf, basket, drawer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1750_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.2», "", none⟩, rules := [{ kind := .effect, who := "functions under Refrigerator Safety Act", what := "transferred to Consumer Product Safety Commission", when := "effective May 14, 1973", refs := [⟨UsLaw.Usc.T15.«s2079», "c", some 2⟩], quote := "transferred functions under the Refrigerator Safety" }] }],
    worded := [none] }

noncomputable def c_s1750_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩, rules := [{ kind := .duty, who := "household refrigerators", what := "provide inside-opening device accessible from specified interior spaces", when := "after October 30, 1958", scope := "household refrigerators in interstate commerce", refs := [⟨UsLaw.Cfr.T16.«s1750.1», "d", some 3⟩], quote := "standard shall apply to devices" }] }],
    worded := [none] }

noncomputable def c_s1750_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.4», "", none⟩, rules := [{ kind := .duty, who := "household refrigerators", what := "equip with device opening easily from inside without impairing food preservation", quote := "Household refrigerators shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s1750_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "device", what := "permit door to open with force at most 66.7 newtons", amt := "66.7 newtons", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Shall permit the refrigerator door to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "device", what := "permit door to open with turning moment at most 0.57 newton-meter", amt := "0.57 newton-meter", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Shall permit the refrigerator door to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "device", what := "function automatically to permit door opening under paragraph (a)(1) force", cond := ["spaces exist exceeding dimensions and volumes under § 1750.3"], amt := "66.7 newtons", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Shall function automatically to permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "b", some 4⟩, rules := [{ kind := .duty, who := "knob(s)", what := "resemble conventional doorknob and satisfy specified clearances and location", amt := "6.3 millimeters, 19.0 millimeters", refs := [⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩], quote := "knob(s) shall resemble a conventional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "c", some 5⟩, rules := [{ kind := .duty, who := "device", what := "satisfy paragraph (a) after 300,000 door operation cycles", amt := "300,000 cycles", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "device shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "d", some 6⟩, rules := [{ kind := .duty, who := "device", what := "be designed so spillage cleaning defrosting or condensation does not impair operation", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Devices shall be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "e", some 7⟩, rules := [{ kind := .duty, who := "device components", what := "not break deform or show visible damage and meet paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c", some 2⟩], quote := "components of a device upon which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "f", some 8⟩, rules := [{ kind := .duty, who := "device", what := "operate in accordance with standard with power supply on or off", quote := "device shall operate in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1750_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩, rules := [{ kind := .procedure, who := "person testing", what := "check compliance with § 1750.5(a), (c), (d), (e) using specified tests", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "e", some 7⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "d", some 6⟩], quote := "Compliance with the requirements of § 1750.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "measure releasing force with specified force gage at three door points", amt := "66.7 newtons, 133.4 newtons", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩], quote := "force measurements shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "measure knob turning moment and rotation angle with specified gages", amt := "0.57 newton-meter, 1.13 newton-meters, 45 degrees", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a/2", some 2⟩], quote := "measurement of the turning moment required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩, rules := [{ kind := .other, who := "tests under paragraph (c)(2)", what := "apply only to devices opened by forces on movable components", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩], quote := "tests prescribed by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person testing", what := "apply specified turning moments and forces for 50 operations each", amt := "2.26 newton-meters, 89.0 newtons, 50 operations", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩], quote := "turning moment of 2.26 newton-meters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "device", what := "show no damage and satisfy § 1750.5(a) after paragraph (c)(2) tests", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩], quote := "no device component on which the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "conduct simulated use test over 300,000 door cycles under specified conditions", amt := "300,000 cycles", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "", none⟩], quote := "Tests shall be conducted on the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1750_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.7», "a", some 0⟩, rules := [{ kind := .other, who := "Act", what := "allows 1 year and 90 days for compliance with changes", amt := "1 year and 90 days", refs := [⟨UsLaw.Cfr.T16.«s1750.1», "a", some 0⟩], quote := "allows a period of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person proposing change", what := "submit proposed standard change to Secretary of CPSC", quote := "person wishing to propose a change" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "secure advice and consultation from specified sources before recommending change", quote := "Commission shall secure advice and consultation" },
        { kind := .power, who := "Commission", what := "take appropriate action on proposed change", quote := "Commission shall then take such action" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1611_4, c_s1615_1, c_s1615_2, c_s1615_3, c_s1615_31, c_s1615_32, c_s1615_35, c_s1615_36, c_s1615_4, c_s1615_5, c_s1615_62, c_s1615_63, c_s1615_64, c_s1616_1, c_s1616_2, c_s1616_3, c_s1616_31, c_s1616_32, c_s1616_35, c_s1616_36, c_s1616_4, c_s1616_5, c_s1616_6, c_s1616_61, c_s1616_62, c_s1616_63, c_s1616_64, c_s1616_65, c_s1630_1, c_s1630_2, c_s1630_3, c_s1630_31, c_s1630_32, c_s1630_4, c_s1630_5, c_s1630_61, c_s1630_62, c_s1630_63, c_s1630_81, c_s1631_1, c_s1631_2, c_s1631_3, c_s1631_31, c_s1631_32, c_s1631_33, c_s1631_34, c_s1631_4, c_s1631_5, c_s1631_61, c_s1631_62, c_s1632_1, c_s1632_2, c_s1632_3, c_s1632_31, c_s1632_4, c_s1632_5, c_s1632_6, c_s1632_63, c_s1632_7, c_s1632_8, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_13, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1700_1, c_s1700_14, c_s1700_15, c_s1700_2, c_s1700_20, c_s1700_3, c_s1700_4, c_s1700_5, c_s1701_1, c_s1701_3, c_s1702_1, c_s1702_10, c_s1702_11, c_s1702_12, c_s1702_13, c_s1702_14, c_s1702_15, c_s1702_16, c_s1702_17, c_s1702_18, c_s1702_19, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1702_6, c_s1702_7, c_s1702_8, c_s1702_9, c_s1750_1, c_s1750_2, c_s1750_3, c_s1750_4, c_s1750_5, c_s1750_6, c_s1750_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1611_4, c_s1615_1, c_s1615_2, c_s1615_3, c_s1615_31, c_s1615_32, c_s1615_35, c_s1615_36, c_s1615_4, c_s1615_5, c_s1615_62, c_s1615_63, c_s1615_64, c_s1616_1, c_s1616_2, c_s1616_3, c_s1616_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1616_32, c_s1616_35, c_s1616_36, c_s1616_4, c_s1616_5, c_s1616_6, c_s1616_61, c_s1616_62, c_s1616_63, c_s1616_64, c_s1616_65, c_s1630_1, c_s1630_2, c_s1630_3, c_s1630_31, c_s1630_32, c_s1630_4, c_s1630_5, c_s1630_61, c_s1630_62, c_s1630_63, c_s1630_81, c_s1631_1, c_s1631_2, c_s1631_3, c_s1631_31, c_s1631_32, c_s1631_33, c_s1631_34, c_s1631_4, c_s1631_5, c_s1631_61, c_s1631_62, c_s1632_1, c_s1632_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1632_3, c_s1632_31, c_s1632_4, c_s1632_5, c_s1632_6, c_s1632_63, c_s1632_7, c_s1632_8, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_13, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1640_1, c_s1640_2, c_s1640_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1640_4, c_s1640_5, c_s1640_6, c_s1700_1, c_s1700_14, c_s1700_15, c_s1700_2, c_s1700_20, c_s1700_3, c_s1700_4, c_s1700_5, c_s1701_1, c_s1701_3, c_s1702_1, c_s1702_10, c_s1702_11, c_s1702_12, c_s1702_13, c_s1702_14, c_s1702_15, c_s1702_16, c_s1702_17, c_s1702_18, c_s1702_19, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1702_6, c_s1702_7, c_s1702_8, c_s1702_9, c_s1750_1, c_s1750_2, c_s1750_3, c_s1750_4, c_s1750_5, c_s1750_6, c_s1750_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N17
