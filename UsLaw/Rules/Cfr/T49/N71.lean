import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N71
open UsLaw

noncomputable def c_s180_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "a", some 0⟩, rules := [{ kind := .duty, who := "person requalifying cylinder or UN receptacle", what := "mark cylinder or receptacle as specified in section", cond := ["requalified with acceptable results"], quote := "must be marked as specified in this" },
        { kind := .prohibition, who := "person", what := "alter or remove required specification markings", quote := "Required specification markings may not be altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b", some 1⟩, rules := [{ kind := .duty, who := "person marking cylinder", what := "mark plainly and permanently on metal as permitted by specification", quote := "plainly and permanently marked on the metal" },
        { kind := .prohibition, who := "person", what := "mark on cylinder sidewall", exc := ["authorized by cylinder specification"], quote := "marking on the cylinder sidewall is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person marking cylinder", what := "ensure requalification and required specification markings are legible and visible", quote := "markings must be legible so as to" },
        { kind := .permission, who := "person", what := "remark illegible specification markings or reproduce on attached metal plate", quote := "Illegible specification markings may be remarked" },
        { kind := .permission, who := "person", what := "place requalification markings on upper end excluding sidewall", quote := "Requalification markings may be placed on any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "obliterate previous requalification markings", exc := ["space filled and additional dates added per conditions"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.213», "b/2/ii", some 8⟩], quote := "Previous requalification markings may not be obliterated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "remove preceding requalification dates by peening", cond := ["owner permits", "minimum wall thickness maintained", "original test date retained"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/C", some 7⟩], quote := "preceding requalification dates may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "mark additional dates on external surface of footring", cond := ["cylinder fitted with footring"], quote := "additional dates may be marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person marking cylinder", what := "mark requalification depth greater than specified in applicable specification", quote := "depth of requalification markings may not be" },
        { kind := .duty, who := "person marking cylinder", what := "make markings by stamping, engraving, scribing, or epoxy-embedded label", quote := "markings must be made by stamping, engraving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c/1", some 10⟩, rules := [{ kind := .permission, who := "person marking fire extinguisher cylinder", what := "mark cylinder using pressure sensitive label", refs := [⟨UsLaw.Cfr.T49.«s180.209», "j", some 31⟩], quote := "fire extinguisher (see § 180.209(j)) may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person stamping DOT 3HT cylinder", what := "apply test date and RIN with low-stress stamps no deeper than manufacture", quote := "applied by low-stress steel stamps to a" },
        { kind := .prohibition, who := "person stamping DOT 3HT cylinder", what := "stamp on sidewall", quote := "Stamping on the sidewall is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c/3", some 12⟩, rules := [{ kind := .duty, who := "person marking composite cylinder", what := "apply markings on pressure sensitive label affixed and overcoated with epoxy", quote := "must be applied on a pressure sensitive" },
        { kind := .prohibition, who := "person marking composite cylinder", what := "stamp composite surface", quote := "Stamping of the composite surface is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "mark square pattern RIN between month and year on metal or plate", cond := ["cylinder successfully passes requalification"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/8", some 25⟩], quote := "marked with the RIN set in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "d/1", some 14⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve variation from marking requirement upon written request", quote := "variation from the marking requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "d/2", some 15⟩, rules := [{ kind := .duty, who := "person requalifying export cylinder under § 171.23(a)(5)", what := "mark date, RIN, and EX or mark per Associate Administrator authorization", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/11", some 28⟩], quote := "marked with the date and RIN in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "e", some 16⟩, rules := [{ kind := .duty, who := "person marking cylinder", what := "make markings ≥ 6.35 mm high with RIN characters ≥ 3.18 mm high", amt := "6.35 mm, 3.18 mm", quote := "size of the markings must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/1", some 18⟩, rules := [{ kind := .effect, who := "volumetric expansion test marking", what := "consists of month, square RIN, and year without extra symbol", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "f", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.209», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.309», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.209», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "marking is as illustrated in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/2", some 19⟩, rules := [{ kind := .effect, who := "10-year volumetric expansion test designation", what := "replaces X in paragraph (d) marking with 5-point star", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b", some 1⟩], quote := "replaced with a five-point star" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/3", some 20⟩, rules := [{ kind := .effect, who := "special filling limit designation", what := "replaces X in paragraph (d) marking with plus sign", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b", some 7⟩], quote := "replaced with a plus sign “ +" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/4", some 21⟩, rules := [{ kind := .effect, who := "proof pressure test designation", what := "replaces X in paragraph (d) marking with letter S", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letter “S”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/5", some 22⟩, rules := [{ kind := .effect, who := "5-year external visual inspection designation", what := "replaces X in paragraph (d) marking with letter E", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "replaced with the letter “E”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/6", some 23⟩, rules := [{ kind := .effect, who := "DOT 8 shell requalification designation", what := "replaces X in paragraph (d) marking with letter S", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letter “S”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/7", some 24⟩, rules := [{ kind := .effect, who := "DOT 8 and UN shell and porous filler designation", what := "replaces X in paragraph (d) marking with letters FS", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letters “FS.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/8", some 25⟩, rules := [{ kind := .effect, who := "NDE combined with visual inspection designation", what := "replaces X in paragraph (d) marking with test type letters", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the type of test performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/9", some 26⟩, rules := [{ kind := .effect, who := "eddy current with visual inspection designation", what := "replaces X in paragraph (d) marking with letters VE", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letters “VE.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/10", some 27⟩, rules := [{ kind := .effect, who := "grinding with ultrasonic examination designation", what := "replaces X in paragraph (d) marking with letter R", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letter “R”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/11", some 28⟩, rules := [{ kind := .effect, who := "foreign cylinder requalification designation", what := "replaces X in paragraph (d) marking with letters EX", refs := [⟨UsLaw.Cfr.T49.«s180.209», "l", some 46⟩, ⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letters “EX” to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "g/1", some 30⟩, rules := [{ kind := .permission, who := "person performing visual inspection", what := "mark visual inspection number instead of paragraph (d) and (f)(5) markings", cond := ["cylinder successfully passes visual inspection under § 180.209(g)"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "Alternative to the marking requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30] }

noncomputable def c_s180_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain specified facility records where requalification is performed", quote := "must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain current RIN issuance letter", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "Current RIN issuance letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain copy of renewal request", cond := ["RIN expired and renewal is pending"], refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "copy of the renewal request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain copies of notifications to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.805», "", none⟩], quote := "Copies of notifications to Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain current applicable subchapter portions at that location", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "Current copies of those portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain current copies of governing special permits", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "Current copies of all special permits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain information in applicable CGA or ASTM standards", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The information contained in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "maintain daily inspection and test records until expiration or requalification", quote := "must be maintained by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "include specified calibration test details and demonstrate correspondence", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩], quote := "Calibration test records. For each test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "record pressure test and visual inspection details", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/5", some 17⟩], quote := "Pressure test and visual inspection records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "record wall stress calculations pursuant to § 173.302a(b)(3)", cond := ["performed"], refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/3", some 10⟩], quote := "Calculations of average and maximum wall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/4", some 11⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "maintain most recent calibration certificate for calibrated equipment", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩], quote := "most recent certificate of calibration must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/1", some 13⟩, rules := [{ kind := .duty, who := "approved facility", what := "retain welding, brazing, rebuilding, or reheat records 15 years", amt := "15 years", quote := "shall be retained for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "complete record of rebuilding per § 180.211(d)", refs := [⟨UsLaw.Cfr.T49.«s180.211», "d", some 22⟩], quote := "must be completed for each cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include facility name, address, report date, and original manufacturer", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Name and address of test facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include stamped marks on cylinder", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Marks stamped on cylinder to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include cylinder outside diameter and length in inches", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Cylinder outside diameter and length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include rebuild process description", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Rebuild process (welded, brazed, type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include description of assembly and replaced attachments", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Description of assembly and any attachments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include chemical analysis and physical test results of material", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Chemical analysis of material for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include cylinder test results conforming to limits", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Results of a test on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/viii", some 22⟩, rules := [{ kind := .duty, who := "rebuild technician and facility principal", what := "sign certified rebuilding statement on each report", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Each report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "complete record of grinding and ultrasonic examination", refs := [⟨UsLaw.Cfr.T49.«s180.212», "a/3", some 5⟩], quote := "must be completed for each cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include facility name, address, report date, and manufacturer", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Name and address of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include marks stamped on cylinder", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Marks stamped on cylinder to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include cylinder outside diameter and length in inches", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Cylinder outside diameter and length in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/iv", some 27⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include detailed map of grinding location", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Detailed map of where the grinding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/v", some 28⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include wall thickness measurements in grind area", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.212», "a/3/i", some 6⟩], quote := "Wall thickness measurements in grind area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s180_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "a", some 0⟩, rules := [{ kind := .duty, who := "MEGC owner or operator", what := "visually inspect and test MEGC initially and every five years", refs := [⟨UsLaw.Cfr.T49.«s178.75», "i", some 58⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each MEGC must be given an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "b", some 1⟩, rules := [{ kind := .duty, who := "MEGC owner or operator", what := "perform exceptional inspection and test", cond := ["damaged, corroded, leaking, or integrity deficient"], refs := [⟨UsLaw.Cfr.T49.«s180.217», "a", some 0⟩], quote := "an exceptional inspection and test must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MEGC owner or operator", what := "return MEGC to service", cond := ["evidence of unsafe condition discovered"], exc := ["condition corrected and MEGC requalified"], quote := "may not be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "modify approved MEGC affecting design type, safety, ISO standard, retention", quote := "No person may perform a modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "e", some 4⟩, rules := [{ kind := .duty, who := "MEGC owner or approval agency", what := "durably and legibly mark MEGC with requalification details", quote := "Each MEGC must be durably and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "f", some 5⟩, rules := [{ kind := .duty, who := "MEGC owner or authorized agent", what := "retain MEGC repair, test, and inspection records for specified periods", quote := "retain a written record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "represent, mark, certify, sell, or offer packaging as compliant", exc := ["compliant with part, approval, or special permit"], refs := [⟨UsLaw.Cfr.T49.«s180.3», "b", some 1⟩], quote := "No person may represent, mark, certify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "representation", what := "includes identifications that include DOT, MC, ICC, or UN letters", scope := "a", quote := "Identifications that include the letters “DOT”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "representation", what := "includes special permit, approval, and registration numbers with DOT letters", scope := "a", quote := "Special permit, approval, and registration numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "representation", what := "includes test dates displayed indicating conformance to test or retest requirements", scope := "a", quote := "Test dates displayed in association with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "representation", what := "includes documents indicating conformance to testing, inspection, maintenance, or qualifications", scope := "a", quote := "Documents indicating conformance to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "representation", what := "includes sales literature or advertising indicating packaging conforms to regulations", scope := "a", quote := "Sales literature, including advertising, indicating that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_350 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "", none⟩, rules := [{ kind := .effect, who := "person responsible for continuing qualification, maintenance, or retesting of IBC", what := "subject to subpart requirements", quote := "This subpart prescribes requirements, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "a", some 0⟩, rules := [{ kind := .definition, who := "Remanufactured IBCs", what := "metal, rigid plastic or composite IBCs produced as UN from non-UN", refs := [⟨UsLaw.Cfr.T49.«s178.801», "c/1", some 3⟩], quote := "Remanufactured IBCs are metal, rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "b", some 1⟩, rules := [{ kind := .definition, who := "Repaired IBCs", what := "metal, rigid plastic or composite IBCs restored to conform to type", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Repaired IBCs are metal, rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "cleaning of metal, rigid plastic, or composite IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "replacing body closures or conforming service equipment on verified leaktight IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Removal and reinstallation or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "restoring non-containment structural equipment without affecting IBC containment function", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Restoration of structural equipment not directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "cleaning of plastics or textile flexible IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "replacing non-integral components with conforming parts preserving containment and design", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Replacement of non-integral components, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.351», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting hazardous materials", what := "use authorized packaging for hazardous materials transportation in IBC", quote := "must be an authorized packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.351», "b", some 1⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "conform to subpart, part 173, and part 178 subparts N/O", quote := "each IBC must conform to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_352 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fill and offer or transport UN IBC before successful test/inspection", exc := ["filled prior to due date", "DOT 56/57 tank"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩], quote := "may not be filled and offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "leakproofness test IBC initially and every 2.5 years", refs := [⟨UsLaw.Cfr.T49.«s178.813», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "conduct external visual inspection initially and every 2.5 years", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩], quote := "An external visual inspection must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "ensure marking complies and restore missing or damaged markings", refs := [⟨UsLaw.Cfr.T49.«s178.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩], quote := "marked in accordance with requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "ensure service equipment is functional and repair or replace parts", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩], quote := "Service equipment is fully functional and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person inspecting IBC", what := "externally inspect for damage and remove defective IBC from service", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d", some 24⟩], quote := "The IBC must be externally inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "internally inspect metal, rigid plastic, and composite IBCs every five years", quote := "must be internally inspected at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "person inspecting IBC", what := "remove damaged IBC from hazardous materials service until restored", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩], quote := "An IBC found with such defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "person inspecting IBC", what := "ensure metal IBC meets minimum wall thickness or remove from service", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv", some 15⟩], quote := "Metal IBCs must be inspected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person placing hazardous materials in IBC", what := "visually inspect markings on flexible, fiberboard, or wooden IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s178.703», "", none⟩], quote := "The IBC is marked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "person inspecting flexible IBC", what := "ensure lifting straps are securely fastened per design type", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩], quote := "Lifting straps if used, are securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "person inspecting flexible IBC", what := "ensure seams are free from unsafe defects and seam-ends secure", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩], quote := "Seams are free from defects in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "person inspecting flexible IBC", what := "ensure fabric is free from cuts, tears, punctures, unsafe scoring", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩], quote := "Fabric used to construct the IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "person inspecting fiberboard IBC", what := "ensure fluting or corrugated fiberboard is firmly glued to facings", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩], quote := "Fluting or corrugated fiberboard is firmly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "person inspecting fiberboard IBC", what := "ensure seams are creased and free from scoring, cuts, scratches", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩], quote := "Seams are creased and free from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "person inspecting fiberboard IBC", what := "ensure joints are overlapped and protect protruding staple-ends", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩], quote := "Joints are appropriately overlapped and glued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii/A", some 22⟩, rules := [{ kind := .duty, who := "person inspecting wooden IBC", what := "ensure end joints are secured as prescribed by design", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii", some 21⟩], quote := "End joints are secured in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "person inspecting wooden IBC", what := "ensure walls lack defects and inner liner protrusions covered", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii", some 21⟩], quote := "IBC walls are free from defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, rules := [{ kind := .permission, who := "person repairing IBC", what := "repair damaged IBCs and replace composite inner receptacles", exc := ["flexible or fiberboard IBC", "rigid plastic/composite body"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv", some 29⟩], quote := "damaged IBCs may be repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "person repairing IBC", what := "ensure repaired IBC conforms, passes qualification tests, and is inspected", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩], quote := "repaired IBC conforms to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "person repairing IBC", what := "perform leakproofness test and mark test date", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s178.813», "", none⟩], quote := "subjected to a leakproofness test as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "person repairing IBC", what := "subject repaired IBC to internal and external inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "subjected to the internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv", some 29⟩, rules := [{ kind := .duty, who := "person performing repair tests and inspections", what := "durably mark country, identity, and test date on IBC", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/A", some 30⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/B", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/C", some 32⟩], quote := "must durably mark the IBC near" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/v", some 33⟩, rules := [{ kind := .permission, who := "person qualifying IBC", what := "satisfy 2.5-year and 5-year periodic retest/inspection requirements with repair retests", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/2", some 34⟩, rules := [{ kind := .permission, who := "person repairing IBC", what := "repair structural equipment of IBC and return to service", exc := ["flexible or fiberboard IBC"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/2/ii", some 36⟩], quote := "the structural equipment of an IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "person repairing IBC structural equipment", what := "ensure repaired IBC conforms to design and withstands qualification tests", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/2", some 34⟩], quote := "repaired IBC conforms to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "person repairing IBC structural equipment", what := "subject IBC to internal and external inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "subjected to the internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩, rules := [{ kind := .permission, who := "person repairing IBC", what := "replace service equipment", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/3/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/3/iii", some 40⟩], quote := "Service equipment may be replaced provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3/i", some 38⟩, rules := [{ kind := .duty, who := "person replacing IBC service equipment", what := "ensure repaired IBC conforms to design and withstands qualification tests", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩], quote := "repaired IBC conforms to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3/ii", some 39⟩, rules := [{ kind := .duty, who := "person replacing IBC service equipment", what := "subject IBC to external visual inspection", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "subjected to the external visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3/iii", some 40⟩, rules := [{ kind := .duty, who := "person replacing IBC service equipment", what := "verify proper functioning and leak tightness of service equipment", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩], quote := "proper functioning and leak tightness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "e", some 41⟩, rules := [{ kind := .duty, who := "party performing routine maintenance on IBC", what := "durably mark country and identity near manufacturer's UN mark", exc := ["marked owner maintains metal, plastic, or composite IBC"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "e/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s180.352», "e/2", some 43⟩], quote := "party performing the routine maintenance shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "e/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "f", some 44⟩, rules := [{ kind := .duty, who := "person performing periodic retest", what := "mark date of most recent periodic retest per § 178.703(b)", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b", some 18⟩], quote := "date of the most recent periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "g/1", some 46⟩, rules := [{ kind := .duty, who := "owner or lessee of IBC", what := "keep records of periodic retests, inspections, and repair tests", quote := "must keep records of periodic retests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "g/2", some 47⟩, rules := [{ kind := .duty, who := "owner or lessee of IBC", what := "include specified design, dates, facility, personnel, and results in records", refs := [⟨UsLaw.Cfr.T49.«s180.352», "g/1", some 46⟩], quote := "Records must include design types and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "g/3", some 48⟩, rules := [{ kind := .duty, who := "owner or lessee of IBC", what := "retain records at test location until retested or 2.5 years", amt := "2.5 years", refs := [⟨UsLaw.Cfr.T49.«s180.352», "g/1", some 46⟩], quote := "Records must be kept for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48] }

noncomputable def c_s180_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.401», "", none⟩, rules := [{ kind := .effect, who := "person responsible for continuing qualification, maintenance, testing of cargo tank", what := "subject to subpart requirements", quote := "This subpart prescribes requirements, in addition" }] }],
    worded := [none] }

noncomputable def c_s180_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.402», "a", some 0⟩, rules := [{ kind := .duty, who := "person qualifying, maintaining, or testing cargo tank", what := "use NBIC for continued service of ASME Section XII tanks", refs := [⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.401», "", none⟩], quote := "Must be used for the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.402», "b", some 1⟩, rules := [{ kind := .permission, who := "person qualifying, maintaining, or testing cargo tank", what := "use NBIC with this part for ASME Section VIII tanks", refs := [⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.401», "", none⟩], quote := "May be used, in combination with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "", none⟩, rules := [{ kind := .definition, who := "Corroded or abraded", what := "visible reduction in thickness affecting safety or serviceability", scope := "subpart", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.345-1», "", none⟩], quote := "Corroded or abraded means any visible reduction" },
        { kind := .definition, who := "Corrosive to the tank or valve", what := "lading shown to reduce thickness of material of construction", scope := "subpart", quote := "Corrosive to the tank or valve means" },
        { kind := .definition, who := "Delivery hose assembly", what := "liquid delivery hose and its attached couplings", scope := "subpart", quote := "Delivery hose assembly means a liquid delivery" },
        { kind := .definition, who := "Modification", what := "change to design/construction affecting structural integrity or lading retention", exc := ["1, 2"], scope := "subpart", quote := "Modification means any change to the original" },
        { kind := .duty, who := "person performing modification", what := "meet all requirements for Repair", cond := ["involves welding on cargo tank wall"], refs := [⟨UsLaw.Cfr.T49.«s180.403», "2", some 1⟩], quote := "Any modification that involves welding on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "2", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "person owning cargo tank motor vehicle or authorized agent", scope := "subpart", quote := "Owner means the person who owns" },
        { kind := .definition, who := "Piping system", what := "cargo tank delivery component containing product during loading/unloading", scope := "subpart", quote := "Piping system means any component of" },
        { kind := .definition, who := "Rebarrelling", what := "replacing more than 50 percent combined shell and head", scope := "subpart", quote := "Rebarrelling means replacing more than 50" },
        { kind := .definition, who := "Repair", what := "welding on cargo tank wall to return to specification", exc := ["1, 2, 3"], scope := "subpart", quote := "Repair means any welding on a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "3", some 2⟩, rules := [{ kind := .definition, who := "Replacement of a barrel", what := "replace existing tank on chassis with unused new tank", scope := "subpart", refs := [⟨UsLaw.Cfr.T49.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-1», "", none⟩], quote := "Replacement of a barrel means to replace" },
        { kind := .definition, who := "Stretching", what := "change in dimensions or undercarriage affecting structural integrity", scope := "subpart", quote := "Stretching means any change in length" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "a", some 0⟩, rules := [{ kind := .duty, who := "person using cargo tank", what := "use authorized packaging for hazardous material transportation", quote := "each cargo tank used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "conform to subpart, part 173, and applicable construction specification", refs := [⟨UsLaw.Cfr.T49.«s178.337», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.346», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.347», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.348», "", none⟩], quote := "To qualify as an authorized packaging" },
        { kind := .prohibition, who := "person", what := "mark or certify cargo tank to specified superseded specification", exc := ["b/2, d, e, f/5, f/6"], when := "after August 31, 1995", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩, ⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "no cargo tank may be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "recertify cargo tank originally manufactured to MC 306, 307, 312", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/v", some 8⟩], quote := "may be recertified to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "have records available verifying original manufacturing specification", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "Records are available verifying the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "have records verifying stretching, rebarrelling, or modification conformance", cond := ["cargo tank was stretched, rebarrelled, or modified"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "records are available verifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Design Certifying Engineer or Registered Inspector", what := "verify specification conformance and furnish written structural design verification", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "verifies the cargo tank conforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "cargo tank", what := "meet all applicable tests and inspections required by § 180.407(c)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "meets all applicable tests and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "person recertifying cargo tank", what := "recertify in accordance with § 180.417 reporting and retention provisions", refs := [⟨UsLaw.Cfr.T49.«s180.417», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "recertified to the original specification" },
        { kind := .duty, who := "person recertifying cargo tank", what := "include original certification date and recertification date in certification documents", refs := [⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "must include both the date the" },
        { kind := .duty, who := "owner of cargo tank", what := "display original certification date on specification plate", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "specification plate on the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use Table 1 cargo tank when authorized in this part", cond := ["initial construction began on or before listed Table 1 date"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "initial construction began on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use Table 2 cargo tank when authorized in this part", cond := ["marked or certified before September 1, 1995"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "marked or certified before the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/i", some 14⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to MC 306/DOT 406", refs := [⟨UsLaw.Cfr.T49.«s178.346-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.346-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 306" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/ii", some 15⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification DOT 406", refs := [⟨UsLaw.Cfr.T49.«s178.346-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.346-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform to a Specification DOT 406" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/iii", some 16⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to MC 307/DOT 407", refs := [⟨UsLaw.Cfr.T49.«s178.347-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 307" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/iv", some 17⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification DOT 407", refs := [⟨UsLaw.Cfr.T49.«s178.347-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification DOT 407" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/v", some 18⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to MC 312/DOT 412", refs := [⟨UsLaw.Cfr.T49.«s178.348-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 312" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/vi", some 19⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification DOT 412", refs := [⟨UsLaw.Cfr.T49.«s178.348-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification DOT 412" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/vii", some 20⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification MC 331", exc := ["specifically required by § 173.315"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-9», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 331" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "remove exemption number and stamp plate DOT MC 338 and number", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "shall remove the exemption number stenciled" },
        { kind := .duty, who := "owner of cargo tank", what := "remark cargo tank prior to exemption expiration date", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "must be remarked prior to the" },
        { kind := .duty, who := "owner of cargo tank", what := "retain copy of last exemption in effect during service period", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "must retain at its principal place" },
        { kind := .prohibition, who := "person", what := "construct new cargo tanks pursuant to such exemption", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "No new construction of cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "d/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or owner of cargo tank", what := "determine holding time per § 178.338-9 on tank or design type", refs := [⟨UsLaw.Cfr.T49.«s178.338-9», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "holding time must be determined" },
        { kind := .duty, who := "manufacturer or owner of cargo tank", what := "perform optional test regimen during first shipment if not individually tested", refs := [⟨UsLaw.Cfr.T49.«s178.338-9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.338-9», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "must have the optional test regimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "d/2", some 23⟩, rules := [{ kind := .permission, who := "owner or manufacturer of cargo tank", what := "use holding time test for establishing holding time of other liquids", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "may be used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "remove stenciled exemption number and stamp exemption number on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337», "", none⟩], quote := "shall remove the exemption number stenciled" },
        { kind := .duty, who := "owner of cargo tank", what := "remark cargo tank prior to expiration date of exemption", refs := [⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩], quote := "must be remarked prior to the" },
        { kind := .duty, who := "owner of cargo tank", what := "retain copy of last exemption in effect during service period", refs := [⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩], quote := "must retain at the owner's principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩, rules := [{ kind := .duty, who := "Registered Inspector or Design Certifying Engineer and owner", what := "examine cargo tank motor vehicle and design for specification compliance", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩], quote := "shall examine the cargo tank motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify cargo tank motor vehicle", cond := ["f/1/i", "f/1/ii", "f/1/iii", "f/1/iv", "f/1/v"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iii", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iv", some 32⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/v", some 33⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "may be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "vacuum-loaded cargo tank", what := "have marked design pressure 25 psig min internal, 15 psig external", amt := "25 psig internal, 15 psig external", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "marked with a minimum internal design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "cargo tank", what := "protect external stop-valve and piping within accident damage protection device", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "must have the stop valve and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii/A", some 29⟩, rules := [{ kind := .duty, who := "cargo tank in non-corrosive service", what := "equip remote closure activated manually/mechanically and automatically by heat", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩], quote := "activated for closure by manual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii/B", some 30⟩, rules := [{ kind := .permission, who := "cargo tank in corrosive service", what := "actuate remote means of closure by manual or mechanical means only", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩], quote := "may be actuated by manual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "cargo tank", what := "locate circumferential reinforcement to achieve required structural integrity", cond := ["unreinforced shell portion exceeds 60 inches"], amt := "60 inches", refs := [⟨UsLaw.Cfr.T49.«s178.345-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "must have the circumferential reinforcement located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iv", some 32⟩, rules := [{ kind := .permission, who := "cargo tank", what := "have projection containing lading within rear-end or damage protection device", cond := ["projection is as strong as tank shell or head"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "projection from the tank shell or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/v", some 33⟩, rules := [{ kind := .permission, who := "cargo tank", what := "be constructed of nickel, titanium, or other ASME materials under exemption", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "may be constructed of nickel, titanium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "equip external valve outlet with self-closing system", when := "prior to September 1, 1993", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩], quote := "Must be equipped with a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/2/ii", some 36⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify cargo tank per (f)(5) and (6) after retrofit", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "May be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify pre-August 1, 1981 vacuum-loaded cargo tank", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "may be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/4/i", some 39⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "equip external valve outlet with self-closing system", when := "prior to September 1, 1993", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩], quote := "Must be equipped with a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/4/ii", some 40⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify cargo tank per (f)(5) and (6) after retrofit", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "May be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "complete and sign written certification containing specified information", cond := ["determination made under (f)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iii", some 44⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iv", some 45⟩], quote := "shall complete a written certification, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/i", some 42⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include statement certifying cargo tank conforms to paragraph (f)(1)–(4)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩], quote := "A statement certifying that each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/ii", some 43⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include exemption number, specification number, and tank serial numbers", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩], quote := "applicable DOT exemption number, the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iii", some 44⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include statement setting forth modifications made for conformance", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩], quote := "statement setting forth any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iv", some 45⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include statement identifying certifying person and date of certification", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩], quote := "statement identifying the person certifying the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩, rules := [{ kind := .duty, who := "owner of certified cargo tank", what := "remove exemption number and durably mark specification plate with MC-E code", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩], quote := "shall remove the exemption number stenciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/7", some 47⟩, rules := [{ kind := .exemption, who := "cargo tank remarked and certified per paragraph (f)", what := "compliance with § 180.405(c)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/2", some 13⟩], quote := "excepted from the provisions of § 180.405(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/8", some 48⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "retain certificate and last exemption copy in service plus one year", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩], quote := "must retain on file at its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/1", some 50⟩, rules := [{ kind := .duty, who := "cargo tank", what := "equip manhole assemblies conforming with § 178.345-5", refs := [⟨UsLaw.Cfr.T49.«s178.345-5», "", none⟩], quote := "must be equipped with manhole assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "equip cargo tank with conforming manhole assemblies", exc := ["g/2/i", "g/2/ii", "g/2/iii"], when := "on or before August 31, 1995", refs := [⟨UsLaw.Cfr.T49.«s178.345-5», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.345-5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.345-5», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2/i", some 52⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2/ii", some 53⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2/iii", some 54⟩], quote := "must have the cargo tank equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2/i", some 52⟩, rules := [{ kind := .effect, who := "manhole assembly", what := "considered in compliance with paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T49.«s178.345-5», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2/ii", some 53⟩, rules := [{ kind := .effect, who := "manhole assemblies on MC 304 and MC 307", what := "considered in compliance with paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "Manhole assemblies on MC 304 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2/iii", some 54⟩, rules := [{ kind := .effect, who := "manhole assemblies with test pressure 36 psig or greater", what := "considered in compliance with paragraph (g)(2)", amt := "36 psig", refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "with a test pressure of 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h", some 56⟩, rules := [{ kind := .exemption, who := "reclosing pressure relief valves and frangible or fusible vents", what := "replacement", cond := ["properly functioning"], quote := "need not be replaced" },
        { kind := .permission, who := "owner of cargo tank", what := "replace reclosing pressure relief valves on MC-specification cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s180.405», "h/1", some 57⟩, ⟨UsLaw.Cfr.T49.«s180.405», "h/2", some 58⟩, ⟨UsLaw.Cfr.T49.«s180.405», "h/3", some 59⟩], quote := "replacement of reclosing pressure relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h/1", some 57⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "replace reclosing device with superseded-specification compliant device", when := "until August 31, 1998", refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/1", some 50⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "may replace a reclosing pressure relief" },
        { kind := .duty, who := "owner of cargo tank", what := "ensure integral manhole cover complies with paragraph (g)", cond := ["relief device installed as integral part of manhole cover"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/1", some 50⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "manhole cover must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h/2", some 58⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "ensure replacement valve reseats leak-tight and releases at most 1 L", when := "after August 31, 1998", amt := "max 1 L", refs := [⟨UsLaw.Cfr.T49.«s178.345-10», "b/3", some 4⟩], quote := "replacement for any reclosing pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h/3", some 59⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify reclosing pressure relief devices to more recent specifications", refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/2", some 13⟩], quote := "may elect to modify reclosing pressure" },
        { kind := .duty, who := "owner of cargo tank", what := "provide original minimum venting capacity on replacement devices", refs := [⟨UsLaw.Cfr.T49.«s178.345-10», "", none⟩], quote := "must provide the minimum venting capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "i", some 60⟩, rules := [{ kind := .duty, who := "person using cargo tank", what := "examine cargo tank after each shipment to determine actual holding time", quote := "must be examined after each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩, rules := [{ kind := .prohibition, who := "person", what := "use nonconforming cargo tank for hazardous materials", exc := ["repaired and retested per §§ 180.413 and 180.407"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.407», "", none⟩], quote := "may not be used to transport" },
        { kind := .duty, who := "owner of cargo tank", what := "remove, obliterate, or securely cover specification plate", cond := ["tank not in conformance with applicable specification"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩], quote := "specification plate on the cargo tank" },
        { kind := .duty, who := "person withdrawing certification", what := "record and sign conditions necessitating withdrawal on written certificate", refs := [⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩], quote := "details of the conditions necessitating withdrawal" },
        { kind := .duty, who := "vehicle owner", what := "retain certificate for at least 1 year after certification withdrawal", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩], quote := "owner shall retain the certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "k", some 62⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "mark or remark tank with MAWP/design pressure 3 psig or more", amt := "3 psig", quote := "must mark or remark the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1", some 64⟩, rules := [{ kind := .exemption, who := "cargo tank truck (power unit)", what := "rear bumper or rear-end tank protection device requirements", cond := ["l/1/i", "l/1/ii", "l/1/iii"], when := "until July 1, 1992", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/1/i", some 65⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/1/ii", some 66⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/1/iii", some 67⟩], quote := "does not apply to a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1/iii", some 67⟩, rules := [{ kind := .permission, who := "operator of cargo tank truck", what := "operate empty truck without rear protection one-time to repair facility", quote := "may be operated without the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "provide rear accident damage protection device meeting § 178.345-8(d) or bumper", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2/i", some 69⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2/ii", some 70⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2/iii", some 71⟩], quote := "shall be provided with a rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2/i", some 69⟩, rules := [{ kind := .duty, who := "rear bumper", what := "be located at least 6 inches rear of lading/loading components", amt := "6 inches", refs := [⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩], quote := "located at least 6 inches to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2/ii", some 70⟩, rules := [{ kind := .duty, who := "rear bumper", what := "conform in dimensions to § 393.86", refs := [⟨UsLaw.Cfr.T49.«s393.86», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩], quote := "dimensions of the bumper shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2/iii", some 71⟩, rules := [{ kind := .duty, who := "rear bumper", what := "be designed in accordance with § 178.345-8(d)(3)", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "d/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩], quote := "structure of the bumper must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "m", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "n", some 73⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle", what := "be equipped with thermal activation means for internal self-closing stop valve", when := "no later than first test after July 1, 1999", amt := "<= 13,247.5 L (3,500 gallons)", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "must be equipped with a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "o", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "o/1", some 75⟩, rules := [{ kind := .duty, who := "owner of MC 330 or MC 331 cargo tank", what := "equip on-vehicle remote closure for internal stop valve per § 178.337-8(a)(4)", exc := ["used only for carbon dioxide or chlorine service"], when := "on or before October 2, 2006", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "must equip the cargo tank with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "o/2", some 76⟩, rules := [{ kind := .duty, who := "owner of MC 338 cargo tank motor vehicle", what := "equip shutoff valve with on-vehicle remote automatic closure per § 178.338-11(c)", exc := ["used for argon, CO2, helium, krypton, neon, nitrogen, xenon"], when := "on or before October 2, 2006", refs := [⟨UsLaw.Cfr.T49.«s178.338-11», "c", some 2⟩], quote := "must equip each remotely controlled shutoff" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s180_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fill, offer, or transport overdue cargo tank", exc := ["filled prior to due date"], quote := "may not be filled and offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not subject cargo tank above design pressure or MAWP", exc := ["during a pressure test"], quote := "may not be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person witnessing or performing test", what := "meet minimum qualifications in 180.409", refs := [⟨UsLaw.Cfr.T49.«s180.409», "", none⟩], quote := "must meet the minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person evaluating cargo tank", what := "evaluate cargo tank under 180.411", refs := [⟨UsLaw.Cfr.T49.«s180.411», "", none⟩], quote := "must be evaluated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank passing test under 180.415", refs := [⟨UsLaw.Cfr.T49.«s180.415», "", none⟩], quote := "must be marked in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "repair and retest cargo tank under 180.413", cond := ["cargo tank fails prescribed test", "not removed from service"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "", none⟩], quote := "Be repaired and retested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "remove tank from hazmat service and secure plate", cond := ["cargo tank fails prescribed test", "not repaired and retested"], quote := "Be removed from hazardous materials service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/7", some 9⟩, rules := [{ kind := .permission, who := "person testing or inspecting", what := "use video cameras or fiber optic equipment", cond := ["all required areas can be viewed"], quote := "The use of video cameras or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/1", some 11⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "thickness test damaged areas and repair leaks", cond := ["cargo tank shows dents, leakage, or defects"], refs := [⟨UsLaw.Cfr.T49.«s180.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.413», "", none⟩], quote := "must be thickness tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/2", some 12⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test damaged cargo tank under paragraph (g)", cond := ["damage may adversely affect retention capability"], quote := "A damaged cargo tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/3", some 13⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test cargo tank under paragraph (g)", cond := ["out of hazmat service for year or more"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩], quote := "must be pressure tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/5", some 15⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "test and inspect cargo tank under this section", cond := ["Department requires based on probable cause"], quote := "The Department so requires based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "test and inspect cargo tank per periodic table", refs := [⟨UsLaw.Cfr.T49.«s180.409», "", none⟩], quote := "Each specification cargo tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/1", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "perform internal inspection or pressure test if precluded", cond := ["external visual inspection precluded"], quote := "Where insulation precludes a complete external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect tank shell and heads for defects", quote := "The tank shell and heads must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect piping, valves, and gaskets for defects", quote := "The piping, valves, and gaskets must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure manhole cover tightening devices operate without leak", quote := "All devices for tightening manhole covers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect and function remote closure and stop valves", quote := "All emergency devices and valves including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/v", some 24⟩, rules := [{ kind := .duty, who := "inspector", what := "replace missing bolts, nuts, and links, tighten loose", quote := "Missing bolts, nuts and fusible links" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/vi", some 25⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure required cargo tank markings are legible", quote := "All markings on the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/viii", some 27⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect major appurtenances and structural attachments", quote := "All major appurtenances and structural attachments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/ix", some 28⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect fifth wheel area with assembly removed biennially", cond := ["cargo tank transports corrosive lading"], quote := "For cargo tanks transporting lading corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/3", some 29⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect, remove, and test reclosing relief valves", cond := ["valves carry corrosive lading"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "ii/x", some 68⟩], quote := "All reclosing pressure relief valves must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/4", some 30⟩, rules := [{ kind := .duty, who := "inspector", what := "thickness test ring stiffeners and air cavities", cond := ["mild or low-alloy steel creates cavities"], quote := "Ring stiffeners or other appurtenances, installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/5", some 31⟩, rules := [{ kind := .duty, who := "inspector", what := "thickness test corroded or abraded tank wall areas", quote := "Corroded or abraded areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/6/i", some 33⟩, rules := [{ kind := .duty, who := "inspector", what := "visually inspect gaskets on full opening rear head", quote := "Visually inspected for cracks or splits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/6/ii", some 34⟩, rules := [{ kind := .duty, who := "inspector", what := "replace defective gaskets on full opening rear head", quote := "Replaced if cuts or cracks which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/7", some 35⟩, rules := [{ kind := .duty, who := "inspector", what := "record external visual examination results under 180.417(b)", quote := "The inspector must record the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/1", some 37⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test tank lacking manhole or internal access", quote := "When the cargo tank is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect internal tank shell and heads for defects", quote := "The tank shell and heads must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/2/ii", some 40⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect tank liners under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "f", some 43⟩], quote := "Tank liners must be inspected as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/3", some 41⟩, rules := [{ kind := .duty, who := "inspector", what := "thickness test corroded or abraded internal tank areas", quote := "Corroded or abraded areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/4", some 42⟩, rules := [{ kind := .duty, who := "inspector", what := "record internal visual inspection results under 180.417(b)", quote := "The inspector must record the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f", some 43⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "verify lining integrity at least annually", quote := "The integrity of the lining on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i/A", some 46⟩, rules := [{ kind := .duty, who := "inspector", what := "use high frequency spark tester producing sufficient voltage", quote := "A high frequency spark tester capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i/B", some 47⟩, rules := [{ kind := .duty, who := "inspector", what := "use specified probe for elastomeric lining test", amt := "2.4 mm diameter, 30.5 cm leg", quote := "A probe with an “L” shaped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i/C", some 48⟩, rules := [{ kind := .duty, who := "inspector", what := "use steel calibration coupon with test hole", amt := "30.5 cm x 30.5 cm", quote := "A steel calibration coupon 30.5 cm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/ii", some 49⟩, rules := [{ kind := .duty, who := "inspector", what := "calibrate spark tester over calibration coupon periodically", quote := "The probe must be passed over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/iii", some 50⟩, rules := [{ kind := .duty, who := "inspector", what := "pass probe over lining in uninterrupted stroke", quote := "After calibration, the probe must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/iv", some 51⟩, rules := [{ kind := .duty, who := "inspector", what := "repair lining holes using manufacturer or installer procedures", quote := "Holes that are found must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/2", some 52⟩, rules := [{ kind := .duty, who := "inspector", what := "test non-rubber linings using manufacturer or installer procedures", quote := "Linings made of other than rubber" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/3", some 53⟩, rules := [{ kind := .duty, who := "inspector", what := "remove degraded liner and thickness test corroded substrate", quote := "Degraded or defective areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/4", some 54⟩, rules := [{ kind := .duty, who := "inspector", what := "record lining inspection results under 180.417(b)", quote := "The inspector must record the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test cargo tank wall components", refs := [⟨UsLaw.Cfr.T49.«s178.320», "a", some 0⟩], quote := "All components of the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g/1", some 56⟩, rules := [{ kind := .duty, who := "inspector", what := "perform external and internal visual inspection", exc := ["MC 338 or no inspection opening"], quote := "As part of the pressure test," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii", some 57⟩, rules := [{ kind := .duty, who := "inspector", what := "remove and bench test self-closing relief valves", refs := [⟨UsLaw.Cfr.T49.«s180.407», "ii/x", some 68⟩], quote := "All self-closing pressure relief valves, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/i", some 58⟩, rules := [{ kind := .effect, who := "cargo tank with leaky heating system", what := "remain in service as unheated tank", cond := ["structurally sound and no lading leaks"], quote := "The heating system remains in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/ii", some 59⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "update specification plate to show no heating system", cond := ["heating system does not hold pressure"], quote := "The specification plate heating system information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/ii/1", some 60⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "perform leakage test per paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "Each cargo tank must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/iii", some 61⟩, rules := [{ kind := .permission, who := "operator", what := "check stop valve leak tightness by meter creep", quote := "An operator of a specification MC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/iv", some 62⟩, rules := [{ kind := .permission, who := "cargo tank owner or operator", what := "leakage test anhydrous ammonia tank at 60 psig", amt := "414 kPa, 60 psig", quote := "An MC 330 or MC 331" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/v", some 63⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "leakage test non-specification cargo tank", amt := "16.6 kPa, 2.4 psig", refs := [⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "A non-specification cargo tank required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/vi", some 64⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing around appurtenance attachments", quote := "Areas around appurtenance attachments;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/vii", some 65⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing near fifth wheel attachments", quote := "Areas near upper coupler (fifth wheel)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/viii", some 66⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing near suspension attachments", quote := "Areas near suspension system attachments and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/ix", some 67⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing at known thin areas", quote := "Known thin areas in the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/x", some 68⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing at carbon steel connecting structures", quote := "Connecting structures joining multiple cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/x/1", some 69⟩, rules := [{ kind := .duty, who := "inspector", what := "test relief valve to open and reseat", quote := "Each self-closing pressure relief valve must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/x/1/A", some 70⟩, rules := [{ kind := .duty, who := "inspector", what := "test MC 306 relief valve opening and reseating", amt := "3 psi to 4.4 psi, >= 2.7 psi", quote := "With MC 306 reclosing pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/x/1/B", some 71⟩, rules := [{ kind := .duty, who := "inspector", what := "test modified relief valve to DOT 406 pressures", refs := [⟨UsLaw.Cfr.T49.«s178.346-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c", some 9⟩], quote := "With reclosing pressure relief valves modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/x/2", some 72⟩, rules := [{ kind := .duty, who := "inspector", what := "test normal vents according to manufacturer criteria", quote := "Normal vents (1 psig vents) must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "ii/x/3", some 73⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "repair or replace failed or untested relief devices", quote := "Self-closing pressure relief devices not tested" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s180_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector or tester", what := "register with FMCSA under subpart F", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "Be registered with the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector or tester", what := "be familiar with DOT tanks and trained", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "Be familiar with DOT-specification cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector or tester", what := "meet definition of Registered Inspector", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Have the training and experience required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "b", some 4⟩, rules := [{ kind := .exemption, who := "person inspecting small petroleum tank", what := "Registered Inspector education and experience rules", cond := ["performs only visual inspections and leakage tests", "owns or operates cargo tank motor vehicle", "vehicle under 13250 L capacity", "used exclusively for flammable petroleum"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "is not required to meet the" },
        { kind := .duty, who := "person inspecting small petroleum tank", what := "have knowledge, perform required tests, register", cond := ["performs visual inspections or leakage tests"], quote := "must have the knowledge and ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "c", some 5⟩, rules := [{ kind := .exemption, who := "person inspecting non-bulk petroleum tank", what := "registration requirements under subpart F", cond := ["performs only visual inspections and tests", "tank permanently mounted non-bulk", "owned or operated by that person", "tank authorized by § 173.8(c)"], refs := [⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩], quote := "is not required to be registered" },
        { kind := .exemption, who := "report signer for non-bulk petroleum tank", what := "registration requirements under subpart F", quote := "is not required to be registered." },
        { kind := .duty, who := "person inspecting non-bulk petroleum tank", what := "have knowledge and ability and perform properly", cond := ["performs inspections or signs reports"], quote := "must have the knowledge and ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d", some 6⟩, rules := [{ kind := .permission, who := "motor carrier or tank owner", what := "use non-Registered Inspector employee for pressure retest", cond := ["employer meets paragraph (a)", "employee meets d/1", "employer submits certification under d/2", "employer retains qualifications under d/3"], refs := [⟨UsLaw.Cfr.T49.«s180.409», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩, ⟨UsLaw.Cfr.T49.«s180.409», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.409», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.409», "d/3", some 9⟩], quote := "may use an employee who is" },
        { kind := .duty, who := "motor carrier or tank owner", what := "accomplish visual inspections by Registered Inspector", refs := [⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩], quote := "External and internal visual inspections must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d/1", some 7⟩, rules := [{ kind := .duty, who := "employee tester", what := "be familiar with tank and trained", quote := "The employee is familiar with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "submit certification of employee qualifications to PHMSA", quote := "The employer submits certification that such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain tester qualifications copy with required documents", quote := "The employer retains a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cargo tank", what := "thickness less than prescribed in applicable specification", scope := "corroded or abraded areas", quote := "The minimum thickness may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cargo tank dent depth", what := "maximum depth 1/2 inch at welds", scope := "dents at or including a weld", quote := "maximum allowable depth is 1/2 inch." },
        { kind := .effect, who := "cargo tank dent depth", what := "maximum depth 1/10 greatest dimension up-to-1-inch", amt := "1 inch", scope := "dents away from welds", quote := "maximum allowable depth is 1/10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "cargo tank", what := "thickness beneath cut or gouge below specification", quote := "The minimum thickness remaining beneath a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "c", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "take cargo tank out of hazmat service", cond := ["weld defect or structural defect exists"], when := "until repaired", quote := "must be taken out of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "d", some 5⟩, rules := [{ kind := .duty, who := "person responsible", what := "properly repair all leakage sources", when := "prior to returning tank to service", quote := "All sources of leakage must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "e", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "repair or replace failed pressure relief valve", cond := ["fails to open and reclose properly"], quote := "must be repaired or replaced." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "f", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "properly repair liner defect shown by test", quote := "Any defect shown by the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "g", some 8⟩, rules := [{ kind := .duty, who := "person responsible", what := "properly repair tank failing pressure test acceptance", quote := "must be properly repaired." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a", some 0⟩, rules := [{ kind := .duty, who := "person working on cargo tank", what := "perform work in conformance with section", quote := "Any repair, modification, stretching, rebarrelling," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repair facility", what := "hold National Board R stamp and follow NBIC", exc := ["otherwise provided in section"], quote := "must be performed by a repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "cargo tank manufacturer", what := "perform work on non-ASME tanks using U-stamp", cond := ["holds ASME Certificate with U stamp", "uses quality control procedures"], quote := "A cargo tank manufacturer holding a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "repair facility", what := "perform work on non-ASME tanks using R-stamp", cond := ["holds National Board Certificate with R-stamp", "uses quality control procedures"], quote := "A repair facility holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-ASME stamped cargo tank", what := "inspector certification, R-1 form, and R stamp", quote := "may be done without certification by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "Canadian facility", what := "repair DOT specification cargo tank under TDG", cond := ["holds provincial certificate", "registered under TDG for TC spec", "uses quality control procedures"], refs := [⟨UsLaw.Cfr.T49.«s180.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/C", some 9⟩], quote := "may be performed by a facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/2", some 10⟩, rules := [{ kind := .duty, who := "person working on cargo tank", what := "empty vehicle of hazardous material lading", when := "prior to repair, modification, or mounting", quote := "the cargo tank motor vehicle must" },
        { kind := .duty, who := "person working on cargo tank", what := "clean residue and purge vapors of hazard", cond := ["vehicle transports flammable or toxic lading"], when := "prior to repair, modification, or mounting", quote := "cargo tank motor vehicles used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/3", some 11⟩, rules := [{ kind := .duty, who := "person working on cargo tank", what := "register in accordance with subpart F", quote := "must be registered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b", some 12⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "determine suitability by testing under spec or § 180.407(g)(1)(iv)", quote := "The suitability of each repair affecting" },
        { kind := .duty, who := "person repairing cargo tank", what := "certify shell or head welding by Registered Inspector", exc := ["repair performed by Canadian facility under (a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii", some 6⟩], quote := "each repair of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/1", some 13⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair DOT 406/407/412 tanks under current spec", quote := "DOT 406, DOT 407, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 300-series tanks under original or DOT 406", quote := "MC 300, MC 301, MC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/3", some 15⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 304/307 tanks under original or DOT 407", quote := "MC 304 and MC 307" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/4", some 16⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 310-312 tanks under original or DOT 412", quote := "MC 310, MC 311, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/5", some 17⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 338 tanks under current spec", quote := "MC 338 cargo tanks must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/6", some 18⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 330/331 tanks under TB-2 and NBIC", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "MC 330 and MC 331" },
        { kind := .duty, who := "person repairing cargo tank", what := "meet § 178.337-16 inspection, test, and heat treatment", exc := ["postweld heat treatment after minor weld repairs"], refs := [⟨UsLaw.Cfr.T49.«s178.337-16», "", none⟩], quote := "Each cargo tank having cracks or" },
        { kind := .duty, who := "person repairing cargo tank", what := "re-examine affected area by wet fluorescent magnetic particle", cond := ["defects revealed by wet fluorescent magnetic particle"], when := "after hydrostatic testing", quote := "affected area of the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c", some 19⟩, rules := [{ kind := .duty, who := "person servicing cargo tank", what := "install component in accordance with applicable specification", when := "before cargo tank returned to service", quote := "that component must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c/1", some 20⟩, rules := [{ kind := .duty, who := "person servicing cargo tank", what := "test repaired or replaced component for leaks", cond := ["does not involve welding on wall"], quote := "the repaired or replaced piping, valve," },
        { kind := .permission, who := "person servicing cargo tank", what := "test hose before or after installation", quote := "A hose may be tested before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c/2", some 21⟩, rules := [{ kind := .duty, who := "person servicing cargo tank", what := "pressure test tank under spec or § 180.407(g)(1)(iv)", cond := ["repair involves welding on cargo tank wall"], quote := "the cargo tank must be pressure" },
        { kind := .duty, who := "person servicing cargo tank", what := "test affected piping, valve, or fitting under (c)(1)", cond := ["repair involves welding on cargo tank wall"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "c/1", some 20⟩], quote := "In addition, the affected piping, valve," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "hoses in liquefied compressed gas service", what := "testing requirements under paragraph (c)", exc := ["carbon dioxide service"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "Hoses on cargo tanks in dedicated" },
        { kind := .duty, who := "person servicing cargo tank", what := "test hoses in accordance with § 180.416(f)", refs := [⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "but must be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Design Certifying Engineer", what := "certify vehicle design meets structural integrity and damage rules", quote := "The design of the modified, stretched," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2", some 25⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "ensure material and equipment meet current spec requirements", exc := ["paragraph (d)(2)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "d/2/v", some 30⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-3», "", none⟩], quote := "all new material and equipment affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 300-306 modifications to DOT 406", when := "after August 31, 1995", quote := "thereafter to specification DOT 406 only;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 304/307 modifications to DOT 407", when := "after August 31, 1995", quote := "thereafter to specification DOT 407 only;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 310-312 modifications to DOT 412", when := "after August 31, 1995", quote := "thereafter to specification DOT 412 only;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/iv", some 29⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 330 modifications to MC 331", quote := "For specification MC 330 cargo tanks," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/v", some 30⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 338 modifications to MC 338", quote := "For specification MC 338 cargo tanks," },
        { kind := .permission, who := "person modifying cargo tank", what := "conform authorized MC 338 modifications to ASME Code", cond := ["structural integrity equivalent to original"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "structural modifications to MC 338 cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "have knowledge of original design concept", quote := "Have knowledge of the original design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "assure compliance with structural integrity, venting, damage protection", quote := "Assure compliance of the rebuilt cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/iii", some 34⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "assure compliance with FMCSR for newly installed equipment", quote := "Assure compliance with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/iv", some 35⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "test suitability of work affecting lading retention", quote := "Assure the suitability of each modification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/v", some 36⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "install supplemental specification plate or nameplate", cond := ["modification changes specification plate information"], quote := "requires the installation of a supplemental" },
        { kind := .duty, who := "modifier, stretcher, or rebarreller", what := "install supplemental plate immediately adjacent to existing plate", quote := "The supplemental plates must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/vi", some 37⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "install variable plate and replace specification on original", scope := "on a variable specification cargo tank", quote := "On a variable specification cargo tank," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Registered Inspector", what := "certify modified tank conforms by issuing compliance certificate", quote := "A Registered Inspector must certify that" },
        { kind := .duty, who := "Registered Inspector", what := "enter registration number on certificate of compliance", quote := "The registration number of the Registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Design Certifying Engineer", what := "certify mounting under paragraph (d)(2)", cond := ["mounting involves shell welding or attachment changes"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "d/2", some 25⟩], quote := "Performed as required by paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "e/2", some 41⟩, rules := [{ kind := .duty, who := "person mounting cargo tank", what := "mount under chassis specification and Registered Inspector supervision", cond := ["mounting lacks shell welding and attachment changes"], quote := "In accordance with the original specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "f", some 42⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "retain repair, modification, and test records", when := "during service and for 1 year thereafter", quote := "Each owner of a cargo tank" },
        { kind := .duty, who := "motor carrier", what := "retain repair and modification records at principal business", cond := ["carrier is not tank owner"], when := "during period vehicle is in service", quote := "Copies of these records must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s180_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "a", some 0⟩, rules := [{ kind := .duty, who := "person testing cargo tank", what := "mark cargo tank completing test and inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s180.407», "", none⟩], quote := "Each cargo tank successfully completing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b", some 1⟩, rules := [{ kind := .duty, who := "person marking cargo tank", what := "mark tank durably and legibly in English with date and test", quote := "Each cargo tank must be durably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person marking cargo tank", what := "ensure date is readily identifiable with test or inspection", quote := "The date must be readily identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person marking cargo tank", what := "place markings at least 32 mm high near plate or front head", amt := "32 mm", quote := "markings must be in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person marking cargo tank", what := "abbreviate type of test or inspection per list", refs := [⟨UsLaw.Cfr.T49.«s180.415», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vii", some 11⟩], quote := "The type of test or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "c", some 12⟩, rules := [{ kind := .permission, who := "person marking cargo tank", what := "use one set of markings for identical tanks tested together", scope := "multiple cargo tanks with same specification", quote := "one set of test and inspection" },
        { kind := .duty, who := "person marking cargo tank", what := "mark cargo tanks in order from front to rear", scope := "multiple cargo tanks with different specifications", quote := "markings must appear in the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s180_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s180.416", what := "applies to operators of MC 330, MC 331, and certain non-spec tanks", scope := "liquefied compressed gases other than CO2", quote := "This section is applicable to an" },
        { kind := .effect, who := "hose rules", what := "apply only to hose assemblies installed or carried on tank", refs := [⟨UsLaw.Cfr.T49.«s180.416», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.416», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.416», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.416», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1", some 15⟩], quote := "apply only to hose assemblies installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "assure delivery hose permanently marked with ID and pressure", refs := [⟨UsLaw.Cfr.T49.«s180.416», "a", some 0⟩], quote := "the operator must assure that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "visually check deployed portion of delivery hose assembly", when := "after each unloading", quote := "After each unloading, the operator must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect each delivery hose assembly monthly", when := "at least once each calendar month", quote := "The operator must visually inspect each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect piping system monthly", when := "at least once each calendar month", quote := "The operator must visually inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "actuate all emergency discharge control devices monthly", when := "at least once each calendar month", quote := "the operator must actuate all emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "check internal self-closing stop valve for leakage monthly", when := "at least once each calendar month", quote := "The operator of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "note each inspection in a record with required details", quote := "The operator must note each inspection" },
        { kind := .duty, who := "operator", what := "retain inspection record until next test completed successfully", quote := "The operator must retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "e", some 9⟩, rules := [{ kind := .duty, who := "delivery hose assembly owner", what := "ensure hose tested annually per § 180.407(h)(4)", cond := ["not permanently attached to vehicle"], quote := "ensure that the hose assembly is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩, rules := [{ kind := .duty, who := "cargo tank operator", what := "ensure new or repaired hose tested at 120 percent MWP", amt := "120 percent", quote := "Each operator of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "visually examine delivery hose assembly while under pressure", quote := "The operator must visually examine the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "mark hose assembly with month and year of test", when := "upon successful completion of test", quote := "delivery hose assembly is permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "f/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "complete test and inspection record with required details", quote := "the operator must complete a record" },
        { kind := .duty, who := "operator", what := "retain test and inspection record until next test completed", quote := "A copy of each test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "use delivery hose assembly with rejection condition for unloading", refs := [⟨UsLaw.Cfr.T49.«s180.416», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iv", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/1/v", some 20⟩], quote := "No operator may use a delivery" },
        { kind := .permission, who := "operator", what := "remove and replace damaged sections or correct defects", quote := "An operator may remove and replace" },
        { kind := .permission, who := "operator", what := "return repaired hose assembly to service if retested successfully", refs := [⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "Repaired hose assemblies may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "operator", what := "use cargo tank with defective piping system for unloading", refs := [⟨UsLaw.Cfr.T49.«s180.416», "g/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vi", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vii", some 28⟩], quote := "No operator may use a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.416», "g/2/vii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s180_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of specification cargo tank", what := "retain manufacturer's certificate, ASME report, related papers", refs := [⟨UsLaw.Cfr.T49.«s180.405», "m", some 72⟩], quote := "Each owner of a specification cargo" },
        { kind := .duty, who := "owner of specification cargo tank", what := "retain papers throughout ownership and one year thereafter", quote := "retain the documents throughout his ownership" },
        { kind := .duty, who := "prior owner of specification cargo tank", what := "retain non-fading photo copies for one year", cond := ["change in ownership"], quote := "prior owner must retain non-fading photo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier using cargo tank", what := "obtain copy of certificate or alternative report and retain", exc := ["carrier leases cargo tank under 30 days"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩], quote := "Each motor carrier who uses a" },
        { kind := .duty, who := "motor carrier not owning cargo tank", what := "retain vehicle certification report during use and one year", exc := ["carrier leases cargo tank under 30 days"], quote := "must also retain a copy of" },
        { kind := .procedure, who := "motor carrier", what := "maintain information at principal business place or vehicle location", exc := ["carrier leases cargo tank under 30 days"], quote := "maintained at the company's principal place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner wishing to certify cargo tank", what := "perform tests and inspections under registered inspector supervision", cond := ["owner lacks manufacturer's certificate"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii", some 4⟩], quote := "owner must perform appropriate tests and" },
        { kind := .duty, who := "owner and registered inspector", what := "certify cargo tank fully conforms to applicable specification", cond := ["owner lacks manufacturer's certificate"], quote := "Both the owner and the Registered" },
        { kind := .duty, who := "owner certifying cargo tank", what := "retain certificate as specified in this section", cond := ["owner lacks manufacturer's certificate"], quote := "The owner must retain the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii", some 4⟩, rules := [{ kind := .permission, who := "owner of ASME stamped cargo tank", what := "contact National Board or copy tank plates", cond := ["owner lacks certificate and data report"], quote := "owner may contact the National Board" },
        { kind := .duty, who := "owner and registered inspector", what := "certify cargo tank fully conforms to specification", cond := ["owner lacks certificate and data report"], quote := "both the owner and the Registered" },
        { kind := .duty, who := "owner of ASME stamped cargo tank", what := "retain documents as specified in this section", cond := ["owner lacks certificate and data report"], quote := "The owner must retain such documents" },
        { kind := .duty, who := "person performing test or inspection", what := "prepare written report in English under this paragraph", refs := [⟨UsLaw.Cfr.T49.«s180.407», "", none⟩], quote := "prepare a written report, in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/i", some 6⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include serial number in test report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩], quote := "Owner's and manufacturer's unique serial number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include cargo tank manufacturer name in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩], quote := "Name of cargo tank manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include DOT or MC specification number in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩], quote := "Cargo tank DOT or MC specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/iv", some 9⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include MAWP of cargo tank in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩], quote := "MAWP of the cargo tank;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/v", some 10⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include minimum thickness of shell and heads in report", cond := ["thickness tested under § 180.407"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.407», "d/5", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.407», "e/3", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.407», "f/3", some 53⟩], quote := "Minimum thickness of the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/vi", some 11⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "indicate if cargo tank is lined, insulated, both", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩], quote := "Indication of whether the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/1/vii", some 12⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "indicate special service of cargo tank in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/1", some 5⟩], quote := "Indication of special service of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/i", some 14⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include type of test or inspection in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Type of test or inspection performed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/ii", some 15⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include date of test or inspection in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Date of test or inspection (month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/iii", some 16⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include listing of items tested and specific details", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Listing of all items tested or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/iv", some 17⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include location of defects and repair method", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Location of defects found and method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/v", some 18⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include ASME or National Board authorization number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "ASME or National Board Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/vi", some 19⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include name and address of tester in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Name and address of person performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/vii", some 20⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include registration number of facility or tester", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Registration number of the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/viii", some 21⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include continued qualification statement in report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Continued qualification statement, such as “cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/ix", some 22⟩, rules := [{ kind := .duty, who := "person performing test or inspection", what := "include DOT registration number of registered inspector", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "DOT registration number of the registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/2/x", some 23⟩, rules := [{ kind := .duty, who := "registered inspector and owner", what := "provide dated signatures on test report", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/2", some 13⟩], quote := "Dated signature of the registered inspector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩, rules := [{ kind := .duty, who := "owner and non-owner motor carrier", what := "retain test and inspection reports until next test", exc := ["motor carrier leases tank under 30 days"], quote := "retain a copy of the test" },
        { kind := .duty, who := "motor carrier operating MC 330/331", what := "make written report after completing pressure test", cond := ["operating in specified cracking service"], exc := ["motor carrier leases tank under 30 days"], quote := "each motor carrier operating a Specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/i", some 25⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include carrier name, principal address, telephone", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "Carrier's name, address of principal place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/ii", some 26⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include complete identification plate data", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "Complete identification plate data required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/iii", some 27⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include carrier's equipment number", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "Carrier's equipment number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/iv", some 28⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state whether tank was stress relieved", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "statement indicating whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/v", some 29⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include tester name, address, and test date", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/vi", some 30⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "include statement of nature and severity of defects", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "statement of the nature and severity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/vii", some 31⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state repair methods, repairer, date, stress relief", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "statement indicating the methods employed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/viii", some 32⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state disposition of cargo tank", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "statement of the disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/ix", some 33⟩, rules := [{ kind := .duty, who := "motor carrier operating MC 330/331", what := "state cracking service and ammonia water certification", refs := [⟨UsLaw.Cfr.T49.«s180.417», "ii/3", some 24⟩], quote := "statement of whether or not the" },
        { kind := .duty, who := "motor carrier operating MC 330/331", what := "retain pressure test report during service plus one year", exc := ["motor carrier leases tank under 30 days"], quote := "retained by the carrier at its" },
        { kind := .permission, who := "motor carrier operating MC 330/331", what := "maintain reports at regional or terminal office", cond := ["approved by FMCSA Field Administrator"], quote := "carrier may maintain the reports at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.417», "ii/3/d", some 34⟩, rules := [{ kind := .duty, who := "person offering cargo tank for sale/lease", what := "provide purchaser or lessee compliance certificates and reports", cond := ["leased for more than 30 days"], quote := "provide the purchaser or lessee a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s180_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "a", some 0⟩, rules := [{ kind := .other, who := "person dealing with tank cars", what := "subpart prescribes requirements for continuing tank car qualification", quote := "prescribes requirements, in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car owner", what := "identify in qualification program where, how to inspect, criteria", refs := [⟨UsLaw.Cfr.T49.«s179.7», "d", some 18⟩], quote := "qualification program for each tank car," },
        { kind := .duty, who := "tank car owner", what := "obtain FRA approval for alternative procedures or intervals", refs := [⟨UsLaw.Cfr.T49.«s180.509», "l", some 58⟩], quote := "approved by the Associate Administrator for" },
        { kind := .duty, who := "tank car facility", what := "incorporate owner's qualification program into QA program", refs := [⟨UsLaw.Cfr.T49.«s179.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.7», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s179.7», "d", some 18⟩], quote := "facilities must incorporate the owner's qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing prescribed function", what := "perform function in accordance with this part", quote := "perform that function in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.501», "d", some 3⟩, rules := [{ kind := .power, who := "FRA personnel or authorized representative", what := "view documents and make copies upon request", quote := "personnel or an authorized representative of" },
        { kind := .right, who := "document owner", what := "seek confidential treatment of documents presented", refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩], quote := "seek confidential treatment of the documents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.502», "", none⟩, rules := [{ kind := .duty, who := "person performing qualification or maintenance", what := "use NBIC for continuing qualification of specified tanks", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.302», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.501», "", none⟩], quote := "NBIC (IBR, see § 171.7" }] }],
    worded := [none] }

noncomputable def c_s180_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.503», "", none⟩, rules := [{ kind := .definition, who := "Coating/lining owner", what := "person financially responsible for interior coating or lining", quote := "Coating/lining owner means the person with" },
        { kind := .definition, who := "Corrosive to the tank or service equipment", what := "Appendix D material or steel corrosion rate exceeding 2.5 mpy", amt := "2.5 mpy", quote := "Corrosive to the tank or service" },
        { kind := .definition, who := "Defects", what := "conditions or imperfections making tank car unsafe or unserviceable", quote := "Defects mean abrasions; corrosion; cracks;" },
        { kind := .definition, who := "Design level of reliability and safety", what := "level inherent in specification, design, and manufacture", quote := "Design level of reliability and safety" },
        { kind := .definition, who := "Inspection and test", what := "critical examination by qualified personnel following owner procedures", quote := "Inspection and test means a careful" },
        { kind := .definition, who := "Interior heater system", what := "piping inside tank shell heating lading with fluid medium", quote := "Interior heater system means a piping" },
        { kind := .definition, who := "Maintenance", what := "upkeep or preservation ensuring tank car specification until qualification", quote := "Maintenance means upkeep, or preservation, including" },
        { kind := .definition, who := "Modification", what := "change affecting certificate of construction under § 179.5", refs := [⟨UsLaw.Cfr.T49.«s179.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.6», "", none⟩], quote := "Modification means any change to a" },
        { kind := .definition, who := "Objectively reasonable and articulable belief", what := "belief based on facts indicating unsafe operating condition", quote := "Objectively reasonable and articulable belief means" },
        { kind := .definition, who := "Qualification", what := "car and components conforming to specification and owner criteria", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Qualification, as relevant to a tank" },
        { kind := .effect, who := "tank car", what := "considered qualified for hazardous materials transport", cond := ["passes tests, signed test report, marked"], quote := "considered qualified for hazardous materials transportation" },
        { kind := .definition, who := "Railworthy, Railworthiness", what := "conforming to HMR and suitable for service until qualification", quote := "Railworthy, Railworthiness for a tank car" },
        { kind := .definition, who := "Reactive to the tank or service equipment", what := "material reacting to produce heat, gases, or pressure", quote := "Reactive to the tank or service" },
        { kind := .definition, who := "Reinforced tank shell butt weld", what := "portion of butt weld covered by reinforcing pad", quote := "Reinforced tank shell butt weld means" },
        { kind := .definition, who := "Reinforcing pad", what := "pad welded directly to tank supporting major structural components", quote := "Reinforcing pad means an attachment welded" },
        { kind := .definition, who := "Reliability", what := "quantified ability to operate without failure for design period", quote := "Reliability means the quantified ability of" },
        { kind := .definition, who := "Representation", what := "attesting in writing or marking that car is railworthy", refs := [⟨UsLaw.Cfr.T49.«s180.511», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.517», "b", some 1⟩], quote := "Representation means attesting through documenting, in" },
        { kind := .definition, who := "Safety system", what := "specified thermal, insulation, head puncture, or restraint systems", quote := "Safety system means one or more" },
        { kind := .definition, who := "Service equipment", what := "equipment used for loading, unloading, sampling, venting, relief, measuring", quote := "Service equipment means equipment used for" },
        { kind := .definition, who := "Service equipment owner", what := "party bearing cost of service equipment maintenance", quote := "Service equipment owner means the party" },
        { kind := .definition, who := "Tank car owner", what := "person assigned rail car reporting marks in UMLER", quote := "Tank car owner means the person" },
        { kind := .definition, who := "Tank car tank", what := "shell, heads, welds, sumps, nozzles, and lading-contact components", quote := "Tank car tank means the shell," }] }],
    worded := [none] }

noncomputable def c_s180_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.505», "", none⟩, rules := [{ kind := .other, who := "person subject to this subpart", what := "quality assurance program requirements of § 179.7 apply", refs := [⟨UsLaw.Cfr.T49.«s179.7», "", none⟩], quote := "quality assurance program requirements of §" }] }],
    worded := [none] }

noncomputable def c_s180_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car owner or operator", what := "meet subchapter requirements or applicable construction specification", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "constructing tank cars listed in Table 1", quote := "no longer authorized for construction but" },
        { kind := .permission, who := "person", what := "continue Table 1 tank cars in hazardous materials service", cond := ["conforming to applicable safety requirements"], quote := "may remain in hazardous materials service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "continue use of specified DOT-113 tank cars", quote := "tank cars may continue in use" },
        { kind := .prohibition, who := "person", what := "construct new specified DOT-113 tank cars", quote := "new construction is not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "continue service of specified Class DOT 105A/105S cars", refs := [⟨UsLaw.Cfr.T49.«s180.507», "", none⟩], quote := "may continue in service, but new" },
        { kind := .prohibition, who := "person", what := "construct new Class DOT 105A and 105S cars", quote := "but new construction is not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.507», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "continue use of specified DOT-103 and 104W cars", quote := "tank cars may continue in use," },
        { kind := .prohibition, who := "person", what := "construct new specified DOT-103 and 104W cars", quote := "but new construction is not authorized." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility inspects and tests each item", refs := [⟨UsLaw.Cfr.T49.«s180.509», "", none⟩], quote := "Inspects and tests each item according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility evaluates each item", refs := [⟨UsLaw.Cfr.T49.«s180.511», "", none⟩], quote := "Evaluates each item according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility marks qualified tank car", refs := [⟨UsLaw.Cfr.T49.«s180.515», "", none⟩], quote := "Marks each tank car as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility prepares and sends documentation", refs := [⟨UsLaw.Cfr.T49.«s180.517», "", none⟩], quote := "Prepares the documentation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tank car or lining owner", what := "ensure appropriate inspection and test", cond := ["tank shows evidence of defects or unsafe condition"], quote := "ensure an appropriate inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tank car or lining owner", what := "ensure appropriate inspection and test", cond := ["tank car damaged in accident affecting railworthiness"], quote := "was in an accident and shows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "b/3", some 8⟩, rules := [{ kind := .duty, who := "tank car or lining owner", what := "ensure appropriate inspection and test", cond := ["tank damaged by fire or FRA requires"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.509», "b/2", some 7⟩], quote := "bears evidence of damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c/1", some 10⟩, rules := [{ kind := .duty, who := "tank car owner", what := "hydrostatically test and visually inspect car", scope := "Class 107 and riveted tank cars", quote := "must have a hydrostatic pressure test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c/2", some 11⟩, rules := [{ kind := .other, who := "person", what := "see referenced section for Class DOT 113 cars", refs := [⟨UsLaw.Cfr.T49.«s173.319», "e", some 16⟩], quote := "see § 173.319(e) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "c/3", some 12⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect, test, qualify, and maintain car", scope := "fusion welded tank cars", refs := [⟨UsLaw.Cfr.T49.«s180.509», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.509», "f/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s180.509», "h", some 49⟩, ⟨UsLaw.Cfr.T49.«s180.509», "h/i/1", some 51⟩, ⟨UsLaw.Cfr.T49.«s180.509», "j", some 54⟩, ⟨UsLaw.Cfr.T49.«s180.509», "k/1", some 56⟩], quote := "Fusion welded tank cars must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/1", some 14⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect tank shell and heads visually", quote := "An internal inspection of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/2", some 15⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect exposed surface before applying coating", when := "coating, insulation, or protection removed", quote := "exposed surface of the tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/3", some 16⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect service equipment and gaskets visually", quote := "An inspection of the service equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/4", some 17⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect for missing or loose elements", quote := "An inspection for missing or loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/5", some 18⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect closures and protective housings", quote := "An inspection of all closures on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/6", some 19⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect threaded excess flow valves for tightness", quote := "An inspection of excess flow valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "d/7", some 20⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect required markings for legibility", quote := "An inspection of the required markings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect transverse fillet welds >0.25 inch", scope := "within 4 feet of centerline", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩], quote := "All transverse fillet welds greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect longitudinal fillet weld terminations", scope := "within 4 feet of centerline", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩], quote := "The termination of longitudinal fillet welds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/1/iii", some 25⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect shell butt welds near centerline", exc := ["determined safe by analysis"], scope := "within 2 feet of centerline", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩], quote := "The tank shell butt welds within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/2", some 26⟩, rules := [{ kind := .effect, who := "tank car owner", what := "structural rules apply only to outer welds", scope := "DOT 115 class tanks", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/1/iii", some 25⟩], quote := "apply only to the outer shell" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/3", some 27⟩, rules := [{ kind := .exemption, who := "tank car owner", what := "butt weld inspection does not apply", exc := ["time of lining removal or application"], scope := "lead, glass, rubber lined tanks", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1/iii", some 25⟩], quote := "do not apply to reinforced tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4", some 28⟩, rules := [{ kind := .duty, who := "tank car facility", what := "inspect structural elements by specified methods", refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iii", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iv", some 32⟩, ⟨UsLaw.Cfr.T49.«s180.509», "e/4/v", some 33⟩], quote := "inspect and test the elements identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "e/4/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/1", some 35⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure facility measures thickness with device", amt := "±0.05 mm", quote := "measures the thickness of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/i", some 37⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure thickness test measurement occurs", when := "coating or lining applied or replaced", refs := [⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 36⟩], quote := "At the time of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/ii", some 38⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure thickness test at least every decade", when := "tank has no coating or lining", refs := [⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 36⟩], quote := "At least once every ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii/A", some 40⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure thickness test every five years", cond := ["carrying corrosive material", "thickness at or below line C"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "f/2", some 36⟩, ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii/B", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s180.503», "", none⟩], quote := "used to transport a material that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/2/iii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/3", some 42⟩, rules := [{ kind := .duty, who := "qualified individual", what := "verify repaired area thickness conformance", refs := [⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s180.503», "", none⟩], quote := "verify the coating or lining's conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/4", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "operate tank car below condemning limits", refs := [⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 47⟩], quote := "Operation of a tank car below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/5", some 44⟩, rules := [{ kind := .duty, who := "tank car owner", what := "determine safety and document allowable reductions", quote := "determine if any reduction in wall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "f/6", some 45⟩, rules := [{ kind := .duty, who := "qualified individual", what := "measure reduced thickness area after work", refs := [⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 47⟩], quote := "measure the thickness of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "g/1", some 47⟩, rules := [{ kind := .permission, who := "tank car owner", what := "continue car in service with allowable reduction", quote := "may continue in service if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "h", some 49⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure qualification of safety systems", exc := ["foam or cork insulation systems"], quote := "ensure qualification of the tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "h/i/1", some 51⟩, rules := [{ kind := .duty, who := "coating or lining owner", what := "ensure adequate inspection and lining compliance", refs := [⟨UsLaw.Cfr.T49.«s173.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.24», "b/3", some 7⟩], quote := "ensure an inspection adequate enough to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "h/i/2", some 52⟩, rules := [{ kind := .duty, who := "coating or lining owner", what := "maintain service records and establish intervals", amt := "8 years", quote := "establish and maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "h/i/3", some 53⟩, rules := [{ kind := .duty, who := "coating or lining owner", what := "provide test method and acceptance criteria", refs := [⟨UsLaw.Cfr.T49.«s180.509», "h/i/2", some 52⟩], quote := "provide the test method and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "j", some 54⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure leak test of tank and equipment", exc := ["equipment arrangement precludes it", "sole loading/unloading removal"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "k", some 55⟩], quote := "ensure that the tank, service equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "k/1", some 56⟩, rules := [{ kind := .duty, who := "tank car owner", what := "ensure service equipment qualification and analyze", when := "at least once every 10 years", quote := "ensure the qualification of tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "k/2", some 57⟩, rules := [{ kind := .duty, who := "tank car facility", what := "qualify service equipment per Appendix D", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "qualify service equipment, including reclosing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "l", some 58⟩, rules := [{ kind := .permission, who := "tank car or lining owner", what := "use approved alternative inspection or interval", cond := ["approved by Associate Administrator, FRA"], quote := "may use an alternative inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "m/1", some 60⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect and test car before due date", when := "after July 1, 2000", scope := "metal jacket or thermal protection", quote := "shall have an inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "m/2", some 61⟩, rules := [{ kind := .duty, who := "tank car owner", what := "inspect and test car before due date", when := "after July 1, 1998", scope := "without metal jacket", quote := "shall have an inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.509», "m/3", some 62⟩, rules := [{ kind := .effect, who := "tank car owner", what := "next inspection date is calculated midpoint", scope := "20-year hydrostatic interval cars", refs := [⟨UsLaw.Cfr.T49.«s180.509», "m/1", some 60⟩, ⟨UsLaw.Cfr.T49.«s180.509», "m/2", some 61⟩], quote := "next inspection and test date is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62] }

noncomputable def c_s180_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "", none⟩, rules := [{ kind := .effect, who := "tank car", what := "qualified for use", cond := ["conforms to subchapter", "passes required tests"], refs := [⟨UsLaw.Cfr.T49.«s180.515», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.511», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.511», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.511», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.511», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.511», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.511», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.511», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.511», "h", some 7⟩], quote := "tank car is qualified for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "a", some 0⟩, rules := [{ kind := .effect, who := "tank car", what := "passes visual inspection", cond := ["shows no structural defect causing failure"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "d", some 13⟩], quote := "successfully passes the visual inspection when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "b", some 1⟩, rules := [{ kind := .effect, who := "tank car", what := "passes structural integrity test", cond := ["shows no crack defect causing failure"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "e/1", some 22⟩], quote := "successfully passes the structural integrity inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "c", some 2⟩, rules := [{ kind := .effect, who := "tank car", what := "passes shell thickness inspection", cond := ["thickness reduction within allowable limits"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "g", some 46⟩], quote := "successfully passes the service life shell" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "d", some 3⟩, rules := [{ kind := .effect, who := "tank car", what := "passes safety system inspection", cond := ["systems conform and show no defect"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "h", some 49⟩], quote := "successfully passes the safety system inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "e", some 4⟩, rules := [{ kind := .effect, who := "tank car", what := "passes lining and coating inspection", cond := ["conforms to owner's acceptance criteria"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "h/i/1", some 51⟩], quote := "successfully passes the lining and coating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "f", some 5⟩, rules := [{ kind := .effect, who := "tank car", what := "passes leakage pressure test", cond := ["piping, fittings, closures show no leakage"], refs := [⟨UsLaw.Cfr.T49.«s180.509», "j", some 54⟩], quote := "successfully passes the leakage pressure test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "g", some 6⟩, rules := [{ kind := .effect, who := "tank car", what := "passes hydrostatic test", cond := ["shows no leakage, distortion, or weakness"], scope := "Class 107, 115 inner, riveted", refs := [⟨UsLaw.Cfr.T49.«s180.509», "c/1", some 10⟩], quote := "successfully passes the hydrostatic test when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.511», "h", some 7⟩, rules := [{ kind := .effect, who := "tank car", what := "passes service equipment test", cond := ["conforms to rules and shows no defect"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.509», "k/1", some 56⟩], quote := "successfully passes the service equipment inspection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car facility", what := "comply with rules, specifications, and owner requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "tank car facility must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car facility", what := "obtain owner permission, report work, incorporate QA", refs := [⟨UsLaw.Cfr.T49.«s180.513», "a", some 0⟩], quote := "obtain the permission of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "apply protective coating after jacket removal", exc := ["shell or interior jacket coated", "effective coating"], quote := "exterior tank car shell and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.513», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "leak test service equipment after work", refs := [⟨UsLaw.Cfr.T49.«s180.509», "j", some 54⟩], quote := "must successfully pass the leak test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.515», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car facility", what := "mark test date and next due date", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "mark the date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.515», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "permanently mark conversion date and specification", amt := "≥0.95 cm", scope := "Converted DOT 105, 109, 112, 114, 120 cars", quote := "permanently marked in letters and figures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.515», "c", some 2⟩, rules := [{ kind := .effect, who := "test date marking", what := "is installation date on tank car", cond := ["qualified within 6 months", "protected"], scope := "reclosing pressure relief devices", quote := "test date marking of a reclosing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of specification tank car", what := "retain certificate of construction and related papers", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must retain the certificate of construction" },
        { kind := .effect, who := "builder signature and specification marking", what := "represents appropriate inspections and tests were successfully performed", quote := "is the representation that all of" },
        { kind := .duty, who := "owner", what := "retain documents throughout ownership and for one year thereafter", quote := "must retain the documents throughout the period" },
        { kind := .permission, who := "builder or facility performing work", what := "retain copies of relevant records", quote := "may retain copies of relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b", some 1⟩, rules := [{ kind := .duty, who := "person inspecting and testing tank car", what := "prepare written report in English", refs := [⟨UsLaw.Cfr.T49.«s180.509», "", none⟩], quote := "must have a written report, in English" },
        { kind := .effect, who := "specification marking on tank car", what := "represents inspections and tests met owner acceptance criteria", quote := "is the representation that all of the" },
        { kind := .permission, who := "owner or facility", what := "create and retain inspection report electronically", quote := "report may be created and retained electronically" },
        { kind := .duty, who := "owner or facility", what := "make report available in common readable form", when := "requested by FRA", quote := "it must be made available in common" },
        { kind := .duty, who := "owner", what := "retain inspection and test reports until completing next inspection", quote := "must retain a copy of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include type of inspection and test performed", quote := "Type of inspection and test performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include results of each inspection and test performed", quote := "The results of each inspection and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include tank car reporting mark and number", quote := "Tank car reporting mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include tank car specification", quote := "Tank car specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include inspection and test date (month and year)", quote := "Inspection and test date (month and year)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include location, description of defects, and repair method", quote := "Location and description of defects found and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include facility name, address, inspector name and signature", quote := "The name and address of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.517», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include unique code (station stencil) identifying the facility", quote := "unique code (station stencil) identifying the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "periodically retest specified removable tanks, Class DOT 107A, and devices", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T49.«s180.519», "b/5", some 6⟩], quote := "must be retested periodically as specified in" },
        { kind := .permission, who := "person retesting", what := "make retests at any time during calendar year due", quote := "Retests may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person testing", what := "subject tank to specified hydrostatic pressure and determine permanent expansion", quote := "Each tank must be subjected to the" },
        { kind := .duty, who := "person testing", what := "maintain pressure for 30 seconds and until complete expansion", quote := "Pressure must be maintained for 30 seconds" },
        { kind := .duty, who := "person testing", what := "show pressure gauge accurate within 1 percent at test measure", when := "before testing", quote := "pressure gauge must be shown to be" },
        { kind := .duty, who := "person testing", what := "show expansion gauge accurate within 1 percent at test pressure", when := "before testing", quote := "expansion gauge must be shown to be" },
        { kind := .duty, who := "person testing", what := "record expansion in cubic centimeters", quote := "Expansion must be recorded in cubic cm" },
        { kind := .prohibition, who := "person testing", what := "allow permanent volumetric expansion exceeding 10 percent of total expansion", quote := "Permanent volumetric expansion may not exceed 10" },
        { kind := .prohibition, who := "person testing", what := "allow tank to leak or show evidence of distress", quote := "tank must not leak or show evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person testing", what := "subject tank to interior air pressure test of at least 100 psig", exc := ["tanks built to specification DOT 107A"], amt := ">= 100 psig", quote := "Each tank, except tanks built to specification" },
        { kind := .prohibition, who := "person testing", what := "allow leaks to appear during air pressure test", quote := "No leaks may appear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person retesting", what := "retest safety relief valves by air or gas", quote := "Safety relief valves must be retested by" },
        { kind := .duty, who := "safety relief valves", what := "start-to-discharge and be vapor tight at prescribed pressures", quote := "must start-to-discharge at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person inspecting", what := "remove rupture discs and fusible plugs and visually inspect", quote := "Rupture discs and fusible plugs must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "retest tanks per Table 1 and before service after weld/heat repairs", refs := [⟨UsLaw.Cfr.T49.«s180.519», "b/1", some 2⟩], quote := "Tanks must be retested as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person testing", what := "stamp test date and optional V permanently into tank head or chime", quote := "plainly and permanently stamped into the metal" },
        { kind := .permission, who := "person testing", what := "stamp date on A-end bulkhead plate if all car tanks tested", scope := "DOT 107A**** tanks", quote := "date may be stamped into the metal" },
        { kind := .duty, who := "person responsible", what := "keep legible previous test dates and all prescribed markings", quote := "Dates of previous tests and all prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "c", some 8⟩, rules := [{ kind := .permission, who := "person responsible", what := "substitute complete internal and external visual inspection for hydrostatic retest", cond := ["DOT 106A or 110A-W", "exclusively fluorinated hydrocarbons", "corrosion-free"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "may be given a periodic complete internal" },
        { kind := .duty, who := "visual inspector", what := "be a competent person", quote := "Visual inspections shall be made only by" },
        { kind := .duty, who := "inspector", what := "accept or reject tank in accordance with CGA C-6", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "tank must be accepted or rejected in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.519», "d", some 9⟩, rules := [{ kind := .duty, who := "person testing or inspecting", what := "record pressure test and visual inspection results on data sheet", quote := "results of the pressure test and visual" },
        { kind := .duty, who := "owner and testing person", what := "retain copies of reports as long as tank in service", quote := "Completed copies of these reports must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.601», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to persons continuing qualification, maintenance, or retesting portable tanks", quote := "applicable to any person responsible for the" }] }],
    worded := [none] }

noncomputable def c_s180_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.602», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "use NBIC for continued qualification, maintenance, and periodic testing", scope := "UN T75 cryogenic portable tanks ASME XII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.278», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.601», "", none⟩], quote := "NBIC (IBR, see § 171.7 of" }] }],
    worded := [none] }

noncomputable def c_s180_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "a", some 0⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "use authorized packaging for hazardous materials transportation", quote := "Each portable tank used for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "b", some 1⟩, rules := [{ kind := .duty, who := "portable tank", what := "conform to subchapter requirements and applicable design specification", quote := "To qualify as an authorized packaging, each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "use specified portable tanks conforming to subchapter safety requirements", quote := "following portable tanks are authorized for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "d", some 3⟩, rules := [{ kind := .duty, who := "portable tank meeting container definition", what := "conform to 49 CFR parts 450 through 453", quote := "must conform to the requirements in parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.603», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of pre-August 31, 1996 exemption portable tank", what := "examine tank and design against October 1, 1996 outlet requirements", quote := "shall examine the portable tank and its" },
        { kind := .duty, who := "owner", what := "remove exemption number and mark specification plate DOT 51-E*****", cond := ["tank complies with all DOT 51 requirements"], quote := "exemption number stenciled on the portable" },
        { kind := .duty, who := "owner of portable tank", what := "retain last effective exemption copy during service and one year thereafter", quote := "owner of the portable tank must retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "a", some 0⟩, rules := [{ kind := .duty, who := "person returning portable tank", what := "test or inspect portable tank prior to return", when := "test or inspection has become due", quote := "must be tested or inspected prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["portable tank shows dents, corrosion, or leakage"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["damaged in accident affecting retention ability"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["out of hazardous materials service one year"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["modified from original design specification"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "test and inspect portable tank prior to further use", cond := ["portable tank in unsafe operating condition"], refs := [⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must be tested and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person placing or using portable tank", what := "inspect and test IM or UN portable tank", when := "before service, every 5 years, every 2.5 years", quote := "must be given an initial inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "inspect and test Specification 51 portable tank", when := "at least once every five years", quote := "must be given a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/3", some 10⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "inspect and test Specification 56 or 57 portable tank", when := "at least once every 2.5 years", quote := "must be given a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "c/4", some 11⟩, rules := [{ kind := .duty, who := "person using portable tank", what := "inspect and test Specification 60 portable tank", exc := ["rubber-lined tank except before each relining"], when := "after 4 years, every 2 years, annually", quote := "must be given a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "d", some 12⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "intermediate periodic test procedures for IM and UN portable tanks", refs := [⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩], quote := "must include at least an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "5-year periodic inspection and test procedures", refs := [⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s178.338-16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.338-16», "b", some 1⟩], quote := "must include an internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "f", some 14⟩, rules := [{ kind := .procedure, who := "person inspecting portable tank", what := "exceptional inspection and test procedures", refs := [⟨UsLaw.Cfr.T49.«s180.605», "e", some 13⟩], quote := "The exceptional inspection and test is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/1", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect shell and verify wall thickness if reduced", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "The shell is inspected for pitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/2", some 17⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect piping, valves, and gaskets", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "The piping, valves, and gaskets are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/3", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure manhole cover devices operative and no leakage", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "Devices for tightening manhole covers are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/4", some 19⟩, rules := [{ kind := .duty, who := "person maintaining portable tank", what := "replace or tighten missing or loose bolts or nuts", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "Missing or loose bolts or nuts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/5", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure emergency devices and valves free of defects", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "All emergency devices and valves are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/6", some 21⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure required markings are legible and compliant", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "Required markings on the portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "g/7", some 22⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure framework, supports, and lifting arrangements satisfactory", refs := [⟨UsLaw.Cfr.T49.«s180.605», "g", some 15⟩], quote := "The framework, the supports and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "h/1", some 24⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "pressure test procedures for specification 51, 56, 57 tanks", quote := "Each Specification 57 portable tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "h/2", some 25⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "pressure test procedures for specification 60 tanks", quote := "Each Specification 60 portable tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "h/3", some 26⟩, rules := [{ kind := .procedure, who := "person testing portable tank", what := "pressure test procedures for IM and UN portable tanks", refs := [⟨UsLaw.Cfr.T49.«s180.605», "k/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s180.605», "k/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Each Specification IM or UN portable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "i", some 27⟩, rules := [{ kind := .prohibition, who := "person operating portable tank", what := "return portable tank to service before repair and retest", cond := ["evidence of any unsafe condition discovered"], quote := "may not be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "j", some 28⟩, rules := [{ kind := .procedure, who := "person repairing portable tank", what := "portable tank repair requirements and restrictions", quote := "The repair of a portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "k/1", some 30⟩, rules := [{ kind := .duty, who := "person marking portable tank", what := "mark IM or UN portable tank with test dates", quote := "Each IM or UN portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "k/2", some 31⟩, rules := [{ kind := .duty, who := "person marking portable tank", what := "mark Specification DOT 51, 56, 57, 60 portable tank", refs := [⟨UsLaw.Cfr.T49.«s178.3», "", none⟩], quote := "Each Specification DOT 51, 56" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "l/1", some 33⟩, rules := [{ kind := .duty, who := "owner of portable tank or authorized agent", what := "retain written record of inspections, tests, and data reports", exc := ["Specifications 56 and 57 portable tanks"], when := "during time portable tank is used", quote := "shall retain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.605», "l/2", some 34⟩, rules := [{ kind := .permission, who := "owner of portable tank", what := "obtain data report copy from National Board or copy plates", cond := ["owner lacks certificate or data report"], quote := "the owner may contact the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pipeline and Hazardous Materials Safety Administration", what := "prescribe pipeline safety and water pollution control procedures", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "prescribes procedures used by the Pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Pipeline and Hazardous Materials Safety Administration", what := "define terms and prescribe procedures applicable to proceedings", quote := "defines certain terms and prescribes procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "PHMSA", what := "establish website and telephone line for pipeline compliance assistance", quote := "PHMSA has established a Web site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.11», "b", some 1⟩, rules := [{ kind := .right, who := "requestor", what := "obtain written regulatory interpretation or opinion by submitting written request", quote := "written regulatory interpretation, response to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.11», "c", some 2⟩, rules := [{ kind := .duty, who := "PHMSA", what := "make written interpretation request available on website for public comment", when := "period not to exceed 30 days", quote := "will be made available to the" },
        { kind := .duty, who := "PHMSA", what := "post each final written interpretation to interpretations website", quote := "Each final written interpretation will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "request declaratory order to address controversy or uncertainty", refs := [⟨UsLaw.Usc.T5.«s554», "e", some 20⟩], quote := "operator may request that an issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "file petition with Associate Administrator containing relevant facts and explanation", quote := "petition for declaratory order is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "publish notice of petition and public comment request in Federal Register", quote := "will publish a notice acknowledging receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue declaratory order or deny petition after considering comments", quote := "will issue a declaratory order or" },
        { kind := .effect, who := "declaratory order", what := "legally binding determination upon requestor and described facts upon issuance", quote := "constitutes a legally binding determination upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "respond with brief statement of grounds if denying petition", cond := ["Associate Administrator denies petition"], quote := "will respond with a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.13», "f", some 5⟩, rules := [{ kind := .right, who := "operator", what := "petition Associate Administrator for reconsideration of declaratory order", when := "no later than 20 days after order issuance", quote := "operator may petition for reconsideration of" },
        { kind := .procedure, who := "applicant", what := "file judicial review application within 89 days after order or decision", refs := [⟨UsLaw.Usc.T49.«s60119», "a", some 0⟩], quote := "must be filed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Associate Administrator", what := "describe enforcement authority, sanctions, and procedures for pipeline safety", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "describes the enforcement authority and sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.201», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "be represented by legal counsel at all proceeding stages", quote := "may be represented by legal counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officials", what := "enter, inspect, and examine records and properties at reasonable times", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "authorized to enter upon, inspect, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b", some 1⟩, rules := [{ kind := .other, who := "Regional Director", what := "conduct inspections pursuant to routine scheduling, complaints, or reports", refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩], quote := "Inspections are ordinarily conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "c", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "notify operator in writing to provide specific information within 30 days", quote := "may notify the pipeline operator in" },
        { kind := .right, who := "operator", what := "request extension of time to respond with written justification", quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of pipeline facilities involved in or affected by accident", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "may require testing of portions of" },
        { kind := .duty, who := "Administrator", what := "make every effort to negotiate testing plan with owner and NTSB", when := "before requiring testing", quote := "shall make every effort to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "make available all records and information and provide reasonable assistance", cond := ["DOT representative inspects or investigates accident"], quote := "operator must make available to the" },
        { kind := .penalty, who := "person", what := "administrative civil penalties under this subpart", cond := ["person obstructs inspection or investigation without good cause"], quote := "will be subject to administrative civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.203», "f", some 11⟩, rules := [{ kind := .power, who := "OPS", what := "initiate enforcement proceedings when inspection information warrants further action", quote := "OPS may initiate one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.205», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue written warning notifying operator of probable violation", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "may issue a written warning notifying" },
        { kind := .permission, who := "operator", what := "submit response to warning", quote := "operator may submit a response to" }] }],
    worded := [none] }

noncomputable def c_s190_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "begin plan or procedure inadequacy proceeding by issuing notice of amendment", quote := "begins a proceeding to determine whether" },
        { kind := .right, who := "operator", what := "submit comments, revised procedures, or hearing request within 30 days", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "allow the operator 30 days following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue order directing amendment if plans inadequate, or withdraw notice", quote := "Associate Administrator issues an order directing" },
        { kind := .permission, who := "Associate Administrator", what := "consider pipeline safety data, appropriateness, reasonableness, and safety contribution", quote := "Associate Administrator may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.206», "c", some 6⟩, rules := [{ kind := .effect, who := "order directing amendment", what := "may be in addition to or conjunction with other enforcement actions", quote := "may be in addition to, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "begin enforcement proceeding by serving notice of probable violation", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "begins an enforcement proceeding by serving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include alleged provisions, evidence, response options, penalties, or compliance order", refs := [⟨UsLaw.Cfr.T49.«s190.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.221», "", none⟩], quote := "notice of probable violation issued under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.207», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend notice of probable violation prior to final order issuance", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "Regional Director may amend a notice" },
        { kind := .right, who := "respondent", what := "opportunity to respond under § 190.208", cond := ["amendment adds allegations, increases penalty, or adds remedial action"], refs := [⟨UsLaw.Cfr.T49.«s190.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩], quote := "respondent will have the opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "answer the Regional Director who issued the notice", when := "within 30 days of receipt of notice", quote := "respondent must answer the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "pay proposed civil penalty and advise Regional Director", cond := ["not contesting allegation of probable violation"], refs := [⟨UsLaw.Cfr.T49.«s190.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "pay the proposed civil penalty as provided" },
        { kind := .power, who := "Associate Administrator", what := "make finding of violation and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "authorizes the Associate Administrator to make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written explanation, info, or materials for penalty mitigation", cond := ["not contesting allegation of probable violation"], refs := [⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "respondent may submit such materials" },
        { kind := .power, who := "Associate Administrator", what := "make finding of violation and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "authorizes the Associate Administrator to make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request execution of consent order under § 190.219", refs := [⟨UsLaw.Cfr.T49.«s190.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "Request the execution of a consent order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/4", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written response answering allegations", cond := ["contesting allegations but not requesting hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "respondent may submit a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "a/5", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under § 190.211", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩], quote := "respondent may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/1", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "agree to proposed compliance order", cond := ["not contesting allegation of probable violation"], refs := [⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "agree to the proposed compliance order" },
        { kind := .power, who := "Associate Administrator", what := "make finding of violation and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "authorizes the Associate Administrator to make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/2", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "request execution of consent order under § 190.219", refs := [⟨UsLaw.Cfr.T49.«s190.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "Request the execution of a consent order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/3", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "object to proposed order and submit materials answering allegations", cond := ["contesting allegations or terms without requesting hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "may object to the proposed compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "b/4", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under § 190.211", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "respondent may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "c", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "request copy of violation report from Regional Director", refs := [⟨UsLaw.Cfr.T49.«s190.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "respondent may request a copy of the" },
        { kind := .duty, who := "Regional Director", what := "provide violation report to respondent", when := "within five business days of request", refs := [⟨UsLaw.Cfr.T49.«s190.209», "", none⟩], quote := "Regional Director will provide the violation report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "d", some 12⟩, rules := [{ kind := .effect, who := "failure to respond in accordance with (a) or (b)", what := "waives right to contest allegations in notice", refs := [⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "constitutes a waiver of the right to" },
        { kind := .power, who := "Associate Administrator", what := "find facts as alleged and issue final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.208», "b", some 6⟩], quote := "authorizes the Associate Administrator, without further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.208», "e", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "place submitted operator materials on publicly accessible websites", quote := "may be placed on publicly accessible Web" },
        { kind := .duty, who := "respondent seeking confidential treatment", what := "provide second copy along with complete original document", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "must provide a second copy of such" },
        { kind := .permission, who := "respondent", what := "redact portions believed to qualify for confidential treatment", quote := "respondent may redact the portions it believes" },
        { kind := .duty, who := "respondent", what := "provide written explanation for each redaction", quote := "must provide a written explanation for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s190_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "access case file in all enforcement proceedings under subpart", scope := "subpart B", quote := "case file, as defined in this section," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/1", some 2⟩, rules := [{ kind := .definition, who := "case file", what := "notice of amendment and relevant procedures", cond := ["commenced under § 190.206"], refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "notice of amendment and the relevant procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/2", some 3⟩, rules := [{ kind := .definition, who := "case file", what := "notice of probable violation and violation report", cond := ["commenced under § 190.207"], refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩], quote := "notice of probable violation and the violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/3", some 4⟩, rules := [{ kind := .definition, who := "case file", what := "corrective action order or notice and data report", cond := ["commenced under § 190.233"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "", none⟩], quote := "corrective action order or notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/4", some 5⟩, rules := [{ kind := .definition, who := "case file", what := "notice of proposed safety order", cond := ["commenced under § 190.239"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "", none⟩], quote := "notice of proposed safety order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/5", some 6⟩, rules := [{ kind := .definition, who := "case file", what := "documents and other material submitted by respondent", quote := "documents and other material submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/6", some 7⟩, rules := [{ kind := .definition, who := "case file", what := "material submitted during and after hearing", cond := ["cases involving a hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "material submitted during and after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.209», "b/7", some 8⟩, rules := [{ kind := .definition, who := "case file", what := "Regional Director written evaluation and final action recommendation", quote := "Regional Director's written evaluation of response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency employee assisting in investigation or prosecution", what := "participate in decision of case or factually related one", quote := "may not participate in the decision of" },
        { kind := .permission, who := "agency employee assisting in investigation or prosecution", what := "participate as witness or counsel at hearing", quote := "may participate as a witness or counsel" },
        { kind := .prohibition, who := "agency employee preparing decision in enforcement case", what := "have served in investigative or prosecutorial capacity in case", quote := "may not have served in an investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party to enforcement proceeding", what := "communicate privately concerning relevant information with decision makers", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "may not communicate privately with the Associate" },
        { kind := .permission, who := "party", what := "communicate with Presiding Official regarding administrative or procedural issues", quote := "party may communicate with the Presiding Official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Official", what := "convene hearings conducted under section", quote := "Presiding Official will convene hearings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "accompany request with statement of issues", quote := "request for a hearing must be accompanied" },
        { kind := .effect, who := "respondent's failure to specify an issue", what := "may waive respondent right to raise issue at hearing", quote := "failure to specify an issue may result" },
        { kind := .duty, who := "respondent", what := "indicate whether represented by counsel at hearing", quote := "request must also indicate whether or not" },
        { kind := .permission, who := "respondent", what := "withdraw request for hearing in writing and provide written response", quote := "respondent may withdraw a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPS", what := "hold telephone hearing", cond := ["civil penalty or corrective action cost under $25,000"], exc := ["written request submitted for in-person hearing"], amt := "$25,000", quote := "telephone hearing will be held if the" },
        { kind := .procedure, who := "Presiding Official", what := "normally hold in-person hearings at office of appropriate OPS Region", quote := "In-person hearings will normally be held at" },
        { kind := .permission, who := "Presiding Official", what := "hold hearing by video teleconference", cond := ["necessary equipment available to all parties"], quote := "Hearings may be held by video teleconference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "d", some 3⟩, rules := [{ kind := .duty, who := "OPS or respondent", what := "submit new exhibits to Presiding Official and other party", exc := ["Presiding Official sets different deadline or waives"], when := "at least 10 days prior to hearing", quote := "must be submitted to the Presiding Official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "e", some 4⟩, rules := [{ kind := .procedure, who := "Presiding Official", what := "regulate course of hearing and afford parties opportunity for evidence", quote := "Presiding Official regulates the course of the" },
        { kind := .right, who := "parties", what := "call witnesses and examine evidence and witnesses of other party", quote := "parties may call witnesses on their own" },
        { kind := .duty, who := "Presiding Official", what := "permit reasonable discussion of issues after evidence presented", quote := "Presiding Official will permit reasonable discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "f", some 5⟩, rules := [{ kind := .duty, who := "respondent electing to transcribe hearing", what := "arrange court reporter at own cost and submit transcript copy", quote := "must make arrangements with a court reporter" },
        { kind := .duty, who := "respondent", what := "notify Presiding Official in advance if intending to transcribe hearing", quote := "respondent must notify the Presiding Official in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "g", some 6⟩, rules := [{ kind := .permission, who := "respondent and OPS", what := "request opportunity to submit further written material after hearing", quote := "respondent and OPS may request an opportunity" },
        { kind := .duty, who := "Presiding Official", what := "allow reasonable time and specify submission date for material", quote := "Presiding Official will allow a reasonable time" },
        { kind := .effect, who := "failure to submit post-hearing material in time", what := "case proceeds to final action without material", quote := "case will proceed to final action without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.211», "h", some 7⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "prepare recommended decision and forward to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "Presiding Official prepares a recommended decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "a", some 0⟩, rules := [{ kind := .definition, who := "Presiding Official", what := "attorney on Deputy Chief Counsel staff without investigative or prosecutorial functions", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "Presiding Official for a hearing conducted" },
        { kind := .power, who := "Deputy Chief Counsel", what := "delegate Presiding Official duties to another non-investigative counsel", cond := ["designated Presiding Official is unavailable"], quote := "Deputy Chief Counsel may delegate the powers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "set date, time, and location of hearing", quote := "Presiding Official will set the date," },
        { kind := .duty, who := "Presiding Official", what := "accommodate parties schedules when setting hearing to extent practicable", quote := "Presiding Official will accommodate the parties'" },
        { kind := .duty, who := "agency", what := "provide reasonable notice of hearing to all parties", quote := "Reasonable notice of the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "conduct fair and impartial hearing, avoid delay, and maintain order", quote := "Presiding Official will conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/1", some 3⟩, rules := [{ kind := .power, who := "Presiding Official", what := "regulate course of hearing and conduct of parties and counsel", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/2", some 4⟩, rules := [{ kind := .power, who := "Presiding Official", what := "receive evidence and inquire into relevant and material facts", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Receive evidence and inquire into the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/3", some 5⟩, rules := [{ kind := .power, who := "Presiding Official", what := "require submission of documents and other information", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Require the submission of documents and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/4", some 6⟩, rules := [{ kind := .power, who := "Presiding Official", what := "direct documents or briefs relate to issues raised during hearing", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Direct that documents or briefs relate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/5", some 7⟩, rules := [{ kind := .power, who := "Presiding Official", what := "set date for filing documents, briefs, and other items", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Set the date for filing documents, briefs," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "prepare recommended decision", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Prepare a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.212», "c/7", some 9⟩, rules := [{ kind := .power, who := "Presiding Official", what := "exercise authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T49.«s190.212», "c", some 2⟩], quote := "Exercise the authority necessary to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s190_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Chief Counsel attorney", what := "prepare recommended decision", when := "after expiration of 30-day response period", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.208», "", none⟩], quote := "attorney from the Office of Chief Counsel" },
        { kind := .procedure, who := "Presiding Official", what := "prepare recommended decision", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "Presiding Official prepares the recommended decision" },
        { kind := .duty, who := "Associate Administrator", what := "consider case file and issue final order", quote := "Associate Administrator who considers the case file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include statement of findings and violation determinations in final order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include penalty amount and payment procedures in final order", cond := ["civil penalty is assessed"], refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "If a civil penalty is assessed, the" },
        { kind := .prohibition, who := "Associate Administrator", what := "assess civil penalty exceeding penalty proposed in notice", cond := ["civil penalty is assessed"], refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "assessed civil penalty may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include required respondent actions and deadlines in final order", cond := ["compliance order is issued"], refs := [⟨UsLaw.Cfr.T49.«s190.213», "a", some 0⟩], quote := "statement of the actions required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.213», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of substantial expected delay and expected action date", cond := ["requested by respondent and whenever practicable"], quote := "notice of that fact and the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate compliance order proceedings under §§ 190.207 through 190.213", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "Regional Director may initiate proceedings under §§" }] }],
    worded := [none] }

noncomputable def c_s190_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Director and respondent", what := "agree to resolve case by consent agreement and order", when := "prior to resolution of enforcement proceeding", scope := "subpart B", quote := "Regional Director and respondent may agree to" },
        { kind := .power, who := "Associate Administrator", what := "issue consent agreement and order", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "may be jointly executed by the parties" },
        { kind := .effect, who := "consent order", what := "constitutes final order under § 190.213 upon execution", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "consent order is considered a final order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit all jurisdictional facts in consent order", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "An admission by the respondent of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include express waiver of further procedures and judicial review rights", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "An express waiver of further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "acknowledge notice may be used to construe consent order terms", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "An acknowledgement that the notice may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "include required actions and deadlines in consent order", refs := [⟨UsLaw.Cfr.T49.«s190.219», "b", some 1⟩], quote := "A statement of the actions required of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.219», "c", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify appropriate State official before executing consent agreement", refs := [⟨UsLaw.Cfr.T49.«s190.233», "", none⟩, ⟨UsLaw.Usc.T49.«s60112», "c", some 11⟩], quote := "Associate Administrator will notify any appropriate State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.221», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate civil penalty proceedings under §§ 190.207 through 190.213", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "Regional Director may initiate proceedings under §§" }] }],
    worded := [none] }

noncomputable def c_s190_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating pipeline safety law, rule, or order", what := "administrative civil penalty up to $272,926/day, maximum $2,729,245", amt := "$272,926; $2,729,245", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "subject to an administrative civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "b", some 1⟩, rules := [{ kind := .penalty, who := "person violating 33 U.S.C. 1321(j) or regulation or order", what := "administrative civil penalty under 33 U.S.C. 1321(b)(6)", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩, ⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "subject to an administrative civil penalty under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "c", some 2⟩, rules := [{ kind := .penalty, who := "person violating standard or order under 49 U.S.C. 60103", what := "administrative civil penalty not to exceed $99,704", amt := "$99,704", refs := [⟨UsLaw.Usc.T49.«s60103», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.223», "a", some 0⟩], quote := "administrative civil penalty not to exceed $99,704" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "d", some 3⟩, rules := [{ kind := .penalty, who := "person violating standard or order under 49 U.S.C. 60129", what := "administrative civil penalty not to exceed $1,584", amt := "$1,584", refs := [⟨UsLaw.Usc.T49.«s60129», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.223», "a", some 0⟩], quote := "administrative civil penalty not to exceed $1,584" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.223», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "impose separate penalties for regulation and order on same act", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.239», "", none⟩], quote := "Separate penalties for violating a regulation prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider nature, circumstances, gravity, and environmental impact", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider degree of respondent culpability", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "degree of the respondent's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider respondent history of prior offenses", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "respondent's history of prior offenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider good faith by respondent in attempting compliance", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "good faith by the respondent in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider effect on respondent ability to continue in business", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "effect on the respondent's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "b/1", some 7⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider economic benefit gained from violation", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "economic benefit gained from violation, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.225», "b/2", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider such other matters as justice may require", refs := [⟨UsLaw.Cfr.T49.«s190.225», "", none⟩], quote := "such other matters as justice may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.227», "a", some 0⟩, rules := [{ kind := .permission, who := "person paying civil penalty", what := "pay via certified check, Fedwire, or pay.gov", exc := ["payments exceeding $10,000"], amt := "$10,000", quote := "payment of a civil penalty proposed or" },
        { kind := .duty, who := "person paying civil penalty", what := "make payment by wire transfer", cond := ["payment exceeds $10,000"], amt := "$10,000", quote := "Payments exceeding $10,000 must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.227», "b", some 1⟩, rules := [{ kind := .duty, who := "person assessed civil penalty", what := "pay penalty within 20 days after receipt of order", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s190.213», "", none⟩], quote := "must be made within 20 days" },
        { kind := .effect, who := "failure to pay civil penalty within 20 days", what := "results in collection action, interest, and penalties", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Failure to do so will result in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue corrective action order to facility operator", cond := ["facility is or would be hazardous"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c", some 2⟩], quote := "may issue an order pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "waive notice and opportunity for hearing", cond := ["serious harm likelihood from failure"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩], quote := "may waive the requirement for notice" },
        { kind := .right, who := "respondent", what := "obtain expedited review of order", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c/2", some 4⟩], quote := "may obtain expedited review of the order" },
        { kind := .definition, who := "expedited review", what := "process for making prompt determination on order effect", quote := "“expedited review” is defined as" },
        { kind := .effect, who := "expedited review", what := "completes upon issuance of determination", quote := "complete upon issuance of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OPS", what := "serve written notice of intent upon owner or operator", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Written notice that OPS intends to issue" },
        { kind := .duty, who := "OPS", what := "include facility allegations, supporting facts, and response time", quote := "notice must allege the existence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "notify Associate Administrator in writing of hearing election", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s190.233», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩], quote := "must notify the Associate Administrator of that election" },
        { kind := .effect, who := "owner or operator", what := "waive opportunity for hearing by absence of notice", quote := "waives an owner or operator's opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/3", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "request copy of case file", when := "after issuance of notice or order", refs := [⟨UsLaw.Cfr.T49.«s190.209», "", none⟩], quote := "respondent may request a copy of the case file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "conduct hearing pursuant to section 190.211", refs := [⟨UsLaw.Cfr.T49.«s190.211», "", none⟩], quote := "hearing under this section is conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Presiding Official", what := "submit recommended decision to Associate Administrator", when := "within 5 business days after hearing", quote := "Presiding Official submits a recommended decision" },
        { kind := .duty, who := "Office of Chief Counsel attorney", what := "prepare recommended decision if contested without hearing", when := "within 5 business days after receipt", quote := "prepares the recommended decision" },
        { kind := .procedure, who := "Associate Administrator", what := "proceed in accordance with paragraphs (d) through (h)", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s190.233», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s190.233», "g", some 24⟩, ⟨UsLaw.Cfr.T49.«s190.233», "h", some 25⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "h", some 25⟩], quote := "Associate Administrator will proceed in accordance" },
        { kind := .power, who := "Associate Administrator", what := "issue, confirm, amend, or terminate order or notice", refs := [⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "issues a corrective action order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "d/1", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility hazardous under facts and circumstances", refs := [⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩], quote := "may find a pipeline facility to be hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "d/2", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility hazardous from equipment, material, or technique", exc := ["operator demonstrates non-hazardous"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.233», "a", some 0⟩], quote := "has been constructed or operated with any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider pipe and equipment characteristics", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "Associate Administrator shall consider, if relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider nature of materials transported and pressure", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "nature of the materials transported by such facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider geographic area characteristics, climate, geology, and population", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "characteristics of the geographical areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider any National Transportation Safety Board recommendation", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "Any recommendation of the National Transportation Safety Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "e/5", some 16⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider other factors considered appropriate", refs := [⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.233», "d", some 8⟩], quote := "other factors as the Associate Administrator may consider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include hazard finding in corrective action order", quote := "corrective action order shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include relevant basis facts in corrective action order", quote := "relevant facts which form the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include legal basis in corrective action order", quote := "legal basis for the order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include description of required corrective action in order", quote := "nature and description of any particular corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include compliance date and duration in corrective action order", quote := "date by which the required corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "f/6", some 23⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include post-issuance hearing availability statement", cond := ["hearing waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.233», "b", some 1⟩], quote := "statement that an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "g", some 24⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "terminate corrective action order when facility no longer hazardous", quote := "Associate Administrator will terminate a corrective action" },
        { kind := .power, who := "Associate Administrator", what := "issue notice of probable violation under section 190.207", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩], quote := "notice of probable violation may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "h", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "request Attorney General to bring enforcement action", when := "after corrective action order becomes effective", refs := [⟨UsLaw.Cfr.T49.«s190.235», "", none⟩], quote := "may request the Attorney General to bring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.233», "h/i", some 26⟩, rules := [{ kind := .power, who := "District Courts of the United States", what := "enforce orders issued under this section", quote := "shall have jurisdiction to enforce orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s190_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.235», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "request Attorney General bring action in US District Court", cond := ["person engaged, engaging, or about to violate"], refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60120», "", none⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "may request the Attorney General to bring" }] }],
    worded := [none] }

noncomputable def c_s190_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency order without notice or hearing", cond := ["unsafe condition or practice causes imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s190.3», "", none⟩], quote := "Administrator may issue or impose an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order violation, condition, or practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order entities subject to order", quote := "Those entities subject to the order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order restrictions, prohibitions, or safety measures", quote := "restrictions, prohibitions, or safety measures imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in emergency order relief standards and procedures", quote := "standards and procedures for obtaining relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe tailoring and insufficiency of statutory authorities", refs := [⟨UsLaw.Usc.T49.«s60112», "", none⟩, ⟨UsLaw.Usc.T49.«s60117», "l", some 59⟩], quote := "order is tailored to abate the imminent hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe how paragraph (c) considerations were taken into account", refs := [⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩], quote := "considerations listed in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with appropriate agencies and knowledgeable entities", refs := [⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩], quote := "Administrator shall consult, as the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of emergency order on public health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of emergency order on economy or national security", quote := "impact, if any, of the emergency order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider impact of emergency order on service reliability and continuity", quote := "impact of the emergency order on the ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider results of consultations with agencies and knowledgeable entities", quote := "results of any consultations with appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve emergency order in accordance with section 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Administrator will provide service of emergency orders" },
        { kind := .duty, who := "Administrator", what := "publish emergency order in Federal Register and post on website", quote := "publish emergency orders in the Federal Register" },
        { kind := .effect, who := "Federal Register publication", what := "serves as general notice of emergency order", quote := "Publication in the Federal Register will serve" },
        { kind := .duty, who := "Administrator", what := "include response, filing, and service details in emergency order", quote := "Each emergency order must contain information specifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.236», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess continued existence of imminent hazard", cond := ["emergency order effective more than 365 days"], refs := [⟨UsLaw.Cfr.T49.«s190.3», "", none⟩], quote := "Administrator will make an assessment regarding whether" },
        { kind := .duty, who := "Administrator", what := "rescind emergency order and follow service procedures", cond := ["imminent hazard does not continue to exist"], refs := [⟨UsLaw.Cfr.T49.«s190.236», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s190.236», "d", some 13⟩], quote := "Administrator will rescind the emergency order" },
        { kind := .duty, who := "PHMSA", what := "initiate rulemaking action as soon as practicable", cond := ["imminent hazard underlying order continues to exist"], quote := "PHMSA will initiate a rulemaking action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s190_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "petition Administrator for review in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "state parts sought modified or terminated and supporting information", quote := "State with particularity each part of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "state formal hearing request and disputed material facts", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "State whether the petitioner requests a formal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "file and serve petition under paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩], quote := "Be filed and served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "modify review petition to provide timely new material information", quote := "petitioner may modify its petition for review" },
        { kind := .power, who := "Associate Administrator", what := "determine whether to accept new information", exc := ["case assigned for formal hearing"], quote := "Associate Administrator will make the determination" },
        { kind := .power, who := "presiding administrative law judge", what := "determine whether to accept new information", cond := ["case assigned for formal hearing"], quote := "administrative law judge will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "c", some 6⟩, rules := [{ kind := .permission, who := "Office of Chief Counsel attorney", what := "file and serve response to review petition", when := "within 5 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩], quote := "may file and serve, in accordance with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "assign petition to Office of Hearings for formal hearing", cond := ["formal hearing requested"], when := "within 3 days after receipt", quote := "within three days after receipt of the petition" },
        { kind := .duty, who := "Associate Administrator", what := "issue administrative decision on merits", exc := ["formal hearing requested"], when := "within 30 days of receipt", quote := "issue an administrative decision on the merits" },
        { kind := .effect, who := "Associate Administrator decision", what := "constitutes agency final decision", exc := ["formal hearing requested"], quote := "decision constitutes the agency's final decision" },
        { kind := .power, who := "Associate Administrator", what := "consolidate review petitions sharing common issues of law or fact", quote := "Associate Administrator may consolidate the petitions" },
        { kind := .power, who := "Associate Administrator", what := "reassign consolidated petition to Office of Hearings", quote := "may reassign a petition that does not" },
        { kind := .power, who := "Associate Administrator", what := "de-consolidate petitions upon changed circumstances", quote := "may de-consolidate such petitions if there has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/1", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/2", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas as provided by statutes and regulations", refs := [⟨UsLaw.Usc.T49.«s60117», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.7», "", none⟩], quote := "Issue subpoenas as provided by the appropriate statutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/3", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "adopt relevant Federal Rules of Civil Procedure", quote := "Adopt the relevant Federal Rules of Civil Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/4", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "adopt relevant Federal Rules of Evidence", quote := "Adopt the relevant Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/5", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/6", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/7", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/8", some 16⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing", quote := "Convene, recess, adjourn or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/9", some 17⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement, simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "e/10", some 18⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take other authorized actions expediting hearing or disposition", quote := "Take any other action authorized by or consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "f", some 19⟩, rules := [{ kind := .right, who := "petitioner", what := "appear and be heard in person or by representative", quote := "petitioner may appear and be heard in person" },
        { kind := .duty, who := "PHMSA", what := "be represented by designated Chief Counsel attorney", quote := "PHMSA will be represented by an attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "g", some 20⟩, rules := [{ kind := .duty, who := "PHMSA", what := "prove emergency order validity by preponderance of evidence", exc := ["affirmative defense asserted"], quote := "PHMSA shall bear the burden of proving" },
        { kind := .duty, who := "party asserting affirmative defense", what := "prove affirmative defense by preponderance of evidence", quote := "bear the burden of proving, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩, rules := [{ kind := .duty, who := "document filer", what := "file document with DOT Docket Operations", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩], quote := "Each petition, pleading, motion, notice, order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2/i", some 24⟩, rules := [{ kind := .duty, who := "document filer", what := "serve Associate Administrator for Pipeline Safety concurrently", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2/ii", some 25⟩, rules := [{ kind := .duty, who := "document filer", what := "serve Chief Counsel concurrently", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩], quote := "Chief Counsel, PHC, Pipeline and Hazardous Materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/2/iii", some 26⟩, rules := [{ kind := .duty, who := "document filer", what := "serve Chief Administrative Law Judge concurrently", cond := ["petition requests formal hearing"], refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/1", some 22⟩], quote := "If the petition for review requests a formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "document filer", what := "make service in accordance with section 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "Service must be made in accordance with § 190.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/4", some 28⟩, rules := [{ kind := .duty, who := "document filer", what := "accompany document with certificate of service", quote := "Each order, pleading, motion, notice, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/5", some 29⟩, rules := [{ kind := .effect, who := "service on representative", what := "constitutes service upon person", quote := "service upon a person's duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "h/5/i", some 30⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue report and recommendation to Associate Administrator", when := "within 25 days after petition receipt", quote := "administrative law judge must issue a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/1/i", some 33⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within 5 days", cond := ["report issued 20 days or less after filing"], when := "within 5 days after report issuance", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/5/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/5/i", some 30⟩], quote := "Not more than five days after the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/1/ii", some 34⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within 2 days", cond := ["report issued over 20 days after filing"], when := "within 2 days after report issuance", refs := [⟨UsLaw.Cfr.T49.«s190.237», "h/5/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s190.237», "h/5/i", some 30⟩], quote := "Not more than two days after the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 35⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue decision on petition for reconsideration", when := "within 30 days after petition receipt", quote := "Associate Administrator must issue a decision on a" },
        { kind := .effect, who := "Associate Administrator decision", what := "constitutes final agency action on petition for review", quote := "decision constitutes final agency action on a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "k/1", some 37⟩, rules := [{ kind := .right, who := "pipeline owner or operator", what := "seek judicial review in US District Court", cond := ["aggrieved by emergency order after final decision"], refs := [⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 35⟩, ⟨UsLaw.Cfr.T49.«s190.237», "l/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s190.236», "", none⟩], quote := "may seek judicial review of the order in" },
        { kind := .effect, who := "action seeking judicial review", what := "does not stay agency decision or determination", exc := ["stayed or modified by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 35⟩, ⟨UsLaw.Cfr.T49.«s190.237», "l/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s190.237», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.237», "j/2", some 35⟩], quote := "filing of an action seeking judicial review does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "l/1", some 39⟩, rules := [{ kind := .effect, who := "emergency order", what := "remains in effect until hazard ceases or court terminates", cond := ["no petition for review filed"], quote := "emergency order shall remain in effect until PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "l/2", some 40⟩, rules := [{ kind := .effect, who := "emergency order", what := "upheld or modified elements remain in effect", cond := ["decision rendered within 30 days"], quote := "elements of the emergency order upheld or modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "l/3", some 41⟩, rules := [{ kind := .effect, who := "emergency order", what := "ceases to be effective", exc := ["Administrator determines hazard continues"], when := "30 days after petition receipt", quote := "emergency order will cease to be effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.237», "m", some 42⟩, rules := [{ kind := .procedure, who := "document filer", what := "compute time excluding start day and extending weekends/holidays", quote := "In computing any period of time prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s190_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue order requiring facility operator to take corrective action", cond := ["facility condition poses integrity risk to public safety", "after notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "b", some 1⟩], quote := "Associate Administrator may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "c/1", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility poses integrity risk", cond := ["determined under facts and circumstances"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "a", some 0⟩], quote := "Associate Administrator may find a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "c/2", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "find pipeline facility poses integrity risk", cond := ["constructed or operated with failure-susceptible equipment"], exc := ["operator demonstrates equipment is not susceptible"], refs := [⟨UsLaw.Cfr.T49.«s190.239», "a", some 0⟩], quote := "constructed or operated with any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider specified relevant factors in determining risk condition", refs := [⟨UsLaw.Cfr.T49.«s190.239», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s190.239», "d/9", some 14⟩], quote := "Associate Administrator shall consider, if relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e", some 15⟩, rules := [{ kind := .duty, who := "safety order", what := "contain finding, facts, legal basis, actions, and dates", refs := [⟨UsLaw.Cfr.T49.«s190.239», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s190.239», "e/5", some 20⟩], quote := "safety order shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "f", some 21⟩, rules := [{ kind := .power, who := "PHMSA", what := "issue Notice of Probable Violation or take other enforcement action", refs := [⟨UsLaw.Cfr.T49.«s190.207», "", none⟩], quote := "Nothing in this section precludes PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.239», "g", some 22⟩, rules := [{ kind := .right, who := "person", what := "submit petition for reconsideration", refs := [⟨UsLaw.Cfr.T49.«s190.243», "", none⟩], quote := "petition for reconsideration may be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s190_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.241», "", none⟩, rules := [{ kind := .effect, who := "order", what := "considered final administrative action on enforcement proceeding", exc := ["otherwise provided by § 190.243"], refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.239», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.243», "", none⟩], quote := "considered final administrative action on that" }] }],
    worded := [none] }

noncomputable def c_s190_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "petition Associate Administrator for reconsideration of specified orders", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.239», "", none⟩], quote := "respondent may petition the Associate Administrator" },
        { kind := .procedure, who := "respondent", what := "submit written petition to PHMSA and copy to Chief Counsel", when := "within 20 days after receipt", quote := "written petition must be received no" },
        { kind := .prohibition, who := "Associate Administrator", what := "consider petitions for reconsideration received after 20 days", quote := "Petitions received after that time will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit reasons why additional facts were not presented before order", cond := ["requesting consideration of additional facts"], quote := "respondent must submit the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty assessed", what := "payment stayed by filing petition for reconsideration", quote := "filing of a petition under this section" },
        { kind := .effect, who := "order including corrective action", what := "not stayed by filing petition for reconsideration", exc := ["Associate Administrator otherwise provides"], quote := "order, including any required corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny petition for reconsideration without further proceedings", quote := "Associate Administrator may grant or deny" },
        { kind := .power, who := "Associate Administrator", what := "issue final decision on reconsideration or request additional information", cond := ["Associate Administrator reconsiders order"], quote := "final decision on reconsideration may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "provide notice of expected action date upon request and practicable", cond := ["substantial delay is expected"], quote := "notice of that fact and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "f", some 5⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "constitutes final administrative action on enforcement proceeding", cond := ["Associate Administrator reconsiders order"], quote := "decision on reconsideration is the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for judicial review", when := "within 89 days after decision", refs := [⟨UsLaw.Usc.T49.«s60119», "a", some 0⟩], quote := "Any application for judicial review must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.243», "h", some 7⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "apply standards of review in 5 U.S.C. 706", refs := [⟨UsLaw.Usc.T49.«s60119», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "Judicial review of agency action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_291 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating chapter 601 or regulations", what := "fine under title 18, imprisonment up to five years, or both", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "subject to a fine under title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly injuring interstate pipeline facility", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "imprisonment for a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly defacing pipeline marker or sign", what := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "imprisonment for a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d", some 3⟩, rules := [{ kind := .penalty, who := "person excavating without one-call notification and causing damage", what := "fine under title 18, imprisonment up to 5 years, or both", amt := "$50000; 50 barrels", refs := [⟨UsLaw.Cfr.T49.«s190.291», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.291», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s190.291», "d/3", some 6⟩], quote := "subject to a fine under title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.291», "e", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from criminal penalties for both regulation and order violation", cond := ["both violations based on same act"], refs := [⟨UsLaw.Cfr.T49.«s190.291», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.291», "", none⟩], quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_293 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.293», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA employee", what := "report actual or possible criminal activity to Chief Counsel and supervisor", when := "upon becoming aware", refs := [⟨UsLaw.Cfr.T49.«s190.291», "", none⟩], quote := "employee must report it to the" },
        { kind := .power, who := "Chief Counsel", what := "refer criminal report to Associate Administrator to investigate", quote := "Chief Counsel may refer the report" },
        { kind := .duty, who := "Chief Counsel", what := "refer criminal report to Office of Inspector General or law enforcement", cond := ["appropriate"], quote := "Chief Counsel shall refer the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.293», "b", some 1⟩, rules := [{ kind := .permission, who := "PHMSA employee", what := "make direct referral to Office of Inspector General", quote := "employee also has the option of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Pipeline and Hazardous Materials Safety Administration or delegate", quote := "Administrator means the Administrator, Pipeline" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Pipeline Safety, or delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel of PHMSA", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Day", what := "24-hour period ending at 11:59 p.m.", quote := "Day means a 24-hour period" },
        { kind := .effect, who := "deadline", what := "adjust deadline to next business day", cond := ["scheduled deadline falls on weekend or holiday"], quote := "deadline will be adjusted to the" },
        { kind := .definition, who := "Emergency order", what := "written imminent hazard order imposing restrictions without prior notice", quote := "Emergency order means a written order" },
        { kind := .definition, who := "Formal hearing", what := "formal review under 5 U.S.C. 554 by administrative law judge", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Formal hearing means a formal review" },
        { kind := .definition, who := "Hearing", what := "informal conference or proceeding for oral presentation", quote := "Hearing means an informal conference or" },
        { kind := .definition, who := "Imminent hazard", what := "pipeline condition presenting substantial likelihood of death, illness, or endangerment", quote := "Imminent hazard means the existence of" },
        { kind := .definition, who := "New and novel technologies", what := "products, designs, materials, or procedures not addressed in pipeline regulations", quote := "New and novel technologies means any" },
        { kind := .definition, who := "OPS", what := "Office of Pipeline Safety in PHMSA", quote := "OPS means the Office of Pipeline" },
        { kind := .definition, who := "Operator", what := "any owner or operator", quote := "Operator means any owner or operator." },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, State, municipality, or designated entity", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Presiding Official", what := "person conducting specified enforcement hearings with powers under § 190.212", refs := [⟨UsLaw.Cfr.T49.«s190.212», "", none⟩], quote := "Presiding Official means the person who" },
        { kind := .definition, who := "Regional Director", what := "head of Regional Office of OPS, or designee", quote := "Regional Director means the head of" },
        { kind := .definition, who := "Respondent", what := "person served an enforcement action under this part", quote := "Respondent means a person upon whom" },
        { kind := .definition, who := "PHMSA", what := "Pipeline and Hazardous Materials Safety Administration of DOT", quote := "PHMSA means the Pipeline and Hazardous" },
        { kind := .definition, who := "State", what := "State of United States, District of Columbia, or Puerto Rico", quote := "State means a State of the" }] }],
    worded := [none] }

noncomputable def c_s190_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes general rulemaking procedures for Pipeline Safety Program regulations", quote := "This subpart prescribes general rulemaking procedures" }] }],
    worded := [none] }

noncomputable def c_s190_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.303», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "Administrator means the Administrator, Pipeline and" }] }],
    worded := [none] }

noncomputable def c_s190_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.305», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "maintain information and data relevant to rulemaking actions", refs := [⟨UsLaw.Cfr.T49.«s190.325», "", none⟩], quote := "final regulations are maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.305», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access docketed rulemaking material and submit comments at regulations.gov", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "docketed material may be accessed at" },
        { kind := .right, who := "public", what := "examine public docket material at Docket Operations Facility and obtain copies", exc := ["withheld under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "You may also examine public docket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.307», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect records relating to rulemaking proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "available for inspection as provided in" }] }],
    worded := [none] }

noncomputable def c_s190_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.309», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions to Administrator at specified address", refs := [⟨UsLaw.Cfr.T49.«s190.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.331», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.335», "", none⟩], quote := "must be submitted to: Administrator, Pipeline" }] }],
    worded := [none] }

noncomputable def c_s190_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.311», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "issue notice of proposed rulemaking for substantive rules", exc := ["Administrator finds notice impracticable, unnecessary, or contrary public interest"], quote := "notice of proposed rulemaking is issued" }] }],
    worded := [none] }

noncomputable def c_s190_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.313», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate rulemaking on own motion and consider recommendations", quote := "Administrator initiates rulemaking on his or" }] }],
    worded := [none] }

noncomputable def c_s190_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "publish each notice of proposed rulemaking in Federal Register", exc := ["all subject persons named and personally served"], quote := "published in the Federal Register, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of proposed rulemaking", what := "include statement of proceeding, authority, subjects, comment time, and participation", refs := [⟨UsLaw.Cfr.T49.«s190.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s190.315», "b/5", some 6⟩], quote := "Each notice, whether published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.315», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.317», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "participate in rulemaking proceedings by submitting written comments", quote := "Any interested person may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.317», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "invite interested person to participate in additional rulemaking proceedings", refs := [⟨UsLaw.Cfr.T49.«s190.325», "", none⟩], quote := "Administrator may invite any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.317», "c", some 2⟩, rules := [{ kind := .definition, who := "interested person", what := "includes any Federal or State government agency or political subdivision", quote := "interested person includes any Federal or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.319», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit extension petition to PHMSA", when := "at least 10 days before time expires", refs := [⟨UsLaw.Cfr.T49.«s190.309», "", none⟩], quote := "received by PHMSA not later than" },
        { kind := .power, who := "PHMSA", what := "grant petition for extension of time to comment", cond := ["petitioner shows good cause and consistent with public interest"], quote := "petition is granted only if the" },
        { kind := .effect, who := "extension of time", what := "applies to all persons and is published in Federal Register", cond := ["extension is granted"], quote := "granted to all persons, and it" }] }],
    worded := [none] }

noncomputable def c_s190_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.321», "", none⟩, rules := [{ kind := .duty, who := "commenter", what := "submit all written comments in English", quote := "written comments must be in English" },
        { kind := .duty, who := "commenter", what := "identify incorporated material by document title and page", cond := ["incorporating material by reference"], quote := "incorporated material must be identified by" }] }],
    worded := [none] }

noncomputable def c_s190_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.323», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "consider timely comments and advisory body recommendations before final action", quote := "All timely comments and the recommendations" },
        { kind := .duty, who := "PHMSA", what := "consider late filed comments so far as practicable", quote := "Late filed comments are considered so" }] }],
    worded := [none] }

noncomputable def c_s190_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.325», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate further rulemaking proceedings", quote := "Administrator may initiate any further rulemaking" }] }],
    worded := [none] }

noncomputable def c_s190_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.327», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Administrator for informal hearing", cond := ["proposed rulemaking notice does not provide for hearing"], when := "at least 20 days before time expires", quote := "interested person may petition the Administrator" },
        { kind := .power, who := "Administrator", what := "grant petition for informal hearing", cond := ["petitioner shows good cause for hearing"], quote := "petition is granted only if the" },
        { kind := .duty, who := "Administrator", what := "publish notice of informal hearing in Federal Register", cond := ["hearing petition is granted"], quote := "notice of the hearing is published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.327», "b", some 1⟩, rules := [{ kind := .exemption, who := "rulemaking hearing", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to hearings held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.327», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate representative to conduct hearing", quote := "Administrator designates a representative to conduct" },
        { kind := .duty, who := "Chief Counsel", what := "designate staff member to serve as legal officer", quote := "Chief Counsel designates a member of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.329», "", none⟩, rules := [{ kind := .duty, who := "Office of Pipeline Safety and Chief Counsel representatives", what := "prepare final rules and submit to Administrator", quote := "Final rules are prepared by representatives" },
        { kind := .duty, who := "Administrator", what := "publish adopted regulation in Federal Register", cond := ["Administrator adopts regulation"], exc := ["all subject persons named and personally served"], quote := "published in the Federal Register, unless" }] }],
    worded := [none] }

noncomputable def c_s190_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition to establish amend or repeal substantive regulation", refs := [⟨UsLaw.Cfr.T49.«s190.331», "a", some 0⟩], quote := "may petition the Associate Administrator for Pipeline Safety" },
        { kind := .permission, who := "interested person", what := "petition to establish amend or repeal procedural regulation", refs := [⟨UsLaw.Cfr.T49.«s190.331», "a", some 0⟩], quote := "may petition the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize proposed action and explain purpose", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "Summarize the proposed action and explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state proposed rule text or specify rule repealed", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "State the text of the proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain interest of petitioner and represented parties", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "Explain the petitioner's interest in the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide supporting information and arguments", refs := [⟨UsLaw.Cfr.T49.«s190.331», "b", some 1⟩], quote := "Provide information and arguments that support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/1", some 7⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request societal cost and benefit information", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/2", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request direct effects on States and federalism", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/3", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request regulatory burden on small entities", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/4", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request recordkeeping and reporting requirements", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "c/5", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "request impacts on natural and social environments", cond := ["impact substantial and data available"], refs := [⟨UsLaw.Cfr.T49.«s190.331», "c", some 6⟩], quote := "may request the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.331», "d", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "return noncomplying petition with written deficiency statement", refs := [⟨UsLaw.Cfr.T49.«s190.331», "", none⟩], quote := "may return a petition that does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Associate Administrator or Chief Counsel", what := "hold public hearing directly on petition", exc := ["Associate Administrator or Chief Counsel specifies otherwise"], refs := [⟨UsLaw.Cfr.T49.«s190.333», "a", some 0⟩], quote := "no public hearing, argument, or other proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator or Chief Counsel", what := "initiate rulemaking action under subpart", cond := ["petition contains adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s190.333», "b", some 1⟩], quote := "initiates rulemaking action under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "c", some 2⟩, rules := [{ kind := .effect, who := "petition", what := "petition is denied", cond := ["petition does not justify rulemaking"], refs := [⟨UsLaw.Cfr.T49.«s190.333», "c", some 2⟩], quote := "the petition is denied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.333», "d", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator or Chief Counsel", what := "notify petitioner in writing of decision", refs := [⟨UsLaw.Cfr.T49.«s190.333», "d", some 3⟩], quote := "will notify a petitioner, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition for reconsideration of subpart regulation", exc := ["provided in § 190.339(d)"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "d", some 7⟩], quote := "may petition the Associate Administrator for reconsideration" },
        { kind := .permission, who := "interested person", what := "petition for reconsideration of subpart procedural regulation", exc := ["provided in § 190.339(d)"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "d", some 7⟩], quote := "may petition the Chief Counsel for reconsideration" },
        { kind := .procedure, who := "petitioner", what := "submit petition within 30 days after Federal Register publication", when := "within 30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T49.«s190.335», "a", some 0⟩], quote := "must be received not later than 30" },
        { kind := .effect, who := "late petition", what := "considered as petition filed under § 190.331", when := "filed after 30 days", refs := [⟨UsLaw.Cfr.T49.«s190.331», "", none⟩], quote := "considered as petitions filed under § 190.331" },
        { kind := .duty, who := "petitioner", what := "state complaint and why compliance impracticable or unreasonable", refs := [⟨UsLaw.Cfr.T49.«s190.335», "a", some 0⟩], quote := "must contain a brief statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not timely presented", cond := ["petitioner requests consideration of additional facts"], refs := [⟨UsLaw.Cfr.T49.«s190.335», "b", some 1⟩], quote := "must state the reason they were not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Associate Administrator or Chief Counsel", what := "consider repetitious petitions", refs := [⟨UsLaw.Cfr.T49.«s190.335», "c", some 2⟩], quote := "does not consider repetitious petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.335», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of petition", what := "filing does not stay effectiveness of rule", exc := ["Associate Administrator or Chief Counsel provides otherwise"], refs := [⟨UsLaw.Cfr.T49.«s190.335», "d", some 3⟩], quote := "does not stay the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator or Chief Counsel", what := "grant or deny petition without further proceedings", exc := ["grant would issue new final rule"], refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "may grant or deny, in whole or" },
        { kind := .power, who := "Associate Administrator or Chief Counsel", what := "issue final decision on reconsideration or provide comment", cond := ["Associate Administrator or Chief Counsel reconsiders regulation"], refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "final decision on reconsideration may be issued" },
        { kind := .duty, who := "Office of the Chief Counsel", what := "prepare notice of grant or denial", when := "petition determined granted or denied", refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "prepares a notice of the grant or" },
        { kind := .duty, who := "Associate Administrator or Chief Counsel", what := "issue notice of grant or denial to petitioner", when := "petition determined granted or denied", refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "issues it to the petitioner" },
        { kind := .power, who := "Associate Administrator or Chief Counsel", what := "consolidate petitions relating to same rules", refs := [⟨UsLaw.Cfr.T49.«s190.337», "a", some 0⟩], quote := "may consolidate petitions relating to the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.337», "b", some 1⟩, rules := [{ kind := .procedure, who := "Associate Administrator or Chief Counsel", what := "issue notice of action within 90 days of publication", exc := ["found impracticable"], when := "within 90 days after publication", refs := [⟨UsLaw.Cfr.T49.«s190.337», "b", some 1⟩], quote := "issue notice of the action taken on" },
        { kind := .duty, who := "Associate Administrator or Chief Counsel", what := "issue notice of delay to petitioner and Federal Register", cond := ["impracticable within 90 days and delay substantial"], refs := [⟨UsLaw.Cfr.T49.«s190.337», "b", some 1⟩], quote := "notice of that fact and the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_338 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.338», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal denial under § 190.333 or § 190.337 to Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.333», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.337», "", none⟩], quote := "may appeal a denial of the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.338», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 20 days of notice or publication", when := "within 20 days of service or publication", refs := [⟨UsLaw.Cfr.T49.«s190.338», "b", some 1⟩], quote := "must be received within 20 days of" },
        { kind := .procedure, who := "appellant", what := "set forth contested aspects and new arguments or information", refs := [⟨UsLaw.Cfr.T49.«s190.338», "b", some 1⟩], quote := "should set forth the contested aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.338», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "filing does not stay effectiveness of rule", exc := ["Administrator otherwise provides"], refs := [⟨UsLaw.Cfr.T49.«s190.338», "c", some 2⟩], quote := "does not stay the effectiveness of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for minor substantive changes", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for updated incorporated standards", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for compliance date extensions", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "use direct final rulemaking for other noncontroversial rules", cond := ["practicable", "in public interest", "unlikely adverse comment"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "a", some 0⟩], quote := "will use direct final rulemaking to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩, rules := [{ kind := .duty, who := "direct final rule", what := "state an effective date", refs := [⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩], quote := "will state an effective date" },
        { kind := .duty, who := "direct final rule", what := "state conditional issuance of confirmation document", refs := [⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩], quote := "will also state that unless an adverse" },
        { kind := .duty, who := "Administrator", what := "issue confirmation document advising effective date", exc := ["adverse comment received within comment period"], when := "generally within 15 days after comment period", refs := [⟨UsLaw.Cfr.T49.«s190.339», "b", some 5⟩], quote := "Administrator will issue a confirmation document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment explaining rule inappropriate ineffective or unacceptable", refs := [⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩], quote := "adverse comment is one which explains why" },
        { kind := .effect, who := "frivolous or insubstantial comments", what := "comments not considered adverse under procedure", refs := [⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩], quote := "will not be considered adverse under this" },
        { kind := .effect, who := "additional change recommendation comment", what := "comment not considered adverse unless rule ineffective without it", refs := [⟨UsLaw.Cfr.T49.«s190.339», "c", some 6⟩], quote := "will not be considered an adverse comment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "d", some 7⟩, rules := [{ kind := .right, who := "commenter to direct final rule", what := "petition under § 190.335 for reconsideration", refs := [⟨UsLaw.Cfr.T49.«s190.335», "", none⟩], quote := "Only parties who filed comments to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.339», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register document withdrawing direct final rule", cond := ["adverse comment or notice received"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "e", some 8⟩], quote := "timely document will be published in the" },
        { kind := .power, who := "Administrator", what := "incorporate adverse comment into direct final rule or NPRM", cond := ["adverse comment or notice received"], refs := [⟨UsLaw.Cfr.T49.«s190.339», "e", some 8⟩], quote := "may then incorporate the adverse comment into" },
        { kind := .duty, who := "notice of proposed rulemaking", what := "provide opportunity for public comment and follow subpart", refs := [⟨UsLaw.Cfr.T49.«s190.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.329», "", none⟩], quote := "will provide an opportunity for public comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "a", some 0⟩, rules := [{ kind := .definition, who := "special permit", what := "order waiving pipeline safety regulations under 49 USC 60118(c)", refs := [⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "special permit is an order by which" },
        { kind := .power, who := "PHMSA", what := "issue special permit to pipeline operator for facilities", refs := [⟨UsLaw.Cfr.T49.«s190.341», "a", some 0⟩], quote := "special permit is issued to a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special permit application at least 120 days prior", when := "at least 120 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩], quote := "must be submitted at least 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application by mail courier to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩], quote := "Mail, express mail, or overnight courier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically to PHMSA email", refs := [⟨UsLaw.Cfr.T49.«s190.341», "b", some 1⟩], quote := "Electronically by email to: pipelinespecialpermits@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name address phone and operator status", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "name, mailing address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline facility endpoints counties and states", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "beginning and ending points of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include interstate status and right-of-way proximity description", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "Whether the pipeline is interstate or intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline design and construction information", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "Relevant pipeline design and construction information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline operating pressure leak history test results", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c/2", some 6⟩], quote := "Relevant operating information including operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list specific regulations from which relief is sought", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "list of the specific regulation(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "explain unique circumstances making regulation unnecessary or inappropriate", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "explanation of the unique circumstances that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative compliance measures and risk mitigation", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "description of any measures or activities the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe stakeholder impacts and public interest justification", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "description of any positive or negative impacts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify operation under permit not inconsistent with safety", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "certification that operation of the applicant's pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "c/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information PHMSA needs to process application", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩], quote := "Any other information PHMSA may need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩, rules := [{ kind := .duty, who := "PHMSA", what := "provide public notice of special permit application or renewal", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "will provide notice to the public of" },
        { kind := .power, who := "PHMSA", what := "consult with other Federal agencies", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "may consult with other Federal agencies before" },
        { kind := .power, who := "Associate Administrator", what := "grant special permit application in whole or part", cond := ["complies with section and not inconsistent with safety"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "may grant the application, in whole or" },
        { kind := .power, who := "Associate Administrator", what := "impose conditions on grant", cond := ["necessary for safety environment or public interest"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "Conditions may be imposed on the grant" },
        { kind := .duty, who := "Associate Administrator", what := "deny application", cond := ["application noncompliant or waiver not justified"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "the application will be denied" },
        { kind := .duty, who := "Associate Administrator", what := "provide notice of grant or denial to applicant", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "notice of the decision will be provided" },
        { kind := .duty, who := "PHMSA", what := "post all special permits on PHMSA website", refs := [⟨UsLaw.Cfr.T49.«s190.341», "d", some 17⟩], quote := "post all special permits on its Web" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "e", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "apply for renewal 180 days prior to expiration", when := "180 days prior to permit expiration", refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 18⟩], quote := "must apply for a renewal of the" },
        { kind := .effect, who := "special permit", what := "permit does not expire until final administrative action", cond := ["complete conforming renewal filed at least 180 days prior"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 18⟩], quote := "special permit will not expire until final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "e/i", some 19⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit renewal application electronically by email", refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 18⟩], quote := "Electronically to PHMSA by email at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "e/ii", some 20⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit renewal application by mail courier to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s190.341», "e", some 18⟩], quote := "Express mail, or overnight courier to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of permit docket number and summary report", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩], quote := "summary report in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include name mailing address and telephone number", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩], quote := "Name, mailing address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include diameter mile posts county and state locations", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩], quote := "Location of special permit—areas on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include original and future usage of special permit", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩], quote := "Applicable usage of the special permit—original and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/A", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipe diameter wall thickness grade seam and coating", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "Pipe attributes: Pipe diameter, wall thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/B", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include MAOP and class location boundaries", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "Operating Pressure: Maximum allowable operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/C", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include High Consequence Area boundaries on aerial photography", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "High Consequence Areas (HCAs): HCA boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/D", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipeline material documentation for facilities", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "Material Properties: Pipeline material documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/E", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrostatic test pressure date charts and leaks", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "Test Pressure: Hydrostatic test pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/F", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of ILI survey results", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "In-line inspection (ILI): Summary of ILI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/G", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include integrity data and integration for past 5 years", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "Integrity Data and Integration: The following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/H", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include in-service ruptures leaks repair and failure findings", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "In-service: Any in-service ruptures or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "f/v/I", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include aerial photography of segment and inspection area", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f/v", some 26⟩], quote := "Aerial Photography: Special permit segment and" },
        { kind := .power, who := "PHMSA", what := "request additional operational integrity or environmental assessment information", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩], quote := "may request additional operational, integrity or" },
        { kind := .effect, who := "existing special permit", what := "remains in effect until PHMSA grants or denies renewal", refs := [⟨UsLaw.Cfr.T49.«s190.341», "f", some 21⟩], quote := "existing special permit will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "g", some 36⟩, rules := [{ kind := .power, who := "PHMSA", what := "grant emergency special permit without notice or hearing", cond := ["public interest, safe, and actual/impending emergency"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 36⟩], quote := "may grant an application for an emergency" },
        { kind := .power, who := "PHMSA", what := "determine case-by-case duration of emergency permit", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 36⟩], quote := "determine on a case-by-case basis what" },
        { kind := .prohibition, who := "PHMSA", what := "issue emergency special permit for more than 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 36⟩], quote := "no emergency special permit may be issued" },
        { kind := .effect, who := "emergency special permit", what := "automatically expires on date specified in permit", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 36⟩], quote := "automatically expire on the date specified in" },
        { kind := .power, who := "PHMSA", what := "renew emergency special permit after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T49.«s190.341», "g", some 36⟩], quote := "may be renewed upon application to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/1", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit emergency application electronically by email", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 37⟩], quote := "Electronically by email to: phmsa.pipeline-emergencyspecpermit@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/2", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit emergency application by mail or overnight courier", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 37⟩], quote := "Express mail/overnight courier to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/3/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emergency, cited regulations, and public interest", refs := [⟨UsLaw.Cfr.T49.«s190.341», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s190.341», "h", some 37⟩], quote := "applications for emergency special permits must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed alternatives to regulation compliance", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 37⟩], quote := "description of any proposed alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "h/5", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe post-emergency measures confirming operational reliability", refs := [⟨UsLaw.Cfr.T49.«s190.341», "h", some 37⟩], quote := "description of any measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/i", some 45⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["intervening Federal law changes mandate"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "Intervening changes in Federal law mandate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/ii", some 46⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["material change makes adherence inconsistent with safety"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "continued adherence to the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/iii", some 47⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["inaccurate complete application affected grant"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "application contained inaccurate or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/iv", some 48⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["application contained deliberately inaccurate or incomplete information"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "application contained deliberately inaccurate or incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "j/v", some 49⟩, rules := [{ kind := .power, who := "PHMSA", what := "revoke suspend or modify special permit", cond := ["holder failed to comply with material term"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "holder has failed to comply with any" },
        { kind := .duty, who := "PHMSA", what := "give written notice and show cause opportunity before action", exc := ["provided in paragraph (h)(3) of this section"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "notify the holder in writing of the" },
        { kind := .right, who := "holder", what := "file written response showing cause within 30 days", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T49.«s190.341», "j", some 44⟩], quote := "holder may file a written response that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify holder in writing of final decision with reasons", when := "after response or 30 days without response", refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "notify the holder in writing of the" },
        { kind := .power, who := "PHMSA", what := "declare proposed action immediately effective in notification", cond := ["necessary to avoid risk of significant harm"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "declare the proposed action immediately effective" },
        { kind := .effect, who := "other applicable order", what := "takes precedence over terms of special permit", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "will take precedence over the terms of" },
        { kind := .right, who := "special permit holder", what := "seek reconsideration of decision under paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "may seek reconsideration of a decision under" },
        { kind := .right, who := "applicant or holder", what := "petition Associate Administrator for reconsideration of denial or revocation", refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "Reconsideration of the denial of an" },
        { kind := .procedure, who := "petitioner", what := "submit reconsideration petition within 20 calendar days", when := "within 20 calendar days of notice", refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "must be received by PHMSA within" },
        { kind := .power, who := "Associate Administrator", what := "grant or deny reconsideration petition without further proceedings", refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "may grant or deny, in whole or" },
        { kind := .effect, who := "decision of Associate Administrator", what := "constitutes final administrative action", refs := [⟨UsLaw.Cfr.T49.«s190.341», "ii", some 50⟩], quote := "decision is the final administrative action" },
        { kind := .right, who := "public", what := "inspect permit application documents on regulations.gov or Docket Facility", exc := ["exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "available for public inspection on regulations.gov" },
        { kind := .right, who := "applicant", what := "request confidential treatment under part 7", quote := "may request confidential treatment under part" },
        { kind := .power, who := "PHMSA", what := "initiate enforcement actions under subpart B for violations", cond := ["probable violation identified"], quote := "initiate one or more of the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s190_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "", none⟩, rules := [{ kind := .permission, who := "PHMSA", what := "make submitted information publicly available", exc := ["submitter asks PHMSA keep information confidential"], quote := "we may make that information publicly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "ask PHMSA for confidential treatment of information", refs := [⟨UsLaw.Cfr.T49.«s190.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s190.343», "a/3", some 3⟩], quote := "You may ask us to give" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "mark confidential on each page of original document", quote := "Mark “confidential” on each page" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send second copy with confidential commercial information deleted", quote := "Send us, along with the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "explain why submitted information is confidential commercial information", quote := "Explain why the information you are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.343», "b", some 4⟩, rules := [{ kind := .duty, who := "PHMSA", what := "treat submitted information as confidential", exc := ["PHMSA notifies submitter otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.29», "", none⟩], quote := "PHMSA will treat as confidential the" },
        { kind := .duty, who := "PHMSA", what := "review request to protect information under FOIA criteria", cond := ["PHMSA decides to disclose the information"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.29», "", none⟩], quote := "PHMSA will review your request to" },
        { kind := .duty, who := "PHMSA", what := "notify submitter in writing at least 5 business days before disclosure", cond := ["PHMSA decides disclose over submitter objections"], when := "at least 5 business days before", quote := "we will notify you in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.401», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "require applicant to pay costs incurred for safety review", refs := [⟨UsLaw.Cfr.T49.«s190.403», "", none⟩], quote := "PHMSA may require the applicant proposing" }] }],
    worded := [none] }

noncomputable def c_s190_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "project", what := "subject to cost recovery requirements", cond := ["costs at least $2,500,000,000 based on FERC application"], amt := "$2,500,000,000", refs := [⟨UsLaw.Cfr.T49.«s190.403», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "project", what := "subject to cost recovery requirements", cond := ["costs at least $2,500,000,000 based on good faith estimate"], amt := "$2,500,000,000", refs := [⟨UsLaw.Cfr.T49.«s190.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s190.403», "a/1/i", some 2⟩], quote := "A good faith estimate developed by" },
        { kind := .duty, who := "applicant", what := "include all applicable FERC application cost items in good faith estimate", scope := "hazardous liquid or carbon dioxide pipeline", refs := [⟨UsLaw.Cfr.T49.«s190.403», "a/1/i", some 2⟩], quote := "The good faith estimate for design" },
        { kind := .duty, who := "applicant", what := "take into account all project segments, facilities, and multi-year phases", scope := "hazardous liquid or carbon dioxide pipeline", quote := "an applicant must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "a/2", some 4⟩, rules := [{ kind := .effect, who := "project", what := "subject to cost recovery requirements", cond := ["uses new or novel technologies or design"], refs := [⟨UsLaw.Cfr.T49.«s190.3», "", none⟩], quote := "Uses new or novel technologies or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "collect design safety review fees under section and 49 USC 60301", refs := [⟨UsLaw.Usc.T49.«s60301», "", none⟩], quote := "may not collect design safety review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.403», "c", some 6⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "determine if cost recovery is necessary based on needed PHMSA resources", quote := "determines if cost recovery is necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.405», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify PHMSA and provide design materials at least 120 days prior", when := "at least 120 days prior", quote := "applicant proposing the project must notify" },
        { kind := .duty, who := "PHMSA", what := "provide written comments, feedback, and guidance on project", when := "not later than 90 days after", quote := "PHMSA will provide written comments, feedback," }] }],
    worded := [none] }

noncomputable def c_s190_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "", none⟩, rules := [{ kind := .duty, who := "PHMSA and applicant", what := "enter into Master Agreement within 60 days after notification", when := "within 60 days after PHMSA received", refs := [⟨UsLaw.Cfr.T49.«s190.405», "", none⟩], quote := "PHMSA and the applicant will enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include itemized list of direct costs recovered by PHMSA", quote := "Itemized list of direct costs to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include scope of work and estimated total cost", quote := "Scope of work for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include description of periodic billing, payment, and auditing methods", quote := "Description of the method of periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include minimum account balance applicant must maintain with PHMSA", quote := "Minimum account balance which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include provisions for reconciling differences and returning excess payments", quote := "Provisions for reconciling differences between total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include principal point of contact for PHMSA and applicant", quote := "A principal point of contact for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include provisions for terminating agreement", quote := "Provisions for terminating the agreement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Master Agreement", what := "include project reimbursement cost schedule", quote := "A project reimbursement cost schedule based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.407», "b", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s190_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "based only on direct costs necessary for design review", quote := "The fee charged is based on" },
        { kind := .definition, who := "Necessary for", what := "costs that would not have been incurred but for review", quote := "“Necessary for” means that but for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Personnel costs", what := "qualify for cost recovery", quote := "Personnel costs based upon total cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Travel, lodging and subsistence", what := "qualify for cost recovery", quote := "Travel, lodging and subsistence;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Vehicle mileage", what := "qualify for cost recovery", quote := "Vehicle mileage;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Other direct services, materials and supplies", what := "qualify for cost recovery", quote := "Other direct services, materials and supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Other direct costs specified in Master Agreement", what := "qualify for cost recovery", quote := "Other direct costs as may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.409», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "", none⟩, rules := [{ kind := .effect, who := "PHMSA cost calculations", what := "determined from best available PHMSA records", quote := "All PHMSA cost calculations for billing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "bill applicant for cost recovery fees as specified in Master Agreement", quote := "PHMSA bills an applicant for cost" },
        { kind := .prohibition, who := "PHMSA", what := "bill applicant more frequently than quarterly", quote := "applicant will not be billed more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHMSA", what := "itemize cost recovery bills in sufficient detail for verification", quote := "PHMSA will itemize cost recovery bills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "b", some 3⟩, rules := [{ kind := .duty, who := "PHMSA", what := "monitor applicant's account balance", quote := "PHMSA will monitor the applicant's account" },
        { kind := .power, who := "PHMSA", what := "request applicant submit payment within 30 days to maintain minimum balance", cond := ["account balance falls below required minimum"], quote := "PHMSA may request at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "c", some 4⟩, rules := [{ kind := .duty, who := "PHMSA", what := "provide updated cost estimate on or near October 1st annually", when := "on or near October 1st", quote := "PHMSA will provide an updated estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost recovery fees within 30 days of billing", when := "within 30 days of issuance", quote := "Payment of cost recovery fees is" },
        { kind := .power, who := "PHMSA", what := "charge annual rate of interest on outstanding debt", cond := ["payment not made within 30 days"], quote := "PHMSA may charge an annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.411», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant payment of fee", what := "does not obligate or prevent PHMSA action during safety inspections", quote := "Payment of the cost recovery fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "serve document personally, by certified mail, courier, or electronic transmission", quote := "will be served personally, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "service upon authorized representative or agent constitutes service upon person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.5», "c", some 2⟩, rules := [{ kind := .effect, who := "service", what := "service is complete upon mailing or transmission and receipt acknowledgement", quote := "Service by certified mail or overnight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "sign and issue subpoenas on own initiative or on adequate showing", quote := "may sign and issue subpoenas individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require witness attendance, production of evidence, or both", quote := "may require the attendance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena if not interested person and at least 18", quote := "may be served personally by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "deliver copy and tender one day witness fees and mileage", exc := ["issued at instance of US officer"], refs := [⟨UsLaw.Cfr.T49.«s190.7», "g", some 6⟩], quote := "achieved by delivering a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "deliver copy and tender fees to designated agent or officer", cond := ["person served is not natural person"], quote := "When the person to be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "f", some 5⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "file original subpoena bearing certificate of service with proceeding official", quote := "shall be filed with the official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "g", some 6⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal district court witness", quote := "shall be paid the same fees" },
        { kind := .duty, who := "person requesting subpoena", what := "pay witness fees and mileage", quote := "shall be paid by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h", some 7⟩, rules := [{ kind := .permission, who := "PHMSA", what := "pay witness fees and mileage upon request", cond := ["good cause shown under paragraphs (h)(1)-(2)"], refs := [⟨UsLaw.Cfr.T49.«s190.7», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s190.7», "h/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s190.7», "h/2", some 9⟩], quote := "may be paid by the PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h/2/i", some 10⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "apply to issuing official or Administrator to quash or modify subpoena", when := "prior to compliance time and within 10 days of service", quote := "apply to the official who issued" },
        { kind := .power, who := "issuing official", what := "deny application or quash or modify subpoena", quote := "may: (1) Deny the application;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "h/3", some 11⟩, rules := [{ kind := .power, who := "issuing official", what := "condition grant or denial of application upon just and reasonable requirements", quote := "Condition a grant or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.7», "j", some 12⟩, rules := [{ kind := .power, who := "PHMSA", what := "request Attorney General seek district court aid to compel subpoena compliance", cond := ["person refuses to obey subpoena"], quote := "may request the Attorney General to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s190.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "petition Administrator for finding or approval authorized by pipeline rules", quote := "an operator may petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "refer to authorizing rule and justify requested action in petition", quote := "Each petition must refer to the" },
        { kind := .duty, who := "Administrator", what := "notify petitioner of petition disposition or expected action date", quote := "notifies the petitioner of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "send intrastate pipeline petition to certified participating State agency", cond := ["State agency is certified under 49 U.S.C. 60105"], refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "send intrastate pipeline petition to Administrator", cond := ["no State agency is certified to participate"], quote := "Where there is no state agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "send interstate pipeline petition to Administrator", quote := "petitions must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure petition is received at least 90 days before requested date", quote := "must be received at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s190.9», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make all findings or approvals of petitions under this section", quote := "Administrator will make all findings or" },
        { kind := .duty, who := "state agency", what := "provide Administrator written recommendation on disposition of received petition", quote := "shall provide the Administrator a written" },
        { kind := .effect, who := "Administrator decision", what := "state agency recommendation constitutes Administrator decision", cond := ["Administrator does not reverse or modify within 10 business days"], quote := "recommended disposition shall constitute the Administrator's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "49 CFR part 191", what := "prescribes reporting requirements for underground storage and gas pipeline operators", scope := "United States or Puerto Rico", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.1», "b", some 1⟩], quote := "This part prescribes requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "offshore gathering of gas in State waters upstream of specified facilities", what := "exempt from 49 CFR part 191", quote := "Offshore gathering of gas in State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "producer-operated OCS pipelines crossing into State waters upstream of last valve", what := "exempt from 49 CFR part 191", exc := ["safety equipment protecting PHMSA-regulated segments"], refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "Pipelines on the Outer Continental Shelf" },
        { kind := .permission, who := "producing operator", what := "petition for approval to operate under PHMSA regulations", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "Producing operators for those pipeline segments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "OCS pipelines upstream of operating responsibility transfer point", what := "exempt from 49 CFR part 191", quote := "Pipelines on the Outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "onshore gathering of gas through pipeline operating below 0 psig", what := "exempt from 49 CFR 191.22(b), (c) and 191.23", refs := [⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "Through a pipeline that operates at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "onshore gathering through non-regulated gathering pipeline", what := "exempt from 49 CFR 191.22(b), (c) and 191.23", refs := [⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "Through a pipeline that is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "onshore gathering within inlets of Gulf of America", what := "exempt from 49 CFR 191.22(b), (c) and 191.23", exc := ["requirements in 49 CFR 192.612"], refs := [⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.612», "", none⟩], quote := "Within inlets of the Gulf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s191_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on DOT Form PHMSA F 7100.1-1", exc := ["master meter, small petroleum gas, or single service line"], when := "each year, not later than March", refs := [⟨UsLaw.Cfr.T49.«s191.11», "b", some 1⟩], quote := "each operator of a distribution pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "master meter system", what := "exempt from distribution annual report requirement", quote := "requirement in this section does not" },
        { kind := .exemption, who := "petroleum gas system serving fewer than 100 customers single source", what := "exempt from distribution annual report requirement", amt := "100 customers", quote := "petroleum gas system that serves fewer" },
        { kind := .exemption, who := "service line connected directly to production or non-regulated gathering", what := "exempt from distribution annual report requirement", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "individual service line directly connected to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.13», "", none⟩, rules := [{ kind := .duty, who := "distribution operator operating transmission or gathering", what := "submit separate reports under 49 CFR 191.15 and 191.17", refs := [⟨UsLaw.Cfr.T49.«s191.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.17», "", none⟩], quote := "shall submit separate reports for these" },
        { kind := .duty, who := "transmission or gathering operator operating distribution pipelines", what := "submit separate reports under 49 CFR 191.9 and 191.11", refs := [⟨UsLaw.Cfr.T49.«s191.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.11», "", none⟩], quote := "Each operator, primarily engaged in gas" }] }],
    worded := [none] }

noncomputable def c_s191_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit DOT Form PHMSA F 7100.2 for incident", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a transmission, offshore" },
        { kind := .duty, who := "operator", what := "submit DOT Form PHMSA F 7100.2-2 for incident occurring post-May-16-2022", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a reporting-regulated gathering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit DOT Form PHMSA F 7100.3 for incident", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a liquefied natural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit DOT Form PHMSA F7100.2 for incident", when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "Each operator of a UNGSF must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.15», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make supplemental report referencing original report", cond := ["additional related information obtained"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s191.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s191.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.15», "c", some 2⟩], quote := "operator must make a supplemental report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.17», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on Form PHMSA F 7100.2-1", when := "each year, not later than March", quote := "Each operator of a transmission, offshore" },
        { kind := .duty, who := "operator", what := "submit annual report on Form PHMSA F 7100.2-3", when := "each year, not later than March", quote := "each operator of a reporting-regulated gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.17», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on Form PHMSA 7100.3-1", when := "each year, not later than March", quote := "Each operator of a liquefied natural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.17», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual report on Form PHMSA 7100.4-1", when := "each year, no later than March", quote := "Each operator of a UNGSF must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s191_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.21», "", none⟩, rules := [{ kind := .effect, who := "49 CFR part 191 information collection", what := "assigned OMB Control Number 2137-0522", quote := "This section displays the control number" }] }],
    worded := [none] }

noncomputable def c_s191_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain an OPID from PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.7», "", none⟩], quote := "must obtain from PHMSA an Operator Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "b", some 1⟩, rules := [{ kind := .duty, who := "operator assigned OPID by January 1, 2011", what := "validate and correct OPID information", when := "no later than June 30, 2012", quote := "must validate the information associated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before facility modification", exc := ["emergency prevents 60-day notice"], amt := "$10 million or more", quote := "notify PHMSA of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before new pipeline construction", amt := "10 or more miles", quote := "Construction of 10 or more miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before facility construction", quote := "Construction of a new LNG plant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before UNGSF maintenance", exc := ["emergency prevents 60-day notice"], amt := "$200,000 or more", quote := "Maintenance of a UNGSF that involves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before flow reversal", exc := ["designed for bi-directional flow"], when := "expected to last over 30 days", quote := "Reversal of product flow direction when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before service conversion", refs := [⟨UsLaw.Cfr.T49.«s192.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.17», "", none⟩], quote := "A pipeline converted for service under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after entity change", quote := "change in the primary entity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after name change", quote := "A change in the name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after responsible entity change", quote := "change in the entity (e.g., company, municipality) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after transaction", amt := "50 or more miles", quote := "acquisition or divestiture of 50 or more miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after facility transaction", quote := "acquisition or divestiture of an existing UNGSF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.22», "d", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "use issued OPID for reporting and mapping submissions", refs := [⟨UsLaw.Cfr.T49.«s191.22», "d", some 16⟩], quote := "must use the OPID issued by PHMSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s191_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report corrosion condition in service", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "general corrosion that has reduced the wall thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report UNGSF corrosion condition in service", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "general corrosion that has reduced the wall thickness of any metal component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "report unintended movement or abnormal loading", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Unintended movement or abnormal loading by environmental causes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report crack or defect impairing integrity", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any crack or other material defect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report material defect or physical damage", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any material defect or physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "report malfunction or error causing overpressure", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any malfunction or operating error that causes the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "report leak that constitutes an emergency", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "leak in a pipeline, UNGSF, or LNG facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "report inner tank leak, insulation defect, heave", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Inner tank leakage, ineffective insulation, or frost heave" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "report hazard causing shutdown or pressure reduction", exc := ["/us/cfr/t49/s191.23/b"], amt := "20% or more", refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any safety-related condition that could lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/10", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "report MAOP exceedance for transmission pipelines", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s192.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "e", some 30⟩, ⟨UsLaw.Cfr.T49.«s192.739», "", none⟩, ⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "For transmission pipelines only, each exceedance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "a/11", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "report salt cavern UNGSF underpressure condition", exc := ["/us/cfr/t49/s191.23/b"], refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "Any malfunction or operating error that causes the pressure of a UNGSF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "report safety-related condition", refs := [⟨UsLaw.Cfr.T49.«s192.9», "f/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩], quote := "A report is not required for any safety-related condition that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition that is or results in incident", quote := "Is an incident or results in an incident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition distant from human occupancy", exc := ["within right-of-way of railroad, paved road"], amt := "220 yards", quote := "more than 220 yards (200 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/4", some 16⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition corrected before filing deadline", exc := ["/us/cfr/t49/s191.23/b/4/i", "/us/cfr/t49/s191.23/b/4/ii"], quote := "corrected by repair or replacement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "report condition under paragraph (a)(1)", cond := ["corrected before deadline"], exc := ["localized pitting with coating and CP"], refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/1", some 1⟩], quote := "Conditions under paragraph (a)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "report condition under paragraph (a)(10)", cond := ["corrected before deadline"], refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/10", some 10⟩], quote := "Any condition under paragraph (a)(10) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.23», "b/5", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "report condition on isolated UNGSF well", quote := "Exists on an UNGSF, where a well or wellhead is isolated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s191_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "file safety-related condition report", when := "within 5 working days of determination", refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c", some 2⟩], quote := "filed (received by the Associate Administrator) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "file gas transmission MAOP exceedance report", when := "within 5 calendar days of exceedance", refs := [⟨UsLaw.Cfr.T49.«s191.23», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c", some 2⟩], quote := "filed (received by the Associate Administrator) in writing within 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "email report with required contents", refs := [⟨UsLaw.Cfr.T49.«s191.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s191.25», "c/8", some 10⟩], quote := "Reports must be filed by email to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.25», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s191_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of gas transmission or LNG facility", what := "provide geospatial data and attributes to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩], quote := "provide the following geospatial data to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of gas transmission or LNG facility", what := "provide name and address to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩], quote := "The name of and address for the operator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of gas transmission or LNG facility", what := "provide pipeline employee contact information to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩], quote := "The name and contact information of a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "b", some 4⟩, rules := [{ kind := .procedure, who := "operator of gas transmission or LNG facility", what := "submit required information annually by March 15", when := "on or before March 15", refs := [⟨UsLaw.Cfr.T49.«s191.29», "a", some 0⟩], quote := "must be submitted each year, on or before March 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.29», "c", some 5⟩, rules := [{ kind := .exemption, who := "gathering pipelines", what := "comply with section requirements", refs := [⟨UsLaw.Cfr.T49.«s191.29», "", none⟩], quote := "This section does not apply to gathering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "Administrator means the Administrator, Pipeline and" },
        { kind := .definition, who := "Confirmed Discovery", what := "when reportable event occurrence can reasonably be determined", quote := "Confirmed Discovery means when it can" },
        { kind := .definition, who := "Gas", what := "natural gas, flammable gas, or toxic or corrosive gas", quote := "Gas means natural gas, flammable gas," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Incident", what := "release resulting in death or hospitalization-requiring injury", quote := "A death, or personal injury necessitating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Incident", what := "release resulting in property damage of $122,000 or adjusted threshold", amt := "$122,000", quote := "Estimated property damage of $122,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Incident", what := "release resulting in unintentional gas loss of 3,000,000+ cubic feet", amt := "3,000,000 cubic feet", quote := "Unintentional estimated gas loss of three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Incident", what := "event resulting in emergency shutdown of LNG facility or UNGSF", exc := ["activation for reasons other than actual emergency"], quote := "An event that results in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.3», "3", some 5⟩, rules := [{ kind := .definition, who := "Incident", what := "event significant in operator judgment", quote := "An event that is significant in" },
        { kind := .definition, who := "LNG facility", what := "liquefied natural gas facility defined in 49 CFR 193.2007", refs := [⟨UsLaw.Cfr.T49.«s193.2007», "", none⟩], quote := "LNG facility means a liquefied natural" },
        { kind := .definition, who := "Master Meter System", what := "pipeline system for distributing purchased metered gas within definable area", quote := "Master Meter System means a pipeline" },
        { kind := .definition, who := "Municipality", what := "city, county, or other political subdivision of State", quote := "Municipality means a city, county, or" },
        { kind := .definition, who := "Offshore", what := "beyond line of ordinary low water in contact with open seas", quote := "Offshore means beyond the line of" },
        { kind := .definition, who := "Operator", what := "person who engages in transportation of gas", quote := "Operator means a person who engages" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, State, municipality, or representative", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Pipeline or Pipeline System", what := "physical facilities through which gas moves in transportation", quote := "Pipeline or Pipeline System means all" },
        { kind := .definition, who := "Regulated onshore gathering", what := "Type A, Type B, or Type C gas gathering system", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "Regulated onshore gathering means a Type" },
        { kind := .definition, who := "Reporting-regulated gathering", what := "Type R gathering line subject only to 49 CFR part 191", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "Reporting-regulated gathering means a Type" },
        { kind := .definition, who := "State", what := "several States, District of Columbia, and Commonwealth of Puerto Rico", quote := "State includes each of the several" },
        { kind := .definition, who := "Transportation of gas", what := "gathering, transmission, distribution, or storage of gas by pipeline", quote := "Transportation of gas means the gathering," },
        { kind := .definition, who := "Underground natural gas storage facility (UNGSF)", what := "underground natural gas storage facility defined in 49 CFR 192.3", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "Underground natural gas storage facility (UNGSF)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "give notice of each incident", when := "no later than 1 hour after discovery", refs := [⟨UsLaw.Cfr.T49.«s191.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.3», "", none⟩], quote := "each operator must give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include operator and reporter names and phone numbers in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "Names of operator and person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include location of incident in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "The location of the incident." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include time of incident in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "The time of the incident." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include number of fatalities and personal injuries in notice", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "The number of fatalities and personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include all known significant facts relevant to cause or damages", refs := [⟨UsLaw.Cfr.T49.«s191.5», "a", some 0⟩], quote := "All other significant facts that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.5», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "revise or confirm initial telephonic notice with estimates", when := "within 48 hours after confirmed discovery", refs := [⟨UsLaw.Cfr.T49.«s191.5», "b", some 1⟩], quote := "an operator must revise or confirm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit reports electronically to PHMSA portal", exc := ["alternative reporting method authorized", "exception applies"], refs := [⟨UsLaw.Cfr.T49.«s191.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s191.7», "e", some 4⟩], quote := "an operator must submit each report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to submit safety-related condition report electronically", refs := [⟨UsLaw.Cfr.T49.«s191.25», "", none⟩], quote := "not required to submit a safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit safety-related condition report concurrently to State agency", cond := ["intrastate transportation or State acts as agent"], refs := [⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "submit concurrently to the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "submit written request for alternative reporting method", cond := ["electronic reporting imposes undue burden and hardship"], quote := "an operator may submit a written" },
        { kind := .power, who := "PHMSA", what := "authorize in writing an alternative reporting method", quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA or arrange for submitting pending report", when := "after request submitted but before decision", quote := "operator must contact PHMSA at 202-366-8075," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.7», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide NPMS data to address in NPMS Operator Standards manual", quote := "operator must provide the NPMS data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s191.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s191.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form PHMSA F 7100.1", exc := ["master meter operator"], when := "not more than 30 days after", refs := [⟨UsLaw.Cfr.T49.«s191.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s191.5», "", none⟩], quote := "operator of a distribution pipeline system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make supplementary reports as deemed necessary referencing original report", cond := ["additional relevant information is obtained"], refs := [⟨UsLaw.Cfr.T49.«s191.9», "a", some 0⟩], quote := "the operator shall make supplementary reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s191.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "master meter operators", what := "not required to submit incident report under section", quote := "Master meter operators are not required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 192", what := "prescribes minimum pipeline safety requirements", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "prescribes minimum safety requirements for pipeline facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "offshore gas gathering in State waters", what := "comply with Part 192", quote := "Offshore gathering of gas in State waters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "producer-operated OCS pipelines crossing State waters", what := "comply with Part 192", exc := ["safety equipment protecting PHMSA-regulated segments"], refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "Pipelines on the Outer Continental Shelf (OCS)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "OCS pipelines upstream of responsibility transfer point", what := "comply with Part 192", quote := "upstream of the point at which operating responsibility transfers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "onshore gathering operating under 0 psig", what := "comply with Part 192", quote := "operates at less than 0 psig" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "non-regulated onshore gathering line", what := "comply with Part 192", refs := [⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "not a regulated onshore gathering line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "onshore gathering in Gulf of Mexico inlets", what := "comply with Part 192", exc := ["/us/cfr/t49/s192.612"], quote := "Within inlets of the Gulf of America" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/5/i", some 10⟩, rules := [{ kind := .exemption, who := "petroleum gas pipeline serving under 10 customers", what := "comply with Part 192", cond := ["no portion located in public place"], quote := "Fewer than 10 customers, if no portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.1», "b/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "petroleum gas pipeline serving single customer", what := "comply with Part 192", cond := ["located entirely on customer's premises"], quote := "A single customer, if the system is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, rules := [{ kind := .definition, who := "Abandoned", what := "permanently removed from service", quote := "" },
        { kind := .definition, who := "Active corrosion", what := "continuing corrosion detrimental to safety unless controlled", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of PHMSA or their delegate", quote := "" },
        { kind := .definition, who := "Alarm", what := "audible or visible safety-related indication to controller", quote := "" },
        { kind := .definition, who := "Close interval survey", what := "series of pipe-to-electrolyte potential measurements over pipe", quote := "" },
        { kind := .definition, who := "Composite materials", what := "materials combining steel or plastic with reinforcing material", quote := "" },
        { kind := .definition, who := "Control room", what := "operations center remotely monitoring and controlling pipeline facility", quote := "" },
        { kind := .definition, who := "Controller", what := "qualified individual remotely monitoring pipeline facility from control room", quote := "" },
        { kind := .definition, who := "Customer meter", what := "meter measuring gas transfer to consumer", quote := "" },
        { kind := .definition, who := "Distribution center", what := "initial point where gas enters piping delivering to consumers", refs := [⟨UsLaw.Cfr.T49.«s192.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Distribution center", what := "includes a metering location", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Distribution center", what := "includes a pressure reduction location", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Distribution center", what := "includes where gas volume is reduced", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Distribution line", what := "pipeline other than gathering or transmission line", quote := "" },
        { kind := .definition, who := "Dry gas or dry natural gas", what := "gas above dew point without condensed liquids", quote := "" },
        { kind := .definition, who := "Electrical survey", what := "closely spaced pipe-to-soil readings analyzed for corrosive current", quote := "" },
        { kind := .definition, who := "Eligible Class 3 inspection area", what := "eligible Class 3 segment and assessable adjoining portions", quote := "" },
        { kind := .definition, who := "Eligible Class 3 segment", what := "specified ILI-assessable transmission line segment without certain defects", quote := "" },
        { kind := .definition, who := "Engineering critical assessment (ECA)", what := "documented analytical procedure determining maximum tolerable imperfection sizes", quote := "" },
        { kind := .definition, who := "Entirely replaced onshore transmission pipeline segments", what := "two or more aggregate miles replaced within 5 contiguous miles", exc := ["pipeline is a gathering line"], scope := "/us/cfr/t49/s192.179, /us/cfr/t49/s192.634", refs := [⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩], quote := "" },
        { kind := .definition, who := "Exposed underwater pipeline", what := "pipeline protruding above underwater natural bottom under 15 feet deep", quote := "" },
        { kind := .definition, who := "Gas", what := "natural gas, flammable gas, or toxic or corrosive gas", quote := "" },
        { kind := .definition, who := "Gathering line", what := "pipeline transporting gas from production facility to transmission or main", quote := "" },
        { kind := .definition, who := "Gulf of America and its inlets", what := "waters from coastal mean high water mark seaward", quote := "" },
        { kind := .definition, who := "Hard spot", what := "steel area over 2 inches with hardness at specified threshold", quote := "" },
        { kind := .definition, who := "Hazard to navigation", what := "underwater pipeline under 12 inches below bottom under 15 feet deep", quote := "" },
        { kind := .definition, who := "High-pressure distribution system", what := "distribution system where main pressure exceeds customer pressure", quote := "" },
        { kind := .definition, who := "In-line inspection (ILI)", what := "inspection of pipeline interior using smart pigging tool", quote := "" },
        { kind := .definition, who := "In-line inspection tool or instrumented internal inspection device", what := "instrumented device using non-destructive testing inside pipeline", quote := "" },
        { kind := .definition, who := "Line section", what := "continuous run of transmission line between specified facilities", quote := "" },
        { kind := .definition, who := "Listed specification", what := "specification listed in section I of appendix B", quote := "" },
        { kind := .definition, who := "Low-pressure distribution system", what := "distribution system where main pressure equals customer pressure", quote := "" },
        { kind := .definition, who := "Main", what := "distribution line serving as common supply for multiple service lines", quote := "" },
        { kind := .definition, who := "Master Meter System", what := "pipeline system distributing metered gas within definable area for resale", quote := "" },
        { kind := .definition, who := "Maximum actual operating pressure", what := "maximum pressure occurring during normal operations over 1 year", quote := "" },
        { kind := .definition, who := "Maximum allowable operating pressure (MAOP)", what := "maximum pressure at which pipeline may be operated", quote := "" },
        { kind := .definition, who := "Moderate consequence area", what := "onshore area within potential impact circle meeting specified conditions", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "3/i", some 3⟩, rules := [{ kind := .effect, who := "Moderate consequence area", what := "includes circle containing five or more buildings for occupancy", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "Moderate consequence area", what := "includes circle containing designated highway surface outside high consequence area", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Municipality", what := "city, county, or any other political subdivision of State", quote := "" },
        { kind := .definition, who := "Notification of potential rupture", what := "notification or observation of indicia of uncontrolled large volume gas release", exc := ["pipeline is a gathering line"], refs := [⟨UsLaw.Cfr.T49.«s192.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Offshore", what := "beyond line of ordinary low water in direct contact with seas", quote := "" },
        { kind := .definition, who := "Operator", what := "person who engages in the transportation of gas", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under United States jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, State, municipality, or specified entities", quote := "" },
        { kind := .definition, who := "Petroleum gas", what := "propane, propylene, butane, butylene, or predominant mixtures meeting vapor limit", quote := "" },
        { kind := .definition, who := "Pipe", what := "pipe or tubing used in gas transportation, including holders", quote := "" },
        { kind := .definition, who := "Pipeline", what := "physical facilities through which gas moves in transportation", quote := "" },
        { kind := .definition, who := "Pipeline environment", what := "soil conditions and other factors affecting probability of active corrosion", quote := "" },
        { kind := .definition, who := "Pipeline facility", what := "pipelines, rights-of-way, and equipment used in gas transportation or treatment", quote := "" },
        { kind := .definition, who := "Rupture-mitigation valve (RMV)", what := "ASV or RCV used to minimize gas release", exc := ["pipeline is a gathering line"], quote := "" },
        { kind := .definition, who := "Service line", what := "distribution line transporting gas to customer, customers, or manifold", quote := "" },
        { kind := .definition, who := "Service regulator", what := "device on service line controlling delivered gas pressure", quote := "" },
        { kind := .definition, who := "SMYS", what := "specified minimum yield strength under listed specification or section 192.107(b)", refs := [⟨UsLaw.Cfr.T49.«s192.107», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "State", what := "each of several States, DC, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Supervisory Control and Data Acquisition (SCADA) system", what := "computer-based system collecting pipeline data and sending commands", quote := "" },
        { kind := .definition, who := "Transmission line", what := "pipeline transporting gas to distribution center, or meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩, rules := [{ kind := .effect, who := "Transmission line", what := "includes pipeline voluntarily designated by operator as transmission pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.3», "3/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "Transportation of gas", what := "gathering, transmission, distribution, or storage of gas by pipeline", quote := "" },
        { kind := .definition, who := "Underground natural gas storage facility (UNGSF)", what := "gas pipeline facility storing natural gas underground incidental to transportation", quote := "" },
        { kind := .definition, who := "Weak link", what := "device or method preventing tensile stress damage when pulling polyethylene pipe", quote := "" },
        { kind := .definition, who := "Welder", what := "person who performs manual or semi-automatic welding", quote := "" },
        { kind := .definition, who := "Welding operator", what := "person who operates machine or automatic welding equipment", quote := "" },
        { kind := .definition, who := "Wrinkle bend", what := "bend formed in field with ripples meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.3», "4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "4/i", some 6⟩, rules := [{ kind := .effect, who := "Wrinkle bend", what := "includes ripples with amplitude at least 1.5 times wall thickness", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.3», "4/ii", some 7⟩, rules := [{ kind := .effect, who := "Wrinkle bend", what := "includes ripples under 1.5 times thickness with length/height under 12", refs := [⟨UsLaw.Cfr.T49.«s192.3», "4", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "class location unit", what := "onshore area 220 yards either side of 1-mile pipeline length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each separate dwelling unit in multiple dwelling building", what := "counts as separate building intended for human occupancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Class 1 location", what := "includes an offshore area", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Class 1 location", what := "includes class location unit with 10 or fewer occupancy buildings", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Class 2 location", what := "includes class location unit with 11 to 45 occupancy buildings", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "Class 3 location", what := "includes class location unit with 46 or more occupancy buildings", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "Class 3 location", what := "includes area within 100 yards of specified occupied building or area", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Class 4 location", what := "includes class location unit where 4-story buildings are prevalent", exc := ["adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Class 4 location", what := "ends 220 yards from nearest building with 4 or more stories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Class 2 or 3 location", what := "ends 220 yards from nearest building in building cluster", cond := ["cluster of buildings requires Class 2 or 3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.5», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "must have records documenting class location and demonstrating determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "material is incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "API RP 5L1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.65», "a", some 0⟩], quote := "IBR approved for § 192.65(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "API RP 5LT", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.65», "c", some 2⟩], quote := "IBR approved for § 192.65(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "API RP 5LW", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.65», "b", some 1⟩], quote := "IBR approved for § 192.65(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "API RP 80", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.8», "a", some 0⟩], quote := "IBR approved for § 192.8(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "API RP 1162", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.616», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.616», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.616», "c", some 2⟩], quote := "IBR approved for § 192.616(a), (b), and (c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "API RP 1165", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.631», "c", some 11⟩], quote := "IBR approved for § 192.631(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "API Spec 5L", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.55», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for §§ 192.55(e); 192.112(a)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/8", some 9⟩, rules := [{ kind := .effect, who := "API Spec 6D", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.145», "a", some 0⟩], quote := "IBR approved for § 192.145(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/9", some 10⟩, rules := [{ kind := .effect, who := "API Std 1104", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.229», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.241», "c", some 6⟩], quote := "IBR approved for §§ 192.225(a); 192.227(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/10", some 11⟩, rules := [{ kind := .effect, who := "API RP 1170", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.12», "a", some 0⟩], quote := "IBR approved for § 192.12(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/11", some 12⟩, rules := [{ kind := .effect, who := "API RP 1171", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.12», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "IBR approved for § 192.12(a), (b), and (d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/12", some 13⟩, rules := [{ kind := .effect, who := "API STD 1163", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩], quote := "IBR approved for §§ 192.493; 192.611(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/1", some 15⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.147», "c", some 2⟩], quote := "IBR approved for § 192.147(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/2", some 16⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.5", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.147», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.607», "f", some 20⟩], quote := "IBR approved for §§ 192.147(a); 192.607(f)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/3", some 17⟩, rules := [{ kind := .effect, who := "ASME B16.40", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/4", some 18⟩, rules := [{ kind := .effect, who := "ASME/ANSI B31G", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.632», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "IBR approved for §§ 192.632(a); 192.712(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/5", some 19⟩, rules := [{ kind := .effect, who := "ASME B31.8", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.911», "m", some 12⟩], quote := "IBR approved for §§ 192.112(b); 192.619(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/6", some 20⟩, rules := [{ kind := .effect, who := "ASME B31.8S", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.714», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.907», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.913», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.917», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.921», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.925», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.933», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.937», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.945», "a", some 0⟩], quote := "IBR approved for §§ 192.13(d); 192.714(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/7", some 21⟩, rules := [{ kind := .effect, who := "ASME B36.10M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.279», "", none⟩], quote := "IBR approved for § 192.279." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/8", some 22⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.153», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.153», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.165», "b", some 1⟩], quote := "IBR approved for §§ 192.153(a)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/9", some 23⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 2", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.153», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.165», "b", some 1⟩], quote := "IBR approved for §§ 192.153(b)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/10", some 24⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section IX", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩], quote := "IBR approved for §§ 192.225(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "d/1", some 26⟩, rules := [{ kind := .effect, who := "ASNT ILI-PQ", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "IBR approved for § 192.493." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/1", some 29⟩, rules := [{ kind := .effect, who := "NACE SP0502", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.319», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.461», "h", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d", some 29⟩, ⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.925», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.931», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩], quote := "IBR approved for §§ 192.319(f); 192.461(h);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/2", some 30⟩, rules := [{ kind := .effect, who := "NACE SP0102", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.150», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "IBR approved for §§ 192.150(a); 192.493." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/3", some 31⟩, rules := [{ kind := .effect, who := "NACE SP0204", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.929», "b", some 1⟩], quote := "IBR approved for §§ 192.923(b); 192.929(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/4", some 32⟩, rules := [{ kind := .effect, who := "NACE SP0206", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.927», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.927», "c", some 2⟩], quote := "IBR approved for §§ 192.923(b); 192.927(b)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/1", some 34⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/2", some 35⟩, rules := [{ kind := .effect, who := "ASTM A106/A106M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/3", some 36⟩, rules := [{ kind := .effect, who := "ASTM A333/A333M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/4", some 37⟩, rules := [{ kind := .effect, who := "ASTM A372/A372M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.177», "b", some 4⟩], quote := "IBR approved for § 192.177(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/5", some 38⟩, rules := [{ kind := .effect, who := "ASTM A381", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩], quote := "IBR approved for § 192.113(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/6", some 39⟩, rules := [{ kind := .effect, who := "ASTM A578/A578M", what := "material is incorporated by reference", quote := "IBR approved for § 192.112(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/7", some 40⟩, rules := [{ kind := .effect, who := "ASTM A671/A671M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩], quote := "IBR approved for § 192.113(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/8", some 41⟩, rules := [{ kind := .effect, who := "ASTM A672/672M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩], quote := "IBR approved for § 192.113(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/9", some 42⟩, rules := [{ kind := .effect, who := "ASTM A691/A691M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/10", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/11", some 44⟩, rules := [{ kind := .effect, who := "ASTM D2513", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/12", some 45⟩, rules := [{ kind := .effect, who := "ASTM D2517", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.281», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.283», "a", some 0⟩], quote := "IBR approved for §§ 192.281(d); 192.283(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/13", some 46⟩, rules := [{ kind := .effect, who := "ASTM D2564", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.281», "b", some 1⟩], quote := "IBR approved for § 192.281(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/14", some 47⟩, rules := [{ kind := .effect, who := "ASTM F1055", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.283», "a", some 0⟩], quote := "IBR approved for § 192.283(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/15", some 48⟩, rules := [{ kind := .effect, who := "ASTM F1924", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/16", some 49⟩, rules := [{ kind := .effect, who := "ASTM F1948", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/17", some 50⟩, rules := [{ kind := .effect, who := "ASTM F1973", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.204», "b", some 1⟩], quote := "IBR approved for § 192.204(b);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/18", some 51⟩, rules := [{ kind := .effect, who := "ASTM F2145", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/19", some 52⟩, rules := [{ kind := .effect, who := "ASTM F2600", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/20", some 53⟩, rules := [{ kind := .effect, who := "ASTM F2620", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.281», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.285», "b", some 3⟩], quote := "IBR approved for §§ 192.281(c); 192.285(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/21", some 54⟩, rules := [{ kind := .effect, who := "ASTM F2767", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/22", some 55⟩, rules := [{ kind := .effect, who := "ASTM F2785", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/23", some 56⟩, rules := [{ kind := .effect, who := "ASTM F2817", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/24", some 57⟩, rules := [{ kind := .effect, who := "ASTM F2945", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/1", some 60⟩, rules := [{ kind := .effect, who := "MSS SP-44", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.147», "a", some 0⟩], quote := "IBR approved for § 192.147(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/2/i", some 62⟩, rules := [{ kind := .effect, who := "NFPA 30 and NFPA 58", what := "materials are incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.735», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.11», "", none⟩], quote := "IBR approved for § 192.735(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/3", some 63⟩, rules := [{ kind := .effect, who := "NFPA 59", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.11», "", none⟩], quote := "IBR approved for § 192.11." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/4", some 64⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.163», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.189», "c", some 2⟩], quote := "IBR approved for §§ 192.163(e); 192.189(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "j", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "j/1", some 66⟩, rules := [{ kind := .effect, who := "PRCI PR-3-805 (R-STRENG)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.632», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "IBR approved for §§ 192.632(a); 192.712(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "j/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "k", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "k/1", some 69⟩, rules := [{ kind := .effect, who := "PPI TR-3", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.121», "a", some 0⟩], quote := "IBR approved for § 192.121(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "k/2", some 70⟩, rules := [{ kind := .effect, who := "PPI TR-4", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.121», "b", some 1⟩], quote := "IBR approved for § 192.121(b)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s192_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine if onshore pipeline is onshore gathering line using API RP 80", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b", some 6⟩], quote := "An operator must use API RP 80" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "extend beginning of gathering beyond furthermost downstream production point", exc := ["equipment involved in production processes"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not extend beyond the furthermost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "extend gathering endpoint beyond first downstream natural gas processing plant", exc := ["operator demonstrates gathering extends further"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not extend beyond the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "commingle gas from separate production fields separated over 50 miles", exc := ["Administrator finds longer distance justified"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "fields may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "extend gathering endpoint beyond furthermost downstream compressor", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not extend beyond the furthermost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "use incidental gathering endpoint if pipeline terminates 10+ miles downstream", cond := ["gathering pipeline installed after May 16, 2022"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not be used if the" },
        { kind := .effect, who := "incidental gathering line portion", what := "classified as transmission pipeline subject to transmission pipeline regulations", cond := ["incidental gathering pipeline is 10 miles+ in length"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "shall be classified as a transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine and maintain lifetime records of gathering calculation methodology", refs := [⟨UsLaw.Cfr.T49.«s192.8», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2", some 8⟩], quote := "Each operator must determine and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "comply by November 16, 2022, or before pipeline operation", when := "later of Nov 16 2022 or operation", quote := "November 16, 2022, or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "notify PHMSA and pipeline safety authorities 90 days in advance", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2/iii", some 11⟩], quote := "operator must notify PHMSA and State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/1", some 13⟩, rules := [{ kind := .definition, who := "regulated onshore gathering pipeline", what := "Type A, B, or C line meeting Table 1 features", refs := [⟨UsLaw.Cfr.T49.«s192.8», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "“regulated onshore gathering pipeline” means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/2", some 14⟩, rules := [{ kind := .effect, who := "regulated onshore gathering pipeline", what := "buffer safety lengths apply per Table 1", quote := "additional lengths of pipeline described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Type R gathering line", what := "subject to part 191 reporting but not regulated under this part", quote := "subject to reporting requirements under part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "calculate MAOP consistent with methods at specified sections", exc := ["operator uses 5-year highest operating pressure substitute"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.8», "c/4/ii", some 18⟩], quote := "Calculate MAOP consistent with the methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/4/ii", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "use highest operating pressure during preceding 5 years as MAOP substitute", refs := [⟨UsLaw.Cfr.T49.«s192.8», "c/4/i", some 17⟩], quote := "Use as a substitute for MAOP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s192_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a gathering line", what := "follow safety requirements of part 192", quote := "operator of a gathering line must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of an offshore gathering line", what := "comply with transmission line requirements of part 192", exc := ["listed sections and subpart O", "192.617(b)-(d), 192.635", "192.615"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.619», "e", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.624», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.710», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.635», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "operator of an offshore gathering line must" },
        { kind := .duty, who := "operator of an offshore gathering line", what := "comply with 49 CFR 192.615 effective October 4, 2022", refs := [⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of Type A regulated onshore gathering line", what := "comply with transmission line requirements of part 192", exc := ["listed sections and subpart O", "listed exemptions"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.619», "e", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.624», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.710», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.610», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.635», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "Type A regulated onshore gathering line must" },
        { kind := .permission, who := "operator of Type A line in Class 2", what := "demonstrate subpart N compliance by describing qualification processes", scope := "Class 2 location", quote := "may demonstrate compliance with subpart N" },
        { kind := .duty, who := "operator of Type A regulated onshore gathering line", what := "comply with 49 CFR 192.615 effective October 4, 2022", refs := [⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "must comply with the requirements of 49 CFR 192.615," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "design, install, construct, inspect, and test under transmission rules", cond := ["line is new, replaced, relocated, changed"], exc := ["192.67, 192.127, 192.179(e)-(f), 192.205, 192.227(c), 192.285(e), 192.319(d)-(g), 192.506, 192.634, 192.636"], refs := [⟨UsLaw.Cfr.T49.«s192.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.227», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "design, installation, construction, initial inspection," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "control corrosion under subpart I transmission rules", cond := ["pipeline is metallic"], exc := ["192.461(f)-(i), 192.465(d),(f), 192.473(c), 192.485(c), 192.493"], refs := [⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "control corrosion according to requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "comply with part 192 plastic pipe requirements", cond := ["pipeline contains plastic pipe or components"], quote := "comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "carry out damage prevention program under § 192.614", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Carry out a damage prevention program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "establish public education program under § 192.616", refs := [⟨UsLaw.Cfr.T49.«s192.616», "", none⟩], quote := "Establish a public education program under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "establish MAOP under § 192.619(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c", some 10⟩], quote := "Establish the MAOP of the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "install and maintain line markers under § 192.707", refs := [⟨UsLaw.Cfr.T49.«s192.707», "", none⟩], quote := "Install and maintain line markers according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "conduct leakage surveys under § 192.706 and promptly repair hazardous leaks", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.703», "c", some 2⟩], quote := "Conduct leakage surveys in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "design, install, construct, inspect, test under subparts B-G, J transmission rules", cond := ["OD at least 8.625 inches", "line is new, replaced, relocated, changed"], exc := ["composite materials under paragraph (h)", "listed sections"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h", some 41⟩, ⟨UsLaw.Cfr.T49.«s192.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.227», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "design, installation, construction, initial inspection," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "control corrosion under subpart I transmission rules", cond := ["OD at least 8.625 inches", "pipeline is metallic"], exc := ["192.461(f)-(i), 192.465(d),(f), 192.473(c), 192.485(c), 192.493"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "control corrosion according to requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "carry out damage prevention program under § 192.614", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Carry out a damage prevention program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/iv", some 17⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "develop and implement emergency plans under 49 CFR 192.615 (Oct 4, 2022)", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "Develop and implement procedures for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/v", some 18⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "develop and implement written public awareness program under § 192.616", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.616», "", none⟩], quote := "Develop and implement a written public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vi", some 19⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "install and maintain line markers under § 192.707", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.707», "", none⟩], quote := "Install and maintain line markers according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vii", some 20⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "conduct leakage surveys under § 192.706 and promptly repair hazardous leaks", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.703», "c", some 2⟩], quote := "Conduct leakage surveys in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "comply with plastic pipe requirements excluding composite materials", cond := ["OD > 12.75 inches", "contains plastic pipe"], amt := "OD > 12.75 in", quote := "comply with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "establish MAOP under § 192.619(a) or (c) and maintain records for life", cond := ["OD > 12.75 inches"], amt := "OD > 12.75 in", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c", some 10⟩], quote := "Establish the MAOP of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/1", some 25⟩, rules := [{ kind := .exemption, who := "pipeline segments 16 inches or less OD", what := "paragraphs (e)(1)(ii),(v)-(vii) and (e)(2)(i)-(ii) do not apply", cond := ["Method 1 or Method 2 met"], amt := "OD <= 16 in", refs := [⟨UsLaw.Cfr.T49.«s192.9», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/1/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vi", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vii", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.9», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.9», "f/1/ii", some 27⟩], quote := "Compliance with paragraphs (e)(1)(ii), (v), (vi)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/1/i", some 26⟩, rules := [{ kind := .procedure, who := "operator of Type C gathering line", what := "calculate potential impact circle using 0.73 factor and documented MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩], quote := "potential impact circle must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/1/ii", some 27⟩, rules := [{ kind := .other, who := "operator of Type C gathering line", what := "segment not in class location unit containing occupied building or impacted site", refs := [⟨UsLaw.Cfr.T49.«s192.5», "", none⟩], quote := "segment is not located within a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "pipeline segments 40 feet or shorter", what := "paragraph (e)(1)(i) does not apply", cond := ["replaced, relocated, changed on pre-May 16, 2022 pipeline"], amt := "length <= 40 ft", refs := [⟨UsLaw.Cfr.T49.«s192.9», "e/1/i", some 14⟩], quote := "not applicable to pipeline segments 40" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3/i", some 30⟩, rules := [{ kind := .definition, who := "building intended for human occupancy or other impacted site", what := "any building that may be occupied by humans", quote := "building intended for human occupancy or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3/ii", some 31⟩, rules := [{ kind := .definition, who := "building intended for human occupancy or other impacted site", what := "small outside area occupied by 20+ people 5+ days/wk for 10+ weeks", amt := ">= 20 persons, >= 5 days/week, >= 10 weeks", quote := "small, well-defined outside area (such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3/iii", some 32⟩, rules := [{ kind := .definition, who := "building intended for human occupancy or other impacted site", what := "paved surface of freeway or principal arterial with 4+ lanes", amt := ">= 4 lanes", quote := "portion of the paved surface, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/1", some 34⟩, rules := [{ kind := .duty, who := "operator of regulated onshore gathering line", what := "comply with applicable requirements by service date", cond := ["line is new, replaced, relocated, changed"], exc := ["exception in § 192.13 applies"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "", none⟩], quote := "compliance with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/2", some 35⟩, rules := [{ kind := .duty, who := "operator of Type A or Type B gathering pipeline", what := "comply with listed requirements by specified deadlines", cond := ["existing on April 14, 2006 and not previously regulated"], exc := ["Administrator finds later deadline justified"], refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.616», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.619», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.707», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "c", some 2⟩], quote := "operator has until the date stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/3", some 36⟩, rules := [{ kind := .duty, who := "operator of onshore gathering line", what := "comply within 1 year for Type B and 2 years for Type A", cond := ["class location change or density increase post-April 14, 2006"], when := "1 yr (Type B), 2 yr (Type A)", quote := "operator has 1 year for Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/4", some 37⟩, rules := [{ kind := .duty, who := "operator of Type C gathering line", what := "comply with applicable requirements by May 16, 2023 or PHMSA-approved deadline", cond := ["existing on/before May 16, 2022 and not previously regulated"], exc := ["paragraph (h)"], when := "on or before May 16, 2023", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h", some 41⟩, ⟨UsLaw.Cfr.T49.«s192.9», "g/4/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s192.9», "g/4/ii", some 39⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/4/i", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable requirements of this section", cond := ["Type C line not previously subject"], when := "on or before May 16, 2023", quote := "May 16, 2023; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/4/ii", some 39⟩, rules := [{ kind := .duty, who := "operator of Type C gathering line", what := "notify PHMSA and authorities with required details", cond := ["requesting alternative deadline"], when := ">= 90 days before deadline", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "g/4/i", some 38⟩], quote := "notify PHMSA and State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/5", some 40⟩, rules := [{ kind := .duty, who := "operator of onshore gathering line", what := "comply with additional Type C requirements within 1 year of trigger", cond := ["post-May 16, 2022 change causes Type C status or extra requirements"], when := "within 1 year", refs := [⟨UsLaw.Cfr.T49.«s192.9», "f", some 24⟩], quote := "operator has 1 year after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h", some 41⟩, rules := [{ kind := .permission, who := "operator of Type C gathering pipeline", what := "use composite materials not otherwise authorized", cond := ["requirements of paragraphs (h)(1)-(2) are met"], refs := [⟨UsLaw.Cfr.T49.«s192.9», "h/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2", some 43⟩], quote := "composite materials not otherwise authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/1", some 42⟩, rules := [{ kind := .duty, who := "operator of Type C gathering pipeline", what := "ensure steel and plastic components meet subparts B-G and J transmission rules", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h", some 41⟩], quote := "Steel and plastic pipe and components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2", some 43⟩, rules := [{ kind := .duty, who := "operator of Type C gathering pipeline", what := "notify PHMSA under § 192.18 with detailed pipeline facility information", when := ">= 90 days prior to installation", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iii", some 46⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iv", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/v", some 48⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vi", some 49⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vii", some 50⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/viii", some 51⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ix", some 52⟩], quote := "notify PHMSA in accordance with § 192.18" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/3", some 53⟩, rules := [{ kind := .exemption, who := "operator of Type C gathering pipeline", what := "notification under § 192.9 not required for repairs/replacements with authorized materials", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h/2", some 43⟩], quote := "do not require notification under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_p192_app_Appendix_B_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "qualify unlisted steel pipe by bending, weldability, inspection, tensile tests", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.55», "c", some 13⟩], quote := "Steel pipe of unknown or unlisted" },
        { kind := .effect, who := "steel pipe manufactured before November 12, 1970", what := "qualified for use under part", cond := ["inspection, similarity, and seam inspection or testing met"], refs := [⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "2", some 1⟩], quote := "Steel pipe manufactured before November 12," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p192_app_Appendix_C_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "", none⟩, rules := [{ kind := .procedure, who := "welder", what := "make test weld on horizontal fixed pipe 12 inches or less", quote := "The test weld must be made with" },
        { kind := .duty, who := "welder", what := "conform beveling and details to qualification procedure specifications", quote := "details must conform to the specifications" },
        { kind := .procedure, who := "tester", what := "cut completed test weld into four coupons and bend test", quote := "test weld is cut into four coupons" },
        { kind := .effect, who := "weld", what := "unacceptable if 2 or more coupons crack over 1/8 inch", quote := "the weld is unacceptable" },
        { kind := .effect, who := "welder", what := "qualified to weld on pipe 12 inches or less", cond := ["passes butt-weld qualification test under this section"], quote := "shall be qualified to weld on all" },
        { kind := .procedure, who := "welder", what := "weld service line connection fitting to pipe matching typical main", quote := "A service line connection fitting is welded" },
        { kind := .effect, who := "weld", what := "unacceptable if showing serious undercutting or rolled edges", quote := "The weld is unacceptable if it shows" },
        { kind := .effect, who := "weld", what := "unacceptable if breaking with incomplete fusion, overlap, or poor penetration", quote := "weld is unacceptable if it breaks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "1", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "bend centered sample to die contour 2 inches each side", quote := "One sample is centered in a" },
        { kind := .effect, who := "sample", what := "unacceptable if showing any breaks or cracks after bending", quote := "it is unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "2", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "flatten ends of second sample and tensile test joint", quote := "The ends of the second sample" },
        { kind := .effect, who := "weld", what := "unacceptable if failure occurs adjacent to or in weld metal", quote := "the weld is unacceptable" },
        { kind := .duty, who := "tester", what := "pass bending test under paragraph (1)", cond := ["tensile strength testing machine is not available"], refs := [⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "1", some 0⟩], quote := "must also pass the bending test prescribed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p192_app_Appendix_D_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "", none⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by negative voltage of at least 0.85 volt", refs := [⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "2", some 0⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "3", some 1⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "4", some 2⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "5", some 3⟩], quote := "A negative (cathodic) voltage of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "2", some 0⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by negative voltage shift of at least 300 millivolts", exc := ["in contact with metals of different anodic potentials"], quote := "A negative (cathodic) voltage shift of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "3", some 1⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by negative polarization voltage shift of 100 millivolts", quote := "minimum negative (cathodic) polarization voltage shift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "4", some 2⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by voltage as negative as Tafel segment start", quote := "A voltage at least as negative (cathodic)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "5", some 3⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by net protective current from electrolyte into surface", quote := "A net protective current from the electrolyte" },
        { kind := .effect, who := "aluminum structures", what := "cathodically protected by negative voltage shift of 150 millivolts", exc := ["under paragraph B(3) or B(4)"], quote := "a minimum negative (cathodic) voltage shift" },
        { kind := .effect, who := "aluminum structures", what := "cathodically protected by negative polarization shift of 100 millivolts", exc := ["under paragraph B(3) or B(4)"], quote := "a minimum negative (cathodic) polarization voltage" },
        { kind := .prohibition, who := "operator", what := "cathodically protect aluminum at voltage exceeding 1.20 volts", exc := ["previous tests indicate no appreciable corrosion will occur"], quote := "A voltage in excess of 1.20" },
        { kind := .duty, who := "operator", what := "conduct careful investigation or testing before applying cathodic protection", cond := ["aluminum structures in environments with natural pH over 8"], quote := "careful investigation or testing must be made" },
        { kind := .effect, who := "copper structures", what := "cathodically protected by negative polarization voltage shift of 100 millivolts", quote := "C. Copper structures. A minimum negative" },
        { kind := .duty, who := "operator", what := "maintain negative voltage equal to that for most anodic metal", scope := "metals of different anodic potentials", quote := "equal to that required for the most" },
        { kind := .duty, who := "operator", what := "electrically isolate amphoteric structures with insulating flanges or equivalent", cond := ["amphoteric structures could be damaged by high alkalinity"], quote := "they must be electrically isolated with insulating" },
        { kind := .duty, who := "operator", what := "consider IR drops other than across structure-electrolyte boundary", scope := "valid interpretation of voltage measurement", quote := "Voltage (IR) drops other than those" },
        { kind := .procedure, who := "operator", what := "determine polarization voltage shift by interrupting current and measuring decay", quote := "polarization voltage shift must be determined by" },
        { kind := .procedure, who := "operator", what := "measure negative voltage between structure surface and saturated copper-copper sulfate cell", exc := ["standard or alternate reference cell substituted under B or C"], quote := "negative (cathodic) voltage must be measured" },
        { kind := .permission, who := "operator", what := "substitute saturated KCl calomel or silver-silver chloride reference half cell", quote := "Other standard reference half cells may be" },
        { kind := .permission, who := "operator", what := "use alternate metallic material or structure in place of half cell", cond := ["potential stability assured and voltage equivalent established"], quote := "alternate metallic material or structure may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p192_app_Appendix_E_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "identify high consequence areas for integrity management program", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "an operator must identify the high consequence" },
        { kind := .duty, who := "operator", what := "use method (1) or (2) from § 192.903 to identify HCA", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "operator must use method (1) or (2)" },
        { kind := .permission, who := "operator", what := "apply one method to entire system or to individual portions", quote := "operator may apply one method to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p192_app_Appendix_F_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-F-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-F-to-Part-192», "", none⟩, rules := [{ kind := .effect, who := "nonconforming GWUT", what := "considered other technology requiring 90-day prior OPS notification", refs := [⟨UsLaw.Cfr.T49.«s192.710», "c/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.921», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.937», "c/7", some 12⟩], quote := "considered “other technology” as described by" },
        { kind := .duty, who := "operator", what := "directly examine, inspect, pressure test, or replace indications above threshold", when := "prior to completing integrity assessment", quote := "directly examined, in-line tool inspected, pressure" },
        { kind := .duty, who := "operator", what := "review and update inspection equipment computer software", when := "annually, intervals not exceeding 15 months", quote := "Computer software for the inspection equipment must" },
        { kind := .duty, who := "operator", what := "keep maximum threshold sensitivity at 5 percent cross sectional area", quote := "keep the maximum threshold sensitivity at 5%" },
        { kind := .duty, who := "operator", what := "determine and document locations and estimated CSA of excess metal loss", quote := "The locations and estimated CSA of all" },
        { kind := .duty, who := "operator", what := "run minimum of three frequencies for each inspection", quote := "minimum of three frequencies must be run" },
        { kind := .duty, who := "operator", what := "document frequencies used within manufacturer specified range", quote := "frequencies used for the inspections must be" },
        { kind := .duty, who := "operator", what := "use and document both torsional and longitudinal waves", quote := "Both torsional and longitudinal waves must be" },
        { kind := .duty, who := "operator", what := "set DAC curve for each inspection", quote := "The DAC curve must be set for" },
        { kind := .duty, who := "operator", what := "require collar movement or B-scan and visual exam for dead zone", scope := "inspection procedures", quote := "procedures must account for the dead zone" },
        { kind := .duty, who := "operator", what := "require collar movement or B-scan and visual exam for near field", scope := "inspection procedures", quote := "procedures must account for the near field" },
        { kind := .duty, who := "operator", what := "document length of dead zone and near field for each inspection", quote := "length of the dead zone and the" },
        { kind := .duty, who := "operator", what := "utilize another assessment method", cond := ["required sensitivity is not achieved for entire pipe length"], quote := "another type of assessment method must be" },
        { kind := .duty, who := "operator", what := "remove casing end seal at each GWUT test location", cond := ["assessing cased carrier pipe with GWUT"], quote := "operators must remove the end seal from" },
        { kind := .duty, who := "operator", what := "remove debris and water from casing at end seals", quote := "Operators must remove debris and water from" },
        { kind := .duty, who := "operator", what := "remove, collect, and review any observed corrosion material", quote := "Any corrosion material observed must be removed" },
        { kind := .duty, who := "operator", what := "use accessible welds along or outside pipeline segment to set DAC", exc := ["welds in access hole or alternative calibration used"], quote := "Accessible welds, along or outside the pipeline" },
        { kind := .prohibition, who := "operator", what := "allow weld between transducer collar and calibration weld", quote := "There must not be a weld between" },
        { kind := .duty, who := "pipeline operators", what := "require guided wave service providers have equipment-specific training and experience", quote := "Pipeline operators must require all guided wave" },
        { kind := .prohibition, who := "person", what := "operate GWUT equipment", exc := ["qualified by manufacturer or ISO 9712-similar evaluation procedure"], quote := "Only individuals who have been qualified by" },
        { kind := .duty, who := "senior-level GWUT equipment operator", what := "provide onsite oversight of inspection and approve final reports", quote := "provide onsite oversight of the inspection and" },
        { kind := .duty, who := "senior-level GWUT equipment operator", what := "have additional training and experience under ASME B31.8S section 12", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "have additional training and experience, including" },
        { kind := .duty, who := "operator", what := "maintain documentation of GWUT software version and equipment serial numbers", scope := "in report", quote := "operator must maintain documentation of the version" },
        { kind := .duty, who := "operator", what := "calibrate GWUT equipment for performance to manufacturer requirements and specifications", quote := "GWUT equipment must be calibrated for performance" },
        { kind := .duty, who := "operator", what := "perform diagnostic check and system check on-site upon relocation", quote := "diagnostic check and system check must be" },
        { kind := .duty, who := "operator", what := "cease testing until equipment restored to manufacturer specifications", cond := ["on-site diagnostics show discrepancy with manufacturer specifications"], quote := "testing must cease until the equipment can" },
        { kind := .prohibition, who := "operator", what := "use GWUT to assess shorted casings", quote := "GWUT may not be used to assess" },
        { kind := .duty, who := "GWUT operators", what := "maintain procedures to address shorted casing effects on GWUT signal", refs := [⟨UsLaw.Cfr.T49.«s192.605», "", none⟩], quote := "GWUT operators must have operations and maintenance" },
        { kind := .duty, who := "equipment operator", what := "clear evidence of interference from shorted casing per procedures", quote := "equipment operator must clear any evidence of" },
        { kind := .duty, who := "operator", what := "replace or directly examine all indications above threshold per Table 1", quote := "Operators must either replace or conduct direct" },
        { kind := .duty, who := "operator", what := "conduct leak surveys and reduce operating pressure as specified in Table 1", when := "until pipe is replaced or direct examinations completed", quote := "Operators must conduct leak surveys and reduce" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s180_213, c_s180_215, c_s180_217, c_s180_3, c_s180_350, c_s180_351, c_s180_352, c_s180_401, c_s180_402, c_s180_403, c_s180_405, c_s180_407, c_s180_409, c_s180_411, c_s180_413, c_s180_415, c_s180_416, c_s180_417, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_507, c_s180_509, c_s180_511, c_s180_513, c_s180_515, c_s180_517, c_s180_519, c_s180_601, c_s180_602, c_s180_603, c_s180_605, c_s190_1, c_s190_11, c_s190_13, c_s190_201, c_s190_203, c_s190_205, c_s190_206, c_s190_207, c_s190_208, c_s190_209, c_s190_210, c_s190_211, c_s190_212, c_s190_213, c_s190_217, c_s190_219, c_s190_221, c_s190_223, c_s190_225, c_s190_227, c_s190_233, c_s190_235, c_s190_236, c_s190_237, c_s190_239, c_s190_241, c_s190_243, c_s190_291, c_s190_293, c_s190_3, c_s190_301, c_s190_303, c_s190_305, c_s190_307, c_s190_309, c_s190_311, c_s190_313, c_s190_315, c_s190_317, c_s190_319, c_s190_321, c_s190_323, c_s190_325, c_s190_327, c_s190_329, c_s190_331, c_s190_333, c_s190_335, c_s190_337, c_s190_338, c_s190_339, c_s190_341, c_s190_343, c_s190_401, c_s190_403, c_s190_405, c_s190_407, c_s190_409, c_s190_411, c_s190_5, c_s190_7, c_s190_9, c_s191_1, c_s191_11, c_s191_13, c_s191_15, c_s191_17, c_s191_21, c_s191_22, c_s191_23, c_s191_25, c_s191_29, c_s191_3, c_s191_5, c_s191_7, c_s191_9, c_s192_1, c_s192_3, c_s192_5, c_s192_7, c_s192_8, c_s192_9, c_p192_app_Appendix_B_to_Part_192, c_p192_app_Appendix_C_to_Part_192, c_p192_app_Appendix_D_to_Part_192, c_p192_app_Appendix_E_to_Part_192, c_p192_app_Appendix_F_to_Part_192]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_213, c_s180_215, c_s180_217, c_s180_3, c_s180_350, c_s180_351, c_s180_352, c_s180_401, c_s180_402, c_s180_403, c_s180_405, c_s180_407, c_s180_409, c_s180_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_413, c_s180_415, c_s180_416, c_s180_417, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_507, c_s180_509, c_s180_511, c_s180_513, c_s180_515, c_s180_517, c_s180_519, c_s180_601, c_s180_602, c_s180_603, c_s180_605, c_s190_1, c_s190_11, c_s190_13, c_s190_201, c_s190_203, c_s190_205, c_s190_206, c_s190_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s190_208, c_s190_209, c_s190_210, c_s190_211, c_s190_212, c_s190_213, c_s190_217, c_s190_219, c_s190_221, c_s190_223, c_s190_225, c_s190_227, c_s190_233, c_s190_235, c_s190_236, c_s190_237, c_s190_239, c_s190_241, c_s190_243, c_s190_291, c_s190_293, c_s190_3, c_s190_301, c_s190_303, c_s190_305, c_s190_307, c_s190_309, c_s190_311, c_s190_313, c_s190_315, c_s190_317, c_s190_319, c_s190_321, c_s190_323, c_s190_325, c_s190_327, c_s190_329, c_s190_331, c_s190_333, c_s190_335, c_s190_337, c_s190_338, c_s190_339, c_s190_341].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s190_343, c_s190_401, c_s190_403, c_s190_405, c_s190_407, c_s190_409, c_s190_411, c_s190_5, c_s190_7, c_s190_9, c_s191_1, c_s191_11, c_s191_13, c_s191_15, c_s191_17, c_s191_21, c_s191_22, c_s191_23, c_s191_25, c_s191_29, c_s191_3, c_s191_5, c_s191_7, c_s191_9, c_s192_1, c_s192_3, c_s192_5, c_s192_7, c_s192_8, c_s192_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_p192_app_Appendix_B_to_Part_192, c_p192_app_Appendix_C_to_Part_192, c_p192_app_Appendix_D_to_Part_192, c_p192_app_Appendix_E_to_Part_192, c_p192_app_Appendix_F_to_Part_192].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N71
