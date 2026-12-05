import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S40
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N34
open UsLaw

noncomputable def c_s718_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not reconstitute properly constituted farm", cond := ["based on new entity", "no substantive change"], quote := "Land that is properly constituted as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not reconstitute properly constituted farm", cond := ["primary purpose to obtain benefits, avoid penalties, correct acreage"], refs := [⟨UsLaw.Cfr.T7.«s718.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iv", some 6⟩], quote := "primary purpose of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not leave farm constituted", cond := ["substantive change requiring reconstitution occurred"], exc := ["approved by State committee with Deputy concurrence"], quote := "no farm shall remain as constituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "b", some 7⟩, rules := [{ kind := .duty, who := "county committee", what := "consider legal entity composition, resources, relevant factors", quote := "county committee shall consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c", some 8⟩, rules := [{ kind := .effect, who := "farm", what := "remains constituted or is reconstituted", cond := ["entity formed for benefits", "specified ownership"], exc := ["approved by State committee with Deputy concurrence"], refs := [⟨UsLaw.Cfr.T7.«s718.205», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s718.205», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s718.205», "c/3", some 11⟩], quote := "farm shall remain as constituted, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "d", some 12⟩, rules := [{ kind := .effect, who := "c", what := "application does not limit paragraphs a and b", refs := [⟨UsLaw.Cfr.T7.«s718.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s718.205», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s718.205», "c", some 8⟩], quote := "Application of the provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s718_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "a", some 0⟩, rules := [{ kind := .effect, who := "division methods", what := "methods apply in order of precedence", quote := "methods for dividing farms, tracts, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b", some 1⟩, rules := [{ kind := .definition, who := "estate method", what := "pro-rata distribution of base acres among heirs", quote := "estate method for reconstitution is the" },
        { kind := .duty, who := "county committee", what := "determine sold tract base acres under c through e", cond := ["estate sells tract before division among heirs"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "base acres for that tract will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "divide base acres in accordance with will", cond := ["reasonable division can be made by method"], quote := "Base acres must be divided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "apportion base acres as agreed by heirs", cond := ["no will or terms not clear"], quote := "base acres will be apportioned in" },
        { kind := .prohibition, who := "county committee", what := "must not accept executor agreement in lieu", quote := "An agreement by the administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "divide base acres under cropland or default method", cond := ["not apportioned under paragraphs b/1 or b/2"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "base acres must be divided as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c", some 5⟩, rules := [{ kind := .permission, who := "transferring owner", what := "request division of base acres", cond := ["ownership transferred from parent farm"], quote := "transferring owner may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "notify owner and permit revised designation", cond := ["designation fails requirements"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "c/2", some 7⟩], quote := "FSA will notify the owner and" },
        { kind := .duty, who := "county committee", what := "divide base acres pro-rata under cropland or default", cond := ["owner fails to furnish compliant revised designation"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "county committee will divide the base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "landowner", what := "designate base acre division by signed memorandum | before: transfer of ownership of the land", refs := [⟨UsLaw.Cfr.T7.«s718.206», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s718.206», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s718.206», "c/2/iii", some 10⟩], quote := "landowner may designate a manner in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "owners", what := "seek different base acre designation by CCC-517", when := "within 30 days after notice issued", quote := "all owners in existence at time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "landowner", what := "designate base acres permanently reduced", cond := ["sum exceeds effective cropland plus double-cropped"], quote := "landowner must designate the base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "landowner", what := "must not use designation by landowner method", cond := ["land owned less than 3 years"], exc := ["primary purpose other than base acres"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "designation by landowner method of designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Indian Tribal Council", what := "request designation of base acres for leased land", cond := ["leased to two or more producers"], quote := "Indian Tribal Council may request that" },
        { kind := .exemption, who := "Indian Tribal Council", what := "designation by landowner method exempt from paragraph c/2", refs := [⟨UsLaw.Cfr.T7.«s718.206», "c/2", some 7⟩], quote := "use of this method is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, rules := [{ kind := .definition, who := "cropland method", what := "pro-rata base acre distribution proportional to cropland", refs := [⟨UsLaw.Cfr.T7.«s718.206», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.206», "c", some 5⟩], quote := "cropland method for reconstitution is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩, rules := [{ kind := .definition, who := "default method", what := "separation of tracts maintaining tract base acres", quote := "default method for reconstitution is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "f", some 14⟩, rules := [{ kind := .power, who := "county committee", what := "increase or decrease farm program payment yields", cond := ["method did not provide equitable distribution"], quote := "payment yields calculated for the resulting" },
        { kind := .effect, who := "farm program payment yield", what := "yield increase must be offset by corresponding decrease", quote := "Any increase in the farm program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s718_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.207», "a", some 0⟩, rules := [{ kind := .effect, who := "base acres", what := "combined base acres not greater than sum", refs := [⟨UsLaw.Cfr.T7.«s718.204», "", none⟩], quote := "will not be greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.207», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.301», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t7/pt718/spD", what := "applicable to FSA programs under chapters VII and XIV", exc := ["agricultural credit program under ConAct"], refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "subpart is applicable to programs administered" },
        { kind := .power, who := "Deputy Administrator", what := "supervise administration of this subpart", refs := [⟨UsLaw.Cfr.T7.«s718.307», "", none⟩], quote := "Administration of this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "section 718.306", what := "does not apply to ConAct 376 or NRCS", refs := [⟨UsLaw.Cfr.T7.«s718.306», "", none⟩, ⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "Section 718.306 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSA", what := "must not extend benefits not otherwise available", quote := "relief provisions of this part cannot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.302», "", none⟩, rules := [{ kind := .definition, who := "Covered program", what := "program specified in § 718.301", refs := [⟨UsLaw.Cfr.T7.«s718.301», "", none⟩], quote := "Covered program means a program specified" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "FSA means the Farm Service Agency" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of USDA", quote := "OGC means the Office of the" },
        { kind := .definition, who := "SED", what := "State Executive Director of FSA for state", quote := "SED means, for activities within a" }] }],
    worded := [none] }

noncomputable def c_s718_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "approve detrimental noncompliant action and extend benefits", cond := ["good faith reliance on committee action", "qualified"], refs := [⟨UsLaw.Cfr.T7.«s718.303», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "action or inaction still may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s718.303", what := "applies only to participant satisfying good faith reliance", refs := [⟨UsLaw.Cfr.T7.«s718.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.303», "b/3", some 4⟩], quote := "section applies only to a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "c", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t7/s718.303", what := "does not apply if participant knew or misunderstood", quote := "section does not apply to cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s718_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.304», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "authorize relief under § 718.305", cond := ["failure precludes benefits", "good faith effort made"], refs := [⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "relief may be authorized as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.304», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s718.304", what := "applies only to participants making substantial good faith effort", quote := "section only applies to participants who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize participant to retain benefits", quote := "Retain loans, payments, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize participant to continue receiving benefits", quote := "Continue to receive loans, payments, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize continued participation under executed contract", quote := "Continue to participate, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize participant to re-enroll conservation land", quote := "re-enroll all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize other equitable relief deemed appropriate", quote := "Receive such other equitable relief as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "remedy failure or mitigate effects", cond := ["required as condition of relief"], quote := "participant may be required to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s718_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a", some 0⟩, rules := [{ kind := .effect, who := "committee determination", what := "becomes final and binding 90 days from filing", exc := ["review requested", "fraud", "modified", "participant knew error"], refs := [⟨UsLaw.Cfr.T7.«s718.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.306», "a/4", some 4⟩], quote := "becomes final on an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "b", some 5⟩, rules := [{ kind := .duty, who := "FSA and CCC", what := "correct erroneous decision according to paragraph c", refs := [⟨UsLaw.Cfr.T7.«s718.306», "c", some 8⟩], quote := "erroneous decision will be corrected according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "FSA, CCC, or committee", what := "must not recover unearned payments issued", exc := ["paragraph a exception applies"], refs := [⟨UsLaw.Cfr.T7.«s718.306», "a", some 0⟩], quote := "no action will be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "FSA and CCC", what := "must not issue unissued erroneous payment", quote := "payment will not be issued. FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "c", some 8⟩, rules := [{ kind := .duty, who := "FSA and CCC", what := "modify and correct determinations when errors discovered", quote := "FSA and CCC will modify and" },
        { kind := .effect, who := "unearned payments recovery preclusion", what := "effective only through year error found and communicated", refs := [⟨UsLaw.Cfr.T7.«s718.306», "b", some 5⟩], quote := "inability to recover or demand refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s718_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a", some 0⟩, rules := [{ kind := .power, who := "SED", what := "grant relief to a participant", cond := ["/us/cfr/t7/s718.307/a/1", "/us/cfr/t7/s718.307/a/2", "/us/cfr/t7/s718.307/a/3", "/us/cfr/t7/s718.307/a/4"], refs := [⟨UsLaw.Cfr.T7.«s718.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.304», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "program matter", what := "must be operated within State under SED control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total relief to participant", what := "must be less than $20,000 for errors that year", amt := "$20,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total prior relief to participant", what := "must not exceed $5,000", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total relief to similarly situated participants", what := "must not exceed $1,000,000 for errors any year", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "b", some 5⟩, rules := [{ kind := .effect, who := "grant of relief", what := "is under section only if written and power declared", quote := "" },
        { kind := .duty, who := "SED", what := "report exercise of power to Deputy Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "SED authority", what := "does not extend to payment limitations under part 1400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "SED authority", what := "does not extend to conservation payment limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "SED authority", what := "does not extend to HELC and wetland conservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "d", some 10⟩, rules := [{ kind := .prohibition, who := "SED", what := "provide relief under section without written OGC opinion", refs := [⟨UsLaw.Cfr.T7.«s718.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.304», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "e", some 11⟩, rules := [{ kind := .other, who := "SED authority", what := "is in addition to other applicable relief authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s755_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RTCP Program", what := "establish terms and conditions for geographically disadvantaged producers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA Administrator", what := "generally supervise RTCP Program administration", quote := "" },
        { kind := .duty, who := "FSA State and county committees and employees", what := "carry out RTCP Program in the field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSA State and county committees and employees", what := "modify or waive provisions of this part", exc := ["/us/cfr/t7/s755.1/e"], refs := [⟨UsLaw.Cfr.T7.«s755.1», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "d", some 3⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take required action not taken by county committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "correct or require county committee to correct action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "require county committee not take noncompliant action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "e", some 6⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine questions and reverse or modify committee determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.1», "f", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator for Farm Programs", what := "waive or modify nonstatutory program requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s755_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.10», "a", some 0⟩, rules := [{ kind := .permission, who := "alternate person under part 707", what := "receive payment upon death, incompetency, disappearance, dissolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.10», "b", some 1⟩, rules := [{ kind := .permission, who := "FSA", what := "make payments to deceased producer or dissolved entity", cond := ["authorized representative signs application with proof"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all dissolution members or authorized representatives", cond := ["producer is dissolved partnership or joint venture"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s755_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.11», "", none⟩, rules := [{ kind := .duty, who := "payment applicant", what := "maintain eligibility records for 3 years after payment", quote := "Persons applying for payment under this" }] }],
    worded := [none] }

noncomputable def c_s755_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.12», "a", some 0⟩, rules := [{ kind := .duty, who := "producer receiving improper payment", what := "refund amount of payment to FSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.12», "b", some 1⟩, rules := [{ kind := .effect, who := "required refund", what := "due from disbursement date with interest and charges", refs := [⟨UsLaw.Cfr.T7.«s755.12», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.12», "c", some 2⟩, rules := [{ kind := .penalty, who := "producer having interest in operation", what := "jointly and severally liable for refund and charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.12», "d", some 3⟩, rules := [{ kind := .effect, who := "refund to FSA", what := "subject to Treasury interest rate from payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.12», "e", some 4⟩, rules := [{ kind := .power, who := "FSA", what := "waive interest accrual for nonfault erroneous payments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s755_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.13», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "offset or withhold amount due from any benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "claims or debts", what := "settled in accordance with part 1403", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.13», "c", some 2⟩, rules := [{ kind := .effect, who := "payments due under part", what := "made without regard to State title or nonfederal liens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.13», "d", some 3⟩, rules := [{ kind := .right, who := "producer entitled to payment", what := "assign payments in accordance with part 1404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.13», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 718.6 controlled substances provisions", what := "apply to this part", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.13», "f", some 5⟩, rules := [{ kind := .effect, who := "appeal regulations in parts 11 and 780", what := "apply to determinations under this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s755_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.2», "", none⟩, rules := [{ kind := .other, who := "parts 718 and 1400 definitions", what := "apply to this part except where conflicting", quote := "" },
        { kind := .definition, who := "Actual transportation rate", what := "transportation rate reflecting actual costs incurred documented", quote := "" },
        { kind := .definition, who := "Agricultural commodity", what := "any agricultural commodity, food, feed, fiber, livestock, insects", quote := "" },
        { kind := .definition, who := "Agricultural operation", what := "parcel of land or body of water for agriculture", quote := "" },
        { kind := .definition, who := "Application period", what := "period established by Deputy Administrator to apply", quote := "" },
        { kind := .definition, who := "County office or FSA county office", what := "FSA offices administering FSA programs in specific area", quote := "" },
        { kind := .definition, who := "Department or USDA", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Eligible reimbursement amount", what := "reported transportation costs incurred over 30 miles", quote := "" },
        { kind := .definition, who := "Farm Service Agency or FSA", what := "Farm Service Agency of the USDA", quote := "" },
        { kind := .definition, who := "Fiscal year or FY", what := "year beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Fixed transportation rate", what := "per unit transportation rate determined by FSA", quote := "" },
        { kind := .definition, who := "FY allowance (COLA)", what := "nonforeign area cost of living allowance set by OPM", quote := "" },
        { kind := .definition, who := "Geographically disadvantaged farmer or rancher", what := "farmer or rancher in insular area, Alaska, Hawaii", quote := "" },
        { kind := .definition, who := "Input transportation costs", what := "transportation costs of inputs used to produce commodity", quote := "" },
        { kind := .definition, who := "Insular area", what := "Puerto Rico, Guam, American Samoa, CNMI, FSM, RMI, Palau, USVI", quote := "" },
        { kind := .definition, who := "Payment amount", what := "sum of eligible reimbursement amounts up to $8,000 cap", amt := "$8,000", quote := "" },
        { kind := .definition, who := "Producer", what := "geographically disadvantaged farmer or rancher sharing production risk", refs := [⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Reported transportation amount", what := "reported number of units applicable to commodity or input", quote := "" },
        { kind := .definition, who := "Set transportation rate", what := "transportation rate established by FSA where no fixed rate", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, CNMI, US territories", quote := "" },
        { kind := .definition, who := "Verifiable records", what := "evidence substantiating eligible reimbursements verifiable through independent source", quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "submit completed payment application and meet eligibility requirements", quote := "" },
        { kind := .permission, who := "producers", what := "obtain application in person, mail, facsimile, or online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "submit completed application to FSA county office", when := "by close of business on last day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "c", some 2⟩, rules := [{ kind := .duty, who := "producers", what := "certify application information before application is considered complete", quote := "" },
        { kind := .power, who := "FSA", what := "require documentation supporting verifiable records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "d", some 3⟩, rules := [{ kind := .duty, who := "producer requesting payment", what := "certify accuracy and truthfulness of application information", quote := "" },
        { kind := .effect, who := "producer", what := "ineligible for payment if refusing verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "e", some 4⟩, rules := [{ kind := .right, who := "applicants", what := "provide actual transportation cost documentation", when := "within 30 days after FY end", quote := "" },
        { kind := .effect, who := "actual costs documented", what := "override previously reported fixed or set rate costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "f", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for payment if verifiable records not provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "g", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for payment if application not timely submitted", when := "within 30 days after FY end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "producers submitting late applications", what := "receive payment consideration or eligibility determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s755_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "geographically disadvantaged farmer or rancher", what := "eligible for payment only if producing substantial quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "geographically disadvantaged farmer or rancher", what := "eligible for payment only if incurring transportation costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "geographically disadvantaged farmer or rancher", what := "eligible for payment only if submitting complete application", refs := [⟨UsLaw.Cfr.T7.«s755.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "geographically disadvantaged farmer or rancher", what := "eligible only if complying with conservation, AGI, caps", amt := "$8,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "b", some 5⟩, rules := [{ kind := .effect, who := "individual producers in entity", what := "eligible only based on share of operation", quote := "" },
        { kind := .prohibition, who := "producer", what := "receive payment based on share of another producer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "c", some 6⟩, rules := [{ kind := .prohibition, who := "multiple producers", what := "receive payment for same eligible transportation cost", exc := ["multiple producers agree otherwise"], quote := "" },
        { kind := .effect, who := "last buyer", what := "eligible for payment absent contrary agreement", exc := ["multiple producers agree otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "d", some 7⟩, rules := [{ kind := .prohibition, who := "foreign person", what := "receive RTCP benefits", exc := ["providing land, capital, and substantial labor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.4», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "receive RTCP payments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s755_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet paragraphs (b) and (c) requirements", when := "at time of application", refs := [⟨UsLaw.Cfr.T7.«s755.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s755.5», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s755.7», "", none⟩], quote := "" },
        { kind := .effect, who := "applicant", what := "must meet paragraph (d) requirements", when := "within 30 days after fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s755.5», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "b", some 1⟩, rules := [{ kind := .other, who := "verifiable records", what := "include invoices, account statements, contracts, bills of lading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c", some 6⟩, rules := [{ kind := .effect, who := "verifiable records", what := "must show producer, commodity, input, dates, provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "d", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation of specific commodity or input transportation", when := "to be eligible for actual costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.5», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s755_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.6», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under this part", what := "subject to availability of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "create reserve to handle appeals and errors", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.7», "a", some 0⟩, rules := [{ kind := .other, who := "payments", what := "may be based on fixed, set, or actual rates", quote := "" },
        { kind := .duty, who := "FSA", what := "establish fixed and set transportation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.7», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed transportation rates", what := "establish per unit transportation costs for commodity or input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.7», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "establish set rates for non-fixed non-actual costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.7», "d", some 3⟩, rules := [{ kind := .effect, who := "actual transportation rates", what := "determined based on supporting documentation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.8», "a", some 0⟩, rules := [{ kind := .effect, who := "transportation cost", what := "calculated as reported units multiplied by transportation rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.8», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible reimbursement amounts", what := "calculated by multiplying transportation cost by FY COLA percentage", refs := [⟨UsLaw.Cfr.T7.«s755.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.8», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible reimbursable costs", what := "determined by revenue share times input cost", cond := ["inputs used for eligible and ineligible commodities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.8», "d", some 3⟩, rules := [{ kind := .effect, who := "total payment amount", what := "sum of all eligible reimbursable amounts", refs := [⟨UsLaw.Cfr.T7.«s755.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.8», "e", some 4⟩, rules := [{ kind := .effect, who := "payment amounts", what := "subject to $8,000 cap per FY per producer", amt := "$8,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.8», "f", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment amounts reasonably if funds are insufficient", cond := ["expenditures exceed amount available"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s755_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s755.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s755.9», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for payments if scheme, fraud, or misrepresentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s755.9», "b", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "refund payment with interest and other due sums", cond := ["engaged in misrepresentation, scheme, or device"], quote := "" },
        { kind := .penalty, who := "producer", what := "jointly and severally liable for refunds and charges", cond := ["engaged in prohibited acts under section"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s756_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.1», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA OFF Program", what := "provide payments for Oriental fruit fly quarantine losses", scope := "Miami-Dade County, Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to crops affected by Oriental fruit fly quarantine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.1», "c", some 2⟩, rules := [{ kind := .effect, who := "refund to FSA", what := "interest runs from date of sum disbursement", exc := ["waived by Deputy Administrator for Farm Programs"], quote := "" },
        { kind := .power, who := "Deputy Administrator for Farm Programs", what := "waive interest due on refunds", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "not required to purchase future NAP or crop insurance", refs := [⟨UsLaw.Cfr.T7.«s756.10», "a", some 0⟩], quote := "will not be required to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.10», "b", some 1⟩, rules := [{ kind := .effect, who := "persons with financial interest", what := "jointly and severally liable for any refund due FSA", refs := [⟨UsLaw.Cfr.T7.«s756.10», "b", some 1⟩], quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.10», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment and collect refund of excess with interest", refs := [⟨UsLaw.Cfr.T7.«s756.10», "c", some 2⟩], quote := "payment will be recalculated and any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.10», "d", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "made without regard to State title questions or creditor claims", refs := [⟨UsLaw.Cfr.T7.«s756.10», "d", some 3⟩], quote := "made without regard to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.10», "e", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "assign payments in accordance with part 3 regulations", quote := "may assign any payment(s) in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.10», "f", some 5⟩, rules := [{ kind := .effect, who := "determinations", what := "regulations in part 11 and part 780 apply", quote := "The regulations in part 11 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s756_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.12», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible person or legal entity", what := "payments for program year 2015 must not exceed $125,000", amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s756.12», "a", some 0⟩], quote := "will not exceed $125,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.12», "b", some 1⟩, rules := [{ kind := .effect, who := "FSA", what := "attribute payments pursuant to 7 CFR 1400.105", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "attribution of payment provisions in 7" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s756_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.13», "a", some 0⟩, rules := [{ kind := .effect, who := "receiver and trustee", what := "represent insolvent affected producer or manufacturer and trust beneficiaries", refs := [⟨UsLaw.Cfr.T7.«s756.13», "a", some 0⟩], quote := "considered to represent the insolvent affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "receiver or trustee", what := "production considered production of represented person", refs := [⟨UsLaw.Cfr.T7.«s756.13», "a/1", some 1⟩], quote := "considered to be the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FSA", what := "accept program documents executed by receiver or trustee only if valid", refs := [⟨UsLaw.Cfr.T7.«s756.13», "a/2", some 2⟩], quote := "accepted only if they are legally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.13», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s756_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.14», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for assistance for knowing scheme, fraud, or misrepresentation", refs := [⟨UsLaw.Cfr.T7.«s756.14», "a", some 0⟩], quote := "ineligible to receive assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.14», "b", some 4⟩, rules := [{ kind := .duty, who := "person or operation", what := "refund to FSA funds disbursed under misrepresentation, scheme, or device", refs := [⟨UsLaw.Cfr.T7.«s756.14», "b", some 4⟩], quote := "will be refunded to FSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s756_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.15», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "make payments due deceased, incompetent, or disappeared producers under part 707", quote := "payment may be made to the" }] }],
    worded := [none] }

noncomputable def c_s756_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.16», "a", some 0⟩, rules := [{ kind := .duty, who := "randomly selected producer", what := "provide adequate revenue reports and documentary evidence", refs := [⟨UsLaw.Cfr.T7.«s756.16», "a", some 0⟩], quote := "must, in accordance with program notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.16», "b", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for benefits if documentation not presented within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s756.16», "b", some 1⟩], quote := "determined ineligible for OFF Program benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.16», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "maintain supporting books, records, and accounts for 3 years", when := "3 years following filing year", refs := [⟨UsLaw.Cfr.T7.«s756.16», "c", some 2⟩], quote := "must maintain any existing books, records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.16», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "permit authorized representatives to inspect, examine, and copy records", refs := [⟨UsLaw.Cfr.T7.«s756.16», "d", some 3⟩], quote := "must permit authorized representatives of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s756_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.17», "", none⟩, rules := [{ kind := .right, who := "dissatisfied producer", what := "request reconsideration or appeal under 7 CFR parts 11 and 780", quote := "may make a request for reconsideration" }] }],
    worded := [none] }

noncomputable def c_s756_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, FSA", what := "administer OFF Program under general supervision", refs := [⟨UsLaw.Cfr.T7.«s756.2», "a", some 0⟩], quote := "administered under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA State committees", what := "modify or waive provisions of this part", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s756.2», "e", some 6⟩], quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take required action not taken by county committee", refs := [⟨UsLaw.Cfr.T7.«s756.2», "c", some 2⟩], quote := "will take any required action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "correct or require correction of noncompliant county action", refs := [⟨UsLaw.Cfr.T7.«s756.2», "c/1", some 3⟩], quote := "Correct or require correction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "require county committee not take unauthorized action", refs := [⟨UsLaw.Cfr.T7.«s756.2», "c/2", some 4⟩], quote := "Require an FSA county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "d", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine questions or reverse or modify committee determinations", refs := [⟨UsLaw.Cfr.T7.«s756.2», "d", some 5⟩], quote := "may determine any question arising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "authorize committees to waive non-statutory deadlines and requirements", cond := ["operation of OFF Program not adversely affected"], refs := [⟨UsLaw.Cfr.T7.«s756.2», "e", some 6⟩], quote := "may authorize FSA State committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "f", some 7⟩, rules := [{ kind := .power, who := "FSA representative", what := "execute applications and related documents under announced terms", refs := [⟨UsLaw.Cfr.T7.«s756.2», "f", some 7⟩], quote := "may execute applications and related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.2», "g", some 8⟩, rules := [{ kind := .effect, who := "general applicability items", what := "not subject to appeal", refs := [⟨UsLaw.Cfr.T7.«s756.2», "g", some 8⟩], quote := "are not subject to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s756_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative county office", what := "FSA county office where producer's FSA records are maintained", refs := [⟨UsLaw.Cfr.T7.«s756.3», "", none⟩], quote := "FSA county office where a producer's" }] }],
    worded := [none] }

noncomputable def c_s756_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.4», "", none⟩, rules := [{ kind := .purpose, who := "OFF Program", what := "provide assistance for revenue losses due to specified quarantine", when := "August 28, 2015, through February 13, 2016", scope := "Miami-Dade County, Florida", refs := [⟨UsLaw.Cfr.T7.«s756.4», "", none⟩], quote := "will provide assistance to eligible producers" }] }],
    worded := [none] }

noncomputable def c_s756_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "be qualifying US citizen, resident alien, or entity", refs := [⟨UsLaw.Cfr.T7.«s756.5», "a/1", some 1⟩], quote := "Be an individual person that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all applicable provisions and regulations", refs := [⟨UsLaw.Cfr.T7.«s756.5», "a/2", some 2⟩], quote := "Comply with all provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/iv/A", some 7⟩, rules := [{ kind := .effect, who := "AGI", what := "determined using average of tax years 2013, 2012, 2011", refs := [⟨UsLaw.Cfr.T7.«s756.5», "a/2/iv/A", some 7⟩], quote := "will be used to determine AGI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/iv/B", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "exempt from $900,000 AGI limit", cond := ["at least 75 percent derived from operations"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T7.«s756.5», "a/2/iv/B", some 8⟩], quote := "allows an exception to the $900,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "b", some 12⟩, rules := [{ kind := .effect, who := "receiver, executor, administrator, guardian, or trustee", what := "represent respective debtor, estate, ward, or beneficiary", refs := [⟨UsLaw.Cfr.T7.«s756.5», "b", some 12⟩], quote := "is considered to represent the insolvent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "c", some 13⟩, rules := [{ kind := .right, who := "minor", what := "eligible for payment only upon fulfilling specified conditions", refs := [⟨UsLaw.Cfr.T7.«s756.5», "c", some 13⟩], quote := "eligible to receive an OFF Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "d", some 17⟩, rules := [{ kind := .exemption, who := "OFF Program", what := "exempt from foreign person rules in part 1400 subpart E", quote := "Foreign person rules in 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "e", some 18⟩, rules := [{ kind := .exemption, who := "producer", what := "not required to be producing or marketing when applying", refs := [⟨UsLaw.Cfr.T7.«s756.5», "e", some 18⟩], quote := "will not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.5», "f", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "actively produce and market products during OFF quarantine period", refs := [⟨UsLaw.Cfr.T7.«s756.5», "f", some 19⟩], quote := "must have been actively producing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s756_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "suffer revenue loss of eligible type due to quarantine", refs := [⟨UsLaw.Cfr.T7.«s756.6», "a", some 0⟩], quote := "must have suffered a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b", some 8⟩, rules := [{ kind := .effect, who := "specified loss causes", what := "ineligible causes of revenue loss under this part", refs := [⟨UsLaw.Cfr.T7.«s756.6», "b", some 8⟩], quote := "An ineligible cause of revenue loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.6», "b/9", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s756_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application within 60 calendar days of signup start", when := "60 calendar days after signup", refs := [⟨UsLaw.Cfr.T7.«s756.7», "a", some 0⟩], quote := "must be submitted in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "include only producer share of affected revenue for applicable years", refs := [⟨UsLaw.Cfr.T7.«s756.7», "b", some 1⟩], quote := "will include only the producer's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "contains certifications of producer regardless of who entered information", refs := [⟨UsLaw.Cfr.T7.«s756.7», "c", some 2⟩], quote := "considered to contain information and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "certify accuracy and truthfulness of application and documentation", refs := [⟨UsLaw.Cfr.T7.«s756.7», "d", some 3⟩], quote := "certifies the accuracy and truthfulness of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "d/1", some 4⟩, rules := [{ kind := .power, who := "FSA", what := "verify or spot check information and require additional information", refs := [⟨UsLaw.Cfr.T7.«s756.7», "d/1", some 4⟩], quote := "subject to verification or spot check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "d/2", some 5⟩, rules := [{ kind := .penalty, who := "producer", what := "false certification causes ineligibility, imprisonment, fines, and other penalties", refs := [⟨UsLaw.Cfr.T7.«s756.7», "d/2", some 5⟩], quote := "result in ineligibility and can also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "e", some 6⟩, rules := [{ kind := .effect, who := "application", what := "not valid without satisfying eligibility and submitting documentation timely", refs := [⟨UsLaw.Cfr.T7.«s756.7», "e", some 6⟩], quote := "not considered valid and complete for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.7», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit eligibility forms within 60 calendar days of application", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T7.«s756.7», "f", some 7⟩], quote := "must submit all eligibility forms as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s756_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "payment reduced so total payments not exceed 70 percent losses", amt := "70%", refs := [⟨UsLaw.Cfr.T7.«s756.8», "a/1", some 1⟩], quote := "factor will be applied to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine and announce national payment factor if funds insufficient", refs := [⟨UsLaw.Cfr.T7.«s756.8», "a/2", some 2⟩], quote := "national payment factor may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "OFF Program payment = ((2014-2015) + (2014-2016)) * 70%", refs := [⟨UsLaw.Cfr.T7.«s756.8», "b/1", some 4⟩], quote := "OFF Program payment calculation is:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "OFF Program payment = ((2019-2015) + (2019-2016)) * 70%", cond := ["producer did not have 2014 revenue"], refs := [⟨UsLaw.Cfr.T7.«s756.8», "b/2", some 5⟩], quote := "If the producer did not have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s756.8», "c", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "payment is zero if no gross revenue loss determined", amt := "$0", refs := [⟨UsLaw.Cfr.T7.«s756.8», "c", some 6⟩], quote := "the payment will be zero" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s756_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s756.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s756.9», "", none⟩, rules := [{ kind := .appropriation, who := "OFF Program", what := "total available program funds are $9 million", amt := "$9,000,000", refs := [⟨UsLaw.Cfr.T7.«s756.9», "", none⟩], quote := "total available program funds are $9" }] }],
    worded := [none] }

noncomputable def c_s759_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s759.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, FSA", what := "administer part under general supervision and direction", refs := [⟨UsLaw.Cfr.T7.«s759.1», "a", some 0⟩], quote := "administered under the general supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA representatives", what := "modify or waive provisions of this part", refs := [⟨UsLaw.Cfr.T7.«s759.1», "b", some 1⟩], quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "take required action not already taken", refs := [⟨UsLaw.Cfr.T7.«s759.1», "c", some 2⟩], quote := "will take any action required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "correct or require correction of noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s759.1», "c/1", some 3⟩], quote := "Correct or require correction of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "require withholding taking noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s759.1», "c/2", some 4⟩], quote := "Require withholding taking any action that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "determine questions or reverse or modify determinations under this part", refs := [⟨UsLaw.Cfr.T7.«s759.1», "d", some 5⟩], quote := "from determining any question arising under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.1», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator for Farm Programs", what := "administer part on behalf of Administrator or Secretary", refs := [⟨UsLaw.Cfr.T7.«s759.1», "e", some 6⟩], quote := "will be administered by the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s759_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s759.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s759.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 759", what := "specify incidents leading to Secretarial disaster designations and EM loan eligibility", quote := "specifies the types of incidents that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 759", what := "specify responsibilities of CEB, SEB, and SED regarding designations", quote := "specifies the responsibility of the County" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s759_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s759.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s759.3», "a", some 0⟩, rules := [{ kind := .definition, who := "abbreviations", what := "abbreviations apply to this part", quote := "The following abbreviations apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.3», "b", some 1⟩, rules := [{ kind := .definition, who := "definitions", what := "definitions apply to this part", quote := "The following definitions apply to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s759_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s759.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate county as disaster area", cond := ["Drought Monitor intensity classification D3 or higher", "during growing season of affected crops"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "a", some 0⟩], quote := "county will be designated a disaster area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate county as disaster area", cond := ["Drought Monitor intensity D2 for 8 consecutive weeks", "during growing season of affected crops"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "a", some 0⟩], quote := "county will be designated a disaster area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩, rules := [{ kind := .duty, who := "CEB", what := "request disaster designation recommendation to SEB", cond := ["disaster resulted in severe production losses"], exc := ["county designated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s759.5», "c", some 7⟩], quote := "CEB will make a disaster designation" },
        { kind := .permission, who := "CEB", what := "make efforts to identify impacted counties", quote := "CEB may make such efforts as" },
        { kind := .permission, who := "farmer, Indian Tribal Council, or local governing body", what := "initiate disaster process by reporting losses", quote := "may initiate the process by reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CEB", what := "submit disaster designation request with LAR to SEB", when := "within three months of last disaster occurrence", refs := [⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩], quote := "CEB will submit a disaster designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SEB", what := "forward disaster recommendation to Administrator", cond := ["qualifying natural disaster and loss occurred"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "a", some 0⟩], quote := "SEB will forward the recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make disaster area determinations", refs := [⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩], quote := "Secretary or the Secretary's designee will" },
        { kind := .power, who := "Secretary", what := "delegate disaster determination authority to SED", refs := [⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩], quote := "Secretary may delegate the authority to" },
        { kind := .power, who := "DAFP", what := "reverse any SED disaster determination", exc := ["delegation to SED prohibits such review"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩], quote := "DAFP may reverse any SED determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "c", some 7⟩, rules := [{ kind := .effect, who := "area", what := "declared disaster area based on production losses", cond := ["production losses of 30 percent of crop"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩], quote := "county must have had production losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.5», "d", some 8⟩, rules := [{ kind := .power, who := "DAFP", what := "designate disaster county despite absent conditions", cond := ["significant production losses or extenuating circumstances justify"], scope := "EM program", refs := [⟨UsLaw.Cfr.T7.«s759.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s759.5», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s759.5», "c", some 7⟩], quote := "county may be designated by DAFP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s759_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s759.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible producers", what := "receive EM loans in primary and contiguous counties", cond := ["designated under § 759.5 or § 759.5(d)"], refs := [⟨UsLaw.Cfr.T7.«s759.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s759.5», "d", some 8⟩], quote := "primary and contiguous counties will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SED", what := "submit request to Administrator for physical losses determination", cond := ["only qualifying physical losses occur"], refs := [⟨UsLaw.Cfr.T7.«s759.6», "a", some 0⟩], quote := "SED will submit a request to" },
        { kind := .permission, who := "FSA", what := "make EM available for physical losses", cond := ["Administrator determines natural disaster occurred"], refs := [⟨UsLaw.Cfr.T7.«s759.6», "a", some 0⟩], quote := "EM can be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "USDA quarantine", what := "automatically authorizes EM for losses", scope := "primary and contiguous counties", refs := [⟨UsLaw.Cfr.T7.«s759.6», "a", some 0⟩], quote := "automatically authorizes EM for production and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FSA", what := "make EM available in declared and contiguous counties", cond := ["President declares Major Disaster or Emergency", "not solely public assistance or hazard mitigation", "for severe general disaster conditions"], refs := [⟨UsLaw.Cfr.T7.«s759.6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s759.6», "a/4/ii", some 6⟩], quote := "FSA will make EM available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s759.6», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1», "", none⟩, rules := [{ kind := .duty, who := "FSA", what := "carry out indemnity payment program", quote := "indemnity payment program will be carried" },
        { kind := .duty, who := "State and county committees", what := "administer program in the field", quote := "program will be administered by the" }] }],
    worded := [none] }

noncomputable def c_s760_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator for Farm Programs", what := "determine DIPP eligibility based on cows non-marketability duration", refs := [⟨UsLaw.Cfr.T7.«s760.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.10», "a/4", some 4⟩], quote := "will determine eligibility for DIPP indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "c", some 6⟩, rules := [{ kind := .duty, who := "affected farmer", what := "develop depopulation removal plan for cows and heifers", refs := [⟨UsLaw.Cfr.T7.«s760.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.10», "c/2", some 8⟩], quote := "must develop a removal plan both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "affected farmer", what := "obtain public agency approval of cow removal plan", quote := "removal plan for affected cows for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "affected farmer", what := "submit approved removal plan with application for indemnification", refs := [⟨UsLaw.Cfr.T7.«s760.10», "c/1", some 7⟩], quote := "approved removal plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "d", some 9⟩, rules := [{ kind := .effect, who := "eligible affected farmer", what := "receives cow indemnity based on LIP dairy cow rates", amt := "100 percent of Livestock Indemnity Program rates", refs := [⟨UsLaw.Cfr.T7.«s760.10», "a", some 0⟩], quote := "based on the national average fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "e", some 10⟩, rules := [{ kind := .right, who := "affected farmer", what := "choose 50 percent advance payment or 100 percent post-depopulation payment", refs := [⟨UsLaw.Cfr.T7.«s760.11», "", none⟩], quote := "option to receive 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f", some 11⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "approve indemnification of additional affected cows", refs := [⟨UsLaw.Cfr.T7.«s760.10», "f/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.10», "f/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s760.10», "f/3", some 17⟩], quote := "may approve, at the Deputy Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f/1", some 12⟩, rules := [{ kind := .effect, who := "additional affected cows", what := "are eligible if depopulated or died above normal mortality", refs := [⟨UsLaw.Cfr.T7.«s760.10», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.10», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s760.10», "f/1/iii", some 15⟩], quote := "affected cows were depopulated or died" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f/2", some 16⟩, rules := [{ kind := .effect, who := "indemnification request", what := "may include milk indemnity cows and affected heifers", refs := [⟨UsLaw.Cfr.T7.«s760.10», "f", some 11⟩], quote := "request may include both cows that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "f/3", some 17⟩, rules := [{ kind := .duty, who := "affected farmer", what := "submit information specified in § 760.12(c)", refs := [⟨UsLaw.Cfr.T7.«s760.12», "c", some 8⟩], quote := "must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.10», "g", some 18⟩, rules := [{ kind := .effect, who := "affected cows marketed as cull or for breeding", what := "are not eligible for indemnification", quote := "Affected cows that are marketed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s760_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.11», "a", some 0⟩, rules := [{ kind := .effect, who := "bred and open heifers", what := "are eligible for DIPP indemnification under cow indemnity rules", cond := ["dairy cows unmarketable 3+ months", "heifers eligible"], refs := [⟨UsLaw.Cfr.T7.«s760.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.11», "b", some 1⟩], quote := "Bred (young dairy female in gestation)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.11», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "recommend whether affected bred and open heifers likely unmarketable", refs := [⟨UsLaw.Cfr.T7.«s760.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.12», "b", some 7⟩], quote := "county committee will make the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.11», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible affected farmer", what := "receives heifer indemnity based on LIP non-adult rates", amt := "100 percent of Livestock Indemnity Program rates", quote := "cow indemnity for bred and open" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a", some 0⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide cow application information and removal plan", refs := [⟨UsLaw.Cfr.T7.«s760.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.6», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.6», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.12», "a/6", some 6⟩], quote := "must provide the county committee complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "b", some 7⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide heifer records and testing information", refs := [⟨UsLaw.Cfr.T7.«s760.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.11», "b", some 1⟩], quote := "must provide the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "c", some 8⟩, rules := [{ kind := .duty, who := "affected farmer", what := "submit cow and heifer mortality accounting records", refs := [⟨UsLaw.Cfr.T7.«s760.10», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.12», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.12», "c/2", some 10⟩], quote := "must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.12», "d", some 11⟩, rules := [{ kind := .duty, who := "affected farmer", what := "certify dry off and discontinuance of milking lactating cows", when := "once cow indemnity application is approved", quote := "certifies at application that once the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s760_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "affected farmer", what := "sign and file cow indemnity application form", refs := [⟨UsLaw.Cfr.T7.«s760.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.12», "", none⟩], quote := "must sign and file an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "affected farmer", what := "file form with FSA county office", exc := ["Deputy Administrator extends deadline"], when := "by December 31 following fiscal year end", quote := "form must be filed with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify terms and conditions for 2017 WHIP and WHIP+", quote := "This subpart specifies the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1500», "b", some 1⟩, rules := [{ kind := .purpose, who := "2017 WHIP", what := "provide disaster assistance for specified 2017 and 2018 losses", quote := "The 2017 WHIP provides disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1500», "c", some 2⟩, rules := [{ kind := .purpose, who := "WHIP+", what := "provide disaster assistance for specified 2018 and 2019 losses", quote := "WHIP+ provides disaster assistance for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_1501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "a", some 0⟩, rules := [{ kind := .power, who := "FSA Administrator and Deputy Administrator", what := "supervise programs under subpart", quote := "Programs under this subpart are administered" },
        { kind := .duty, who := "FSA State and county committees", what := "carry out subpart programs with Deputy Administrator instructions", quote := "Programs under this subpart are carried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA State and county committees and representatives", what := "modify or waive subpart provisions or instructions", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take required subpart actions FSA county committee failed to take", quote := "will take any action required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "c/1", some 3⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county committee to correct noncompliant action", quote := "Correct, or require an FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "c/2", some 4⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require FSA county committee to withhold noncompliant action", quote := "Require an FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "d", some 5⟩, rules := [{ kind := .effect, who := "delegation to State or county committee", what := "not preclude Administrator or Deputy Administrator from determining or reversing", quote := "No delegation to an FSA State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit State and county committees to waive non-statutory deadlines", quote := "has the authority to permit State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1501», "f", some 7⟩, rules := [{ kind := .exemption, who := "items of general applicability", what := "not subject to appeal under part 780", quote := "are not subject to appeal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_1502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1502», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "definitions defined in section and cited titles apply", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "The following definitions apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1502», "1", some 0⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "approved federal crop insurance APH for disaster year", cond := ["crop is insured and not in PR"], quote := "the approved federal crop insurance APH" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1502», "2", some 1⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "approved yield for disaster year", cond := ["crop is NAP covered and not in PR"], quote := "the approved yield for the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1502», "3", some 2⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "county expected yield for disaster year", cond := ["crop in PR or uninsured, not FL citrus"], quote := "the county expected yield for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1502», "4", some 3⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "documented yield or county expected yield", cond := ["citrus crop located in Florida"], refs := [⟨UsLaw.Cfr.T7.«s760.1511», "c/3", some 13⟩], quote := "the yield based on documentation submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s760_1503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "eligible for payment", cond := ["incurred loss to eligible crop or tree", "loss due to qualifying disaster event"], quote := "Participants will be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "eligible participant", cond := ["person or legal entity", "citizen of the United States"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "b", some 1⟩], quote := "Citizen of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "eligible participant", cond := ["person or legal entity", "resident alien"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "b", some 1⟩], quote := "Resident alien; for purposes of this subpart" },
        { kind := .definition, who := "resident alien", what := "lawful alien", quote := "resident alien means “lawful alien;”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "eligible participant", cond := ["partnership of US citizens or resident aliens"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "b", some 1⟩], quote := "Partnership consisting of solely of citizens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "b/4", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "eligible participant", cond := ["organized entity of US citizens or resident aliens"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "b", some 1⟩], quote := "Corporation, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "c", some 6⟩, rules := [{ kind := .permission, who := "FSA", what := "release payment to deceased participant's estate", cond := ["eligible person dies before receiving payment"], refs := [⟨UsLaw.Cfr.T7.«s707.3», "", none⟩], quote := "payment may be released as specified" },
        { kind := .permission, who := "FSA", what := "release payment upon timely authorized representative application", cond := ["person or entity dies or dissolves before applying"], quote := "payment may be released in accordance with" },
        { kind := .duty, who := "applicant", what := "provide proof of authority to sign", cond := ["signing for deceased producer or dissolved entity"], quote := "Proof of authority to sign for the deceased" },
        { kind := .duty, who := "members of dissolved general partnership or joint venture", what := "sign application for payment", cond := ["participant is dissolved partnership or joint venture"], quote := "all members of the general partnership or joint venture" },
        { kind := .effect, who := "dissolved general partnership or joint venture", what := "eligibility determined based on ownership share and risk", quote := "Eligibility of such participant will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "d", some 7⟩, rules := [{ kind := .effect, who := "contract grower", what := "ineligible for payment", exc := ["grower has ownership share of the crop"], quote := "Growers growing eligible crops under contract" },
        { kind := .effect, who := "contract grower", what := "ineligible for payment", cond := ["contract precludes grower having ownership share"], quote := "Any verbal or written contract that precludes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "e/1", some 9⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for disaster assistance", cond := ["adopted scheme tending to defeat subpart purpose"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "e", some 8⟩], quote := "Adopted any scheme or other device" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "e/2", some 10⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for disaster assistance", cond := ["made fraudulent representation"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "e", some 8⟩], quote := "Made any fraudulent representation; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "e/3", some 11⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for disaster assistance", cond := ["misrepresented fact affecting program determination"], refs := [⟨UsLaw.Cfr.T7.«s760.1503», "e", some 8⟩], quote := "Misrepresented any fact affecting a program determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "g", some 12⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for payments under this subpart", cond := ["ineligible for crop insurance or NAP that year"], refs := [⟨UsLaw.Cfr.T7.«s400.458», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.16», "", none⟩], quote := "person ineligible for crop insurance or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "h", some 13⟩, rules := [{ kind := .effect, who := "person", what := "subject to ineligibility rules for controlled substances", refs := [⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "provisions of § 718.11 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "i", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "comply with HELC and WC provisions", when := "applicable crop year", quote := "participant must have been in compliance with" },
        { kind := .effect, who := "participant", what := "ineligible for payments", cond := ["precluded under cited regulations or any law"], quote := "must not otherwise be precluded from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1503», "j", some 15⟩, rules := [{ kind := .effect, who := "members of cooperative processors", what := "ineligible for WHIP+ assistance for sugar beets", quote := "Members of cooperative processors are not eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s760_1504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1504», "a", some 0⟩, rules := [{ kind := .effect, who := "person with financial interest", what := "jointly and severally liable for entity refund", quote := "jointly and severally liable for any refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1504», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment and collect refund with interest", cond := ["payment resulted from erroneous information or miscalculation"], quote := "payment will be recalculated and any excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1504», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "made without regard to State title questions or liens", exc := ["lien in favor of US Government agencies"], quote := "made without regard to questions of title" },
        { kind := .effect, who := "payment", what := "subject to offset and withholding regulations", quote := "regulations governing offsets and withholdings in part 792" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1504», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "assign payment pursuant to part 792 regulations", quote := "Any participant entitled to any payment may assign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1504», "e", some 4⟩, rules := [{ kind := .effect, who := "determination under subpart", what := "subject to parts 11 and 780 regulations", quote := "regulations in parts 11 and 780" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unit structure", what := "existing unit structure established under part 457", cond := ["insured crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "a", some 0⟩], quote := "existing unit structure established in accordance with part 457" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit structure", what := "existing unit structure established under part 1437", cond := ["crop with NAP coverage"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "a", some 0⟩], quote := "existing unit structure established in accordance with part 1437" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unit structure", what := "unit structure established under part 1437", cond := ["uninsured crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign production or reduce WHIP yield", cond := ["acceptable appraisal or harvest record lacks"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "b", some 4⟩], quote := "An acceptable appraisal or record of harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign production or reduce WHIP yield", cond := ["loss due to ineligible cause of loss"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "b", some 4⟩], quote := "The loss is due to an ineligible cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign production or reduce WHIP yield", cond := ["environmental factors cause lower historic yields"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "b", some 4⟩], quote := "practices, soil type, climate, or other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "b/4", some 8⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign production or reduce WHIP yield", cond := ["participant has guaranteed payment contract"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "b", some 4⟩], quote := "contract providing a guaranteed payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "b/5", some 9⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign production or reduce WHIP yield", cond := ["crop planted beyond normal planting period"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "b", some 4⟩], quote := "crop was planted beyond the normal planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "c", some 10⟩, rules := [{ kind := .effect, who := "practice resulting in lower yield", what := "subject to production assignment or yield reduction", quote := "Assignment of production or reduction in yield will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "d/1", some 12⟩, rules := [{ kind := .effect, who := "eligibility and payment", what := "determined based on unit physical location county", cond := ["insured crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "d", some 11⟩], quote := "Physical location county for insured crops; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "d/2", some 13⟩, rules := [{ kind := .effect, who := "eligibility and payment", what := "determined based on unit administrative county", cond := ["NAP covered crop or uninsured crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1505», "d", some 11⟩], quote := "Administrative county for NAP covered crops and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "e", some 14⟩, rules := [{ kind := .power, who := "FSA", what := "separate or combine types and varieties as crop", cond := ["specific credible information shows value difference"], quote := "FSA may separate or combine types and varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "f", some 15⟩, rules := [{ kind := .effect, who := "value loss and tropical crops", what := "subject to eligibility provisions of part 1437", exc := ["otherwise specified"], quote := "all the eligibility provisions of part 1437" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "g", some 16⟩, rules := [{ kind := .prohibition, who := "FSA", what := "reduce crop quantity or value for quality", exc := ["total quality loss establishes zero value", "under 760.1513(i)"], quote := "quantity or value of a crop will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "h", some 17⟩, rules := [{ kind := .duty, who := "FSA", what := "use most reliable data available at payment calculation", quote := "FSA will use the most reliable data available" },
        { kind := .duty, who := "FSA", what := "recalculate payment amount when additional data becomes available", quote := "FSA will recalculate the payment amount and the" },
        { kind := .duty, who := "producer", what := "return overpayment amount to FSA", when := "payment is recalculated", quote := "producer must return any overpayment amount to FSA." },
        { kind := .effect, who := "payment", what := "issued only on formula for affirmatively occurred losses", quote := "payments can only issue based on the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "h/i/1", some 19⟩, rules := [{ kind := .prohibition, who := "participant receiving 2017 WHIP loss payment", what := "receive payment for same loss under WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1505», "h/i", some 18⟩], quote := "Be paid for the same loss under WHIP+;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1505», "h/i/2", some 20⟩, rules := [{ kind := .prohibition, who := "participant receiving 2017 WHIP loss payment", what := "refund 2017 WHIP payment to qualify under WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1505», "h/i", some 18⟩], quote := "Refund the 2017 WHIP payment to be eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s760_1506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial 2017 WHIP payment", what := "50 percent of calculated payment", quote := "initial payment will be issued for 50 percent" },
        { kind := .effect, who := "remainder 2017 WHIP payment", what := "paid only after application period and indemnities calculated", cond := ["funds available"], quote := "remainder of the calculated 2017 WHIP payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "prorate 2017 WHIP payments by national factor", cond := ["eligible applications exceed available funding"], quote := "FSA will prorate payments by a national factor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unpaid or prorated 2017 WHIP claim", what := "void, nonpayable, and not carried forward", quote := "void and nonpayable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "b/1", some 5⟩, rules := [{ kind := .effect, who := "2018 crop year WHIP+ payment", what := "paid at 100 percent", quote := "WHIP+ payment will be paid at 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "b/2", some 6⟩, rules := [{ kind := .effect, who := "2019 and 2020 WHIP+ initial payment", what := "50 percent of calculated WHIP+ payment", quote := "initial payment will be issued for 50 percent of each WHIP+" },
        { kind := .effect, who := "2019 and 2020 WHIP+ remaining payment", what := "up to remaining 50 percent paid only if funds available", quote := "Up to the remaining 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "prorate 2019 and 2020 WHIP+ payments", cond := ["eligible applications exceed available funding"], quote := "FSA will prorate 2019 and 2020 payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1506», "b/4", some 8⟩, rules := [{ kind := .effect, who := "unpaid or prorated WHIP+ claim", what := "void, non-payable, and not carried forward", quote := "considered, as to any unpaid amount, void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_1507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "2017 WHIP payments limited to $125,000 combined", cond := ["average farm AGI is less than 75% average AGI"], amt := "$125,000", quote := "$125,000, if less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "2017 WHIP payments limited to $900,000 combined", cond := ["average farm AGI is at least 75% average AGI"], amt := "$900,000", quote := "$900,000, if not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "WHIP+ payments limited to $125,000 combined", cond := ["average farm AGI is less than 75% average AGI"], amt := "$125,000", quote := "$125,000 combined for the 2018, 2019," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "WHIP+ payments limited to $250,000 per crop year", cond := ["average farm AGI is at least 75% average AGI"], amt := "$250,000", quote := "$250,000 for each of the 2018," },
        { kind := .effect, who := "person or legal entity", what := "WHIP+ payments limited to $500,000 combined", cond := ["average farm AGI is at least 75% average AGI"], amt := "$500,000", quote := "cannot exceed a total of $500,000 combined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "c/1", some 7⟩, rules := [{ kind := .effect, who := "average AGI and average farm AGI", what := "determined based on 2013, 2014, 2015 tax years", scope := "2017 WHIP", refs := [⟨UsLaw.Cfr.T7.«s760.1507», "c", some 6⟩], quote := "2013, 2014, and 2015 tax years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "c/2", some 8⟩, rules := [{ kind := .effect, who := "average AGI and average farm AGI", what := "determined based on 2015, 2016, 2017 tax years", scope := "WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1507», "c", some 6⟩], quote := "2015, 2016, and 2017 tax years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FSA-892 with CPA or attorney certification", cond := ["requesting over $125,000 in 2017 WHIP payments"], amt := "$125,000", quote := "must submit FSA-892 and provide a certification" },
        { kind := .effect, who := "applicant", what := "payments limited to $125,000", cond := ["fails to provide FSA-892 and certification"], amt := "$125,000", quote := "may not receive a 2017 WHIP payment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1507», "e", some 10⟩, rules := [{ kind := .effect, who := "payments under subpart", what := "subject to part 1400 direct attribution provisions", quote := "direct attribution provisions in part 1400 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_1508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for payments", cond := ["suffered loss on unit due to qualifying disaster event"], quote := "eligible for payments under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hurricane loss acreage", what := "eligible for 2017 WHIP", cond := ["county received 2017 hurricane Presidential Declaration"], when := "2017 calendar year", refs := [⟨UsLaw.Cfr.T7.«s760.1508», "b", some 1⟩], quote := "Presidential Emergency Disaster Declaration authorizing public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hurricane loss acreage", what := "eligible for 2017 WHIP", cond := ["county received 2017 hurricane Secretarial Designation"], when := "2017 calendar year", refs := [⟨UsLaw.Cfr.T7.«s760.1508», "b", some 1⟩], quote := "Secretarial Disaster Designation for a hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "c", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for 2017 WHIP outside declaration county", cond := ["producer proves loss reasonably related to hurricane"], refs := [⟨UsLaw.Cfr.T7.«s760.1508», "b", some 1⟩], quote := "eligible for 2017 WHIP for losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "d", some 5⟩, rules := [{ kind := .effect, who := "county with 2017 wildfires", what := "eligible for 2017 WHIP", cond := ["determined by FSA county committee"], when := "2017 calendar year", quote := "all counties where wildfires occurred, as determined" },
        { kind := .effect, who := "wildfire loss", what := "eligible for 2017 WHIP", cond := ["reasonably related to wildfire and related conditions"], quote := "must be reasonably related to wildfire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "e/1", some 7⟩, rules := [{ kind := .effect, who := "qualifying disaster acreage", what := "eligible for WHIP+", cond := ["county received Presidential Declaration for disaster event"], when := "2018 or 2019 calendar years", refs := [⟨UsLaw.Cfr.T7.«s760.1508», "e", some 6⟩], quote := "Presidential Emergency Disaster Declaration authorizing public assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "e/2", some 8⟩, rules := [{ kind := .effect, who := "qualifying disaster acreage", what := "eligible for WHIP+", cond := ["county received Secretarial Designation for disaster event"], when := "2018 or 2019 calendar years", refs := [⟨UsLaw.Cfr.T7.«s760.1508», "e", some 6⟩], quote := "Secretarial Disaster Designation for a qualifying disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1508», "f", some 9⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for WHIP+ outside declaration county", cond := ["producer proves loss reasonably related to disaster"], refs := [⟨UsLaw.Cfr.T7.«s760.1508», "e", some 6⟩], quote := "eligible for WHIP+ for losses due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_1509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "a", some 0⟩, rules := [{ kind := .effect, who := "unit", what := "eligible for payments", cond := ["suffered qualifying disaster loss or prevented planting"], exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1509», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "to be eligible for payments under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible under subpart", cond := ["caused by poor management, farming, drifting herbicides"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩], quote := "result of poor management decisions, poor farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible under subpart", cond := ["participant failed to customarily re-seed or replant"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩], quote := "failure of the participant to re-seed or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b/3", some 4⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible under subpart", cond := ["water from dam or reservoir project with easement"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩], quote := "water contained or released by any governmental," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b/4", some 5⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible under subpart", cond := ["caused outside applicable growing season"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩], quote := "conditions or events occurring outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b/5", some 6⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible under subpart", cond := ["caused by power supply failure or brownout"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩], quote := "failure of a power supply or brownout;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "b/6", some 7⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible under subpart", cond := ["FSA or RMA previously disapproved notice of loss"], exc := ["disapproved solely because filed after deadline"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "b", some 1⟩], quote := "FSA or RMA have previously disapproved a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/1", some 9⟩, rules := [{ kind := .effect, who := "crop intended for grazing", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses to crops intended for grazing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/2", some 10⟩, rules := [{ kind := .effect, who := "crop lacking FCIC or NAP coverage", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "crops for which FCIC coverage or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/3", some 11⟩, rules := [{ kind := .effect, who := "volunteer crop", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses to volunteer crops;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/4", some 12⟩, rules := [{ kind := .effect, who := "crop not intended for harvest", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses to crops not intended for harvest;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/5", some 13⟩, rules := [{ kind := .effect, who := "processing or harvesting crop by-product", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses of by-products resulting from processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/6", some 14⟩, rules := [{ kind := .effect, who := "home garden", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses to home gardens;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/7", some 15⟩, rules := [{ kind := .effect, who := "first year forage seeding or immature fruit", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses of first year seeding for forage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "c/8", some 16⟩, rules := [{ kind := .effect, who := "loss occurring after harvest", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "c", some 8⟩], quote := "Losses to crops that occur after harvest." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "d/1", some 18⟩, rules := [{ kind := .effect, who := "nursery stock unmarketable from noncompliance, quarantine, boycott", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "d", some 17⟩], quote := "inability to market nursery stock as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "d/2", some 19⟩, rules := [{ kind := .effect, who := "nursery stock affected by uncontrolled weeds", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "d", some 17⟩], quote := "weeds and other forms of undergrowth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "d/3", some 20⟩, rules := [{ kind := .effect, who := "nursery stock loss from structural collapse", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "d", some 17⟩], quote := "collapse or failure of buildings or structures." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/1", some 22⟩, rules := [{ kind := .effect, who := "honey loss from unavailable or collapsed equipment", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "unavailability of equipment or the collapse or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/2", some 23⟩, rules := [{ kind := .effect, who := "honey loss from improper storage", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses caused by improper storage of honey;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/3", some 24⟩, rules := [{ kind := .effect, who := "honey loss from bee feeding", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses caused by bee feeding;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/4", some 25⟩, rules := [{ kind := .effect, who := "honey loss from chemical application", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses caused by the application of chemicals;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/5", some 26⟩, rules := [{ kind := .effect, who := "honey loss from theft", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses caused by theft;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/6", some 27⟩, rules := [{ kind := .effect, who := "honey loss from movement of bees", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses caused by the movement of bees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/7", some 28⟩, rules := [{ kind := .effect, who := "honey loss from disease or pest infestation", what := "ineligible loss", exc := ["approved by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "disease or pest infestation of the colonies," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/8", some 29⟩, rules := [{ kind := .effect, who := "loss of income from pollinators", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses of income from pollinators; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "e/9", some 30⟩, rules := [{ kind := .effect, who := "loss of equipment or facilities", what := "ineligible loss", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "e", some 21⟩], quote := "Losses of equipment or facilities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "f/1", some 32⟩, rules := [{ kind := .effect, who := "tree, bush, or vine loss", what := "excluded from qualifying losses", cond := ["could have been prevented through reasonable measures"], refs := [⟨UsLaw.Cfr.T7.«s760.1509», "f", some 31⟩], quote := "could have been prevented through reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1509», "f/2", some 33⟩, rules := [{ kind := .effect, who := "abandoned or noncommercial tree, bush, or vine", what := "excluded from qualifying losses", refs := [⟨UsLaw.Cfr.T7.«s760.1509», "f", some 31⟩], quote := "abandoned or were not in use or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s760_1510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit form FSA-890 to administrative county office", when := "by close of business on October 30, 2020", scope := "2017 WHIP", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "a", some 0⟩], quote := "completed form FSA-890, Wildfires and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "submit form FSA-894 to administrative county office", when := "by close of business on October 30, 2020", scope := "WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "a", some 0⟩], quote := "completed form FSA-894, Wildfires and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "b", some 3⟩, rules := [{ kind := .effect, who := "signed application", what := "attributed to producer regardless of who entered information", quote := "application for payment is considered to contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "c", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "certifies accuracy of application and supporting documentation", quote := "producer applying for payment under this subpart" },
        { kind := .effect, who := "application information", what := "subject to verification or spot check by FSA", quote := "All information is subject to verification or" },
        { kind := .effect, who := "participant", what := "forfeits eligibility for payment", cond := ["participant refuses to allow verification"], quote := "Refusal to allow FSA or any agency" },
        { kind := .power, who := "FSA", what := "require producer to submit additional eligibility information", quote := "FSA may at any time, including before," },
        { kind := .effect, who := "FSA", what := "not obligated to act or approve payment", cond := ["producer does not furnish required information"], quote := "FSA is under no obligation to act" },
        { kind := .effect, who := "applicant", what := "ineligible and subject to penalties", cond := ["provides false certification"], quote := "Providing a false certification will result in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/1", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed FSA-578 or acceptable format", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩], quote := "Report of all acreage for the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/2", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed AD-1026 certification", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩], quote := "AD-1026, Highly Erodible Land Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed FSA-891", scope := "2017 WHIP", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1510», "d/3", some 8⟩], quote := "FSA-891, Crop Insurance and/or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FSA-892", cond := ["requesting 2017 WHIP payments exceeding $125,000"], scope := "2017 WHIP", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1510», "d/3", some 8⟩], quote := "FSA-892, Request for an Exception to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/3/iii", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "submit FSA-893", cond := ["applying for Florida citrus crop payment"], scope := "2017 WHIP", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1510», "d/3", some 8⟩], quote := "FSA-893, 2018 Citrus Actual Production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed FSA-895", scope := "WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1510», "d/4", some 12⟩], quote := "FSA-895, Crop Insurance and/or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FSA-896", cond := ["requesting WHIP+ payments exceeding $125,000"], scope := "WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1510», "d/4", some 12⟩], quote := "FSA-896, Request for an Exception to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "d/4/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FSA-897", cond := ["requesting payments for select crops"], scope := "WHIP+", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1510», "d/4", some 12⟩], quote := "FSA-897, Actual Production History and Approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1510», "e", some 16⟩, rules := [{ kind := .effect, who := "application approval and payment", what := "does not relieve participant from submitting paragraph (d) forms", refs := [⟨UsLaw.Cfr.T7.«s760.1510», "d", some 5⟩], quote := "does not relieve a participant from having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s760_1511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "Calculate (eligible acres * yield * price)", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1511», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply result of (a)(1) by applicable factor", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1511», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/3", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "Calculate (applicable production * price)", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/4", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract result of (a)(3) from (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1511», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/5", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply result of (a)(4) by participant's share", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1511», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/6", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply result of (a)(5) by payment factor", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1511», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/7", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract gross insurance indemnity or NAP payment", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "a/8", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract secondary use or salvage value", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "b", some 9⟩, rules := [{ kind := .effect, who := "2017 WHIP factor and WHIP+ factor", what := "Set percentage factors by coverage level table", quote := "If the NAP or crop insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "c/1", some 11⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "Producer's APH for insured or NAP crops", exc := ["crop located in Puerto Rico"], quote := "The producer's APH for insured crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "c/2", some 12⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "County expected yield for PR and uninsured crops", exc := ["citrus crops located in Florida"], quote := "The county expected yield for crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "Determined from FSA-893 with qualifying evidence", cond := ["citrus crops located in Florida", "evidence meets § 760.1513(c)"], refs := [⟨UsLaw.Cfr.T7.«s760.1513», "c", some 2⟩], quote := "Determined based on information provided on FSA-893" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "c/3/ii", some 15⟩, rules := [{ kind := .definition, who := "2017 WHIP yield", what := "County expected yield", cond := ["citrus crops in FL", "FSA-893 not submitted"], quote := "If FSA-893 and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "d/1", some 17⟩, rules := [{ kind := .definition, who := "WHIP+ yield", what := "Producer's APH for insured or NAP crops", exc := ["crop located in Puerto Rico"], quote := "The producer's APH for insured crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "d/2", some 18⟩, rules := [{ kind := .definition, who := "WHIP+ yield", what := "County expected yield for PR and uninsured crops", exc := ["select crops"], quote := "The county expected yield for crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "d/3/i", some 20⟩, rules := [{ kind := .definition, who := "WHIP+ yield", what := "Determined from FSA-897 with qualifying evidence", cond := ["select crops", "evidence meets § 760.1513(c)"], refs := [⟨UsLaw.Cfr.T7.«s760.1513», "c", some 2⟩], quote := "Determined based on information provided on FSA-897" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "d/3/ii", some 21⟩, rules := [{ kind := .definition, who := "WHIP+ yield", what := "County expected yield", cond := ["select crops", "FSA-897 not submitted"], quote := "If FSA-897 and supporting documentation are not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "e", some 22⟩, rules := [{ kind := .effect, who := "production", what := "Determined as specified in § 760.1513", refs := [⟨UsLaw.Cfr.T7.«s760.1513», "", none⟩], quote := "determined as specified in § 760.1513" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "f", some 23⟩, rules := [{ kind := .effect, who := "participant's share", what := "Based on ownership entitlement share of crop or proceeds", quote := "based on the participant's ownership entitlement share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "g", some 24⟩, rules := [{ kind := .effect, who := "FSA", what := "Apply payment factors for unharvested or prevented planted crops", quote := "Payment factors will be used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1511», "h", some 25⟩, rules := [{ kind := .effect, who := "multi-use crop production", what := "Calculate separately and summarize together across all end uses", quote := "Production from all end uses of a multi-use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s760_1512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "Submit verifiable or reliable record substantiating certification", quote := "record must be either a verifiable or reliable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "RMA or NAP records if accurate and complete", quote := "RMA or NAP records, if accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Commercial receipts", quote := "Commercial receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Settlement sheets", quote := "Settlement sheets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Warehouse ledger sheets or load summaries", quote := "Warehouse ledger sheets or load summaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Appraisal information from acceptable loss adjuster", quote := "Appraisal information from a loss adjuster acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Truck scale tickets for noncommercial disposition", quote := "Truck scale tickets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Loss adjuster appraisal info for noncommercial disposition", quote := "Appraisal information from a loss adjuster acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/2/iii", some 10⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Contemporaneous reliable diaries for noncommercial disposition", quote := "Contemporaneous reliable diaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/2/iv", some 11⟩, rules := [{ kind := .definition, who := "acceptable production records", what := "Other documentary evidence for noncommercial disposition", quote := "Other documentary evidence, such as contemporaneous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "FSA", what := "Evaluate reliability against ability to verify or compare evidence", quote := "Determinations of reliability with respect to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "b/1", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "Retain and provide best available production records", cond := ["RMA or NAP records missing, questionable, or inquired"], quote := "Retaining and providing, at time of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "b/2", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "Summarize all production evidence", cond := ["RMA or NAP records missing, questionable, or inquired"], quote := "Summarizing all the production evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "b/3", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "Account for total amount of unit production", cond := ["RMA or NAP records missing, questionable, or inquired"], quote := "Accounting for the total amount of unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "b/4", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "Provide information easily understood by FSA county committee", cond := ["RMA or NAP records missing, questionable, or inquired"], quote := "Providing the information in a manner that can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "b/5", some 18⟩, rules := [{ kind := .duty, who := "participant", what := "Provide supporting documentation if disaster event questioned", cond := ["county committee questions disaster or total production"], quote := "Providing supporting documentation if the FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "c", some 19⟩, rules := [{ kind := .power, who := "FSA", what := "Verify production evidence with recipient warehouse or entity records", quote := "FSA may verify the production evidence submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "d", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "Provide all records for production grown under guaranteed contract", quote := "Participants must provide all records for any production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1512», "e", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "Submit verifiable sales tickets or testing records for wine grapes", quote := "participants requesting payments for losses to adulterated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s760_1513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "a", some 0⟩, rules := [{ kind := .effect, who := "harvested production", what := "Total harvested production includes all harvests in crop year", quote := "includes the total harvested production from all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "Account for actual harvested production if appraised crop harvested", quote := "actual harvested production must be taken into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "c", some 2⟩, rules := [{ kind := .effect, who := "production", what := "Convert grain crop harvested as silage or hay to whole grain", quote := "production will be converted to a whole grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "d", some 3⟩, rules := [{ kind := .effect, who := "production", what := "Greater of actual production or guaranteed payment converted", cond := ["participant has guaranteed payment contract"], quote := "determination of the production will be the greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "e", some 4⟩, rules := [{ kind := .effect, who := "commingled production", what := "Prorated to respective year, unit, acreage, or practice", exc := ["recorded before commingling and conditions met"], refs := [⟨UsLaw.Cfr.T7.«s760.1513», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1513», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1513», "e/3", some 7⟩], quote := "will be prorated to each respective year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "e/1", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "Attribute commingled production via verifiable acquisition documents", quote := "Provides copies of verifiable documents showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "e/2", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "Attribute commingled production via FSA acceptable measurement", quote := "Had the production measured in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "e/3", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "Attribute commingled production via FSA acceptable appraisal", quote := "Had the current year's production appraised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f/1", some 9⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Assign production for the unit", cond := ["participant failed to provide adequate acceptable records"], quote := "participant has failed to provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f/2", some 10⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Assign production for the unit", cond := ["loss from uncovered disaster or non-natural cause"], quote := "loss to the crop is because of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f/3", some 11⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Assign production for the unit", cond := ["practice generally results in lower yields"], quote := "participant carries out a practice, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f/5", some 12⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Assign production for the unit", cond := ["crop was late-planted"], quote := "A crop was late-planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f/6", some 13⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Assign production for the unit", cond := ["unharvested acreage was not timely appraised"], quote := "Unharvested acreage was not timely appraised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "f/7", some 14⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Assign production for the unit", cond := ["Deputy Administrator determines other appropriate causes"], quote := "Other appropriate causes exist for such assignment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "g", some 15⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Establish county disaster yield reflecting production during disaster", quote := "FSA county committee will establish a county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "g/1", some 16⟩, rules := [{ kind := .effect, who := "county disaster yield", what := "Applies when unharvested acreage not appraised", refs := [⟨UsLaw.Cfr.T7.«s760.1513», "g", some 15⟩], quote := "Unharvested acreage has not been appraised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "g/2", some 17⟩, rules := [{ kind := .effect, who := "county disaster yield", what := "Applies when acceptable records for harvested acres unavailable", refs := [⟨UsLaw.Cfr.T7.«s760.1513», "g", some 15⟩], quote := "Acceptable production records for harvested acres are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "h", some 18⟩, rules := [{ kind := .prohibition, who := "FSA", what := "Set production amount lower than producer's certified loss", quote := "In no case will the production amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "h/i", some 19⟩, rules := [{ kind := .effect, who := "wine grape production", what := "Adjust WHIP+ wine grape production for disaster quality deficiencies", cond := ["value under 75 percent of undamaged price"], refs := [⟨UsLaw.Cfr.T7.«s760.1513», "h/i/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s760.1513», "h/i/2", some 21⟩], quote := "Under WHIP+, production for eligible adulterated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "h/i/1", some 20⟩, rules := [{ kind := .effect, who := "wine grape production adjustment", what := "Divide damaged price per ton by undamaged price per ton", quote := "Dividing the value per ton of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1513», "h/i/2", some 21⟩, rules := [{ kind := .effect, who := "wine grape production adjustment", what := "Multiply ratio capped at 1.000 by tons of damaged grapes", refs := [⟨UsLaw.Cfr.T7.«s760.1513», "h/i/1", some 20⟩], quote := "Multiplying this result (not to exceed 1.000)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s760_1514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible acreage", what := "Lesser of reported or determined planted or prevented planted acres", quote := "Eligible acreage will be calculated using the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "b", some 1⟩, rules := [{ kind := .effect, who := "payment acreage", what := "Initial crop acreage is payment acreage", exc := ["subsequent crop provisions in this section met"], refs := [⟨UsLaw.Cfr.T7.«s760.1514», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1514», "d", some 3⟩], quote := "Initial crop acreage will be the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "c", some 2⟩, rules := [{ kind := .permission, who := "FSA State committee", what := "Include each double cropped acreage crop if approved practice", quote := "each crop may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "Include double cropped acreage if verifiable history submitted", cond := ["non-insured crop not meeting paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s760.1514», "c", some 2⟩], quote := "may have such acreage included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "e", some 4⟩, rules := [{ kind := .right, who := "participant", what := "Receive payments for multiple plantings meeting part 1437", quote := "Participants having multiple plantings may receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "f", some 5⟩, rules := [{ kind := .effect, who := "prevented planting losses", what := "Eligible only if caused by qualifying disaster event", quote := "Losses due to prevented planting are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "g/1", some 7⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Use most accurate data available for acreage determinations", quote := "Use the most accurate data available when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "g/2", some 8⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "Disregard acreage produced on land ineligible for insurance/NAP", quote := "Disregard acreage of a crop produced on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "h", some 9⟩, rules := [{ kind := .effect, who := "eligible acres", what := "Based on lesser of RMA or FSA acres", cond := ["insured crop has both FSA and RMA acreage"], quote := "eligible acres will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "i", some 10⟩, rules := [{ kind := .effect, who := "prevented planting acres", what := "Eligible for 2017 WHIP if all subpart requirements met", quote := "For 2017 WHIP, prevented planting acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "j/1", some 12⟩, rules := [{ kind := .effect, who := "prevented planting acres", what := "Eligible for WHIP+ for specified crop years and coverages", quote := "2018 and 2020 crop year prevented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1514», "j/2", some 13⟩, rules := [{ kind := .effect, who := "prevented planting acres", what := "Ineligible for WHIP+ for 2019 crop year insured acres", quote := "2019 crop year insured prevented planting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s760_1515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply field market value immediately before disaster by WHIP factor", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "b", some 9⟩], quote := "Multiplying the field market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract post-disaster value and ineligible cause losses", refs := [⟨UsLaw.Cfr.T7.«s760.1515», "a/1", some 1⟩], quote := "Subtracting the sum of the field market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply result of (a)(2) by participant's share", refs := [⟨UsLaw.Cfr.T7.«s760.1515», "a/2", some 2⟩], quote := "Multiplying the result from paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply result of (a)(3) by applicable payment factor", refs := [⟨UsLaw.Cfr.T7.«s760.1515», "a/3", some 3⟩], quote := "Multiplying the result from paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/5", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract gross insurance indemnity or NAP payment", refs := [⟨UsLaw.Cfr.T7.«s760.1515», "a/4", some 4⟩], quote := "Subtracting the gross insurance indemnity or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/6", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract secondary use or salvage value of crop", refs := [⟨UsLaw.Cfr.T7.«s760.1515», "a/5", some 5⟩], quote := "Subtracting the secondary use or salvage value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "a/7", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract future economic loss payment under FL Citrus Grant", refs := [⟨UsLaw.Cfr.T7.«s760.1515», "a/6", some 6⟩], quote := "Subtracting the amount of any payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "b", some 8⟩, rules := [{ kind := .effect, who := "insurable value loss crop payment", what := "Apply crop insurance guarantee or indemnity adjustment", quote := "adjustment will be used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1515», "c", some 9⟩, rules := [{ kind := .effect, who := "NAP value loss crop payment", what := "Apply NAP assistance level adjustment", quote := "adjustment will be used in determining the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_1516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "Calculate payments separately based on growth stage of plants", quote := "Payments will be calculated separately based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply expected value before disaster by WHIP factor", refs := [⟨UsLaw.Cfr.T7.«s760.1511», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1516», "c", some 7⟩], quote := "Multiplying the expected value (see paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract actual value after disaster from (b)(1) result", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1516», "d", some 8⟩], quote := "Subtracting the actual value (see paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "b/3", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "Multiply result of (b)(2) by participant's share", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "b/2", some 3⟩], quote := "Multiplying the result of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "b/4", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract insurance indemnity received from (b)(3) result", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "b/3", some 4⟩], quote := "Subtracting the amount of any insurance indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "b/5", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "Subtract secondary use or salvage value from (b)(4) result", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "b/4", some 5⟩], quote := "Subtracting the value of any secondary use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "c", some 7⟩, rules := [{ kind := .definition, who := "expected value", what := "Number of damaged or destroyed plants multiplied by price", quote := "Expected value is determined by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "d/1", some 9⟩, rules := [{ kind := .effect, who := "actual value", what := "Multiply damaged plants by damage factor", quote := "Multiplying the number of trees, bushes, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "d/2", some 10⟩, rules := [{ kind := .effect, who := "actual value", what := "Add destroyed plants to result of (d)(1)", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "d/1", some 9⟩], quote := "Adding the result of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "d/3", some 11⟩, rules := [{ kind := .effect, who := "actual value", what := "Multiply result of (d)(2) by price", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "d/2", some 10⟩], quote := "Multiplying the result of paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "d/4", some 12⟩, rules := [{ kind := .effect, who := "actual value", what := "Subtract (d)(3) result from expected value under (c)", refs := [⟨UsLaw.Cfr.T7.«s760.1516», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.1516», "d/3", some 11⟩], quote := "Subtracting the result of paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "e", some 13⟩, rules := [{ kind := .power, who := "FSA county committee", what := "Adjust certified number of damaged and destroyed plants", cond := ["certified number is inaccurate"], quote := "FSA county committee will adjust the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1516», "f", some 14⟩, rules := [{ kind := .effect, who := "citrus trees in Florida", what := "Ineligible for payment under 2017 WHIP", scope := "Florida", quote := "Citrus trees located in Florida are ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_1517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "Obtain crop insurance at minimum 60 percent coverage", cond := ["crop insurable", "received payment for crop loss"], when := "first 2 consecutive crop years post-enrollment", refs := [⟨UsLaw.Cfr.T7.«s760.1517», "c", some 6⟩], quote := "crop insurance with at least a 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "Obtain NAP coverage at 60 percent or catastrophic coverage", cond := ["NAP eligible crop", "received crop loss payment"], when := "first 2 consecutive crop years post-enrollment", refs := [⟨UsLaw.Cfr.T7.«s760.1517», "c", some 6⟩], quote := "NAP coverage with a coverage level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "Meet NAP requirement via Whole-Farm insurance or fees", cond := ["participant exceeds NAP AGI limit"], refs := [⟨UsLaw.Cfr.T7.«s760.1517», "a/2/i", some 3⟩], quote := "meet the purchase requirement specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "b", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "Purchase tree, bush, or vine insurance at 60 percent", cond := ["received 2017 WHIP tree/bush/vine loss payment"], when := "first 2 consecutive insurance years post-enrollment", refs := [⟨UsLaw.Cfr.T7.«s760.1517», "c", some 6⟩], quote := "purchase a plan of insurance for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "c/1", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "Final crop year to purchase coverage is 2021", cond := ["2017 WHIP payment eligibility"], exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T7.«s760.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "c/2", some 8⟩], quote := "2021 crop year for 2017 WHIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "Final crop year to purchase coverage is 2023", cond := ["WHIP+ payment eligibility"], refs := [⟨UsLaw.Cfr.T7.«s760.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "Final crop year to purchase coverage is 2023", cond := ["specified 2017 WHIP storm/cold/hurricane losses"], refs := [⟨UsLaw.Cfr.T7.«s760.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "b", some 5⟩], quote := "2017 WHIP payment eligibility for losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1517», "d", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "Reimburse FSA full payment amount plus interest", cond := ["producer fails to obtain required coverage"], refs := [⟨UsLaw.Cfr.T7.«s760.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "b", some 5⟩], quote := "producer must reimburse FSA for the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s760_1600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1600», "a", some 0⟩, rules := [{ kind := .purpose, who := "On-Farm Stored Commodity Loss Program", what := "Provide payments for uncompensated stored commodity losses from disasters", when := "occurred in calendar year 2023 or 2024", quote := "provide payments to eligible producers who suffered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "OFSCLP regulations", what := "Apply to listed crops stored in on-farm structures", quote := "regulations in this subpart are applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1601», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA Administrator", what := "Administer OFSCLP under general supervision through committees", quote := "administered under the general supervision and direction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1601», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "Modify or waive any regulatory provisions in part 760", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1601», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "Take unperformed county actions and correct noncompliant county actions", quote := "Correct or require correction of an action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1601», "c/2", some 4⟩, rules := [{ kind := .power, who := "FSA State committee", what := "Require county committee not to take unauthorized action", quote := "Require a county committee to not take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1601», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "Determine any question or reverse/modify committee determinations", quote := "preclude the FSA Administrator, the Deputy Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_1602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "", none⟩, rules := [{ kind := .definition, who := "Administrative County Office", what := "FSA County Office where records are maintained", quote := "Administrative County Office is the FSA County Office" },
        { kind := .definition, who := "Average adjusted gross farm income", what := "average AGI from farming ranching or forestry", quote := "Average adjusted gross farm income means the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "1", some 0⟩, rules := [{ kind := .effect, who := "Average adjusted gross farm income", what := "may include income from equipment sales and services", cond := ["farm income at least 66.66 percent AGI"], refs := [⟨UsLaw.Cfr.T7.«s760.1602», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "1/ii", some 2⟩], quote := "average adjusted gross farm income may also take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "2", some 3⟩, rules := [{ kind := .effect, who := "average gross farm income", what := "adjusted gross farm income averaged for base period", cond := ["entity not required to file tax return"], quote := "average gross farm income will be the adjusted" },
        { kind := .effect, who := "adjusted gross farm income average", what := "includes only years base period entity in business", cond := ["legal entity created during base period"], exc := ["entity takes over existing operation with commonality"], quote := "adjusted gross farm income average will include only" },
        { kind := .effect, who := "new legal entity", what := "income of previous entity averaged for base period", cond := ["new entity takes over existing operation with commonality"], quote := "income of the previous person or legal entity" },
        { kind := .permission, who := "person filing joint tax return", what := "report certification as if filed separate return", quote := "certification of average adjusted gross farm income may" },
        { kind := .definition, who := "Average AGI", what := "average adjusted gross income under 26 USC 62", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "Average AGI means the average of the adjusted" },
        { kind := .definition, who := "Base period", what := "2019-2021 for 2023, 2020-2022 for 2024 program year", quote := "Base period means: (1) 2019, 2020, and" },
        { kind := .definition, who := "Commercial storage", what := "activity using storage structure for hire", exc := ["family members and tenants or landlords sharing storage"], quote := "Commercial storage means any activity using storage structure" },
        { kind := .exemption, who := "shared facility", what := "not included in OFSCLP", cond := ["shares address equipment or services with commercial storage"], quote := "Any facility that shares a physical address, equipment," },
        { kind := .definition, who := "Commingled", what := "grain commodity stored in same non-commercial structure", quote := "Commingled means any grain commodity stored in" },
        { kind := .definition, who := "Crop", what := "commodities harvested in that year", quote := "Crop means with respect to a year, commodities" },
        { kind := .definition, who := "referenced crop year", what := "commodities intended for harvest in that calendar year", quote := "referenced crop year of a commodity means commodities" },
        { kind := .definition, who := "Eligible on-farm stored commodity", what := "specified commodities produced harvested and stored on farm", exc := ["grazed commodities"], quote := "Eligible on-farm stored commodity means any of the" },
        { kind := .definition, who := "Farming operation", what := "business enterprise engaged in agricultural production", quote := "Farming operation means a business enterprise engaged in" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "FSA means the Farm Service Agency of the" },
        { kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "income derived from specified production activities", refs := [⟨UsLaw.Cfr.T7.«s760.1602», "3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "5", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "6", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "7", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "8", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "9", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "10", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "11", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "12", some 13⟩], quote := "Income derived from farming, ranching, and forestry operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "12", some 13⟩, rules := [{ kind := .definition, who := "IRS", what := "Internal Revenue Service of Department of the Treasury", quote := "IRS means the Department of the Treasury, Internal" },
        { kind := .definition, who := "Legal entity", what := "entity created under Federal or State law", refs := [⟨UsLaw.Cfr.T7.«s760.1602», "12/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s760.1602», "12/ii", some 15⟩], quote := "Legal entity, as used in this subpart:" },
        { kind := .effect, who := "sole proprietorship", what := "considered a legal entity", quote := "business operating as a sole proprietorship is considered" },
        { kind := .definition, who := "Market Year Average (MYA) Price", what := "national average price received during marketing year", quote := "Market Year Average (MYA) Price means the" },
        { kind := .definition, who := "NASS", what := "USDA National Agricultural Statistics Service", quote := "NASS means the USDA National Agricultural Statistics Service." },
        { kind := .definition, who := "Oilseeds", what := "sunflower seed canola rapeseed safflower flaxseed mustard crambe sesame", quote := "Oilseeds means any crop of sunflower seed, canola," },
        { kind := .definition, who := "Ownership interest", what := "legal or beneficial ownership interest in legal entity", quote := "Ownership interest means to have either a legal" },
        { kind := .definition, who := "Production inputs", what := "material to conduct farming operations", quote := "Production inputs mean material to conduct farming operations," },
        { kind := .definition, who := "Production services", what := "services provided to support a farming operation", quote := "Production services mean services provided to support" },
        { kind := .definition, who := "Qualifying disaster event", what := "specified weather events in calendar year 2023-2024", quote := "Qualifying disaster event means a wildfire, hurricane, flood," },
        { kind := .definition, who := "Qualifying drought", what := "county D2 for 8 weeks or D3", quote := "Qualifying drought means an area within the county" },
        { kind := .definition, who := "Related condition", what := "damaging weather occurring concurrently with qualifying disaster event", quote := "Related condition means damaging weather and adverse natural" },
        { kind := .definition, who := "Secretary", what := "Secretary of USDA or delegate", quote := "Secretary means the Secretary of the United States" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system classifying drought severity reported by NDMC", quote := "U.S. Drought Monitor means the system for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "12/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1602», "12/ii", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s760_1603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for payment under this subpart", refs := [⟨UsLaw.Cfr.T7.«s760.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1603», "a/5", some 5⟩], quote := "To be eligible for payment under this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "b", some 6⟩, rules := [{ kind := .effect, who := "members of legal entities", what := "not considered producers and ineligible for OFSCLP", exc := ["individually share in production risk and ownership"], quote := "Members of legal entities, who do not individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "c", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "comply with 7 CFR part 12 and 718.6", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "producer must be in compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "d", some 8⟩, rules := [{ kind := .effect, who := "receiver trustee executor administrator or guardian", what := "represents insolvent person deceased ward or trust", quote := "considered to represent the insolvent or bankrupt debtor," },
        { kind := .duty, who := "FSA", what := "accept documents only if legally valid and authorized", quote := "documents executed by any such person will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "e", some 9⟩, rules := [{ kind := .effect, who := "minor", what := "eligible for program payment", refs := [⟨UsLaw.Cfr.T7.«s760.1603», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1603», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.1603», "e/3", some 12⟩], quote := "minor who is otherwise an eligible producer is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1603», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s760_1604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "commodities", what := "eligible for loss compensation if eligible stored commodities", quote := "Commodities eligible to be compensated for loss under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "b", some 1⟩, rules := [{ kind := .exemption, who := "commodity", what := "ineligible if produced on unauthorized US land", quote := "occupied without the consent of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible on-farm stored commodity", what := "eligible for payment under this subpart", refs := [⟨UsLaw.Cfr.T7.«s760.1604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1604», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1604», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1604», "c/4", some 6⟩], quote := "To be eligible for payment under this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1604», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "persons with ownership interest", what := "jointly and severally liable for any required refund", quote := "All persons with an ownership interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment and recover excess with interest", cond := ["payment resulted from erroneous information or miscalculation"], quote := "payment will be recalculated and any excess refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1605», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "made without regard to state law title claims", exc := ["agencies of the US Government"], quote := "payment to any participant under this subpart will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1605», "d", some 3⟩, rules := [{ kind := .permission, who := "participant entitled to payment", what := "assign payments under 7 CFR part 792", quote := "participant entitled to any payment may assign any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1605», "e", some 4⟩, rules := [{ kind := .effect, who := "determinations", what := "governed by 7 CFR parts 11 and 780", quote := "regulations in 7 CFR parts 11 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1606», "a", some 0⟩, rules := [{ kind := .effect, who := "losses", what := "determined by total eligible stored production at loss", quote := "Losses will be determined by the total production" },
        { kind := .effect, who := "payments", what := "made on commodities completely destroyed by disaster", quote := "Payments will be made on eligible commodities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1606», "b", some 1⟩, rules := [{ kind := .effect, who := "calculated payment amount", what := "reduced by salvage and insurance indemnity amounts", refs := [⟨UsLaw.Cfr.T7.«s760.1612», "", none⟩], quote := "salvage of the damaged facility and the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1607», "", none⟩, rules := [{ kind := .effect, who := "OFSCLP payments", what := "prorated based on eligible payments and available funds", quote := "On-Farm Stored Commodity Loss Program payments will" },
        { kind := .prohibition, who := "FSA", what := "disburse payments at beginning of application period", quote := "FSA will not disburse On-Farm Stored Commodity" },
        { kind := .power, who := "FSA", what := "evaluate demand and issue payments using initial factor", when := "during application period", quote := "FSA may evaluate program demand and begin issuing" },
        { kind := .duty, who := "FSA", what := "determine and apply final payment factor", when := "after application deadline", quote := "final payment factor will be determined and applied," }] }],
    worded := [none] }

noncomputable def c_s760_1608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "payments limited to $125,000 per year", cond := ["farm income less than 75 percent AGI"], amt := "$125,000", quote := "payments under this subpart of not more than:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "payments limited to $250,000 per year", cond := ["farm income 75 percent or more AGI"], amt := "$250,000", quote := "$250,000 if 75 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "b", some 3⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "submit FSA-510 with CPA or attorney certification", refs := [⟨UsLaw.Cfr.T7.«s760.1608», "a/2", some 2⟩], quote := "person or legal entity must submit FSA-510," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "c", some 4⟩, rules := [{ kind := .duty, who := "entity members", what := "complete FSA-510 and provide certification under direct attribution", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "all members of that entity must also complete" },
        { kind := .effect, who := "payment to legal entity", what := "reduced for share attributed to non-qualifying member", cond := ["member fails certification or is ineligible"], quote := "payment to the legal entity will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "d", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment and issue additional calculated amount", cond := ["FSA-510 filed after payment before deadline"], refs := [⟨UsLaw.Cfr.T7.«s760.1611», "g", some 6⟩], quote := "FSA will recalculate the payment and issue the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "e", some 6⟩, rules := [{ kind := .effect, who := "direct attribution provisions", what := "apply for payment limitation and average AGI", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "direct attribution provisions in § 1400.105 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1608», "f", some 7⟩, rules := [{ kind := .effect, who := "payment to ineligible person or entity", what := "reduced to zero directly or indirectly", cond := ["fails payment eligibility provisions"], quote := "payment made either directly or indirectly to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_1609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1609», "a", some 0⟩, rules := [{ kind := .effect, who := "On-Farm Stored Commodity Loss Program", what := "provide payment for harvested commodities lost in storage", cond := ["loss resulted from qualifying disaster in 2023-2024"], quote := "provide a payment to eligible producers who suffered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1609», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "provide supporting documentation substantiating disaster loss", quote := "producer must provide supporting documentation that substantiates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "commodity stored in eligible structure", what := "eligible for payments", cond := ["suffered loss due to qualifying disaster event"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s760.1610», "b", some 1⟩], quote := "to be eligible for payments under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "b", some 1⟩, rules := [{ kind := .exemption, who := "loss", what := "ineligible for OFSCLP", cond := ["any condition in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s760.1610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "b/3", some 4⟩], quote := "loss will not be eligible for the On-Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c", some 5⟩, rules := [{ kind := .exemption, who := "loss", what := "ineligible regardless of qualifying disaster event", refs := [⟨UsLaw.Cfr.T7.«s760.1610», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.1610», "c/7", some 12⟩], quote := "following types of loss, regardless of whether they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1610», "c/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s760_1611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to FSA county office", when := "by close of business January 23, 2026", quote := "application for payment under this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "b", some 1⟩, rules := [{ kind := .effect, who := "application for payment", what := "contains producer certifications regardless of who entered information", quote := "application for payment is considered to contain information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "c", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "forfeits program eligibility", cond := ["refuses to allow FSA verification"], quote := "Refusal to allow FSA or any agency of" },
        { kind := .power, who := "FSA", what := "require producer to submit additional information", quote := "FSA may at any time, including before," },
        { kind := .effect, who := "false certification", what := "results in ineligibility and potential criminal penalties", quote := "Providing a false certification will result in ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "not valid until FSA determines eligibility and documentation", refs := [⟨UsLaw.Cfr.T7.«s760.1611», "a", some 0⟩], quote := "application submitted in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "e", some 4⟩, rules := [{ kind := .effect, who := "application approval and payment", what := "does not relieve participant from submitting required forms", quote := "Application approval and payment by FSA does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "f", some 5⟩, rules := [{ kind := .duty, who := "producers of commingled commodities", what := "designate appropriate share when applying", quote := "Producers of commingled commodities must designate their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified items unless previously filed", when := "by January 23, 2027", refs := [⟨UsLaw.Cfr.T7.«s760.1611», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.1611», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1611», "g/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1611», "g/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1611», "g/5", some 11⟩], quote := "Applicants must also submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1611», "h", some 12⟩, rules := [{ kind := .power, who := "FSA", what := "extend application date at its sole discretion", quote := "date to apply for payments under this program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s760_1612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1612», "a", some 0⟩, rules := [{ kind := .effect, who := "payments for eligible stored commodities", what := "calculated per paragraph (a) formula", refs := [⟨UsLaw.Cfr.T7.«s760.1612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1612», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1612», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1612», "a/4", some 4⟩], quote := "Payments made under this subpart for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1612», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1612», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1612», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_1700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1700», "", none⟩, rules := [{ kind := .purpose, who := "Milk Loss Program", what := "provide payments for certain milk dumped or removed", quote := "provide payments to eligible dairy operations" }] }],
    worded := [none] }

noncomputable def c_s760_1701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1701», "a", some 0⟩, rules := [{ kind := .establishment, who := "FSA Administrator", what := "administer Milk Loss Program under general supervision", quote := "administered under the general supervision and direction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "not modify or waive subpart regulations", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1701», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required action county committee has not taken", quote := "take any action required by the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1701», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct action", refs := [⟨UsLaw.Cfr.T7.«s760.1701», "c", some 2⟩], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1701», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s760.1701», "c", some 2⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1701», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine question or reverse or modify committee determination", quote := "determining any question arising under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_1702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "", none⟩, rules := [{ kind := .definition, who := "Affected farmer", what := "milk producer whose milk was dumped or undeliverable", quote := "Affected farmer means an individual person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "1", some 0⟩, rules := [{ kind := .definition, who := "Affected farmer", what := "farmer impacted by transportation-preventing weather event", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "", none⟩], quote := "Weather-related event preventing transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "2", some 1⟩, rules := [{ kind := .definition, who := "Affected farmer", what := "farmer impacted by weather event causing outage or damage", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "", none⟩], quote := "Weather-related event causing a power outage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Average adjusted gross farm income", what := "includes disposition of equipment if farm AGI >= 66.66%", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "2", some 1⟩], quote := "sale, trade, or other disposition of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Average adjusted gross farm income", what := "includes production inputs and services if farm AGI >= 66.66%", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "2", some 1⟩], quote := "provision of production inputs and services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "3", some 4⟩, rules := [{ kind := .definition, who := "Average adjusted gross farm income", what := "base period tax years for 2023 and 2024", quote := "relevant tax years are:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "3/i", some 5⟩, rules := [{ kind := .effect, who := "Average adjusted gross farm income", what := "relevant tax years for 2023 are 2019-2021", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3", some 4⟩], quote := "2023 program year, 2019, 2020, and 2021" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩, rules := [{ kind := .effect, who := "Average adjusted gross farm income", what := "relevant tax years for 2024 are 2020-2022", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3", some 4⟩], quote := "2024 program year, 2020, 2021, and 2022" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "4", some 7⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes selling farm, ranch, forestry land or rights", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Selling (including the sale of easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "5", some 8⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes rental or lease of agricultural land or equipment", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Rental or lease of land or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "6", some 9⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes processing, packing, storing, and transportation", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Processing, packing, storing, and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "7", some 10⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes feeding, rearing, or finishing of livestock", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Feeding, rearing, or finishing of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "8", some 11⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes payments of agricultural benefits and crop insurance", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Payments of benefits, including benefits from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "9", some 12⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes sale of land used for agricultural purposes", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Sale of land that has been used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "10", some 13⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes payments and benefits under authorized programs", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Payments and benefits authorized under any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "11", some 14⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes income reported on IRS Schedule F or equivalent", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Income reported on Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "12", some 15⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes qualifying wages or dividends from certain entities", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Wages or dividends received from a closely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "13", some 16⟩, rules := [{ kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "includes other farming-related activity determined by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "3/ii", some 6⟩], quote := "Any other activity related to farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "13/i", some 17⟩, rules := [{ kind := .definition, who := "Legal entity", what := "entity created under law that owns land or agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "13", some 16⟩], quote := "Owns land or an agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1702», "13/ii", some 18⟩, rules := [{ kind := .definition, who := "Legal entity", what := "entity created under law producing agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s760.1702», "13", some 16⟩], quote := "Produces an agricultural commodity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s760_1703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "a/1", some 1⟩, rules := [{ kind := .right, who := "citizen of the United States", what := "eligible affected farmer", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "a", some 0⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "a/2", some 2⟩, rules := [{ kind := .right, who := "resident alien", what := "eligible affected farmer", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "Resident alien, which for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "a/3", some 3⟩, rules := [{ kind := .right, who := "partnership", what := "eligible affected farmer", cond := ["consisting solely of citizens or resident aliens"], refs := [⟨UsLaw.Cfr.T7.«s760.1703», "a", some 0⟩], quote := "Partnership organized under state law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "a/4", some 4⟩, rules := [{ kind := .right, who := "corporation or LLC", what := "eligible affected farmer", cond := ["consisting solely of citizens or resident aliens"], refs := [⟨UsLaw.Cfr.T7.«s760.1703», "a", some 0⟩], quote := "Corporation, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "a/5", some 5⟩, rules := [{ kind := .right, who := "Indian Tribe or Tribal organization", what := "eligible affected farmer", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe or Tribal organization, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "b/1", some 7⟩, rules := [{ kind := .duty, who := "affected farmer", what := "comply with highly erodible land and wetland conservation rules", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "b", some 6⟩], quote := "Highly Erodible Land and Wetland Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "b/2", some 8⟩, rules := [{ kind := .duty, who := "affected farmer", what := "comply with rules on payments due deceased or incompetent persons", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "b", some 6⟩], quote := "Payments Due Persons Who Have Died" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "b/3", some 9⟩, rules := [{ kind := .duty, who := "affected farmer", what := "comply with multiple program provisions", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "b", some 6⟩], quote := "Provisions Applicable to Multiple Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1703», "b/4", some 10⟩, rules := [{ kind := .duty, who := "affected farmer", what := "comply with debt settlement policies and procedures", refs := [⟨UsLaw.Cfr.T7.«s760.1703», "b", some 6⟩], quote := "Debt Settlement Policies and Procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_1704 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1704», "a", some 0⟩, rules := [{ kind := .right, who := "affected farmer", what := "receive milk loss payment", amt := "75% normal marketings minus deductions", refs := [⟨UsLaw.Cfr.T7.«s760.1704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1704», "a/2", some 2⟩], quote := "payment will be made to an affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affected farmer", what := "deduct amount received for milk marketed during application period", refs := [⟨UsLaw.Cfr.T7.«s760.1704», "a", some 0⟩], quote := "Any amount the affected farmer received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "affected farmer", what := "deduct non-refundable payment received from milk handler", refs := [⟨UsLaw.Cfr.T7.«s760.1704», "a", some 0⟩], quote := "Any payment not subject to refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1704», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s760_1705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1705», "a", some 0⟩, rules := [{ kind := .power, who := "FSA county committee", what := "determine affected farmer's normal marketings of milk", quote := "FSA county committee will determine the affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1705», "b", some 1⟩, rules := [{ kind := .effect, who := "normal marketings", what := "based on average daily production during base period", quote := "based on the average daily production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1705», "c", some 2⟩, rules := [{ kind := .effect, who := "normal marketings", what := "adjusted for change in daily average cows milked", refs := [⟨UsLaw.Cfr.T7.«s760.1705», "b", some 1⟩], quote := "adjusted for any change in the daily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1705», "d", some 3⟩, rules := [{ kind := .effect, who := "normal marketings", what := "reduced proportionally if pay period partially in application period", quote := "reduced so that they represent only that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1705», "e", some 4⟩, rules := [{ kind := .effect, who := "affected farmer", what := "eligibility ends on return to normal marketing", exc := ["additional milk removed due to same disaster"], quote := "Once the dairy operation returns to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1706», "a", some 0⟩, rules := [{ kind := .power, who := "FSA county committee", what := "determine fair market value of dumped milk", quote := "determine the fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1706», "b", some 1⟩, rules := [{ kind := .effect, who := "FSA county committee", what := "base daily production and payment formula specified", quote := "base period per cow average daily milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1706», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "deduct hauling rate and $0.15 promotion fee from pay price", quote := "deduct from the gross pay price from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_1707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish complete and accurate information to county committee", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1707», "a/9", some 9⟩], quote := "furnish to the FSA county committee complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide notice or evidence of agency action causing dump", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "copy of the notice from, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide specific weather event and results on marketing", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "specific weather or disaster event and its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide quantity and butterfat test for base period", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "quantity and butterfat test of milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide average cow counts during base and pay periods", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "average number of dry cows, bred heifers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide milk marketing statements for base and claim periods", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "provide two milk marketing statements, one for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide statement of hauling rate and promotion fee costs", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "statement specifying these costs, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/7", some 7⟩, rules := [{ kind := .duty, who := "affected farmer", what := "report proceeds from marketing milk during application period", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "amount of proceeds, if any, received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/8", some 8⟩, rules := [{ kind := .duty, who := "affected farmer", what := "report non-refundable payments received from milk marketing organization", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "amount of any payments not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "a/9", some 9⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide detailed written statement of circumstances of milk loss", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "a", some 0⟩], quote := "detailed written statement from the affected farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1707», "b", some 10⟩, rules := [{ kind := .duty, who := "affected farmer", what := "provide additional requested documentation of eligibility", cond := ["requested by FSA"], quote := "must provide additional documentation that establishes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_1708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1708», "", none⟩, rules := [{ kind := .procedure, who := "affected farmer", what := "file signed application with county FSA office", when := "no later than COB January 23, 2026", quote := "sign and file an application for payment" }] }],
    worded := [none] }

noncomputable def c_s760_1709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "payments capped at $125,000 per program year", cond := ["farm AGI is less than 75%"], amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s760.1709», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "payments capped at $250,000 per program year", cond := ["farm AGI is at least 75%"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s760.1709», "a", some 0⟩], quote := "$250,000 if not less than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "b", some 3⟩, rules := [{ kind := .procedure, who := "person or legal entity", what := "submit Form FSA-510 with CPA or attorney certification", refs := [⟨UsLaw.Cfr.T7.«s760.1709», "a/2", some 2⟩], quote := "must submit FSA-510, accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "c", some 4⟩, rules := [{ kind := .duty, who := "legal entity", what := "members must complete FSA-510 and provide required certification", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "all members of that entity must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "d", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment and issue additional amount", cond := ["FSA-510 filed after payment but before deadline"], quote := "FSA will recalculate the payment and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "e", some 6⟩, rules := [{ kind := .effect, who := "FSA", what := "direct attribution rules apply to limits and average AGI", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "direct attribution provisions in § 1400.105 apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1709», "f", some 7⟩, rules := [{ kind := .effect, who := "individual or legal entity", what := "payment reduced to zero or commensurate with ineligible interest", quote := "payment made either directly or indirectly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_1710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form FSA-376 with required info to county office", when := "by close of business January 23, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "", none⟩], quote := "completed FSA-376, Milk Loss Program Application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "submit Form AD-2047", when := "by January 23, 2027", refs := [⟨UsLaw.Cfr.T7.«s760.1710», "b", some 1⟩], quote := "Form AD-2047, Customer Data Worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "legal entity", what := "submit Form CCC-901", when := "by January 23, 2027", refs := [⟨UsLaw.Cfr.T7.«s760.1710», "b", some 1⟩], quote := "Form CCC-901, Member Information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual or legal entity", what := "submit Form CCC-902", when := "by January 23, 2027", refs := [⟨UsLaw.Cfr.T7.«s760.1710», "b", some 1⟩], quote := "Form CCC-902, Farm Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "producer or member", what := "submit Form FSA-510", when := "by January 23, 2027", refs := [⟨UsLaw.Cfr.T7.«s760.1710», "b", some 1⟩], quote := "Form FSA-510, Request for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant and affiliates", what := "submit Form AD-1026", when := "by January 23, 2027", refs := [⟨UsLaw.Cfr.T7.«s760.1710», "b", some 1⟩], quote := "Form AD-1026, Highly Erodible Land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit requested supporting documentation", when := "within 60 calendar days from request", refs := [⟨UsLaw.Cfr.T7.«s760.1707», "b", some 10⟩], quote := "must be submitted to FSA within 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "payments limited to 30 days per calendar year", amt := "30 days", quote := "limited to 30 days per year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "e", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit application to one month; separate application for subsequent months", quote := "Each Milk Loss Program application is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1710», "f", some 10⟩, rules := [{ kind := .power, who := "FSA", what := "extend deadline to apply for payments", quote := "apply for payments under this program may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_1711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FSA county executive directors and committees", what := "modify or waive provisions of this subpart", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1711», "b", some 1⟩, rules := [{ kind := .power, who := "FSA State committee", what := "take authorized or required county committee action", cond := ["action not taken by county committee"], quote := "may take any action authorized or required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1711», "b/1", some 2⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county to correct action", cond := ["action not in accordance with regulations"], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1711», "b/2", some 3⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require county committee to withhold noncompliant action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1711», "c", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator or designee", what := "determine question or reverse or modify determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1712 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1712», "a", some 0⟩, rules := [{ kind := .effect, who := "receiver or trustee", what := "represent insolvent affected farmer or trust beneficiaries", refs := [⟨UsLaw.Cfr.T7.«s760.1712», "a", some 0⟩], quote := "considered to represent an insolvent affected" },
        { kind := .procedure, who := "FSA", what := "accept program documents executed by receiver or trustee", cond := ["documents legally valid", "person authorized to sign"], refs := [⟨UsLaw.Cfr.T7.«s760.1712», "a", some 0⟩], quote := "accepted only if they are legally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1712», "b/1", some 2⟩, rules := [{ kind := .right, who := "affected dairy farmer who is minor", what := "eligible for milk loss payments", cond := ["right of majority conferred by court or law"], refs := [⟨UsLaw.Cfr.T7.«s760.1712», "b", some 1⟩], quote := "eligible for milk loss payments only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1712», "b/2", some 3⟩, rules := [{ kind := .right, who := "affected dairy farmer who is minor", what := "eligible for milk loss payments", cond := ["guardian appointed", "program documents signed by guardian"], refs := [⟨UsLaw.Cfr.T7.«s760.1712», "b", some 1⟩], quote := "guardian has been appointed to manage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1712», "b/3", some 4⟩, rules := [{ kind := .right, who := "affected dairy farmer who is minor", what := "eligible for milk loss payments", cond := ["bond furnished guaranteeing minor's loss liability"], refs := [⟨UsLaw.Cfr.T7.«s760.1712», "b", some 1⟩], quote := "bond is furnished under which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1713 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1713», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "apply milk loss payments to county-listed indebtedness", cond := ["farmer indebted to US agency"], quote := "will be applied, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1713», "b", some 1⟩, rules := [{ kind := .right, who := "affected farmer", what := "contest justness of indebtedness involved in setoff", refs := [⟨UsLaw.Cfr.T7.«s760.1713», "a", some 0⟩], quote := "will not deprive the affected farmer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1714 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1714», "", none⟩, rules := [{ kind := .penalty, who := "affected farmer", what := "personally liable for excess milk loss payment", cond := ["payment exceeds authorized amount"], quote := "personally liable for repayment of the" }] }],
    worded := [none] }

noncomputable def c_s760_1715 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1715», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "pay milk loss payment to specified persons", cond := ["farmer died, disappeared, or incompetent"], quote := "payment may be made to the" },
        { kind := .procedure, who := "person requesting payment", what := "file Form FSA-325 as provided", quote := "must file Form FSA-325, “Application" }] }],
    worded := [none] }

noncomputable def c_s760_1716 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1716», "a", some 0⟩, rules := [{ kind := .duty, who := "affected farmer, milk marketing org, or informant", what := "maintain supporting books, records, accounts for 3 years", quote := "must maintain any existing books, records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1716», "b", some 1⟩, rules := [{ kind := .duty, who := "affected farmer, milk marketing org, or informant", what := "permit USDA and GAO inspection and copying | during: regular business hours", quote := "must permit authorized representatives of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1717 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1717», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign milk loss payment due or to come", quote := "No assignment will be made of" },
        { kind := .effect, who := "assignment or attempted assignment", what := "null and void", quote := "will be null and void" }] }],
    worded := [none] }

noncomputable def c_s760_1718 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1718», "", none⟩, rules := [{ kind := .permission, who := "affected farmers", what := "obtain application information from county FSA office", quote := "may obtain information necessary to make" }] }],
    worded := [none] }

noncomputable def c_s760_1719 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1719», "a", some 0⟩, rules := [{ kind := .effect, who := "milk loss payments", what := "prorated based on total payments and available funds", quote := "will be prorated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1719», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA", what := "disburse payments at start of application period", quote := "FSA will not disburse Milk Loss" },
        { kind := .permission, who := "FSA", what := "evaluate demand and begin issuing payments", cond := ["initial payment factor can be established"], when := "during the application period", quote := "may evaluate program demand and begin" },
        { kind := .procedure, who := "FSA", what := "determine and apply final payment factor", when := "after the application deadline", quote := "final payment factor will be determined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1720 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1720», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "payment = (FMV - milk_revenue - nonrefundable_payment) * 0.75", refs := [⟨UsLaw.Cfr.T7.«s760.1720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1720», "a/4", some 4⟩], quote := "calculated as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1720», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1720», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1720», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_1800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1800», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "specify QLA Program terms and provide disaster assistance", scope := "crop quality losses in CY 2018-2019", quote := "specifies the terms and conditions for" }] }],
    worded := [none] }

noncomputable def c_s760_1801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator and Deputy Administrator", what := "administer QLA Program under general supervision", quote := "administered under the general supervision of" },
        { kind := .duty, who := "FSA State and county committees", what := "carry out QLA Program under Deputy Administrator instructions", quote := "is carried out by FSA State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA State and county committees and staff", what := "modify or waive subpart provisions or instructions", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take required action county committee has not taken", quote := "will take any action required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "c/1", some 3⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county to correct improper action", quote := "Correct, or require an FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "c/2", some 4⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require county to withhold action not in accordance", quote := "Require an FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator or Deputy Administrator", what := "determine any question or reverse or modify determination", quote := "determining any question arising under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "e/1", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit committees to waive or modify nonstatutory deadline", quote := "Permit State and county committees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "e/2", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "delegate authority to make determinations under referenced provisions", refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩], quote := "Delegate authority to FSA State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1801», "f", some 9⟩, rules := [{ kind := .exemption, who := "items of general applicability", what := "not subject to appeal under part 780", quote := "are not subject to appeal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_1802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1802», "", none⟩, rules := [{ kind := .definition, who := "affected production", what := "producer's share of harvested production meeting quality criteria", refs := [⟨UsLaw.Cfr.T7.«s760.1802», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1802», "2", some 1⟩], quote := "Affected production means the producer's ownership" },
        { kind := .definition, who := "average market price", what := "average market price determined under § 1437.12", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩], quote := "" },
        { kind := .definition, who := "coverage level", what := "elected yield percentage times elected price percentage", quote := "" },
        { kind := .definition, who := "crop insurance", what := "FCIC-reinsured insurance policy excluding private plans", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "" },
        { kind := .definition, who := "crop insurance indemnity", what := "RMA-administered payment to participant for covered crop losses", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "" },
        { kind := .definition, who := "crop year", what := "crop year defined by policy or § 1437.3", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "" },
        { kind := .definition, who := "eligible crop", what := "crop with FCIC or NAP coverage available", refs := [⟨UsLaw.Cfr.T7.«s1437.4», "", none⟩], quote := "" },
        { kind := .definition, who := "eligible disaster event", what := "cause of loss in § 1437.10, excluding insects", refs := [⟨UsLaw.Cfr.T7.«s1437.10», "", none⟩], quote := "" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", quote := "" },
        { kind := .definition, who := "grading factor", what := "factor describing physical condition or evaluated quality feature", quote := "" },
        { kind := .definition, who := "good farming practices", what := "recognized cultural practices compatible with agronomy and weather", quote := "" },
        { kind := .definition, who := "harvested", what := "harvested defined by policy or field removal criteria", refs := [⟨UsLaw.Cfr.T7.«s760.1802», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1802», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "insurable crop", what := "agricultural crop eligible for FCIC insurance policy", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "" },
        { kind := .definition, who := "multiple market crop", what := "single-market crop priced fresh or processed by grading", quote := "" },
        { kind := .definition, who := "multiple planting", what := "planting same crop in multiple periods on different acreage", quote := "" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "" },
        { kind := .definition, who := "NAP-eligible crop", what := "crop eligible to obtain NAP coverage", quote := "" },
        { kind := .definition, who := "NAP service fee", what := "amount specified in § 1437.7 for NAP coverage", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "" },
        { kind := .definition, who := "nutrient factor", what := "test factor measuring nutrient value fed to livestock", quote := "" },
        { kind := .definition, who := "production", what := "quantity of crop produced in specific measurement unit", quote := "" },
        { kind := .definition, who := "QLA Program", what := "Quality Loss Adjustment Program", quote := "" },
        { kind := .definition, who := "qualifying disaster event", what := "disaster event or related condition in 2018-2019", quote := "" },
        { kind := .definition, who := "qualifying drought", what := "county area rated D3 or higher during calendar year", quote := "" },
        { kind := .definition, who := "quality loss", what := "nutrient reduction in forage or value reduction from grading", quote := "" },
        { kind := .definition, who := "related condition", what := "damaging weather from qualifying disaster, excluding insects", quote := "" },
        { kind := .definition, who := "reliable production record", what := "participant evidence substantiating production when verifiable records unavailable", quote := "" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency", quote := "" },
        { kind := .definition, who := "salvage value", what := "value of commodity quantity unmarketable in recognized market", quote := "" },
        { kind := .definition, who := "secondary use", what := "harvesting crop for use other than intended use", quote := "" },
        { kind := .definition, who := "unit of measure", what := "FCIC-established or NAP price and yield measurement unit", quote := "" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system classifying drought severity abnormally dry to exceptional", quote := "" },
        { kind := .definition, who := "value loss crop", what := "value loss crop under part 1437 subpart D", quote := "" },
        { kind := .definition, who := "verifiable documentation", what := "evidence verifiable by FSA through independent source", quote := "" },
        { kind := .definition, who := "verifiable percentage of loss", what := "nutrient factor loss percentage compared to 3-year average", quote := "" },
        { kind := .definition, who := "WHIP+", what := "Wildfires and Hurricanes Indemnity Program Plus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1802», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1802», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s760_1803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "a", some 0⟩, rules := [{ kind := .right, who := "participants", what := "eligible for payment", cond := ["incurred eligible crop loss from qualifying disaster"], quote := "eligible to receive a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "b", some 1⟩, rules := [{ kind := .right, who := "person or legal entity", what := "eligible participant under QLA Program", cond := ["citizen, resident alien, or qualifying entity"], refs := [⟨UsLaw.Cfr.T7.«s760.1803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1803», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1803», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "To be an eligible participant under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "c", some 6⟩, rules := [{ kind := .permission, who := "FSA", what := "release payment for deceased eligible person", refs := [⟨UsLaw.Cfr.T7.«s707.3», "", none⟩], quote := "payment may be released as specified" },
        { kind := .permission, who := "FSA", what := "release payment to authorized representative of deceased/dissolved", cond := ["timely application filed", "proof of authority provided"], refs := [⟨UsLaw.Cfr.T7.«s760.1803», "c", some 6⟩], quote := "payment may be released in accordance" },
        { kind := .procedure, who := "members of dissolved general partnership or JV", what := "sign application at dissolution", refs := [⟨UsLaw.Cfr.T7.«s760.1803», "c", some 6⟩], quote := "must sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "d", some 7⟩, rules := [{ kind := .right, who := "growers under contract for crop owners", what := "eligible for payment", cond := ["grower determined to have crop ownership share"], quote := "not eligible for a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "e/1", some 9⟩, rules := [{ kind := .right, who := "person or legal entity", what := "ineligible for assistance under subpart", cond := ["FSA determines adoption of defeating scheme"], quote := "not eligible to receive assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "e/2", some 10⟩, rules := [{ kind := .right, who := "person or legal entity", what := "ineligible for assistance under subpart", cond := ["FSA determines fraudulent representation"], quote := "Made any fraudulent representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "e/3", some 11⟩, rules := [{ kind := .right, who := "person or legal entity", what := "ineligible for assistance under subpart", cond := ["FSA determines misrepresentation of fact"], quote := "Misrepresented any fact affecting a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "f", some 12⟩, rules := [{ kind := .right, who := "person ineligible for crop insurance or NAP", what := "ineligible for QLA payments for same year", refs := [⟨UsLaw.Cfr.T7.«s400.458», "", none⟩, ⟨UsLaw.Cfr.T7.«s1437.16», "", none⟩], quote := "ineligible for payments under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "g", some 13⟩, rules := [{ kind := .effect, who := "controlled substance ineligibility provisions", what := "apply to payments under this subpart", refs := [⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "providing for ineligibility for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1803», "h", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "comply with part 12 conservation provisions", quote := "must have been in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_1804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "a", some 0⟩, rules := [{ kind := .right, who := "eligible crop's affected production", what := "eligible for QLA Program", cond := ["qualifying disaster quality loss", ">=5% total loss"], refs := [⟨UsLaw.Cfr.T7.«s760.1804», "a", some 0⟩], quote := "To be eligible for the QLA" },
        { kind := .procedure, who := "FSA", what := "determine 5% loss separately by type, use, organic, county, year", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "a", some 0⟩], quote := "will be determined separately for crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/1", some 2⟩, rules := [{ kind := .right, who := "production of crops not commercially grown", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops that were not grown commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/2", some 3⟩, rules := [{ kind := .right, who := "production of crops grazed or intended for grazing", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops that were intended for grazing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/3", some 4⟩, rules := [{ kind := .right, who := "production of crops not intended for harvest", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops not intended for harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/4", some 5⟩, rules := [{ kind := .right, who := "production of volunteer crops", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Volunteer crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/5", some 6⟩, rules := [{ kind := .right, who := "production of value loss crops", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Value loss crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/6", some 7⟩, rules := [{ kind := .right, who := "production of maple sap", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Maple sap" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/7", some 8⟩, rules := [{ kind := .right, who := "production of honey", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/8", some 9⟩, rules := [{ kind := .right, who := "by-products from processing or harvesting crop", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "By-products resulting from processing or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/9", some 10⟩, rules := [{ kind := .right, who := "first-year seeding for forage production", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "First-year seeding for forage production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/10", some 11⟩, rules := [{ kind := .right, who := "immature fruit crops", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Immature fruit crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/11", some 12⟩, rules := [{ kind := .right, who := "crops lacking FCIC or NAP coverage", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops for which FCIC coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/12", some 13⟩, rules := [{ kind := .right, who := "multiple market crops with prior indemnity or WHIP+", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Multiple market crops for which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/13", some 14⟩, rules := [{ kind := .right, who := "crops with production price-adjusted for indemnity or WHIP+", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops for which production used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/14", some 15⟩, rules := [{ kind := .right, who := "crops receiving payment for unmarketable production", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops that received a crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/15", some 16⟩, rules := [{ kind := .right, who := "crops with indemnity/payment reporting salvage or secondary use", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops for which the producer previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/16", some 17⟩, rules := [{ kind := .right, who := "sugar beets receiving cooperative agreement payment", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Sugar beets for which a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "b/17", some 18⟩, rules := [{ kind := .right, who := "crops that were destroyed", what := "ineligible for QLA Program", refs := [⟨UsLaw.Cfr.T7.«s760.1804», "b", some 1⟩], quote := "Crops that were destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "c", some 19⟩, rules := [{ kind := .right, who := "affected production from non-initial crop acreage", what := "ineligible for QLA Program payment", exc := ["subsequent crop provisions met", "tropical region annual/biennial"], quote := "Only affected production from initial crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "d", some 20⟩, rules := [{ kind := .right, who := "affected production from double cropped acreage", what := "eligible for QLA Program payment", cond := ["crops approved by State committee under procedures"], quote := "affected production of each crop may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1804», "e", some 21⟩, rules := [{ kind := .right, who := "participants with affected production from multiple plantings", what := "receive payments for each planting", cond := ["meets part 1437", "subpart provisions satisfied"], quote := "may receive payments for each planting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s760_1805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1805», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "eligible for payments under this subpart", cond := ["affected production suffered quality loss from disaster"], quote := "eligible for payments under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1805», "b/1", some 2⟩, rules := [{ kind := .right, who := "crop quality loss", what := "eligible under paragraph (a)", cond := ["county received Presidential disaster declaration for 2018-2019"], refs := [⟨UsLaw.Cfr.T7.«s760.1805», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1805», "b", some 1⟩], quote := "Presidential Emergency Disaster Declaration authorizing public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1805», "b/2", some 3⟩, rules := [{ kind := .right, who := "crop quality loss", what := "eligible under paragraph (a)", cond := ["county received Secretarial Disaster Designation for 2018-2019"], refs := [⟨UsLaw.Cfr.T7.«s760.1805», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1805», "b", some 1⟩], quote := "Secretarial Disaster Designation for a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1805», "c", some 4⟩, rules := [{ kind := .right, who := "producer with loss outside paragraph (b) county", what := "eligible for QLA Program", cond := ["county committee determines loss reasonably related"], refs := [⟨UsLaw.Cfr.T7.«s760.1805», "b", some 1⟩], quote := "eligible for the QLA Program for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["FSA determines cause was poor management, practices, herbicides"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩], quote := "cause of loss is determined by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/2", some 2⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["loss could have been mitigated using good practices"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩], quote := "loss could have been mitigated using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/3", some 3⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["qualifying disaster event occurred after harvest"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩], quote := "qualifying disaster event occurred after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/4", some 4⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["FSA or RMA previously disapproved notice of loss"], exc := ["disapproved solely because filed after applicable deadline"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩], quote := "FSA or RMA have previously disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["cause was conditions outside applicable growing season"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1806», "a/5", some 5⟩], quote := "Conditions or events occurring outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["cause was insect infestation"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1806», "a/5", some 5⟩], quote := "Insect infestation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["cause was dam/reservoir water with acreage easement"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1806», "a/5", some 5⟩], quote := "Water contained or released by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["cause was power supply failure or brownout"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1806», "a/5", some 5⟩], quote := "Failure of a power supply or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "a/5/v", some 10⟩, rules := [{ kind := .effect, who := "crop loss", what := "not eligible under this subpart", cond := ["cause was failure to harvest/market from lack plan/resources"], refs := [⟨UsLaw.Cfr.T7.«s760.1806», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1806», "a/5", some 5⟩], quote := "Failure to harvest or market the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1806», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s760_1807 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "a", some 0⟩, rules := [{ kind := .effect, who := "persons with financial interest in entity", what := "jointly and severally liable for any refund", quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "recalculate payment and refund excess with interest", cond := ["application resulted from erroneous info or miscalculation"], quote := "payment will be recalculated and any excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "made without regard to State title questions or liens", exc := ["creditor is agency of US Government"], quote := "made without regard to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "d", some 3⟩, rules := [{ kind := .permission, who := "participant entitled to payment", what := "assign payments under part 3 of this chapter", quote := "may assign any payment(s) in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "e", some 4⟩, rules := [{ kind := .effect, who := "determinations under this subpart", what := "governed by regulations in parts 11 and 780", quote := "regulations in parts 11 and 780" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1808 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine eligibility and payments by county where harvested", quote := "Eligibility and payments under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FSA county committees", what := "adjust affected production and application information", cond := ["requested documentation not provided by participant"], refs := [⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩], quote := "will make any necessary adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSA county committees", what := "adjust affected production and application information", cond := ["loss is due to an ineligible cause"], refs := [⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩], quote := "The loss is due to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FSA county committees", what := "adjust affected production and application information", cond := ["participant has contract guaranteeing payment for crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩], quote := "participant has a contract providing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "c", some 5⟩, rules := [{ kind := .effect, who := "tropical crops", what := "subject to eligibility provisions of part 1437", quote := "all eligibility provisions of part 1437" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "d", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "use reliable data; recalculate payment if data changes", quote := "FSA will use the most reliable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "e", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "prorate commingled production to respective year, county, acreage", cond := ["commingled before record and cannot be separated"], quote := "Production that is commingled between counties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_1809 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "receive payments of at most $125,000 per crop year", amt := "$125,000", quote := "payments of not more than $125,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "b", some 1⟩, rules := [{ kind := .effect, who := "joint operation", what := "payments capped at paragraph (a) cap times owners", refs := [⟨UsLaw.Cfr.T7.«s760.1809», "a", some 0⟩], quote := "cannot exceed the amount determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "c", some 2⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "direct attribution provisions apply", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "direct attribution provisions in § 1400.105" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "d", some 3⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "notification of interest provisions apply", quote := "notification of interest provisions in § 1400.107" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "e", some 4⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "provisions for recognizing added persons apply", refs := [⟨UsLaw.Cfr.T7.«s1400.104», "", none⟩], quote := "recognizing persons added to a farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant for QLA Program", what := "$900,000 average AGI limitation applies", exc := ["at least 75 percent average AGI farming-derived"], amt := "$900,000", quote := "$900,000 average AGI limitation provisions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_1810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed FSA-898 to FSA county office", when := "by close of business March 5, 2020", quote := "completed FSA-898, Quality Loss Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "submit documentation required by § 760.1811", when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "", none⟩], quote := "Documentation required by § 760.1811" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-578 Report of Acreage", when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩], quote := "FSA-578, Report of Acreage, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-895 Crop Insurance/NAP Coverage Agreement", when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩], quote := "FSA-895, Crop Insurance and/or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-899 for forage crops", cond := ["verifiable historical nutrient documentation available"], when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩], quote := "FSA-899, Historical Nutritional Value Weighted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit AD-1026 within 60 days of application", exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "AD-1026, Highly Erodible Land Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CCC-902 Automated within 60 days of application", exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "CCC-902 Automated, Farm Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CCC-941 within 60 days of application", exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "CCC-941 Average Adjusted Gross Income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CCC-942 within 60 days of application", cond := ["applicable"], exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "CCC-942 Certification of Income from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "d", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to submit required forms may reduce/deny payment", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "may result in no payment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "e", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "application approval and payment does not relieve obligations", quote := "does not relieve a participant from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "f", some 13⟩, rules := [{ kind := .effect, who := "producer", what := "application deemed to contain producer information and certifications", quote := "considered to contain information and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "g", some 14⟩, rules := [{ kind := .effect, who := "producer", what := "certifies accuracy; refusal of verification forfeits eligibility", quote := "certifies the accuracy and truthfulness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_1811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation establishing ownership share and value", cond := ["requested by FSA"], quote := "provide documentation that establishes the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide acceptable dated documentation substantiating certification", quote := "must provide acceptable documentation that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide grain crop verifiable documentation within required periods", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "c/4", some 6⟩], quote := "verifiable documentation for grain crops that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "d", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable documentation of nutrient factors for forage", quote := "submit verifiable documentation showing the nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "e", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable documentation of total dollar value loss", scope := "crops other than forage crops", quote := "producers must submit verifiable documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f/1", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "retain, provide, and summarize best verifiable production records", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩], quote := "Retaining, providing, and summarizing, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f/2", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "provide information easily understood by FSA county committee", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩], quote := "Providing the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f/3", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "provide supporting documentation about disaster event if questioned", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩], quote := "Providing supporting documentation about the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "g", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "permit USDA or GAO entry and inspection", quote := "must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s760_1812 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate payments separately by crop characteristics", quote := "Payments will be calculated separately for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "b", some 1⟩, rules := [{ kind := .effect, who := "payment", what := "= affected_production * verifiable_pct_loss * market_price * 0.70", quote := "payment will be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "= affected_production * county_pct_loss * market_price * 0.70 * 0.50", refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩], quote := "multiplied by 70 percent, multiplied by 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "d", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "= total_dollar_value_loss * 0.70", quote := "producer's total dollar value loss on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "e", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "= affected_production * county_loss_per_unit * 0.70 * 0.50", refs := [⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩], quote := "county average loss per unit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine county average loss percentage using best data", cond := ["less than 5 eligible producers in county"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "b", some 1⟩], quote := "Determine a county average percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "not issue payments under paragraph (c)", cond := ["insufficient data to determine county average percentage"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "c", some 2⟩], quote := "not issue payments to applicants under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine county average loss per unit using best data", cond := ["less than 5 eligible producers in county"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "d", some 3⟩], quote := "Determine a county average loss per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "not issue payments under paragraph (e)", cond := ["insufficient data to determine county loss per unit"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "e", some 4⟩], quote := "not issue payments to applicants under paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_1813 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1813», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "issue payments after application period ends and reviews complete", quote := "Payments will be issued after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1813», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "prorate payments by national factor if payments exceed funding", quote := "FSA will prorate payments by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1813», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid or prorated claims", what := "void and nonpayable, not carried forward", quote := "void and nonpayable." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_1814 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "obtain crop insurance with at least 60% coverage level", cond := ["crop is insurable"], refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩], quote := "crop insurance with at least a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "obtain NAP coverage with 60% coverage level", cond := ["crop is NAP-eligible"], refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩], quote := "NAP coverage with a coverage level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "b", some 3⟩, rules := [{ kind := .permission, who := "participant exceeding AGI limit", what := "meet requirement by Whole-Farm Revenue Protection or fee payment", refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a/2", some 2⟩], quote := "may meet the purchase requirement specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "c", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "2023 crop year is final year to purchase coverage", refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩], quote := "final crop year to purchase crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "d", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "obtaining coverage under WHIP+ satisfies requirement", refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "", none⟩], quote := "considered to have met the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "e", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "reimburse FSA full QLA payment plus interest", cond := ["producer fails to obtain required coverage"], quote := "must reimburse FSA for the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "specifies eligibility and payment calculations for ERP Phase 2", quote := "This subpart specifies the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, FSA", what := "administer ERP under general supervision and direction", quote := "ERP is administered under the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "correct or require county committee to correct actions", refs := [⟨UsLaw.Cfr.T7.«s760.1900», "c", some 2⟩], quote := "Correct, or require an FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "require FSA county committee to withhold unauthorized action", refs := [⟨UsLaw.Cfr.T7.«s760.1900», "c", some 2⟩], quote := "Require an FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine any question or reverse/modify State/county determinations", quote := "preclude the FSA Administrator, the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit State and county committees to waive/modify nonstatutory deadlines", quote := "Deputy Administrator has the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "Part 718 and 1400 definitions apply unless conflicting", exc := ["conflicting with definitions in this section"], quote := "The definitions in parts 718 and 1400" },
        { kind := .definition, who := "2017 WHIP", what := "2017 Wildfires and Hurricanes Indemnity Program under subpart O", quote := "2017 WHIP means the 2017 Wildfires" },
        { kind := .definition, who := "Administrative fee", what := "amount insured producer paid for catastrophic risk protection", quote := "Administrative fee means the amount an insured" },
        { kind := .definition, who := "Application", what := "ERP Phase 2 application form", quote := "Application means the ERP Phase 2 application" },
        { kind := .definition, who := "Aquaculture", what := "aquatic organism species grown as food, feed, or ornamental", quote := "Aquaculture means any species of aquatic organisms" },
        { kind := .definition, who := "ARC and PLC", what := "Agriculture Risk Coverage and Price Loss Coverage programs", quote := "ARC and PLC means the Agriculture Risk" },
        { kind := .definition, who := "Average adjusted gross farm income", what := "average AGI from farming operations for preceding 3 years", quote := "Average adjusted gross farm income means the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "1", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "may include farm equipment sales and production input income", cond := ["average farm income at least 66.66% AGI"], refs := [⟨UsLaw.Cfr.T7.«s760.1901», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "1/ii", some 2⟩], quote := "may also take into consideration income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "2", some 3⟩, rules := [{ kind := .definition, who := "relevant tax years", what := "specified tax years for 2020 and 2021 program years", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "2/ii", some 5⟩], quote := "The relevant tax years are" },
        { kind := .definition, who := "Average adjusted gross income", what := "average adjusted gross income under 26 U.S.C. 62", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "Average adjusted gross income means the average" },
        { kind := .definition, who := "BCAP", what := "Biomass Crop Assistance Program under 7 CFR part 1450", quote := "BCAP means the Biomass Crop Assistance Program" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "farmer or rancher participating with not over 10 years experience", quote := "Beginning farmer or rancher means a farmer" },
        { kind := .definition, who := "Benchmark revenue", what := "allowable gross revenue for benchmark year or expected disaster revenue", quote := "Benchmark revenue means allowable gross revenue" },
        { kind := .definition, who := "Benchmark year", what := "2018 or 2019 tax year elected by producer", quote := "Benchmark year means the 2018 or 2019" },
        { kind := .definition, who := "Buy-up NAP coverage", what := "NAP coverage indemnity equivalent to FCIA buy-up coverage", refs := [⟨UsLaw.Usc.T7.«s1508», "c", some 121⟩, ⟨UsLaw.Usc.T7.«s1508», "h", some 332⟩], quote := "Buy-up NAP coverage means NAP coverage" },
        { kind := .definition, who := "Catastrophic coverage", what := "meaning given in 7 CFR 1437.3", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "Catastrophic coverage has the same meaning" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Certifying agent", what := "entity accredited by USDA Secretary for organic certification", quote := "Certifying agent means a private or governmental entity" },
        { kind := .definition, who := "CFAP", what := "Coronavirus Food Assistance Program 1 and 2", quote := "CFAP means the Coronavirus Food Assistance" },
        { kind := .definition, who := "Controlled environment", what := "environment practicably controlled by producer with structures and facilities", quote := "Controlled environment means an environment in which" },
        { kind := .definition, who := "County", what := "county or parish of a state or designated area", quote := "County means the county or parish" },
        { kind := .definition, who := "County committee", what := "FSA county committee", quote := "County committee means the FSA county committee" },
        { kind := .definition, who := "Coverage level", what := "yield percentage multiplied by elected price percentage", quote := "Coverage level means the percentage determined" },
        { kind := .definition, who := "Crop insurance", what := "insurance policy reinsured by FCIC under FCIA", quote := "Crop insurance means an insurance policy reinsured" },
        { kind := .definition, who := "Crop insurance indemnity", what := "payment to participant for crop losses under crop insurance", quote := "Crop insurance indemnity means the payment" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, or designee", quote := "Deputy Administrator means Deputy Administrator for Farm" },
        { kind := .definition, who := "Direct market crop", what := "crop sold directly to consumers without intermediary", quote := "Direct market crop means a crop sold" },
        { kind := .definition, who := "Disaster year", what := "calendar year in which qualifying disaster event occurred", quote := "Disaster year means the calendar year" },
        { kind := .definition, who := "Disaster year revenue", what := "allowable gross revenue for elected tax year", quote := "Disaster year revenue means the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "3", some 6⟩, rules := [{ kind := .duty, who := "Producers", what := "choose consecutive tax years when applying for both disaster years", cond := ["applying for 2020 and 2021 disaster years"], quote := "Producers must choose consecutive tax years" },
        { kind := .definition, who := "ELAP", what := "Emergency Assistance for Livestock, Honeybees, and Farm-Raised Fish Program", quote := "ELAP means the Emergency Assistance for" },
        { kind := .definition, who := "Eligible crop", what := "crop produced in US and intended to be marketed", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "4", some 7⟩], quote := "Eligible crop means a crop, including eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "4", some 7⟩, rules := [{ kind := .definition, who := "Farming operation", what := "business enterprise engaged in production of agricultural products", quote := "Farming operation means a business enterprise engaged" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation", quote := "FCIC means the Federal Crop Insurance Corporation" },
        { kind := .definition, who := "Hemp", what := "Cannabis sativa L. with THC not over 0.3 percent", quote := "Hemp means the plant species Cannabis sativa" },
        { kind := .definition, who := "High value crop", what := "eligible non-specialty crop or direct-market/organic/specialty crop", quote := "High value crop means" },
        { kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "individual or entity income derived from specified agricultural activities", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "5", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "6", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "7", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "8", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "9", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "10", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "11", some 14⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "12", some 15⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "13", some 16⟩], quote := "Income derived from farming, ranching, and forestry operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13", some 16⟩, rules := [{ kind := .definition, who := "IRS", what := "Department of Treasury, Internal Revenue Service", quote := "IRS means the Department of Treasury" },
        { kind := .definition, who := "LDP", what := "Loan Deficiency Payment programs under title 7", quote := "LDP means the Loan Deficiency Payment" },
        { kind := .definition, who := "Legal entity", what := "corporation, joint stock company, association, or similar organization", quote := "Legal entity means a corporation, joint stock" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "farmer or rancher meeting specified low sales and income", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "13/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "13/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "13/ii", some 20⟩], quote := "Limited resource farmer or rancher means a farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/ii", some 20⟩, rules := [{ kind := .definition, who := "LFP", what := "Livestock Forage Disaster Program under subpart C", quote := "LFP means the Livestock Forage Disaster" },
        { kind := .definition, who := "MLG", what := "marketing loan gains under Marketing Assistance Loan program", quote := "MLG means marketing loan gains under" },
        { kind := .definition, who := "Minor child", what := "person under 18 years of age as of June 1, 2020", quote := "Minor child means a person who is under 18" },
        { kind := .definition, who := "MFP", what := "2018 and 2019 Market Facilitation Programs", quote := "MFP means the 2018 Market Facilitation" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "NAP means the Noninsured Crop Disaster" },
        { kind := .definition, who := "On-Farm Storage Loss Program", what := "On-Farm Storage Loss Program under 7 CFR part 760", quote := "On-Farm Storage Loss Program means the" },
        { kind := .definition, who := "Organic crop", what := "organically produced crop certified under 7 CFR part 205", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "Organic crop means a crop that is organically" },
        { kind := .definition, who := "Other crop", what := "cotton, peanuts, rice, feedstock, and grain, silage, forage crops", quote := "Other crop means cotton, peanuts, rice" },
        { kind := .definition, who := "Ownership interest", what := "legal ownership interest or beneficial ownership interest in legal entity", quote := "Ownership interest means to have either legal" },
        { kind := .definition, who := "Person", what := "individual, natural person excluding legal entities", quote := "Person means an individual, natural person" },
        { kind := .definition, who := "Premium", what := "premium paid by producer for crop insurance or buy-up NAP", quote := "Premium means the premium paid by the" },
        { kind := .definition, who := "Producer", what := "person or entity entitled to share in eligible crop marketed", quote := "Producer means a person or legal entity" },
        { kind := .definition, who := "Program year", what := "disaster year for ERP Phase 2, or program-defined year", quote := "Program year means: (1) For ERP Phase 2" },
        { kind := .definition, who := "Qualifying disaster event", what := "wildfires, hurricanes, floods, and designated extreme weather events", quote := "Qualifying disaster event means wildfires, hurricanes" },
        { kind := .definition, who := "Qualifying drought", what := "D2 drought for 8 consecutive weeks or D3 or higher", quote := "Qualifying drought means an area within" },
        { kind := .definition, who := "Related condition", what := "damaging weather occurring concurrently and directly from qualifying disaster event", quote := "Related condition means damaging weather and" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "member of group subjected to racial, ethnic, or gender prejudice", quote := "Socially disadvantaged farmer or rancher means" },
        { kind := .definition, who := "Specialty crops", what := "fruits, tree nuts, vegetables, herbs, spices, and horticulture crops", quote := "Specialty crops means fruits, tree nuts" },
        { kind := .definition, who := "Substantial beneficial interest (SBI)", what := "meaning specified in applicable crop insurance policy", quote := "Substantial beneficial interest (SBI) has the" },
        { kind := .definition, who := "STRP", what := "Seafood Trade Relief Program announced in notice of funds availability", quote := "STRP means the Seafood Trade Relief Program" },
        { kind := .definition, who := "Underserved farmer or rancher", what := "beginning, limited resource, socially disadvantaged, or veteran farmer or rancher", quote := "Underserved farmer or rancher means a beginning" },
        { kind := .definition, who := "United States", what := "all 50 States, DC, Puerto Rico, and territories", quote := "United States means all 50 States" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system for classifying drought severity", quote := "U.S. Drought Monitor means the system" },
        { kind := .definition, who := "Veteran farmer or rancher", what := "military veteran farmer or rancher meeting 10-year requirements", refs := [⟨UsLaw.Usc.T38.«s101», "10", some 22⟩, ⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran farmer or rancher means a farmer" },
        { kind := .definition, who := "WHIP+", what := "Wildfires and Hurricanes Indemnity Program Plus under subpart O", quote := "WHIP+ means the Wildfires and Hurricanes Indemnity Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s760_1902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2", cond := ["suffered loss in disaster revenue vs benchmark", "loss due to qualifying disaster event expenses"], when := "qualifying disaster in 2020 or 2021", quote := "To be eligible for ERP Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/1", some 2⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["citizen of the United States", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/2", some 3⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["resident alien under part 1400", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Resident alien, which for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/3", some 4⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["state partnership solely of citizens or resident aliens", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Partnership organized under State law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/4", some 5⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["state entity solely of citizens or resident aliens", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Corporation, limited liability company, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/5", some 6⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["Indian Tribe or Tribal organization", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe or Tribal organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "sales of eligible crops produced by the producer", quote := "Sales of eligible crops produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/2", some 2⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "resales of characteristic-changed eligible crops less cost basis", quote := "Sales of eligible crops a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/3", some 3⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "taxable cooperative distributions directly related to eligible crop sales", quote := "The taxable amount of cooperative distributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/4", some 4⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "benefits for eligible crops under specified agricultural programs", quote := "Benefits for eligible crops under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/5", some 5⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "CCC loans for eligible crops treated as income", cond := ["treated as income and reported to IRS"], quote := "CCC loans for eligible crops, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/6", some 6⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "crop insurance proceeds for eligible crops minus fees and premiums", quote := "Crop insurance proceeds for eligible crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/7", some 7⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "NAP payments for eligible crops minus fees and premiums", quote := "NAP payments for eligible crops, minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/8", some 8⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "ELAP payments for an aquaculture crop", quote := "ELAP payments for an aquaculture crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/9", some 9⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "FSA grant agreement payments for eligible crop losses", quote := "Payments issued through grant agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/10", some 10⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "NOAA and State direct payments for eligible crop losses", quote := "Grants from the Department of Commerce," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/11", some 11⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "other production-related revenue required to be reported to IRS", quote := "Other revenue directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/12", some 12⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "ERP Phase 1 payments issued to another for producer's share", when := "disaster year only", quote := "ERP Phase 1 payments issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/13", some 13⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "2018, 2019, and 2020 WHIP+ and QLA payments", when := "benchmark year only", quote := "2018, 2019 and 2020 WHIP+" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/1", some 15⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes federal assistance programs not listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s760.1903», "a", some 0⟩], quote := "Federal assistance programs not included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/2", some 16⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes livestock, animal by-products, and non-eligible crop commodities", quote := "Sales of livestock, animal by-products, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/3", some 17⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes resale items not held for characteristic change", quote := "Resale items not held for characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/4", some 18⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes income from pass-through entities", quote := "Income from a pass-through entity such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/5", some 19⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes conservation program payments", quote := "Conservation program payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/6", some 20⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes pandemic assistance not for crop loss or crop revenue", quote := "Any pandemic assistance payments that were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/7", some 21⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes custom hire income", quote := "Custom hire income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/8", some 22⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes net gain from hedging or speculation", quote := "Net gain from hedging or speculation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/9", some 23⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes wages, salaries, tips, and cash rent", quote := "Wages, salaries, tips, and cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/10", some 24⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes rental of equipment or supplies", quote := "Rental of equipment or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/11", some 25⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes acting as contract producer of an agricultural commodity", quote := "Acting as a contract producer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "c", some 26⟩, rules := [{ kind := .duty, who := "producer", what := "certify adjusted benchmark allowable gross revenue on FSA-521", cond := ["operation capacity decreased in disaster year"], refs := [⟨UsLaw.Cfr.T7.«s760.1903», "e", some 30⟩], quote := "A producer is required to certify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "d/1", some 28⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted benchmark allowable gross revenue on FSA-521", cond := ["lacking full year revenue for 2018-2019"], quote := "did not have a full year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "d/2", some 29⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted benchmark allowable gross revenue on FSA-521", cond := ["operation capacity expanded in disaster year"], quote := "expanded their operation capacity in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "submit supporting documentation within 30 calendar days of request", cond := ["FSA requests documentation under paragraphs (c)-(d)"], when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T7.«s760.1903», "c", some 26⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "d", some 27⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "e/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "e/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "e/3", some 33⟩], quote := "producers are required to submit documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f", some 34⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted benchmark revenue based on expected disaster year revenue", cond := ["began farming in 2020 or 2021"], refs := [⟨UsLaw.Cfr.T7.«s760.1903», "f/1", some 35⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "f/2", some 36⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "f/3", some 37⟩], quote := "producer may certify to an adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "g", some 38⟩, rules := [{ kind := .effect, who := "allowable gross revenue", what := "based on year reported for tax return purposes", exc := ["ERP Phase 1 payments under paragraph (a)(12)"], refs := [⟨UsLaw.Cfr.T7.«s760.1903», "a/12", some 12⟩], quote := "allowable gross revenue will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "h", some 39⟩, rules := [{ kind := .duty, who := "joint-filing producer", what := "certify allowable gross revenue as if filing taxes separately", quote := "certify their allowable gross revenue based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "i", some 40⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected revenue percentages on FSA-521 for each category", quote := "producers must indicate the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "j", some 41⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "include non-revenue-generating farm-used eligible crop values in gross revenue", quote := "Deputy Administrator may determine that certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def all : List Coverage := [c_s718_205, c_s718_206, c_s718_207, c_s718_301, c_s718_302, c_s718_303, c_s718_304, c_s718_305, c_s718_306, c_s718_307, c_s755_1, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_2, c_s755_3, c_s755_4, c_s755_5, c_s755_6, c_s755_7, c_s755_8, c_s755_9, c_s756_1, c_s756_10, c_s756_12, c_s756_13, c_s756_14, c_s756_15, c_s756_16, c_s756_17, c_s756_2, c_s756_3, c_s756_4, c_s756_5, c_s756_6, c_s756_7, c_s756_8, c_s756_9, c_s759_1, c_s759_2, c_s759_3, c_s759_5, c_s759_6, c_s760_1, c_s760_10, c_s760_11, c_s760_12, c_s760_13, c_s760_1500, c_s760_1501, c_s760_1502, c_s760_1503, c_s760_1504, c_s760_1505, c_s760_1506, c_s760_1507, c_s760_1508, c_s760_1509, c_s760_1510, c_s760_1511, c_s760_1512, c_s760_1513, c_s760_1514, c_s760_1515, c_s760_1516, c_s760_1517, c_s760_1600, c_s760_1601, c_s760_1602, c_s760_1603, c_s760_1604, c_s760_1605, c_s760_1606, c_s760_1607, c_s760_1608, c_s760_1609, c_s760_1610, c_s760_1611, c_s760_1612, c_s760_1700, c_s760_1701, c_s760_1702, c_s760_1703, c_s760_1704, c_s760_1705, c_s760_1706, c_s760_1707, c_s760_1708, c_s760_1709, c_s760_1710, c_s760_1711, c_s760_1712, c_s760_1713, c_s760_1714, c_s760_1715, c_s760_1716, c_s760_1717, c_s760_1718, c_s760_1719, c_s760_1720, c_s760_1800, c_s760_1801, c_s760_1802, c_s760_1803, c_s760_1804, c_s760_1805, c_s760_1806, c_s760_1807, c_s760_1808, c_s760_1809, c_s760_1810, c_s760_1811, c_s760_1812, c_s760_1813, c_s760_1814, c_s760_1900, c_s760_1901, c_s760_1902, c_s760_1903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s718_205, c_s718_206, c_s718_207, c_s718_301, c_s718_302, c_s718_303, c_s718_304, c_s718_305, c_s718_306, c_s718_307, c_s755_1, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_2, c_s755_3, c_s755_4, c_s755_5, c_s755_6, c_s755_7, c_s755_8, c_s755_9, c_s756_1, c_s756_10, c_s756_12, c_s756_13, c_s756_14, c_s756_15, c_s756_16, c_s756_17, c_s756_2, c_s756_3, c_s756_4, c_s756_5, c_s756_6, c_s756_7, c_s756_8, c_s756_9, c_s759_1, c_s759_2, c_s759_3, c_s759_5, c_s759_6, c_s760_1, c_s760_10, c_s760_11, c_s760_12, c_s760_13, c_s760_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s760_1501, c_s760_1502, c_s760_1503, c_s760_1504, c_s760_1505, c_s760_1506, c_s760_1507, c_s760_1508, c_s760_1509, c_s760_1510, c_s760_1511, c_s760_1512, c_s760_1513, c_s760_1514, c_s760_1515, c_s760_1516, c_s760_1517, c_s760_1600, c_s760_1601, c_s760_1602, c_s760_1603, c_s760_1604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s760_1605, c_s760_1606, c_s760_1607, c_s760_1608, c_s760_1609, c_s760_1610, c_s760_1611, c_s760_1612, c_s760_1700, c_s760_1701, c_s760_1702, c_s760_1703, c_s760_1704, c_s760_1705, c_s760_1706, c_s760_1707, c_s760_1708, c_s760_1709, c_s760_1710, c_s760_1711, c_s760_1712, c_s760_1713, c_s760_1714, c_s760_1715, c_s760_1716, c_s760_1717, c_s760_1718, c_s760_1719, c_s760_1720, c_s760_1800, c_s760_1801, c_s760_1802, c_s760_1803, c_s760_1804, c_s760_1805, c_s760_1806, c_s760_1807, c_s760_1808, c_s760_1809, c_s760_1810, c_s760_1811, c_s760_1812, c_s760_1813, c_s760_1814, c_s760_1900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s760_1901, c_s760_1902, c_s760_1903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N34
