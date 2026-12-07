import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T27.N23
open UsLaw

noncomputable def c_s31_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.125», "", none⟩, rules := [{ kind := .other, who := "dealer", what := "see sections for new dealer registration", refs := [⟨UsLaw.Cfr.T27.«s31.75», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.102», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.103», "", none⟩], quote := "See also §§ 31.75, 31.102" }] }],
    worded := [none] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "regulatory authorities delegated to appropriate TTB officers", refs := [⟨UsLaw.Cfr.T27.«s31.1», "", none⟩], quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s31_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.131», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer removing business", what := "file amended TTB Form 5630.5d", when := "on or before next July 1", quote := "dealer who removes the business to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.131», "b", some 1⟩, rules := [{ kind := .exemption, who := "caterer", what := "change of location registration for catering activities", cond := ["caterer maintains records under § 31.95(c)"], refs := [⟨UsLaw.Cfr.T27.«s31.95», "c", some 2⟩], quote := "shall not be required to provide" },
        { kind := .duty, who := "caterer", what := "file amended registration form", when := "permanent change of principal business location", refs := [⟨UsLaw.Cfr.T27.«s31.131», "a", some 0⟩], quote := "caterer must file an amended registration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.132», "", none⟩, rules := [{ kind := .duty, who := "registered dealer", what := "submit amended registration for name/style change", when := "on or before next July 1", quote := "complete an amended registration, and submit" }] }],
    worded := [none] }

noncomputable def c_s31_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.133», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "submit amended Form 5630.5d", cond := ["management change involves alcohol control/buying/selling"], when := "on or before next July 1", quote := "amended registration must be submitted on" },
        { kind := .exemption, who := "dealer", what := "amended registration for management change", exc := ["change involves alcohol policy/practices control"], quote := "requires an amended registration only if" }] }],
    worded := [none] }

noncomputable def c_s31_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.134», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "amended registration for capital stock increase", exc := ["new corporation created", "alters 10-percent-plus stockholders list"], quote := "amended registration is not required by" }] }],
    worded := [none] }

noncomputable def c_s31_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.135», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "new business registration for stock sale", quote := "Registration as a new business is" },
        { kind := .duty, who := "corporation", what := "file amended registration", cond := ["stock sale alters 10-percent-plus stockholders"], when := "on or before next July 1", quote := "amended registration must be filed on" }] }],
    worded := [none] }

noncomputable def c_s31_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.136», "", none⟩, rules := [{ kind := .exemption, who := "unincorporated club", what := "registration for membership change", exc := ["club dissolves", "change involves alcohol policy/practice control"], quote := "Registration of an unincorporated club is" },
        { kind := .duty, who := "unincorporated club", what := "file amended registration", cond := ["membership change involves alcohol control"], when := "on or before next July 1", quote := "filing of an amended registration is" }] }],
    worded := [none] }

noncomputable def c_s31_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.137», "", none⟩, rules := [{ kind := .duty, who := "partnership", what := "file amended registration for partner withdrawal", refs := [⟨UsLaw.Cfr.T27.«s31.104», "", none⟩], quote := "Withdrawal of partner(s) requires an amended" }] }],
    worded := [none] }

noncomputable def c_s31_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.138», "", none⟩, rules := [{ kind := .duty, who := "dealer going out of business", what := "register discontinuance on Form 5630.5d", when := "within 30 days", quote := "dealer going out of business must" }] }],
    worded := [none] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "criminal penalties imposed by 26 U.S.C. 5603 and 5687", refs := [⟨UsLaw.Usc.T26.«s5603», "", none⟩, ⟨UsLaw.Usc.T26.«s5687», "", none⟩], quote := "Criminal penalties for failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.14», "b", some 1⟩, rules := [{ kind := .penalty, who := "dealer failing to supply EIN", what := "administrative penalty under 26 U.S.C. 6723", amt := "$50 per failure, max $100,000 per year", refs := [⟨UsLaw.Usc.T26.«s6723», "", none⟩], quote := "administrative penalty for failure to supply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "dealer", what := "penalty not imposed if failure due to reasonable cause", cond := ["dealer submits sworn statement showing reasonable cause"], refs := [⟨UsLaw.Cfr.T27.«s31.14», "b", some 1⟩], quote := "administrative penalty described in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer", what := "purchase distilled spirits for resale", exc := ["purchased from authorized person"], refs := [⟨UsLaw.Cfr.T27.«s31.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s31.141», "a/3", some 3⟩], quote := "It is unlawful for any dealer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.141», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.141», "b", some 4⟩, rules := [{ kind := .permission, who := "limited retail dealer", what := "purchase distilled spirits from retail liquor dealer", quote := "limited retail dealer may purchase distilled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.15», "", none⟩, rules := [{ kind := .definition, who := "alcohol dealer registration forms", what := "information returns not subject to disclosure except under 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "Alcohol dealer registration forms are “information" }] }],
    worded := [none] }

noncomputable def c_s31_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.151», "", none⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "keep daily distilled spirits records", exc := ["§ 31.153 applies", "§ 31.154 applies"], refs := [⟨UsLaw.Cfr.T27.«s31.153», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.154», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩], quote := "must keep daily records of the" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "prepare and file monthly summary report", cond := ["required in writing by TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s31.160», "", none⟩], quote := "prepare and file a monthly summary" }] }],
    worded := [none] }

noncomputable def c_s31_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.152», "", none⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors or beer", what := "keep complete wine and beer records", when := "for not less than 3 years", refs := [⟨UsLaw.Cfr.T27.«s31.191», "", none⟩], quote := "must keep at the dealer's place" },
        { kind := .exemption, who := "wholesale dealer in liquors or beer", what := "submit wine and beer transaction reports", quote := "Wholesale dealers are not required to" }] }],
    worded := [none] }

noncomputable def c_s31_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.153», "", none⟩, rules := [{ kind := .exemption, who := "State, political subdivision, or DC liquor stores", what := "maintain subpart records and submit reports", cond := ["maintaining records enabling TTB verification"], quote := "shall not apply to States, political" },
        { kind := .duty, who := "State, political subdivision, or DC liquor stores", what := "furnish distilled spirits transcripts and copies", when := "on request of TTB officer", quote := "must, on request of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s31_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.154», "", none⟩, rules := [{ kind := .duty, who := "alcohol beverage producers and bonded warehousemen", what := "record and report wholesale dealer operations", quote := "must be recorded and reported in" },
        { kind := .effect, who := "alcohol beverage records and reports under parts 19/24/25", what := "satisfy requirements of this part", quote := "will satisfy the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s31_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a", some 0⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "maintain daily record of distilled spirits receipts", refs := [⟨UsLaw.Cfr.T27.«s31.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s31.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s31.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s31.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s31.155», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s31.155», "a/7", some 7⟩], quote := "must maintain a daily record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/4", some 4⟩, rules := [{ kind := .permission, who := "wholesale dealer in liquors", what := "omit producer/bottler if separate list kept", quote := "this may be omitted if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/5", some 5⟩, rules := [{ kind := .permission, who := "wholesale dealer in liquors", what := "omit kind of spirits if separate list", quote := "However, this may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.155», "b", some 8⟩, rules := [{ kind := .procedure, who := "wholesale dealer in liquors", what := "integrate receipt records into accounting system", refs := [⟨UsLaw.Cfr.T27.«s31.155», "a", some 0⟩], quote := "must be a part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a", some 0⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "prepare daily record of distilled spirits disposition", refs := [⟨UsLaw.Cfr.T27.«s31.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s31.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s31.156», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s31.156», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s31.156», "a/6", some 6⟩], quote := "must prepare a daily record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a/4", some 4⟩, rules := [{ kind := .permission, who := "wholesale dealer in liquors", what := "omit kind of spirits if separate list", quote := "However, this may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.156», "b", some 7⟩, rules := [{ kind := .procedure, who := "wholesale dealer in liquors", what := "integrate disposition records into accounting system", refs := [⟨UsLaw.Cfr.T27.«s31.156», "a", some 0⟩], quote := "must be part of the accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.157», "", none⟩, rules := [{ kind := .prohibition, who := "wholesale dealer in liquors", what := "erase or obliterate receipt/disposition records", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩], quote := "must not be erased or obliterated" },
        { kind := .procedure, who := "wholesale dealer in liquors", what := "correct entry by lined-through strikeout", quote := "Correction or deletion of any entry" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "mark cancelled and file voided invoice copy", refs := [⟨UsLaw.Cfr.T27.«s31.181», "", none⟩], quote := "file copy prescribed in § 31.181" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "cross reference new invoice on cancelled copy", quote := "serial number must be cross referenced" }] }],
    worded := [none] }

noncomputable def c_s31_158 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.158», "", none⟩, rules := [{ kind := .permission, who := "wholesale dealer in liquors", what := "continue using previously prescribed record format", refs := [⟨UsLaw.Cfr.T27.«s31.155», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.156», "a", some 0⟩], quote := "may continue to use records of" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "preprint dealer name, address, and serial numbers", quote := "must be preprinted with the name" },
        { kind := .prohibition, who := "wholesale dealer in liquors", what := "duplicate serial number within 6 months", quote := "serial number must not be duplicated" }] }],
    worded := [none] }

noncomputable def c_s31_159 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.159», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve variations in record type and format", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩], quote := "appropriate TTB officer may approve variations" },
        { kind := .prohibition, who := "dealer", what := "employ record variations prior to TTB approval", quote := "must not be employed until approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.159», "b", some 1⟩, rules := [{ kind := .effect, who := "required record or report", what := "subject to law regardless of form/manner", quote := "subject to the provisions of law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_160 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "a", some 0⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "submit monthly summary report to TTB", cond := ["required by appropriate TTB officer"], when := "by 15th day of following month", quote := "submit monthly to the appropriate TTB" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "post summary report on daily basis", exc := ["less frequent posting authorized"], quote := "must be posted by the wholesaler" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize summary posting less frequently than daily", quote := "appropriate TTB officer may authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "wholesale dealer in liquors", what := "include required daily totals in summary report", refs := [⟨UsLaw.Cfr.T27.«s31.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s31.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s31.160», "b/3", some 4⟩], quote := "report must include" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "c", some 5⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors or agent", what := "sign perjury declaration on summary report", quote := "must bear the following declaration signed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "d", some 6⟩, rules := [{ kind := .duty, who := "wholesale dealer in distilled spirits", what := "maintain and make available receipt/disposition records", refs := [⟨UsLaw.Cfr.T27.«s31.160», "d/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s31.160», "d/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s31.160», "d/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩], quote := "must maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.160», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.161», "", none⟩, rules := [{ kind := .effect, who := "wine gallons equivalent", what := "liters multiplied by 0.264172", quote := "liters must be multiplied by 0.264172" },
        { kind := .procedure, who := "wholesale dealer in liquors", what := "determine case proof gallons under § 30.52", refs := [⟨UsLaw.Cfr.T27.«s30.52», "", none⟩], quote := "proof gallons of spirits in cases" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "wholesale dealer in liquors", what := "round U.S. units to sixth decimal", cond := ["conversion made before case multiplication"], quote := "rounded to the sixth decimal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.161», "b", some 1⟩, rules := [{ kind := .procedure, who := "wholesale dealer in liquors", what := "round U.S. units to nearest hundredth", cond := ["conversion made after case multiplication"], quote := "rounded to the nearest hundredth" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.162», "", none⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors discontinuing business", what := "file monthly summary report marked \"Final\"", refs := [⟨UsLaw.Cfr.T27.«s31.160», "", none⟩], quote := "monthly summary report marked “Final” must" }] }],
    worded := [none] }

noncomputable def c_s31_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.163», "a", some 0⟩, rules := [{ kind := .permission, who := "wholesale dealer in liquors", what := "constructively receive spirits in retail department", cond := ["retail sales normally 90% or more"], quote := "dealer may “constructively” receive all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wholesale dealer retail department", what := "maintain constructive receiving document under § 31.171", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.171», "", none⟩], quote := "receiving document must be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wholesale dealer", what := "file wholesale sales invoice in disposition records", refs := [⟨UsLaw.Cfr.T27.«s31.156», "", none⟩], quote := "sales invoice or bill must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.163», "b", some 3⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "maintain receipt and disposition records", exc := ["constructive exception under paragraph (a)"], refs := [⟨UsLaw.Cfr.T27.«s31.163», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩], quote := "wholesale dealer must prepare and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.163», "c", some 4⟩, rules := [{ kind := .duty, who := "wholesale dealer in liquors", what := "file monthly summary report of spirits transactions", cond := ["required by § 31.160"], refs := [⟨UsLaw.Cfr.T27.«s31.160», "", none⟩], quote := "prepare and file the monthly summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.163», "d", some 5⟩, rules := [{ kind := .effect, who := "wholesale and retail departments", what := "need not be physically separated", quote := "need not be physically separated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "", none⟩, rules := [{ kind := .permission, who := "wholesale dealer", what := "file records according to regular accounting systems", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.171», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.171», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.171», "c", some 2⟩], quote := "may file the records of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "a", some 0⟩, rules := [{ kind := .procedure, who := "wholesale dealer", what := "file records by transaction or reporting date", quote := "filed by transaction or reporting date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "b", some 1⟩, rules := [{ kind := .duty, who := "wholesale dealer", what := "file records within one business day", quote := "filed not later than one business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "c", some 2⟩, rules := [{ kind := .permission, who := "wholesale dealer", what := "file supporting documents under regular accounting practices", quote := "Supporting documents for receipts and dispositions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.172», "", none⟩, rules := [{ kind := .duty, who := "wholesale dealer", what := "maintain records and reports at business place", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.160», "", none⟩], quote := "must be maintained at the dealer's" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize file maintenance at another dealer location", quote := "appropriate TTB officer may, upon request" }] }],
    worded := [none] }

noncomputable def c_s31_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.181», "a", some 0⟩, rules := [{ kind := .duty, who := "retail dealer", what := "keep complete distilled spirits/wine/beer receipt records", quote := "retail dealers must keep at their" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize record maintenance at another retail premises", quote := "appropriate TTB officer may, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.181», "b", some 1⟩, rules := [{ kind := .duty, who := "retail dealer", what := "record sales of 20+ wine gallons", amt := ">= 20 wine gallons", quote := "prepare and keep a record of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.191», "", none⟩, rules := [{ kind := .duty, who := "person required to have records", what := "retain records and reports for inspection", when := "not less than 3 years", quote := "must be retained by the person" },
        { kind := .power, who := "appropriate TTB officer", what := "require document retention up to three additional years", amt := "<= 3 years", quote := "require retention of the documents and" }] }],
    worded := [none] }

noncomputable def c_s31_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.192», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer", what := "record, copy, or reproduce required records", quote := "Dealers may record, copy, or reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.192», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "preserve reproduced records in accessible files", quote := "reproduced records must be preserved in" },
        { kind := .effect, who := "reproduced record", what := "treated and considered as original record", quote := "treated and considered for all purposes" },
        { kind := .definition, who := "original record", what := "record required to be maintained or preserved", quote := "“original record” means the record required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies in States and District of Columbia", scope := "States and District of Columbia", quote := "provisions of this part shall be" }] }],
    worded := [none] }

noncomputable def c_s31_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not place in liquor bottle other distilled spirits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not alter or increase original contents of bottle", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not possess bottle with spirits placed in violation", refs := [⟨UsLaw.Cfr.T27.«s31.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not possess bottle with contents altered in violation", refs := [⟨UsLaw.Cfr.T27.«s31.201», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess used liquor bottles", exc := ["person emptied contents", "circumstance in (a)-(c) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "premises owner or occupant", what := "assemble used bottles on premises for bottler or importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "premises owner or occupant", what := "assemble used bottles on premises for destruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "premises owner or occupant", what := "assemble unusual or distinctive bottles on premises for disposition", cond := ["not involving packaging any product for sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "b", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "possess, offer for sale, or sell unusual or distinctive bottles", cond := ["not involving packaging product for sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "c", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "assemble used liquor bottles for recycling or reclaiming material", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.204», "", none⟩, rules := [{ kind := .prohibition, who := "retail liquor dealer mixing cocktails in advance", what := "not use previously packaged liquor bottles for storage", refs := [⟨UsLaw.Cfr.T27.«s31.233», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.21», "", none⟩, rules := [{ kind := .effect, who := "alcoholic beverage sellers", what := "subject to provisions of this part", refs := [⟨UsLaw.Cfr.T27.«s31.31», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.34», "", none⟩], quote := "Persons engaging in or carrying on" }] }],
    worded := [none] }

noncomputable def c_s31_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "", none⟩, rules := [{ kind := .permission, who := "dealer supplying industrial distilled spirits", what := "obtain taxpaid bulk alcohol and repackage for industrial use", cond := ["complies with part 19", "satisfies (a)-(c)"], amt := ">1 wine gallon to <=5 wine gallons", refs := [⟨UsLaw.Cfr.T27.«s31.211», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.211», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.211», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "dealer supplying industrial distilled spirits", what := "execute and file TTB Forms 5110.41 and 5110.25", quote := "" },
        { kind := .prohibition, who := "person", what := "not repackage alcohol until approved registration and permit received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer supplying industrial distilled spirits", what := "conduct repackaging per bottling requirements of part 19", quote := "" },
        { kind := .permission, who := "dealer supplying industrial distilled spirits", what := "carry on packaging and labeling without TTB supervision", exc := ["appropriate TTB officer requires supervision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer supplying industrial distilled spirits", what := "keep daily records of bulk alcohol transactions", quote := "" },
        { kind := .duty, who := "dealer supplying industrial distilled spirits", what := "prepare monthly report on TTB Form 5110.28", quote := "" },
        { kind := .procedure, who := "dealer supplying industrial distilled spirits", what := "submit Form 5110.28 by 15th day of following month", quote := "" },
        { kind := .duty, who := "dealer supplying industrial distilled spirits", what := "file and retain records and reports per §§ 31.172 and 31.191", refs := [⟨UsLaw.Cfr.T27.«s31.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.191», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.212», "", none⟩, rules := [{ kind := .duty, who := "dealer packaging alcohol for industrial use", what := "affix label with required data in conspicuous print", quote := "" },
        { kind := .permission, who := "dealer packaging alcohol for industrial use", what := "incorporate other appropriate statements on label", exc := ["statements obscure or contradict required data"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.22», "", none⟩, rules := [{ kind := .effect, who := "selling or offering for sale", what := "includes sales without profit or to restricted classes", quote := "Any manner of selling or offering" }] }],
    worded := [none] }

noncomputable def c_s31_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.221», "", none⟩, rules := [{ kind := .permission, who := "State, political subdivision, or wholesale liquor dealer permittee", what := "export bottled taxpaid distilled spirits with drawback", refs := [⟨UsLaw.Cfr.T27.«s28.171», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter of distilled spirits", what := "mark, prepare notice, remove, and claim per parts 19 and 28", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.223», "", none⟩, rules := [{ kind := .effect, who := "export transactions permitted under this subpart", what := "governed by subpart J records and reports provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.231», "", none⟩, rules := [{ kind := .duty, who := "dealer emptying bulk container of wine", what := "scrape or obliterate tax marks and brands from container", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.232», "", none⟩, rules := [{ kind := .duty, who := "person desiring to bottle or repackage taxpaid wines", what := "apply and receive permission before operating", quote := "" },
        { kind := .effect, who := "decanting of wine for service", what := "not considered bottling", cond := ["decanters not furnished to carry wine away"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.233», "", none⟩, rules := [{ kind := .prohibition, who := "retail liquor dealer", what := "not mix cocktails or alcoholic liquors in advance of sale", exc := ["filling orders received or expected for immediate consumption"], refs := [⟨UsLaw.Cfr.T27.«s31.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.234», "", none⟩, rules := [{ kind := .effect, who := "special occupational tax on alcohol dealers", what := "suspended July 1, 2005 to June 30, 2008 and repealed", when := "effective July 1, 2008", quote := "" },
        { kind := .effect, who := "dealer engaged in business prior to suspension period", what := "remains liable for special occupational tax", quote := "" },
        { kind := .procedure, who := "dealer paying past-due special occupational tax", what := "use TTB Form 5630.5a", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain basic permit under part 1", exc := ["agency of State or political subdivision"], quote := "is required under part 1 of" }] }],
    worded := [none] }

noncomputable def c_s31_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "a", some 0⟩, rules := [{ kind := .definition, who := "retail dealer in liquors", what := "person selling distilled spirits wines or beer to non-dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.31», "b", some 1⟩], quote := "retail dealer in liquors for purposes" },
        { kind := .duty, who := "retail dealer in liquors", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every retail dealer in liquors must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "retail dealer in beer", what := "not deemed retail dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.33», "a", some 0⟩], quote := "retail dealer in beer as described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "limited retail dealer", what := "not deemed retail dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩], quote := "limited retail dealer as described in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "specific sellers", what := "not retail dealer in liquors if selling only under exemptions", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩], quote := "person who sells or offers for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "a", some 0⟩, rules := [{ kind := .definition, who := "wholesale dealer in liquors", what := "person selling distilled spirits wines or beer to dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.32», "b", some 1⟩], quote := "wholesale dealer in liquors for purposes" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every wholesale dealer in liquors must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "wholesale dealer in beer", what := "not deemed wholesale dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.34», "a", some 0⟩], quote := "wholesale dealer in beer as described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specific sellers", what := "not wholesale dealer in liquors if selling under specified sections", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.66», "", none⟩], quote := "sells or offers for sale distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person returning liquors", what := "not wholesale dealer in liquors if returning under § 31.67", refs := [⟨UsLaw.Cfr.T27.«s31.67», "", none⟩], quote := "person returning liquors for credit, refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "a", some 0⟩, rules := [{ kind := .definition, who := "retail dealer in beer", what := "person selling beer only to non-dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.33», "b", some 1⟩], quote := "retail dealer in beer for purposes" },
        { kind := .duty, who := "retail dealer in beer", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every retail dealer in beer must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "limited retail dealer", what := "not deemed retail dealer in beer", refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩], quote := "limited retail dealer as described in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specific beer sellers", what := "not retail dealer in beer if selling under specified sections", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩], quote := "person who does not sell or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "a", some 0⟩, rules := [{ kind := .definition, who := "wholesale dealer in beer", what := "person selling beer only to dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.34», "b", some 1⟩], quote := "wholesale dealer in beer for purposes" },
        { kind := .duty, who := "wholesale dealer in beer", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every wholesale dealer in beer must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specific beer sellers", what := "not wholesale dealer in beer if selling under specified sections", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.67», "", none⟩], quote := "person who does not sell or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person returning beer", what := "not wholesale dealer in beer if returning under § 31.56", quote := "person returning beer for credit, refund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.35», "", none⟩, rules := [{ kind := .definition, who := "limited retail dealer", what := "person or organization selling liquors at outings or events", exc := ["otherwise engaged in business as dealer"], quote := "is a “limited retail dealer” if" }] }],
    worded := [none] }

noncomputable def c_s31_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.36», "", none⟩, rules := [{ kind := .effect, who := "person selling 20 wine gallons or more", what := "presumed wholesale dealer in liquors or beer", exc := ["seller shows sale made to non-dealer"], amt := "20 wine gallons (75.7 liters)", quote := "presumed and held to be a" }] }],
    worded := [none] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.4», "", none⟩, rules := [{ kind := .effect, who := "compliance with part", what := "does not exempt from State penalties or taxes", quote := "Compliance with the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s31_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "club or similar organization", what := "dealer if furnishing liquors to members under sale conditions", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩], quote := "club or similar organization is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "club or similar organization", what := "dealer if conducting bar at outings", exc := ["limited retail dealer or exempt under (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩], quote := "Conducts a bar for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "club or similar organization", what := "dealer if purchasing liquors and subsequently recouping costs", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩], quote := "Purchases liquors for members without prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩, rules := [{ kind := .exemption, who := "club or similar organization", what := "compliance not required if money collected in advance or agreed", refs := [⟨UsLaw.Cfr.T27.«s31.41», "a", some 0⟩], quote := "Compliance with the registration and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.42», "", none⟩, rules := [{ kind := .definition, who := "restaurant proprietors serving liquors with meals", what := "dealers subject to part even without separate charge", quote := "are dealers subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s31_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.43», "", none⟩, rules := [{ kind := .effect, who := "State political subdivision or DC", what := "not exempt from requirements if selling liquors", quote := "is not exempt from the requirements" },
        { kind := .exemption, who := "State political subdivision or DC", what := "need not register more than once as retail dealer", quote := "no such governmental entity shall be" },
        { kind := .exemption, who := "State political subdivision or DC", what := "retail store registration not required for wholesale sales to dealers", cond := ["registered at principal office and retail"], quote := "not required to register again at" }] }],
    worded := [none] }

noncomputable def c_s31_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.44», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell denatured spirits or articles for beverage purposes", quote := "illegal to sell denatured spirits" },
        { kind := .duty, who := "any person", what := "comply with registration and other requirements of this part", cond := ["sells denatured spirits for beverage use", "sells under circumstances appearing beverage use intended"], quote := "subject to the registration and other" }] }],
    worded := [none] }

noncomputable def c_s31_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.45», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "comply with provisions of this part", exc := ["compounds unfit for beverage use and sold for nonbeverage"], quote := "Compliance with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.45», "b", some 1⟩, rules := [{ kind := .effect, who := "products described in 19.5 exempt from qualification", what := "deemed unfit for beverage purposes", refs := [⟨UsLaw.Cfr.T27.«s19.5», "", none⟩], quote := "deemed to be unfit for beverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.46», "", none⟩, rules := [{ kind := .duty, who := "United States agency or instrumentality", what := "comply with registration and other requirements as dealer", exc := ["specifically exempt by statute"], quote := "must comply with the registration" }] }],
    worded := [none] }

noncomputable def c_s31_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.47», "", none⟩, rules := [{ kind := .effect, who := "sale of warehouse receipts for spirits", what := "equivalent to the sale of distilled spirits", quote := "equivalent to the sale of distilled" },
        { kind := .duty, who := "every person", what := "register and keep records as liquor dealer where receipts sold", exc := ["exempt under subpart D of this part"], quote := "required to register and keep records" }] }],
    worded := [none] }

noncomputable def c_s31_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.48», "", none⟩, rules := [{ kind := .duty, who := "alcohol beverage producer, processor, or bonded warehouseman", what := "comply with dealer registration and recordkeeping under referenced parts", quote := "are not exempt from registration" }] }],
    worded := [none] }

noncomputable def c_s31_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.51», "", none⟩, rules := [{ kind := .exemption, who := "registered wholesale dealer in liquors or beer", what := "registration at that place as retail dealer", quote := "exempt from registration at that place" }] }],
    worded := [none] }

noncomputable def c_s31_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.52», "a", some 0⟩, rules := [{ kind := .permission, who := "registered wholesale dealer in liquors", what := "consummate wine sales to dealers at purchasers' business places", quote := "may consummate sales of wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.52», "b", some 1⟩, rules := [{ kind := .permission, who := "registered wholesale dealer in liquors", what := "consummate beer sales to dealers at purchasers' business places", quote := "may also consummate sales of beer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩, rules := [{ kind := .permission, who := "registered wholesale dealer in beer", what := "consummate beer sales to dealers at purchasers' business places", quote := "may consummate sales of beer" }] }],
    worded := [none] }

noncomputable def c_s31_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.54», "", none⟩, rules := [{ kind := .exemption, who := "hospital or similar institution", what := "registration or recordkeeping under this part", cond := ["no specific or additional charge made for liquors"], quote := "not required to register or keep" }] }],
    worded := [none] }

noncomputable def c_s31_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "limited retail dealer", what := "registration or recordkeeping under this part", refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩], quote := "not required to register or keep" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "retail dealer in liquors or beer", what := "registering or keeping records as wholesale dealer", cond := ["making sales at registered premises to limited retail dealers"], quote := "not required under this part, solely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, rules := [{ kind := .exemption, who := "vendor", what := "registration and other requirements of this part", cond := ["single sale unattended by business circumstances"], quote := "does not subject the vendor to" }] }],
    worded := [none] }

noncomputable def c_s31_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling in one parcel or parcel of 20+ gallons"], amt := ">= 20 wine gallons", quote := "not required to register, keep records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "creditor", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling in one parcel or parcel of 20+ gallons"], amt := ">= 20 wine gallons", quote := "not required to register, keep records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "public officer or court official", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling in one parcel or parcel of 20+ gallons"], amt := ">= 20 wine gallons", quote := "not required to register, keep records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "d", some 3⟩, rules := [{ kind := .exemption, who := "retiring partner or deceased partner's representative", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling liquors to incoming or remaining partner"], quote := "not required to register, keep records" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, rules := [{ kind := .exemption, who := "agent, auctioneer, or broker without property rights", what := "dealer registration and recordkeeping under this part", quote := "without being required to register or" },
        { kind := .duty, who := "principal", what := "register and keep records where sales consummated", exc := ["exempt under this subpart"], quote := "principal is required to register and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.64», "", none⟩, rules := [{ kind := .exemption, who := "apothecary or druggist", what := "dealer status for nonbeverage sales of medicines and tinctures", quote := "not considered to be dealers by" }] }],
    worded := [none] }

noncomputable def c_s31_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonbeverage product vendor", what := "deemed dealer status solely for nonbeverage sales", quote := "No person selling or offering for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.65», "b", some 1⟩, rules := [{ kind := .duty, who := "person selling nonbeverage product for beverage use", what := "register and keep records as required under this part", quote := "must register and keep records as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.66», "", none⟩, rules := [{ kind := .exemption, who := "liquidating retail dealer", what := "deemed wholesale dealer status and registration, recordkeeping, reporting", cond := ["selling entire stock in specified parcel sizes to dealer"], quote := "not required to register or to" }] }],
    worded := [none] }

noncomputable def c_s31_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.67», "", none⟩, rules := [{ kind := .exemption, who := "returning dealer or person", what := "deemed wholesale dealer status and recordkeeping or reporting", exc := ["records required under 31.155, 31.156, or 31.171"], refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.171», "", none⟩], quote := "not required to keep records or" },
        { kind := .effect, who := "credit, refund, or exchange for returned liquors", what := "not deemed a purchase within § 31.141", refs := [⟨UsLaw.Cfr.T27.«s31.141», "", none⟩], quote := "not be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s31_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.71», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "register each place where distilled spirits, wine, or beer sold", exc := ["otherwise provided in § 31.43 or subpart D"], refs := [⟨UsLaw.Cfr.T27.«s31.43», "", none⟩], quote := "registration is required under this part" },
        { kind := .prohibition, who := "person", what := "engage in registrable business before place of business is registered", quote := "No person may engage in any" }] }],
    worded := [none] }

noncomputable def c_s31_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.72», "", none⟩, rules := [{ kind := .definition, who := "place of sale", what := "place at which ownership of liquors is transferred", quote := "place of sale" }] }],
    worded := [none] }

noncomputable def c_s31_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.73», "", none⟩, rules := [{ kind := .definition, who := "place of offering for sale", what := "place where liquors kept for sale or sales consummated", quote := "considered to be offered for sale" }] }],
    worded := [none] }

noncomputable def c_s31_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.74», "", none⟩, rules := [{ kind := .exemption, who := "storage warehouse or similar place", what := "registration under this part", cond := ["used merely for storage and not accepting orders"], quote := "Registration is not required under this" },
        { kind := .duty, who := "dealer making warehouse delivery", what := "register place where ownership transferred absent prior constructive delivery", exc := ["otherwise provided in §§ 31.52 and 31.53"], refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩], quote := "must register for the place where" }] }],
    worded := [none] }

noncomputable def c_s31_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.75», "", none⟩, rules := [{ kind := .duty, who := "registered beer dealer beginning spirit or wine sales", what := "register as wholesale or retail liquor dealer before commencing sales", quote := "must also register as a wholesale" }] }],
    worded := [none] }

noncomputable def c_s31_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.81», "", none⟩, rules := [{ kind := .effect, who := "sales in two or more areas within place", what := "only one registration required for proprietor and each lessee", quote := "only one registration is required under" }] }],
    worded := [none] }

noncomputable def c_s31_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.82», "", none⟩, rules := [{ kind := .effect, who := "hotel liquor sales throughout premises", what := "hotel proprietor or concessionaire required to register only once", quote := "only required to register under this" }] }],
    worded := [none] }

noncomputable def c_s31_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.83», "", none⟩, rules := [{ kind := .effect, who := "enclosure liquor sales throughout premises", what := "proprietor or concessionaire required to register only once", quote := "required to register only once for" }] }],
    worded := [none] }

noncomputable def c_s31_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.91», "", none⟩, rules := [{ kind := .permission, who := "passenger conveyance retail dealer", what := "conduct retail business throughout carrier after filing one registration", quote := "conduct that business throughout the passenger" },
        { kind := .duty, who := "passenger conveyance retail dealer", what := "specify number of passenger carriers on registration form", quote := "must specify on the registration form" }] }],
    worded := [none] }

noncomputable def c_s31_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.92», "", none⟩, rules := [{ kind := .prohibition, who := "conveyance retail dealer", what := "retailing liquors on conveyance not engaged in passenger carriage", exc := ["otherwise provided in § 31.93"], refs := [⟨UsLaw.Cfr.T27.«s31.93», "", none⟩], quote := "retailing of liquors on any train" }] }],
    worded := [none] }

noncomputable def c_s31_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.93», "", none⟩, rules := [{ kind := .permission, who := "person operating supply boat from fixed port address", what := "carry on retail liquor dealer business on supply boats", quote := "may carry on the business of" },
        { kind := .duty, who := "supply boat retail dealer", what := "specify business details and boat counts on registration attachment", quote := "must specify, on an attachment to" }] }],
    worded := [none] }

noncomputable def c_s31_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.94», "", none⟩, rules := [{ kind := .duty, who := "traveling retail dealer", what := "register At Large for United States activities filing one registration", scope := "United States", quote := "must register “At Large” covering the" },
        { kind := .duty, who := "At Large retail dealer", what := "state business nature and reason for At Large registration", quote := "must state on the registration form" }] }],
    worded := [none] }

noncomputable def c_s31_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "caterer", what := "additional registration for serving liquors at different location", cond := ["contract made at registered place of business"], quote := "no additional registration is required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.95», "b", some 1⟩, rules := [{ kind := .duty, who := "caterer selling by the drink elsewhere", what := "file separate registration for each place absent required records", refs := [⟨UsLaw.Cfr.T27.«s31.95», "c", some 2⟩], quote := "separate registration is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.95», "c", some 2⟩, rules := [{ kind := .duty, who := "caterer", what := "maintain commercial location records and provide to TTB upon request", quote := "Caterers must maintain sufficient commercial records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.96», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "peddle distilled spirits, wines, or beer", exc := ["circumstances in § 31.52, § 31.53, or § 31.93"], refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.93», "", none⟩], quote := "No person shall peddle distilled" },
        { kind := .duty, who := "person peddling liquors", what := "register at each place where sales are consummated", exc := ["§ 31.52, § 31.53, or § 31.93 applies"], refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.93», "", none⟩], quote := "required to register at each place" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "state subject matter of wine labeling and advertising regulations", quote := "regulations in this part relate to" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.10», "", none⟩, rules := [{ kind := .definition, who := "terms defined in § 4.10", what := "have ascribed meanings unless context otherwise requires", quote := "unless the context otherwise requires, terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.10», "b", some 0⟩, rules := [{ kind := .definition, who := "liter of wine", what := "mass of wine occupying one-liter volume at 20 °Celsius", amt := "1 liter, 20 °Celsius", quote := "one liter of wine is defined as" }] }],
    worded := [none, some 0] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.101», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use term \"organic\" as additional information on labels", refs := [⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩], quote := "Use of the term “organic” is optional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.101», "b", some 1⟩, rules := [{ kind := .duty, who := "person using term \"organic\"", what := "comply with USDA National Organic Program rules in 7 CFR part 205", quote := "Any use of the term “organic” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.101», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to labels and advertising using term \"organic\"", when := "on and after October 21, 2002", quote := "applies to labels and advertising that use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.2», "", none⟩, rules := [{ kind := .effect, who := "27 CFR Part 4", what := "apply to States, District of Columbia, and Puerto Rico", scope := "States, DC, and Puerto Rico", quote := "This part applies to the several" }] }],
    worded := [none] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, rules := [{ kind := .effect, who := "standards of identity", what := "apply to all regulations and permits under FAA Act", refs := [⟨UsLaw.Cfr.T27.«s4.21», "", none⟩], quote := "applicable to all regulations and permits issued" }] }],
    worded := [none] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "a", some 0⟩, rules := [{ kind := .definition, who := "grape wine", what := "standard of identity and allowable designations for Class 1", quote := "Class 1; grape wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/1", some 8⟩, rules := [{ kind := .definition, who := "sparkling grape wine", what := "grape wine effervescent solely from fermentation within closed container", quote := "sparkling grape wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/2", some 9⟩, rules := [{ kind := .definition, who := "champagne", what := "sparkling light wine effervescent solely from secondary fermentation in bottles", amt := "1 gallon", quote := "Champagne is a type of sparkling light" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "designate sparkling light wine mimicking champagne with specified style designations", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/C", some 14⟩], quote := "be further designated as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/A", some 12⟩, rules := [{ kind := .effect, who := "designation", what := "Champagne style", quote := "“Champagne style;” or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/B", some 13⟩, rules := [{ kind := .effect, who := "designation", what := "Champagne type", quote := "“Champagne type;” or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/C", some 14⟩, rules := [{ kind := .effect, who := "designation", what := "American champagne along with required production process statement", quote := "American (or New York State, Napa Valley" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "bottler", what := "design labels with legible further designations on contrasting background", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/C", some 14⟩], quote := "Labels shall be so designed that all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/iii", some 16⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize alternative term on sparkling wine labels", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/3/i", some 11⟩], quote := "appropriate TTB officer may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/4", some 17⟩, rules := [{ kind := .definition, who := "crackling wine", what := "sparkling light wine less effervescent than champagne", amt := "1 gallon", quote := "Crackling wine, petillant wine, frizzante wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "c", some 18⟩, rules := [{ kind := .definition, who := "carbonated grape wine", what := "grape wine effervescent other than from secondary fermentation", quote := "Class 3; carbonated grape wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/1", some 21⟩, rules := [{ kind := .definition, who := "fruit wine", what := "wine produced from normal fermentation of fruit other than grapes", refs := [⟨UsLaw.Usc.T26.«s5382», "", none⟩], quote := "Fruit wine is wine produced by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/2", some 22⟩, rules := [{ kind := .permission, who := "producer", what := "ameliorate or sweeten fruit wine consistent with 26 U.S.C. 5384", refs := [⟨UsLaw.Usc.T26.«s5384», "", none⟩], quote := "Fruit wine may be ameliorated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/3", some 23⟩, rules := [{ kind := .effect, who := "fruit wine", what := "maximum volatile acidity limits specified", amt := "0.14 gram per 100 mL, 0.12 gram per 100 mL", quote := "maximum volatile acidity, calculated as acetic acid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/4", some 24⟩, rules := [{ kind := .permission, who := "bottler", what := "designate fruit wine with no added brandy or alcohol natural", quote := "may be further designated as “natural.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/5", some 25⟩, rules := [{ kind := .definition, who := "berry wine", what := "fruit wine produced from berries", quote := "Berry wine is fruit wine produced from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/6", some 26⟩, rules := [{ kind := .definition, who := "fruit table wine or berry table wine", what := "fruit or berry wine with alcohol content up to 14 percent", amt := "14 percent", quote := "Fruit table wine or berry table wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/7", some 27⟩, rules := [{ kind := .definition, who := "fruit dessert wine or berry dessert wine", what := "fruit or berry wine with alcohol content between 14 and 24 percent", amt := "14 percent, 24 percent", quote := "Fruit dessert wine or berry dessert wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/8", some 28⟩, rules := [{ kind := .duty, who := "bottler", what := "designate fruit wine according to fruit origin rules", quote := "Fruit wine derived wholly (except for sugar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/1/i", some 31⟩, rules := [{ kind := .definition, who := "wine from other agricultural products", what := "Class 6 wine standards, production conditions, and amelioration limits", amt := "35 percent, 14 percent, 5 parts per thousand, 22 grams per 100 cc", quote := "Class 6; wine from other agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/1/ii", some 32⟩, rules := [{ kind := .effect, who := "wine from other agricultural products", what := "maximum volatile acidity limits specified", amt := "0.14 gram per 100 mL, 0.12 gram per 100 mL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/1/iii", some 33⟩, rules := [{ kind := .permission, who := "bottler", what := "designate wine of Class 6 containing no added spirits natural", quote := "may be further designated as “natural”." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/2", some 34⟩, rules := [{ kind := .definition, who := "table wine of Class 6", what := "wine with alcohol content not in excess of 14 percent", amt := "14 percent", quote := "Table wine of this class is wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/3", some 35⟩, rules := [{ kind := .definition, who := "dessert wine of Class 6", what := "wine with alcohol content between 14 and 24 percent", amt := "14 percent, 24 percent", quote := "Dessert wine of this class is wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/4", some 36⟩, rules := [{ kind := .definition, who := "raisin wine", what := "Class 6 wine made from dried grapes", quote := "Raisin wine is wine of this class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/5", some 37⟩, rules := [{ kind := .definition, who := "sake", what := "Class 6 wine produced from rice", quote := "Sake is wine of this class produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/6", some 38⟩, rules := [{ kind := .duty, who := "bottler", what := "designate Class 6 wine according to product origin rules", quote := "Wine of this class derived wholly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "g/1", some 40⟩, rules := [{ kind := .definition, who := "aperitif wine", what := "Class 7 wine flavored with herbs and natural aromatics", amt := "15 percent", refs := [⟨UsLaw.Cfr.T27.«s4.21», "g/2", some 41⟩], quote := "Aperitif wine is wine having an alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "g/2", some 41⟩, rules := [{ kind := .definition, who := "vermouth", what := "type of aperitif wine compounded from grape wine", quote := "Vermouth is a type of aperitif wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/i", some 44⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine containing synthetic materials", quote := "Any wine containing synthetic materials." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/ii", some 45⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine made from residue remaining after pressing", quote := "Any wine made from a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/iii", some 46⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine whose characteristics are acquired by treatment unless permitted", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c/6", some 15⟩], quote := "Any class or type of wine the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/iv", some 47⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine made from must concentrated over 80 degrees Balling", amt := "80 degrees Balling", quote := "Any wine made from must concentrated at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/i", some 49⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine having volatile acidity exceeding prescribed maximum", refs := [⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "having a volatile acidity in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/ii", some 50⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine lacking maximum volatile acidity standard exceeding 0.14 gram per 100 mL", amt := "0.14 gram per 100 mL", refs := [⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "Any wine for which no maximum volatile" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/iii", some 51⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine failing to have composition or clean vinous taste", refs := [⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "fails to have the composition, color, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/iv", some 52⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine exceeding sugar and water solution addition limits", amt := "20 parts per thousand, 60 percent", quote := "added sugar and water solution in an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "i", some 53⟩, rules := [{ kind := .definition, who := "retsina wine", what := "Class 9 grape table wine fermented or flavored with resin", quote := "Class 9; retsina wine. “Retsina" }] }],
    worded := [none, some 0, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "designate wine with truthful statement of composition", cond := ["class or type altered", "not falling in other class or type"], exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T27.«s4.34», "", none⟩], quote := "be designated with a truthful and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", exc := ["not more than 350 ppm sulfur dioxide"], amt := "350 ppm", quote := "Treatment of any class or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", quote := "Treatment of any class or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", quote := "affect the basic composition of the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", quote := "Blending of wine of one class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", exc := ["b/5/i", "b/5/ii"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.22», "b/5/ii", some 8⟩], quote := "sugar or water in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/5/i", some 7⟩, rules := [{ kind := .exemption, who := "wine (other than grape wine)", what := "class or type not deemed altered", cond := ["solids <= 22 g/100cc", "natural acid >= 7.69 g/L"], amt := "22 g/100cc, 7.69 g/L", quote := "derived from fruit or other agricultural products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/5/ii", some 8⟩, rules := [{ kind := .exemption, who := "wine", what := "class or type not deemed altered", cond := ["normal acidity >= 20/1000", "volume increase <= 60 percent", "designated made with over 35 percent sugar solution"], amt := "20 per thousand, 60 percent", quote := "Where such wine is derived exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "treat wine in specified manner", cond := ["treatment does not alter class or type"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "treat wine with filtering equipment, fining, or sterilizing agents", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with filtering equipment, and with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "pasteurize wine to commercial standards", cond := ["basic composition not changed", "characteristic elements not eliminated"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with pasteurization as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/3", some 12⟩, rules := [{ kind := .permission, who := "person", what := "refrigerate wine to commercial standards", cond := ["basic composition not changed", "characteristic elements not eliminated"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with refrigeration as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/4", some 13⟩, rules := [{ kind := .permission, who := "person", what := "treat wine to correct cloudiness, precipitation, abnormal color, odor, flavor", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "minimum extent necessary to correct cloudiness" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/5", some 14⟩, rules := [{ kind := .permission, who := "person", what := "treat wine with naturally present constituents to correct deficiencies", cond := ["only to extent present in normal wines"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with constituents naturally present" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/6", some 15⟩, rules := [{ kind := .permission, who := "person", what := "treat wine using volatile fruit-flavor concentrates under IRC 5382", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s5382», "", none⟩], quote := "volatile fruit-flavor concentrates in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/7", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use carbon dioxide to maintain counterpressure during sparkling wine transfer", cond := ["carbon dioxide increase <= 0.009 gm per 100 ml"], amt := "0.009 gm per 100 ml", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/1", some 8⟩], quote := "carbon dioxide may be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler", what := "use grape varieties as type designation", cond := ["labeled with appellation of origin"], refs := [⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "The names of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "use single grape variety name as type designation", cond := [">= 75 percent derived from variety grown in appellation"], exc := ["c/1", "c/2"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T27.«s4.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/2", some 7⟩], quote := "name of a single grape variety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "label Vitis labrusca wine with variety name", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T27.«s4.23», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/1/iii", some 6⟩], quote := "Wine made from any Vitis labrusca" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "wine", what := "derives not less than 51 percent from named variety", amt := "51 percent", quote := "Not less than 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage statement on label", exc := [">= 75 percent derived from named variety"], amt := "51 percent, 75 percent", quote := "statement “contains not less than 51" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "wine", what := "entire qualifying percentage grown in labeled appellation area", quote := "entire qualifying percentage of the named" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "label strongly flavored variety wine with varietal name", cond := ["c/2/i", "c/2/ii", "c/2/iii"], refs := [⟨UsLaw.Cfr.T27.«s4.23», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/2/iii", some 10⟩], quote := "Wine made from any variety of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "wine", what := "derives not less than 51 percent from named variety", amt := "51 percent", quote := "Not less than 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage statement on label", exc := [">= 75 percent derived from named variety"], amt := "51 percent, 75 percent", quote := "statement “contains not less than 51" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "wine", what := "entire qualifying percentage grown in labeled appellation area", quote := "entire qualifying percentage of the named" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use two or more grape varieties as type designation", cond := ["d/1", "d/2", "d/3/i or d/3/ii"], refs := [⟨UsLaw.Cfr.T27.«s4.23», "d/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s4.23», "d/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.23», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s4.23», "d/3/ii", some 16⟩], quote := "names of two or more grape" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/1", some 12⟩, rules := [{ kind := .effect, who := "wine", what := "all grapes used are of labeled varieties", quote := "All of the grapes used to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/2", some 13⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage of wine derived from each variety", amt := "+-2 percent", quote := "percentage of the wine derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage derived from each variety from each county", cond := ["labeled with multicounty appellation"], quote := "multicounty appellation of origin, the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage derived from each variety from each state", cond := ["labeled with multistate appellation"], quote := "multistate appellation of origin, the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "e", some 17⟩, rules := [{ kind := .permission, who := "bottler", what := "use grape variety name as type designation for American wine", cond := ["name approved by Administrator"], quote := "name of a grape variety may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "geographic name", what := "deemed generic only if found by Administrator", quote := "deemed to have become generic only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of generic names", quote := "Examples of generic names, originally having" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "geographic name", what := "deemed semi-generic only if found by Administrator", refs := [⟨UsLaw.Cfr.T27.«s24.257», "c", some 19⟩, ⟨UsLaw.Cfr.T27.«s4.24», "b/2", some 5⟩], quote := "deemed to have become semi-generic only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "b/2", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of semi-generic names", quote := "Examples of semi-generic names which are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "bottler", what := "use nongeneric geographic name for wines not of indicated origin", quote := "name of geographic significance, which has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "c/2", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of nongeneric non-distinctive names", quote := "Examples of nongeneric names which are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of nongeneric distinctive designations", quote := "Examples of nongeneric names which are" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩, rules := [{ kind := .definition, who := "American appellation of origin", what := "US, State, 2-3 contiguous States, county, 2-3 counties, viticultural area", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.25», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.25», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s4.25», "d/2/ii", some 21⟩], quote := "An American appellation of origin is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "country", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩], quote := "(i) A country" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "state, province, territory, or political subdivision equivalent", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩], quote := "state, province, territory, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "two or three contiguous equivalent states, provinces, or territories", amt := "2 to 3", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩], quote := "Two or no more than three" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "viticultural area defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.25», "d/2/ii", some 21⟩], quote := "viticultural area (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "b", some 7⟩, rules := [{ kind := .effect, who := "American wine", what := "entitled to non-multicounty, non-multistate, non-viticultural appellation of origin", cond := ["b/i"], refs := [⟨UsLaw.Cfr.T27.«s4.25», "b/1/i", some 9⟩], quote := "American wine is entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "American wine", what := "satisfies origin, finishing, and conformity rules for appellation", amt := "75 percent", refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "At least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "imported wine", what := "entitled to non-multistate, non-viticultural appellation of origin", cond := [">= 75% grown in area", "conforms to origin country laws"], amt := "75 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "bottler", what := "use multistate American appellation of origin", cond := ["all fruit grown in States", "percentages shown"], amt := "2 to 3, +-2 percent", quote := "appellation of origin comprising two or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "American wine", what := "fully finished in one labeled appellation State", refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "fully finished (except for cellar treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "American wine", what := "conforms to wine laws of all listed States", quote := "conforms to the laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "d/2/ii", some 21⟩, rules := [{ kind := .permission, who := "bottler", what := "use multistate imported appellation; establishes viticultural area rules", cond := ["all fruit grown in subdivisions", "percentages shown", "foreign conformity"], amt := "2 to 3, +-2 percent", refs := [⟨UsLaw.Cfr.T27.«s4.25», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T27.«s4.25», "e/3/ii", some 29⟩, ⟨UsLaw.Cfr.T27.«s4.25», "e/3/iii", some 30⟩, ⟨UsLaw.Cfr.T27.«s4.25», "e/3/iv", some 31⟩, ⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "e/3/i", some 28⟩, rules := [{ kind := .effect, who := "wine", what := "viticultural area approved under part 9 or foreign government", quote := "appellation has been approved under part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "e/3/ii", some 29⟩, rules := [{ kind := .effect, who := "wine", what := "not less than 85 percent derived from area grapes", amt := "85 percent", quote := "Not less than 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "e/3/iii", some 30⟩, rules := [{ kind := .effect, who := "foreign wine", what := "conforms to foreign country composition, production, designation laws", quote := "conforms to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "e/3/iv", some 31⟩, rules := [{ kind := .effect, who := "American wine", what := "fully finished within State of viticultural area", refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "fully finished within the State, or" },
        { kind := .permission, who := "bottler", what := "use overlap viticultural area appellation", cond := [">= 85% derived from overlapping area"], amt := "85 percent", quote := "overlapping viticultural areas if not less" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 16, some 17, some 18, some 21, some 28, some 29, some 30, some 31] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "a", some 0⟩, rules := [{ kind := .permission, who := "bottling winery", what := "use term Estate bottled on wine label", cond := ["labeled with viticultural area", "a/1"], refs := [⟨UsLaw.Cfr.T27.«s4.26», "a/1", some 1⟩], quote := "term Estate bottled may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bottling winery", what := "located in area, grew all grapes, and finished in continuous process", quote := "located in the labeled viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "b", some 2⟩, rules := [{ kind := .effect, who := "cooperative bottling winery", what := "grapes grown by members considered grown by bottling winery", quote := "Grapes grown by members of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "c", some 3⟩, rules := [{ kind := .definition, who := "Controlled by", what := "property winery has legal right and performs viticulture under 3+yr lease", amt := "3 years", quote := "Controlled by refers to property on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "d", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use term other than Estate bottled indicating combined growing and bottling", quote := "No term other than Estate bottled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Vintage wine", what := "wine labeled with grape harvest year under classes 1-3", refs := [⟨UsLaw.Cfr.T27.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.27», "a/2", some 2⟩], quote := "Vintage wine is wine labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wine", what := "at least 95 percent derived from harvest calendar year", cond := ["labeled with viticultural area appellation"], amt := "95 percent", quote := "at least 95 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wine", what := "at least 85 percent derived from harvest calendar year", cond := ["labeled with non-viticultural appellation"], amt := "85 percent", quote := "at least 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "b", some 3⟩, rules := [{ kind := .permission, who := "permittee or repackager", what := "show year of vintage on label of American wine", cond := ["possesses substantiating records", "wine complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "a", some 0⟩], quote := "show the year of vintage upon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "c", some 4⟩, rules := [{ kind := .permission, who := "importer or bottler", what := "bear vintage date on imported wine label", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.27», "c/2", some 6⟩], quote := "Imported wine may bear a vintage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "c/1", some 5⟩, rules := [{ kind := .effect, who := "imported wine", what := "made in compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T27.«s4.27», "a", some 0⟩], quote := "compliance with the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "c/2", some 6⟩, rules := [{ kind := .duty, who := "importer or domestic bottler", what := "demonstrate entitlement to vintage date upon request", quote := "demonstrate, upon request by the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "", none⟩, rules := [{ kind := .permission, who := "bottler", what := "use varietal type designations for American wine", cond := ["wine labeled with appellation of origin"], refs := [⟨UsLaw.Cfr.T27.«s4.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.28», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.28», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.28», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.28», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.28», "e/1", some 5⟩], quote := "names may be used as type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "a", some 0⟩, rules := [{ kind := .definition, who := "Muscadine", what := "American wine deriving >= 75 percent volume from Muscadinia rotundifolia", amt := "75 percent", quote := "Muscadine. An American wine which derives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Muscatel", what := "American wine deriving >= 75 percent volume from Muscat grape source", amt := "75 percent", refs := [⟨UsLaw.Cfr.T27.«s4.21», "a/3", some 3⟩], quote := "Muscatel. An American wine which derives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "c", some 2⟩, rules := [{ kind := .definition, who := "Muscat or Moscato", what := "American wine deriving >= 75 percent volume from Muscat grape source", amt := "75 percent", quote := "Muscat or Moscato. An American wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "d", some 3⟩, rules := [{ kind := .definition, who := "Scuppernong", what := "American wine deriving >= 75 percent from bronze Muscadinia rotundifolia", amt := "75 percent", quote := "Scuppernong. An American wine which derives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Gamay Beaujolais", what := "American wine deriving >= 75 percent from Pinot noir or Valdiguie", amt := "75 percent", quote := "Gamay Beaujolais. An American wine which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "e/2", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "use Gamay Beaujolais as type designation", cond := ["grape variety names shown in direct conjunction", "statement on label"], when := "bottled on or after January 1, 1999, and prior to April 9, 2007", refs := [⟨UsLaw.Cfr.T27.«s4.28», "e/1", some 5⟩], quote := "name “Gamay Beaujolais” may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use designation Gamay Beaujolais on American wine labels", when := "bottled on or after April 9, 2007", quote := "designation “Gamay Beaujolais” may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.3», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by 27 CFR Part 4", quote := "appropriate TTB officer is authorized to" },
        { kind := .duty, who := "person filing form", what := "furnish all information and file in accordance with instructions", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.3», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "provide prescribed forms on website or by mail request", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "producer, rectifier, blender, importer, or wholesaler", what := "introduce wine in commerce unless packaged and labeled under subpart", exc := ["bottled before Dec. 15, 1936 with mandatory truthful info"], refs := [⟨UsLaw.Cfr.T27.«s4.32», "", none⟩], quote := "No person engaged in business as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, destroy, or remove label on wine in commerce", exc := ["authorized by Federal law", "b/2", "permitted by TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "b/2", some 3⟩], quote := "unlawful for any person to alter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.30», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "need not apply to relabel when adding distributor label", cond := ["added after removal", "contains no product characteristics"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "b/1", some 2⟩], quote := "No application for permission to relabel" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state brand name on brand label", refs := [⟨UsLaw.Cfr.T27.«s4.33», "", none⟩], quote := "Brand name, in accordance with § 4.33." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state class, type, or other designation", refs := [⟨UsLaw.Cfr.T27.«s4.34», "", none⟩], quote := "Class, type, or other designation," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state exact percentage foreign wine by volume", cond := ["blends of American and foreign wines", "reference made to foreign wine"], quote := "the exact percentage by volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state name and address on container label", refs := [⟨UsLaw.Cfr.T27.«s4.35», "", none⟩], quote := "Name and address, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state net contents on container label", refs := [⟨UsLaw.Cfr.T27.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "Net contents, in accordance with § 4.37." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b/3", some 8⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state alcohol content on container label", refs := [⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Alcohol content, in accordance with § 4.36." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "c", some 9⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state product contains FD&C Yellow No. 5", cond := ["Yellow 5 used in product", "bottled on or after October 6, 1984"], quote := "statement that the product contains FD&C" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "d", some 10⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state product contains cochineal extract or carmine", cond := ["cochineal or carmine used", "removed on or after April 16, 2013"], quote := "statement that the product contains the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e", some 11⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state sulfites statement on designated label", cond := ["sulfites detected at 10+ ppm as SO2"], refs := [⟨UsLaw.Cfr.T27.«s4.32», "e/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s4.32», "e/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.32», "e/3", some 14⟩], quote := "There shall be stated on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e/1", some 12⟩, rules := [{ kind := .effect, who := "declaration of sulfites", what := "applies to COLA issued on/after Jan 9 1987", quote := "Any certificate of label approval issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e/2", some 13⟩, rules := [{ kind := .effect, who := "declaration of sulfites", what := "applies to wine bottled on/after July 9 1987", quote := "Any wine bottled on or after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e/3", some 14⟩, rules := [{ kind := .effect, who := "declaration of sulfites", what := "applies to wine removed on/after Jan 9 1988", quote := "Any wine removed on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_32a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.32a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "specified foods: milk, egg, fish, crustacean, nuts, wheat, peanuts, soy", quote := "Major food allergen means any of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "food ingredient containing protein from (a)(1)(i) food", exc := ["exempt under (a)(1)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/B", some 5⟩], quote := "A food ingredient that contains protein" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "highly refined oil", what := "excluded from major food allergen definition", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩], quote := "Any highly refined oil derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "exempt food ingredient", what := "excluded from major food allergen definition", refs := [⟨UsLaw.Usc.T21.«s343», "w/6", some 239⟩, ⟨UsLaw.Usc.T21.«s343», "w/7", some 245⟩], quote := "A food ingredient that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name listed in (a)(1)(i) except as modified", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/iii", some 9⟩], quote := "Name of the food source from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of specific type of nut for tree nuts", quote := "name of the specific type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of species for Crustacean shellfish", quote := "name of the species of Crustacean" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "wine labeler", what := "use singular, plural, or soy synonyms", quote := "names “egg” and “peanuts”, as well" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "b", some 10⟩, rules := [{ kind := .permission, who := "wine labeler", what := "declare major food allergens voluntarily on label", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1", some 1⟩], quote := "may, on a voluntary basis, be" },
        { kind := .duty, who := "wine labeler", what := "declare all allergens if one is voluntarily declared", exc := ["covered by approved exemption petition under § 4.32b"], refs := [⟨UsLaw.Cfr.T27.«s4.32b», "", none⟩], quote := "all major food allergens used in production" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "c", some 11⟩, rules := [{ kind := .other, who := "wine labeler", what := "cross-references mandatory Yellow 5 and sulfites labeling", refs := [⟨UsLaw.Cfr.T27.«s4.32», "c", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.32», "e", some 11⟩], quote := "For mandatory labeling requirements applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_32b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.32b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition TTB to exempt product from allergen labeling", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "a/2", some 2⟩], quote := "Any person may petition the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner burden", what := "show finished product does not cause allergic response", quote := "Does not cause an allergic response" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner burden", what := "show finished product contains no allergen protein", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩], quote := "Does not contain allergenic protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "b", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "approve or deny petition in writing within 180 days", exc := ["extension mutually agreed upon"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s4.32b», "a", some 0⟩], quote := "TTB will approve or deny a" },
        { kind := .effect, who := "petition for exemption", what := "deemed denied if no written response within 180 days", exc := ["extension mutually agreed upon"], when := "after 180 days", quote := "the petition will be deemed denied," },
        { kind := .power, who := "TTB", what := "confer with FDA on petitions for exemption", quote := "TTB may confer with the Food" },
        { kind := .power, who := "TTB", what := "require product samples and additional information", quote := "TTB may require the submission of" },
        { kind := .effect, who := "unrequested sample or info", what := "treated as withdrawal of petition and new petition", exc := ["required by TTB"], quote := "will be treated as the withdrawal" },
        { kind := .effect, who := "approval or denial", what := "constitutes final agency action", quote := "will constitute a final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "c", some 4⟩, rules := [{ kind := .right, who := "petitioner", what := "resubmit denied petition for reconsideration at any time", refs := [⟨UsLaw.Cfr.T27.«s4.32b», "b", some 3⟩], quote := "petitioner may resubmit the petition along" },
        { kind := .effect, who := "resubmitted petition", what := "treated as new petition for decision timeframes", refs := [⟨UsLaw.Cfr.T27.«s4.32b», "b", some 3⟩], quote := "treat this submission as a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d", some 5⟩, rules := [{ kind := .duty, who := "TTB", what := "promptly post petitions and responses to website", exc := ["confidential treatment granted under (d)(2)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/v", some 12⟩], quote := "TTB will promptly post to its" },
        { kind := .right, who := "any person", what := "request confidential treatment for trade secrets/commercial info", quote := "may request that TTB give confidential" },
        { kind := .effect, who := "failure to request confidentiality", what := "constitutes waiver of confidential treatment", when := "at time information is submitted", quote := "will constitute a waiver of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/i", some 8⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "submit request in writing", quote := "The request must be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "clearly identify information to be kept confidential", quote := "clearly identify the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "relate to trade secrets or confidential commercial information", quote := "relate to information that constitutes trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "set forth reasons why disclosure prejudices competition", quote := "set forth the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/2/v", some 12⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "support request by signed certification statement", quote := "supported by a signed statement by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.33», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "bear brand name on wine product", exc := ["not sold under brand name"], quote := "The product shall bear a brand" },
        { kind := .effect, who := "person's name on label", what := "deemed brand name if not sold under brand name", cond := ["not sold under a brand name"], quote := "deemed a brand name for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler or packager", what := "use misleading brand name creating false impressions", exc := ["TTB finds brand name conveys no erroneous impressions"], quote := "No label shall contain any brand" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.33», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "use foreign trade name used 5 years before 1935", cond := ["product designation qualified by US locality name"], when := "used 5 years preceding Aug 29, 1935", quote := "This section shall not operate to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state class of wine in conformity with subpart C", exc := ["table, light, or dessert wine"], quote := "class of the wine shall be" },
        { kind := .permission, who := "bottler or packager", what := "use varietal or geographic designation for still grape wine", quote := "may appear, in lieu of the" },
        { kind := .permission, who := "bottler or packager", what := "use champagne or crackling wine designation", quote := "may appear in lieu of the" },
        { kind := .duty, who := "bottler or packager", what := "state sweetness statement if total solids exceed 17g/100cc", amt := "> 17 grams per 100 cubic centimeters", quote := "words “extra sweet”, “specially sweetened”," },
        { kind := .duty, who := "bottler or packager", what := "state truthful statement of composition on brand label", cond := ["class not defined in subpart C"], quote := "truthful and adequate statement of composition" },
        { kind := .permission, who := "bottler or packager", what := "state distinctive, fanciful, or trade name", quote := "there may be stated a distinctive" },
        { kind := .prohibition, who := "bottler or packager", what := "include varietal or geographic reference in composition statement", quote := "statement of composition will not include" },
        { kind := .duty, who := "bottler or packager", what := "place designation parts in direct conjunction and uniform size", quote := "All parts of the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state appellation of origin in direct conjunction with designation", cond := ["condition in (b)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T27.«s4.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/5", some 6⟩], quote := "An appellation of origin such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when varietal designation used under § 4.23", refs := [⟨UsLaw.Cfr.T27.«s4.23», "", none⟩], quote := "varietal (grape type) designation is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when varietal significance designation used under § 4.28", refs := [⟨UsLaw.Cfr.T27.«s4.28», "", none⟩], quote := "type designation of varietal significance is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when semi-generic type designation used under § 4.24(b)", refs := [⟨UsLaw.Cfr.T27.«s4.24», "b", some 3⟩], quote := "semi-generic type designation is employed as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/4", some 5⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when product name qualified under § 4.39(j)", refs := [⟨UsLaw.Cfr.T27.«s4.39», "j", some 46⟩], quote := "product name is qualified with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/5", some 6⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when harvest year labeled under § 4.27", refs := [⟨UsLaw.Cfr.T27.«s4.27», "", none⟩], quote := "labeled with the year of harvest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state bottled/packed by with name and address", scope := "American wine", refs := [⟨UsLaw.Cfr.T27.«s4.35», "a/2/iii/C", some 8⟩], quote := "A label on each container of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "state name and address of person bottled/packed for", quote := "label may also state the name" },
        { kind := .permission, who := "bottler or packager", what := "use winemaking operation terms defined in paragraph (a)(2)", quote := "words defined in paragraphs (a)(2)(iii)-(a)(2)(vi) may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "a/2/iii/A", some 6⟩, rules := [{ kind := .definition, who := "Produced or Made", what := "winery fermented not less than 75% at address", amt := "75%", quote := "Fermented not less than 75%" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "a/2/iii/B", some 7⟩, rules := [{ kind := .definition, who := "Produced or Made", what := "winery changed class or type at address", quote := "Changed the class or type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "a/2/iii/C", some 8⟩, rules := [{ kind := .definition, who := "Produced or Made", what := "winery produced sparkling wine by secondary fermentation", quote := "Produced sparkling wine by secondary fermentation" },
        { kind := .definition, who := "Blended", what := "winery mixed wine with same class/type at address", quote := "mixed the wine with other wines" },
        { kind := .definition, who := "Cellared, Vinted or Prepared", what := "winery subjected wine to cellar treatment under § 4.22(c)", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "subjected the wine to cellar treatment" },
        { kind := .duty, who := "bottler or packager", what := "state imported by name and US principal address", scope := "imported wine", quote := "label on each container of imported" },
        { kind := .duty, who := "bottler or packager", what := "state US bottling/packing information for imported wine", cond := ["wine bottled or packed in US"], quote := "If the wine was bottled or" },
        { kind := .duty, who := "bottler or packager", what := "state blender/bottler/packer and foreign place of operation", cond := ["blended/bottled/packed in third country and origin identified"], quote := "If the wine was blended, bottled" },
        { kind := .permission, who := "bottler or packager", what := "state foreign producer name and address or operations", quote := "label may also state the name" },
        { kind := .definition, who := "place", what := "post office address on basic permit or qualifying document", refs := [⟨UsLaw.Cfr.T27.«s4.35», "c/1", some 21⟩, ⟨UsLaw.Cfr.T27.«s4.35», "c/2", some 22⟩], quote := "post office address shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "c/1", some 21⟩, rules := [{ kind := .effect, who := "additional address condition", what := "person engaged in bona fide alcoholic beverage business", quote := "actively engaged in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "c/2", some 22⟩, rules := [{ kind := .effect, who := "additional address condition", what := "label describes function occurring at additional place", quote := "label also contains in direct conjunction" },
        { kind := .duty, who := "bottler or packager", what := "use trade/operating name identical to qualifying document", quote := "identical with a name appearing on" },
        { kind := .other, who := "bottler or packager", what := "cross-references CBP country of origin regulations", quote := "cross reference—country of origin statement. For" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 21, some 22] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state alcoholic content", cond := ["wine contains over 14 percent alcohol"], amt := "> 14%", refs := [⟨UsLaw.Cfr.T27.«s4.36», "b", some 1⟩], quote := "Alcoholic content shall be stated in" },
        { kind := .permission, who := "bottler or packager", what := "omit alcoholic content if table wine designation appears", cond := ["wine contains 14 percent or less alcohol"], amt := "<= 14%", refs := [⟨UsLaw.Cfr.T27.«s4.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.36», "b", some 1⟩], quote := "need not be stated if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "state alcohol content as single percentage with tolerance", amt := "1% tolerance >14%; 1.5% tolerance <=14%", refs := [⟨UsLaw.Cfr.T27.«s4.36», "c", some 4⟩], quote := "“Alcohol __ % by volume,” or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "state alcohol content as range without tolerance", amt := "max range 2% >14%; max range 3% <=14%", refs := [⟨UsLaw.Cfr.T27.«s4.36», "c", some 4⟩], quote := "“Alcohol __ % to __ %" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "c", some 4⟩, rules := [{ kind := .prohibition, who := "bottler or packager", what := "state alcohol content misrepresenting taxable grade or class", quote := "alcoholic content statements, whether required or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state net contents in standard of fill manner and form", cond := ["standard of fill is prescribed in § 4.72"], refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "stated in the same manner and form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "state net contents in liters and hundredths of liter", cond := ["no standard of fill prescribed", "more than one liter"], refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "stated in liters and in decimal portions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "state net contents in milliliters", cond := ["no standard of fill prescribed", "less than one liter"], refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "shall be stated in milliliters (ml)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "show equivalent volume in U.S. measure", cond := ["net contents stated in metric measure"], quote := "equivalent volume in U.S. measure may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b/1", some 4⟩, rules := [{ kind := .effect, who := "equivalent U.S. measure", what := "specify equivalent U.S. measures for metric standards of fill", cond := ["U.S. equivalent volume is shown"], quote := "equivalent U.S. measures are: Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bottler", what := "state equivalent volume in fluid ounces to nearest tenth", cond := ["shown", "volume is less than 100 fluid ounces"], quote := "accurate to the nearest one-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "state equivalent volume in fluid ounces to nearest whole", cond := ["shown", "volume is 100 fluid ounces or more"], quote := "accurate to the nearest whole fluid ounce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "c", some 7⟩, rules := [{ kind := .exemption, who := "bottler", what := "omit net contents statement from label", cond := ["permanently marked on bottle legibly and unobscured"], quote := "need not be stated on any label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d", some 8⟩, rules := [{ kind := .duty, who := "bottler", what := "indicate exactly the volume of wine within container", exc := ["allowable tolerances apply"], quote := "indicate exactly the volume of wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "bottler", what := "allow measuring discrepancies from commercial filling", quote := "errors in measuring which occur in filling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "bottler", what := "allow container capacity discrepancies from unavoidable manufacturing", quote := "differences in the capacity of containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "bottler", what := "allow measure discrepancies from atmospheric evaporation", quote := "differences in atmospheric conditions in various places" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "compensate unreasonable shortages with overages in same shipment", quote := "shall not be compensated by overages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "design labels with readily legible required statements on contrasting background", refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "readily legible under ordinary conditions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "use script, type, or printing at least 2 millimeters", cond := ["container exceeds 187 milliliters", "except alcoholic content statement"], quote := "not smaller than 2 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "use script, type, or printing at least 1 millimeter", cond := ["container is 187 milliliters or less", "except alcoholic content statement"], quote := "shall not be smaller than 1 millimeter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "labeler", what := "print alcoholic content larger than 3mm or smaller than 1mm", cond := ["container capacity is 5 liters or less"], quote := "larger or more conspicuous than 3 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "c", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "state mandatory label information in English language", exc := ["brand, origin, or names with foreign exceptions"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "stated on labels in the English language" },
        { kind := .permission, who := "labeler", what := "include additional statements in foreign languages", cond := ["not conflicting with §§ 4.30 through 4.39"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "Additional statements in foreign languages may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "d", some 6⟩, rules := [{ kind := .prohibition, who := "labeler", what := "obscure Government stamps with labels or vice versa", quote := "Labels shall not obscure Government stamps" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "e", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "affix labels so removable only with water or solvents", quote := "cannot be removed without thorough application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩, rules := [{ kind := .permission, who := "labeler", what := "include additional nonconflicting truthful information on labels", refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "Labels may contain information other than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "g", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "state name and volume percentage of represented ingredient", cond := ["representation made as to ingredient characteristics"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "state, in print, type, or script" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "h", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit full and accurate statement of container contents", when := "requested by appropriate TTB officer", quote := "there shall be submitted a full" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_38a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "accompany bottle with material prohibited on labels", refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "shall not contain any statement, design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "place all mandatory label information on retail sealed opaque cartons", quote := "must bear all mandatory label information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "display nonconflicting information on readily removable retail carton", quote := "may display any information which is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "display complete brand names, designations, and required modifications", cond := ["carton displays brand names or designations"], quote := "must display such names and designations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "display required truthful and adequate statement of composition", cond := ["statement of composition is required"], quote := "must display such statement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain false or misleading statement", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement that is false or untrue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain statement disparaging competitor's products", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement that is disparaging of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain obscene or indecent representation", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement, design, device, or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation relating to analyses found misleading", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "statement, design, device, or representation of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain misleading guarantee representation", exc := ["money-back guarantee"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement, design, device or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain trade or brand name of prominent individual", exc := ["person in wine business", "used prior to August 29, 1935"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "trade or brand name that is the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7/i", some 8⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation wine contains distilled spirits", exc := ["alcohol content statement conforming to 4.36"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Contains distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7/ii", some 9⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation wine comparable to distilled spirit", exc := ["alcohol content statement conforming to 4.36"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Is comparable to a distilled spirit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7/iii", some 10⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation wine has intoxicating qualities", exc := ["alcohol content statement conforming to 4.36", "required composition statement"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Has intoxicating qualities. However, if a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not simulate recognized class or type designation", exc := ["wine conforms to requirements and so designated"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any coined word or name in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not use name of distilled spirits product", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any word in the brand name or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "b", some 13⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not state age or representation relative to age", exc := ["vintage wine under 4.27", "storage under 4.38(f)", "\"old\" in brand name"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩], quote := "No statement of age or representation relative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "c", some 14⟩, rules := [{ kind := .effect, who := "statement of bottling date", what := "not deemed representation relative to age", cond := ["lettering not greater than 8-point Gothic caps", "in specified form"], quote := "statement of any bottling date shall not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "d", some 15⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not state date without explanation of significance", exc := ["vintage year or bottling date under (b) or (c)"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "b", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.39», "c", some 14⟩], quote := "No date, except as provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not resemble stamp of US, State, or foreign government", quote := "No labels shall be of such design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "e/2", some 18⟩, rules := [{ kind := .permission, who := "wine label", what := "state bonded wine cellar or winery number", cond := ["direct conjunction with name and address", "in specified form"], quote := "Bonded wine cellar and bonded winery numbers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "e/3", some 19⟩, rules := [{ kind := .permission, who := "wine label", what := "refer to certificate of origin or vintage date", cond := ["wine covered by certificate from foreign government"], exc := ["prohibited by foreign government"], quote := "label, except where prohibited by the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "f", some 20⟩, rules := [{ kind := .prohibition, who := "domestic wine label", what := "not state word \"Importer\" or similar words", exc := ["part of bona fide name with \"Product of the United States\""], quote := "The word Importer, or similar words," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "g", some 21⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not contain representation relating to US armed forces or flag", quote := "Labels shall not contain, in the brand" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/1/i", some 24⟩, rules := [{ kind := .definition, who := "Health-related statement", what := "any statement related to health", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "Health-related statement means any statement related" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/1/ii", some 25⟩, rules := [{ kind := .definition, who := "Specific health claim", what := "health-related statement characterizing relationship of wine to disease", quote := "Specific health claim is a type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/1/iii", some 26⟩, rules := [{ kind := .definition, who := "Health-related directional statement", what := "statement directing consumers to third party regarding health effects", quote := "Health-related directional statement is a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/2/ii/A", some 30⟩, rules := [{ kind := .power, who := "TTB", what := "consult with FDA and reject drug claims", refs := [⟨UsLaw.Cfr.T27.«s4.39», "h/1/ii", some 25⟩], quote := "TTB will consult with the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/2/ii/B", some 31⟩, rules := [{ kind := .power, who := "TTB", what := "approve specific health claim only if substantiated", refs := [⟨UsLaw.Cfr.T27.«s4.39», "h/1/ii", some 25⟩], quote := "TTB will approve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "i/1", some 38⟩, rules := [{ kind := .prohibition, who := "wine brand name", what := "not use brand name of viticultural significance", exc := ["wine meets appellation of origin requirements"], quote := "brand name of viticultural significance may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "i/2", some 39⟩, rules := [{ kind := .duty, who := "wine label", what := "meet appellation requirements or be labeled under (ii)", cond := ["COLA issued prior to July 7, 1986"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "i/2/ii", some 41⟩], quote := "For brand names used in existing certificates" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "i/2/ii", some 41⟩, rules := [{ kind := .duty, who := "wine label", what := "bear appellation of origin under 4.34(b)", refs := [⟨UsLaw.Cfr.T27.«s4.34», "b", some 1⟩], quote := "wine shall be labeled with an appellation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "i/2/iii", some 44⟩, rules := [{ kind := .duty, who := "wine label", what := "bear statement dispelling misleading geographic impression", quote := "labeled with some other statement which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "l", some 48⟩, rules := [{ kind := .prohibition, who := "American wine label", what := "not use foreign harvest condition or quality terms", quote := "Foreign terms which: (1) Describe a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "m", some 49⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not use vineyard, orchard, farm, or ranch name", exc := ["95 percent produced from primary winemaking material grown thereon"], refs := [⟨UsLaw.Cfr.T27.«s4.33», "b", some 1⟩], quote := "vineyard, orchard, farm or ranch shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 30, some 31, some 38, some 39, some 41, some 44, some 48, some 49] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.4», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "delegate regulatory authorities to TTB officers under Order 1135.4", quote := "authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove imported wine without certificate of label approval", exc := ["removed not for commercial purpose", "sample exemption"], refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "no person may remove such wine from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "relabel nonconforming wine prior to release", quote := "must be relabeled prior to release under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove imported wine without required certificate of origin", exc := ["foreign country does not require certificate"], quote := "no person may remove such wine from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "attach proper cellar treatment certification to COLA application", refs := [⟨UsLaw.Cfr.T27.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "attach a copy of the certification to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "submit certification to TTB prior to release of first shipment", cond := ["certification unavailable when COLA submitted"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "submit a copy of the certification to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "c", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "retain certificates and invoices for five years", amt := "5 years", quote := "retain for five years following the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.5», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "list related regulations affecting wine labeling and advertising", quote := "following regulations also relate to this" }] }],
    worded := [none] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bottle, pack, or remove wine without certificate of approval", exc := ["bottled or packed in U.S. Customs custody"], quote := "No person shall bottle or pack wine," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "bottler or packer", what := "exempt from label approval requirements", cond := ["wine not introduced in interstate or foreign commerce"], quote := "Any bottler or packer of wine shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.50», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.51», "", none⟩, rules := [{ kind := .duty, who := "bottler or packer", what := "exhibit certificate of label approval upon demand", quote := "Any bottler or packer holding an original" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s31_125, c_s31_13, c_s31_131, c_s31_132, c_s31_133, c_s31_134, c_s31_135, c_s31_136, c_s31_137, c_s31_138, c_s31_14, c_s31_141, c_s31_15, c_s31_151, c_s31_152, c_s31_153, c_s31_154, c_s31_155, c_s31_156, c_s31_157, c_s31_158, c_s31_159, c_s31_160, c_s31_161, c_s31_162, c_s31_163, c_s31_171, c_s31_172, c_s31_181, c_s31_191, c_s31_192, c_s31_2, c_s31_201, c_s31_202, c_s31_203, c_s31_204, c_s31_21, c_s31_211, c_s31_212, c_s31_22, c_s31_221, c_s31_223, c_s31_231, c_s31_232, c_s31_233, c_s31_234, c_s31_3, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_4, c_s31_41, c_s31_42, c_s31_43, c_s31_44, c_s31_45, c_s31_46, c_s31_47, c_s31_48, c_s31_51, c_s31_52, c_s31_53, c_s31_54, c_s31_55, c_s31_61, c_s31_62, c_s31_63, c_s31_64, c_s31_65, c_s31_66, c_s31_67, c_s31_71, c_s31_72, c_s31_73, c_s31_74, c_s31_75, c_s31_81, c_s31_82, c_s31_83, c_s31_91, c_s31_92, c_s31_93, c_s31_94, c_s31_95, c_s31_96, c_s4_1, c_s4_10, c_s4_101, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_3, c_s4_30, c_s4_32, c_s4_32a, c_s4_32b, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_38a, c_s4_39, c_s4_4, c_s4_40, c_s4_45, c_s4_5, c_s4_50, c_s4_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_125, c_s31_13, c_s31_131, c_s31_132, c_s31_133, c_s31_134, c_s31_135, c_s31_136, c_s31_137, c_s31_138, c_s31_14, c_s31_141, c_s31_15, c_s31_151, c_s31_152, c_s31_153, c_s31_154, c_s31_155, c_s31_156, c_s31_157, c_s31_158, c_s31_159, c_s31_160, c_s31_161, c_s31_162, c_s31_163, c_s31_171, c_s31_172, c_s31_181, c_s31_191, c_s31_192, c_s31_2, c_s31_201, c_s31_202, c_s31_203, c_s31_204, c_s31_21, c_s31_211, c_s31_212, c_s31_22, c_s31_221, c_s31_223, c_s31_231, c_s31_232, c_s31_233, c_s31_234, c_s31_3, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_4, c_s31_41, c_s31_42, c_s31_43, c_s31_44, c_s31_45, c_s31_46, c_s31_47, c_s31_48, c_s31_51, c_s31_52, c_s31_53, c_s31_54, c_s31_55, c_s31_61, c_s31_62, c_s31_63, c_s31_64, c_s31_65, c_s31_66, c_s31_67, c_s31_71, c_s31_72, c_s31_73, c_s31_74, c_s31_75, c_s31_81, c_s31_82, c_s31_83, c_s31_91, c_s31_92, c_s31_93, c_s31_94, c_s31_95, c_s31_96, c_s4_1, c_s4_10, c_s4_101, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_3, c_s4_30, c_s4_32, c_s4_32a, c_s4_32b, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_38a, c_s4_39, c_s4_4, c_s4_40, c_s4_45, c_s4_5, c_s4_50, c_s4_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N23
