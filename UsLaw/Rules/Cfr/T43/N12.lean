import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T43.N12
open UsLaw

noncomputable def c_s3435_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "lessee or PRLA applicant", what := "reply in writing to negotiate exchange", quote := "wishing to negotiate an exchange shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or PRLA applicant", what := "indicate willingness to provide geologic economic data", quote := "reply to the exchange notice by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3435_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer and lessee or PRLA applicant", what := "negotiate exchange and consult regional team", cond := ["both parties wish to proceed"], refs := [⟨UsLaw.Cfr.T43.«s3435.1», "", none⟩], quote := "authorized officer and the lessee or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-3», "b", some 1⟩, rules := [{ kind := .effect, who := "land proposed for exchange lease", what := "subject to leasing groups and acceptable tract", refs := [⟨UsLaw.Cfr.T43.«s3420.1», "", none⟩], quote := "Land proposed for lease in exchange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3435_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-4», "", none⟩, rules := [{ kind := .effect, who := "exchange land, modification, or bidding rights value", what := "equal estimated fair market value of relinquished", quote := "equal to the estimated fair market" }] }],
    worded := [none] }

noncomputable def c_s3435_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of exchange and public hearing", when := "after parties agree on proposal", quote := "notice of the exchange proposal shall" }] }],
    worded := [none] }

noncomputable def c_s3435_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor and allow 45 days comment", when := "prior to consummating the exchange", quote := "Secretary shall notify the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "delay exchange 6 months upon multi-state objection", cond := ["Governor objects within 45 days", "involves multi-state"], quote := "Secretary will not consummate the exchange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3435_3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.3-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require submit § 3422.3-4 information", when := "after exchange notice and before decision", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3435.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3435.4», "", none⟩], quote := "require the lessee or lease applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.3-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue exchange lease without complying § 3422.3-4(f)(2)", cond := ["Attorney General objects within 30 days"], quote := "shall not issue the exchange lease" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3435_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3435.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3435.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit public interest findings to proponent", cond := ["written decision concludes public interest"], when := "after any public hearings", refs := [⟨UsLaw.Cfr.T43.«s3435.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3435.4», "a/3", some 3⟩], quote := "transmit to the lessee or preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit exchange lease terms or bidding rights", cond := ["written decision concludes public interest"], when := "after any public hearings", quote := "Either (i) copies of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit relinquishment statement for execution", cond := ["written decision concludes public interest"], when := "after any public hearings", quote := "statement for execution by the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.4», "b", some 4⟩, rules := [{ kind := .effect, who := "exchange lease, modification, or bidding rights", what := "issued upon relinquishment of original interest", quote := "issued upon relinquishment of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3435.4», "c", some 5⟩, rules := [{ kind := .effect, who := "exchange lease or lease modification", what := "subject to Group 3400, 3500, and SMCRA", quote := "subject to all relevant provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3436_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3436", what := "establish criteria for alluvial valley floor exchanges", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3436_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 3436", what := "provide relief to coal holders near AVFs", refs := [⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩], quote := "objective of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.0-2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "lease coal deposits when serving public interest", quote := "Secretary shall exercise the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3436_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations of subpart 3436", what := "issued under authority in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "issued under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations of subpart 3436", what := "implement SMCRA section 510(b)(5)", refs := [⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩], quote := "primarily implement section 510(b)(5) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3436_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.0-5», "", none⟩, rules := [{ kind := .definition, who := "substantial financial and legal commitments", what := "relative determination considering pre-1977 costs and liabilities", quote := "substantial financial and legal commitments is" }] }],
    worded := [none] }

noncomputable def c_s3436_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "qualify for coal lease exchange", cond := ["hold lease near prohibited AVF", "pre-1977 commitments", "no grandfathered operations"], refs := [⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s3436.1-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3436.1-1», "a/3", some 3⟩], quote := "Coal lease exchanges under this program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-1», "b", some 4⟩, rules := [{ kind := .duty, who := "person seeking exchange", what := "establish qualifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s785.19», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s3436.1-1», "a", some 0⟩], quote := "bear the burden of establishing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3436_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "", none⟩, rules := [{ kind := .effect, who := "lease offered in exchange", what := "for deposits acceptable under § 3420.1-5 or 3420.2-3", refs := [⟨UsLaw.Cfr.T43.«s3420.1-5», "", none⟩], quote := "lease offered by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified person", what := "apply for a lease exchange", refs := [⟨UsLaw.Cfr.T43.«s3436.1-1», "a", some 0⟩], quote := "person meeting the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate exchange request and process under subpart 3435", quote := "Secretary shall evaluate each exchange request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "delineate tracts for activity planning analysis", cond := ["Secretary elects activity planning process"], refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.3-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3435.3-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3436.1-2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3436.1-2», "c/3", some 5⟩], quote := "Delineated for analysis pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "rank tracts as highly desirable", cond := ["Secretary elects activity planning process"], refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "a", some 0⟩], quote := "Ranked as having high desirability pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include tracts in alternative proposed schedules", cond := ["Secretary elects activity planning process"], refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.4», "", none⟩], quote := "Selected for inclusion for analysis purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider land use info and prepare EA/EIS", cond := ["Secretary elects independent processing"], refs := [⟨UsLaw.Cfr.T43.«s3435.3-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3435.3-6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3435.3-7», "", none⟩], quote := "consider the environmental and resource information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate value assuming no mining prohibitions", refs := [⟨UsLaw.Cfr.T43.«s3435.3-4», "", none⟩], quote := "proceed as though there were no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.1-2», "f", some 8⟩, rules := [{ kind := .duty, who := "exchange proponent", what := "bear all administrative costs if exchange completed", cond := ["exchange is completed"], quote := "exchange proponent shall bear all administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3436_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "qualify for fee coal exchange", cond := ["owns coal near prohibited AVF", "not grandfathered"], refs := [⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s3436.2-1», "a/2", some 2⟩], quote := "Fee coal exchanges under this program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-1», "b", some 3⟩, rules := [{ kind := .duty, who := "exchange proponent", what := "bear burden of establishing qualifications", refs := [⟨UsLaw.Cfr.T30.«s785.19», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s3436.2-1», "a", some 0⟩], quote := "proponents bear the burden of establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3436_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine coal deposits acceptable for coal leasing and in same State", refs := [⟨UsLaw.Cfr.T43.«s3420.1», "", none⟩], quote := "coal deposits offered in exchange by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3436_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3436.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for an exchange", cond := ["person meets requirements of § 3436.2-1(a)"], refs := [⟨UsLaw.Cfr.T43.«s3436.2-1», "a", some 0⟩], quote := "Any person meeting the requirements of § 3436.2-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate each exchange request to determine proponent qualification", quote := "Secretary shall evaluate each exchange request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "process exchange under part 2200", exc := ["provided in this section"], when := "deposits suitable for disposition are identified", quote := "exchange shall be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate environmental analysis with regional impact statement", refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "", none⟩], quote := "Secretary may consolidate the environmental analysis" },
        { kind := .duty, who := "Secretary", what := "consider planning and program information in preparing environmental analysis", exc := ["environmental analysis is consolidated"], quote := "Secretary shall consider environmental and other resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3436.2-3», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make exchanges on an equal value basis", amt := "<= 25 percent", quote := "Exchanges shall be made on an equal value" },
        { kind := .duty, who := "Secretary", what := "value coal deposit as though no mining prohibition applied", quote := "Secretary shall proceed as though there were no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3440_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "note regulations issued under statutes in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "These regulations are issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "note regulations implement Mineral Leasing Act section 8", refs := [⟨UsLaw.Usc.T30.«s208», "", none⟩], quote := "These regulations primarily implement section 8" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3440_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file four application copies on approved form in State Office", quote := "Four copies of the application for a license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee prescribed in subpart 3473", exc := ["application is filed by a relief agency"], quote := "original application or any renewal application shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3440_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-2», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "hold a license to mine coal", quote := "individual, association or individuals, municipality, charitable organization" },
        { kind := .duty, who := "municipality", what := "file information required under § 3472.2-5(b)", refs := [⟨UsLaw.Cfr.T43.«s3472.2-5», "b", some 5⟩], quote := "municipality shall file the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not issue license to mine to a private corporation", quote := "license to mine shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not issue license to mine to a minor", quote := "license to mine shall not be issued to" },
        { kind := .permission, who := "legal guardian", what := "hold license to mine on behalf of a minor", quote := "may be issued to a legal guardian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3440_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-3», "a", some 0⟩, rules := [{ kind := .permission, who := "municipality", what := "obtain license for nonprofit mining for household use only", quote := "license to mine may be issued to" },
        { kind := .prohibition, who := "municipality", what := "not mine coal for own use or nonhousehold use", quote := "municipality may not mine coal either for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not dispose of extracted coal for profit", quote := "Coal extracted under a license to mine shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3440_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-4», "a", some 0⟩, rules := [{ kind := .effect, who := "license to mine", what := "limited to 40 acres or less and terminable at 2 years", exc := ["unusual conditions", "renewal approved"], amt := "<= 40 acres, 2 years", quote := "limited to a legal subdivision of 40" },
        { kind := .power, who := "authorized officer", what := "revoke license to mine at any time", quote := "may be revoked at any time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-4», "b", some 1⟩, rules := [{ kind := .effect, who := "license to mine", what := "limited to acreage by municipality population and 4-year term", exc := ["renewal approved"], amt := "<= 2560 acres, 4 years", quote := "license to mine to a municipality may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-4», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize state relief agency to take coal for needy families", quote := "authorized officer may authorize a recognized and established" },
        { kind := .duty, who := "authorized officer", what := "select tracts in acceptable areas convenient to families", quote := "Tracts shall be selected in areas assessed" },
        { kind := .effect, who := "family", what := "restricted to needed coal not exceeding 20 tons annually", amt := "<= 20 tons", quote := "Each family shall be restricted to the amount" },
        { kind := .prohibition, who := "person", what := "not take coal without written authority from relief agency", quote := "Coal shall be taken from such tracts only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3440_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-5», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not commence mining without permit from Surface Mining Officer", exc := ["operation is exempt under 30 CFR 700.11"], refs := [⟨UsLaw.Cfr.T30.«s700.11», "", none⟩], quote := "Mining on a license to mine shall not" }] }],
    worded := [none] }

noncomputable def c_s3440_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3440.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3440.1-6», "", none⟩, rules := [{ kind := .penalty, who := "license to mine", what := "canceled or forfeited for violation of Act, regulations, or terms", quote := "Any license to mine may be canceled" }] }],
    worded := [none] }

noncomputable def c_s3451_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3451.1», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "subject to periodic readjustment and minimum royalty conformity", refs := [⟨UsLaw.Cfr.T43.«s3473.3-2», "", none⟩], quote := "subject to readjustment at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not readjust pre-August 4, 1976 lease terms retroactively", when := "readjustment was pending without notice before August 4, 1976", quote := "terms and conditions of that lease shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify lessee whether readjustment will be made", when := "prior to expiration of 20-year or 10-year period", quote := "authorized officer shall, prior to the expiration" },
        { kind := .effect, who := "United States", what := "waives right to readjust lease for period if unnotified", when := "lease becomes subject to readjustment after June 1, 1980", quote := "failure to so notify the lessee shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prescribe in notice when decision transmitting readjusted terms is sent", quote := "authorized officer will prescribe when the decision" },
        { kind := .duty, who := "authorized officer", what := "send decision within 2 years after readjustment notice", amt := "<= 2 years", quote := "time for transmitting the information will be" },
        { kind := .effect, who := "United States", what := "waives right to readjust upon failure to send decision timely", exc := ["delay is caused by events beyond Department's control"], quote := "Failure to send the decision transmitting the readjusted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.1», "d", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "require lessee to furnish information specified in § 3422.3-4", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩, ⟨UsLaw.Usc.T30.«s184», "l", some 20⟩], quote := "authorized officer may require the lessee to furnish" },
        { kind := .effect, who := "lease readjustment", what := "not effective until 30 days after information transmitted", cond := ["authorized officer requested specified information"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩], quote := "no lease readjustment shall be effective until" },
        { kind := .effect, who := "lease", what := "subject to cancellation if lessee fails to furnish information", quote := "lease shall be subject to cancellation if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.1», "e", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "send Governor of affected State copy of readjusted terms", quote := "Governor of the affected State will be sent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3451_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3451.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3451.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify lessee by decision of readjusted terms within notice time", quote := "authorized officer will, within the time specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.2», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes final action of Bureau of Land Management", quote := "decision transmitting the readjusted lease terms and conditions" },
        { kind := .effect, who := "effective date", what := "not affected by appeal filing or civil suit", quote := "effective date of the readjusted lease shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.2», "c", some 2⟩, rules := [{ kind := .effect, who := "readjusted lease terms", what := "become effective on anniversary date", quote := "readjusted lease terms and conditions shall become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.2», "d", some 3⟩, rules := [{ kind := .right, who := "lessee", what := "appeal decision of authorized officer under 43 CFR part 4", quote := "lessee may appeal the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3451.2», "e", some 4⟩, rules := [{ kind := .effect, who := "readjusted lease terms", what := "effective on anniversary date regardless of appeal", quote := "Regardless of whether an appeal is filed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3452_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3452.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3452.1-1», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "surrender entire lease, legal subdivision, aliquot part, or coal bed", amt := ">= 10 acres", quote := "lessee may surrender the entire lease" },
        { kind := .duty, who := "lessee", what := "describe clearly surrendered parcel or coal deposits and exact acreage", quote := "partial relinquishment shall describe clearly the surrendered" },
        { kind := .duty, who := "authorized officer", what := "adjust coal reserves under part 3480 upon accepting relinquishment", quote := "coal reserves shall be adjusted in accordance" }] }],
    worded := [none] }

noncomputable def c_s3452_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3452.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3452.1-2», "", none⟩, rules := [{ kind := .procedure, who := "lessee", what := "file relinquishment in triplicate in State Office", quote := "relinquishment shall be filed in triplicate by" }] }],
    worded := [none] }

noncomputable def c_s3452_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3452.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3452.1-3», "", none⟩, rules := [{ kind := .effect, who := "lease relinquishment", what := "effective date is date of filing upon approval", quote := "effective date of the lease relinquishment shall" },
        { kind := .prohibition, who := "authorized officer", what := "not approve relinquishment unless public interest and obligations met", quote := "No relinquishment shall be approved until the" }] }],
    worded := [none] }

noncomputable def c_s3452_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3452.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3452.2-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "institute court proceedings for lease cancellation for default", refs := [⟨UsLaw.Cfr.T43.«s3452.2-2», "", none⟩], quote := "may take the appropriate steps to institute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3452.2-1», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "subject to cancellation for noncompliance with development or operations", quote := "shall be subject to cancellation in whole" },
        { kind := .prohibition, who := "Secretary", what := "not consider ordinary foreseeable costs or delays in cancellation", quote := "Secretary shall not consider adverse circumstances which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3452_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3452.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3452.2-2», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "receive notice of default and 30 days to correct", amt := "30 days", quote := "lessee shall be given notice of any" },
        { kind := .duty, who := "Department of the Interior", what := "give Governor reasonable notice of lease cancellation action", quote := "Governor of the affected State(s) shall be" }] }],
    worded := [none] }

noncomputable def c_s3452_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3452.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3452.3», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "terminated if diligent development requirements not met", when := "issued or readjusted after August 4, 1976", quote := "shall be terminated if the lessee does" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3452.3», "b", some 1⟩, rules := [{ kind := .effect, who := "lease payments", what := "deferred bonus payable and prior payments forfeited upon termination", quote := "all deferred bonus payments shall be immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3453_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "receive transfer of lease in whole or in part", exc := ["provided by § 3420.1-4(b)(1)(iv) and (2)(ii)"], quote := "Leases may be transferred in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.1», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive transfer of preference right lease application as a whole", quote := "Preference right lease applications may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.1», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer exploration licenses in whole or part", quote := "Exploration licenses may be transferred in whole" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3453_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for transfer approval within 90 days", amt := "90 days", quote := "Applications for approval of any transfer of" }] }],
    worded := [none] }

noncomputable def c_s3453_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "transferee", what := "file transfer in triplicate with approval request", quote := "Transfers of any record title interest shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "use any form for transfer approval request", quote := "No specific form need be used for" },
        { kind := .duty, who := "transferee", what := "include evidence of qualifications and acreage holdings in request", quote := "request for approval shall contain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate transfer instrument for each lease for record titles", quote := "separate instrument of transfer shall be filed" },
        { kind := .permission, who := "transferee", what := "submit single request and qualification showing for multiple leases", quote := "one request for approval and one showing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit single signed copy of non-record-title transfer instruments", quote := "single signed copy of all other instruments" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "not accept collateral assignments or security documents for filing", quote := "collateral assignments and other security or mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "e", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "submit information specified in § 3422.3-4 with transfer or assignment", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩], quote := "Any transfer of a record title interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany transfer lacking consideration terms with separate statement of consideration", quote := "Any document of transfer which does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-2», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "label submitted information as proprietary data", refs := [⟨UsLaw.Cfr.T43.«s3453.2-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3453.2-2», "f", some 5⟩], quote := "Information submitted to comply with paragraphs (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3453_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file transfer instruments and approval requests in BLM office", quote := "Instruments of transfer and requests for approval" },
        { kind := .duty, who := "applicant", what := "pay nonrefundable filing fee with each transfer instrument", refs := [⟨UsLaw.Cfr.T43.«s3473.2», "", none⟩], quote := "Each instrument of transfer shall be accompanied" }] }],
    worded := [none] }

noncomputable def c_s3453_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-4», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "furnish bond before transfer approval if bond required", quote := "bond is required, it shall be furnished" },
        { kind := .duty, who := "transferee", what := "submit surety consent or new bond when bond required", quote := "transferee shall submit either a written consent" },
        { kind := .duty, who := "transferee", what := "describe partial transfers by legal subdivisions", quote := "Transfers of any part of the leased" },
        { kind := .duty, who := "transferee", what := "submit surety consent and new bond before partial transfer approval", quote := "transferee shall submit: (1) A written statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-4», "b", some 1⟩, rules := [{ kind := .effect, who := "transferor", what := "remains responsible for lease obligations until transfer approval date", quote := "transferor and the surety shall continue to" },
        { kind := .effect, who := "obligations", what := "continue to United States if transfer is not approved", quote := "obligation to the United States shall continue" },
        { kind := .effect, who := "transferee", what := "responsible for lease obligations after transfer approval effective date", quote := "transferee, including any sublessee, applicant or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3453_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.2-5», "", none⟩, rules := [{ kind := .effect, who := "partial record-title transfer", what := "segregates transferred and retained portions into separate leases", quote := "transfer of full record-title to only part" },
        { kind := .effect, who := "segregated lease", what := "assigned new serial number with original terms and conditions", quote := "newly segregated lease or license shall be" }] }],
    worded := [none] }

noncomputable def c_s3453_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer if transferee is unqualified", refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/2/ii", some 9⟩], quote := "transferee is not qualified to hold a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer if lease bond is insufficient", quote := "lease bond is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer if filing fee not submitted", quote := "filing fee has not been submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer violating transferee acreage requirements", quote := "transferee would hold the lease in violation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer creating overriding royalty in violation", refs := [⟨UsLaw.Cfr.T43.«s3473.3-2», "", none⟩], quote := "transfer would create an overriding royalty or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer if lease account not in good standing", quote := "lease account is not in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer if required information not submitted", refs := [⟨UsLaw.Cfr.T43.«s3453.2-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3453.2-2», "f", some 5⟩], quote := "information required under § 3453.2-2(e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not approve transfer if transferee subject to § 3472.1-2(e)", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e", some 4⟩], quote := "transferee is subject to the prohibition in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "b", some 9⟩, rules := [{ kind := .right, who := "participating party", what := "right of first refusal when licensee transfers exploration license", quote := "participating parties in the license shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "b/1", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer exploration license", cond := ["participating parties decline", "exploration bond is sufficient"], refs := [⟨UsLaw.Cfr.T43.«s3453.3-1», "b/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3453.3-1», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "b/2", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer exploration license", cond := ["participating parties decline", "filing fee submitted"], refs := [⟨UsLaw.Cfr.T43.«s3453.3-1», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3453.3-1», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "b/3", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer exploration license", cond := ["participating parties decline", "license account in good standing"], refs := [⟨UsLaw.Cfr.T43.«s3453.3-1», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3453.3-1», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-1», "c", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer preference right lease application as a whole only", quote := "preference right lease application may be transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3453_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "deny transfer approval if uncured within established time", refs := [⟨UsLaw.Cfr.T43.«s3453.3-1», "", none⟩], quote := "authorized officer shall deny approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not approve lease transfer until 30 days after compliance", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩], quote := "authorized officer shall not approve a transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3453_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-3», "", none⟩, rules := [{ kind := .effect, who := "transfer", what := "takes effect first of month following approval unless requested earlier", quote := "transfer shall take effect the first day" },
        { kind := .duty, who := "Bureau of Land Management", what := "give Governor reasonable notice of lease transfer", quote := "Governor of the affected State(s) shall be" }] }],
    worded := [none] }

noncomputable def c_s3453_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3453.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-4», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer filing or approval", what := "does not alter lease terms or extend lease time periods", quote := "filing of or approval of any transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3453.3-4», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer filing or approval", what := "does not extend exploration license beyond 2-year maximum", amt := "2 years", quote := "shall not extend the term of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3461_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "note regulations issued under statutes listed in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "These regulations are issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "implement unsuitability criteria under SMCRA section 522(a)", refs := [⟨UsLaw.Usc.T30.«s1272», "a", some 0⟩], quote := "general unsuitability criteria in section 522(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "implement Federal lands review under SMCRA section 522(b)", refs := [⟨UsLaw.Usc.T30.«s1272», "b", some 15⟩], quote := "Federal lands review in section 522(b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "implement mining prohibitions under SMCRA section 522(e)", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "prohibitions against mining certain lands in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3461_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-6», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "carry out lands review principally through land use planning assessments", refs := [⟨UsLaw.Usc.T30.«s1272», "b", some 15⟩], quote := "Department shall carry out the review of" }] }],
    worded := [none] }

noncomputable def c_s3461_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.0-7», "", none⟩, rules := [{ kind := .definition, who := "“shall be considered unsuitable”", what := "unsuitable for coal mining involving surface coal mining operations", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "mm", some 41⟩, ⟨UsLaw.Cfr.T43.«s3461.1», "", none⟩], quote := "shorthand for “shall be considered unsuitable for" }] }],
    worded := [none] }

noncomputable def c_s3461_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "surface management agency", what := "not assess underground-mined Federal lands as unsuitable", cond := ["no surface coal mining operations on lease"], refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "", none⟩], quote := "Federal lands with coal deposits that would" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.1», "b", some 1⟩, rules := [{ kind := .duty, who := "surface management agency", what := "assess lands as unsuitable", cond := ["underground mining includes surface operations or impacts"], exc := ["relevant exception or exemption applies"], quote := "lands shall be assessed as unsuitable unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3461_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "apply unsuitability criteria to all coal lands with development potential", quote := "Each of the unsuitability criteria shall" },
        { kind := .permission, who := "authorized officer of surface management agency", what := "apply exceptions and exemptions for each criterion", cond := ["unsuitability conditions found", "mining regarded as likely use"], quote := "exceptions and exemptions for each criterion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "solicit public comments via Federal Register notice", refs := [⟨UsLaw.Cfr.T43.«s3461.2-1», "a/1", some 1⟩], quote := "Public comments on the application of" },
        { kind := .permission, who := "authorized officer", what := "include call for comments in draft land-use plan call", quote := "This call for comments may be" },
        { kind := .duty, who := "authorized officer", what := "announce availability of maps and application results", quote := "This notice shall announce the availability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer of surface management agency", what := "describe application results of criteria, exceptions, and exemptions in plan", quote := "shall describe in the comprehensive land" },
        { kind := .duty, who := "authorized officer of surface management agency", what := "state in plan areas leasable only subject to conditions", quote := "shall state in the plan or" },
        { kind := .permission, who := "authorized officer", what := "lease conditional areas", cond := ["conditions or stipulations contained in lease"], quote := "Such areas may ultimately be leased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "assess on best available data obtainable", quote := "authorized officer shall make his/her assessment" },
        { kind := .duty, who := "authorized officer", what := "indicate data adequacy and reliability in plan or analysis", quote := "shall include an indication of the" },
        { kind := .duty, who := "authorized officer", what := "discuss reasons and data generation timeline when criteria deferred", cond := ["criterion or exception cannot be applied"], refs := [⟨UsLaw.Cfr.T43.«s3461.2-1», "a", some 0⟩], quote := "shall discuss the reasons therefor and" },
        { kind := .duty, who := "authorized officer", what := "apply Criterion 19 before mining permit approval", quote := "application shall be made before approval" },
        { kind := .duty, who := "authorized officer", what := "apply deferred criteria prior to finalizing leasing environmental analysis", quote := "application shall be made prior to" },
        { kind := .duty, who := "authorized officer", what := "make every effort to collect data permitting Criterion 19 application", quote := "shall make every effort within the" },
        { kind := .duty, who := "authorized officer", what := "publish assessment and allow public comment when data obtained", refs := [⟨UsLaw.Cfr.T43.«s3461.2-1», "a/2", some 2⟩], quote := "make public his/her assessment on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "analyze lease tract without significant data for each criterion", exc := ["where necessary, Criterion 19"], refs := [⟨UsLaw.Cfr.T43.«s3420.4-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3461.1», "", none⟩], quote := "No lease tract shall be analyzed" },
        { kind := .permission, who := "authorized officer", what := "include and analyze tract in regional lease sale EIS", cond := ["partial tract data missing", "stipulations likely avoid problems"], quote := "such tract may be included and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-1», "c", some 7⟩, rules := [{ kind := .permission, who := "authorized officer", what := "make unsuitability assessments without formally revising or amending plan", cond := ["assessments result from OSMRE or activity planning data"], quote := "may be made without formally revising" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3461_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or surface management agency", what := "complete consultation set out in §§ 3420.1-6 and 3420.1-7", when := "prior to adopting plan assessing unsuitability", refs := [⟨UsLaw.Cfr.T43.«s3420.1-6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.1-7», "", none⟩], quote := "complete the consultation set out in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make request for advice or concurrence and reply in writing", refs := [⟨UsLaw.Cfr.T43.«s3461.1», "", none⟩], quote := "reply thereto, shall be in writing" },
        { kind := .duty, who := "authorized officer", what := "specify response period of 30 days", exc := ["another period is provided by law"], quote := "specify that the requested advice, concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.2-2», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "proceed as though concurrence given or consultation occurred", cond := ["no timely response received"], quote := "may proceed as though concurrence had" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3461_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "apply unsuitability criteria prior to lease issuance", when := "prior to lease issuance", scope := "lands leased after July 19, 1979", quote := "shall only be applied, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.3-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.3-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "initially apply criteria during planning or specific lease EA", refs := [⟨UsLaw.Cfr.T43.«s3461.3-1», "b", some 1⟩], quote := "During land use planning or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.3-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "initially apply criteria during land use planning", refs := [⟨UsLaw.Cfr.T43.«s3420.1-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3461.3-1», "b", some 1⟩], quote := "During land use planning under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3461_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.3-2», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "apply unsuitability criteria to leased lands", quote := "criteria shall not be applied to" }] }],
    worded := [none] }

noncomputable def c_s3461_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.4», "a", some 0⟩, rules := [{ kind := .effect, who := "unsuitability assessment", what := "does not prohibit exploration under subpart 3410 and Part 3480", refs := [⟨UsLaw.Usc.T30.«s1272», "", none⟩], quote := "does not prohibit exploration of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "review exploration license application to ensure exploration avoids harm", quote := "reviewed by the Bureau of Land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3461_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3461.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", quote := "shall be considered unsuitable: National Park" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease in National Forest", cond := ["no significant incompatible values", "surface operations incident to underground or permitted"], quote := "A lease may be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease in Custer National Forest", cond := ["Agriculture consents", "no surface mining operations permitted"], quote := "A lease may be issued within the Custer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "surface coal mining operations", what := "criterion 1 does not apply", cond := ["operations existed on August 3, 1977"], quote := "does not apply to surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "within certain rights-of-way, easements, or leases", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease or approve mining operations", cond := ["development will not interfere with easement purpose"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "b/2", some 8⟩], quote := "All or certain types of coal development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease or approve mining operations", cond := ["right-of-way or easement was granted for mining"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "b/2", some 8⟩], quote := "The right-of-way or easement was granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease or approve mining operations", cond := ["easement issued for purpose not being used"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "b/2", some 8⟩], quote := "for a purpose for which it is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/2/iv", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease or approve mining operations", cond := ["parties to easement agree in writing"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "b/2", some 8⟩], quote := "parties involved in the right-of-way or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/2/v", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease or approve mining operations", cond := ["exclusion impractical and areas protected through stipulations"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "b/2", some 8⟩], quote := "It is impractical to exclude such areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 2 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "affected by SMCRA section 522(e)(4) and (5)", refs := [⟨UsLaw.Usc.T30.«s1272», "e/4", some 24⟩, ⟨UsLaw.Usc.T30.«s1272», "e/5", some 25⟩], quote := "shall be considered unsuitable. This includes lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/2/i", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["lands used as mine access or haulage roads"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "c/2", some 17⟩], quote := "Used as mine access roads or haulage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/2/ii", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["OSMRE permit issued to relocate public roads"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "c/2", some 17⟩], quote := "for which the Office of Surface Mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/2/iii", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["written finding that public and landowners protected"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "c/2", some 17⟩], quote := "written finding is made by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/2/iv", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["dwelling owners gave written permission"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "c/2", some 17⟩], quote := "For which owners of occupied dwellings have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "surface coal mining operations", what := "criterion 3 does not apply", cond := ["operations existed on August 3, 1977"], quote := "does not apply to surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", cond := ["designated as wilderness study areas", "or affirmatory inventory finding"], exc := ["lease and mining authorized under Wilderness/FLPMA"], refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "shall be considered unsuitable while under review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "d/2", some 25⟩, rules := [{ kind := .effect, who := "criterion 4", what := "subject to valid existing rights", scope := "BLM lands and National Forest wilderness areas", quote := "is subject to valid existing rights." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "e/1", some 27⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "designated VRM Class I not on Landmark Register", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "e/2", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines scenic quality not significantly diminished"], quote := "A lease may be issued if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "e/3", some 29⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 5 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "f/1", some 31⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", exc := ["agency determines enhanced/not jeopardized, or written concurrence"], scope := "permitted lands used for scientific studies", quote := "shall be considered unsuitable for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "f/2", some 32⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 6 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "g/1", some 34⟩, rules := [{ kind := .effect, who := "places", what := "deemed unsuitable for coal mining", scope := "places in National Register of Historic Places", quote := "shall be considered unsuitable. This shall include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "g/2", some 35⟩, rules := [{ kind := .permission, who := "surface management agency", what := "approve coal mining methods", cond := ["consulted with ACHP and SHPO"], quote := "methods of coal mining may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "g/3", some 36⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 7 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "h/1", some 38⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "designated natural areas or National Natural Landmarks", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "h/2/i", some 40⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease and approve mining operation", cond := ["appropriate mining technology causes no significant adverse impact"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "h/2", some 39⟩], quote := "result in no significant adverse impact to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "h/2/ii", some 41⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease and approve mining operation", cond := ["coal mining under stipulations will enhance information recovery"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "h/2", some 39⟩], quote := "under appropriate stipulations will enhance information recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "h/3", some 42⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 8 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "h/3/i", some 43⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "designated or proposed critical or essential habitat", quote := "shall be considered unsuitable." },
        { kind := .permission, who := "Secretary", what := "issue lease and approve mining operations", cond := ["FWS determines activity not likely to jeopardize species/habitat"], quote := "A lease may be issued and mining" },
        { kind := .exemption, who := "lands", what := "criterion 9 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "j/1", some 45⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "critical or essential habitat for state-listed species", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "j/2", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease and approve mining operations", cond := ["agency determines species not adversely affected after consultation"], quote := "A lease may be issued and mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "j/3", some 47⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 10 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "k/1", some 49⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "active eagle nests and buffer zones", quote := "shall be considered unsuitable. Consideration of availability" },
        { kind := .duty, who := "surface management agency", what := "determine buffer zones in consultation with FWS", quote := "Buffer zones shall be determined in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "k/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "k/2/i", some 51⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["conditioned so eagles not disturbed during breeding"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "k/2", some 50⟩], quote := "eagles will not be disturbed during breeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "k/2/ii", some 52⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency and FWS concur golden eagle nest moved"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "k/2", some 50⟩], quote := "determines that the golden eagle nest(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "k/2/iii", some 53⟩, rules := [{ kind := .power, who := "surface management agency", what := "decrease buffer zones", cond := ["active eagle nests will not be adversely affected"], quote := "Buffer zones may be decreased if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "k/3", some 54⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 11 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "l/1", some 56⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "bald and golden eagle roost/concentration areas", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "l/2", some 57⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines mining conducted without adversely disturbing eagles"], quote := "A lease may be issued if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "l/3", some 58⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 12 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "m/1", some 60⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "falcon cliff nesting site and buffer zone", quote := "shall be considered unsuitable. Consideration of availability" },
        { kind := .duty, who := "surface management agency", what := "determine buffer zones in consultation with FWS", quote := "Buffer zones shall be determined in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "m/2", some 61⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines mining will not adversely affect habitat"], quote := "A lease may be issued where the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "m/3", some 62⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 13 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "n/1", some 64⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "migratory bird high priority habitat", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "n/2", some 65⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines mining will not adversely affect habitat"], quote := "A lease may be issued where the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "n/3", some 66⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 14 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "o/1", some 68⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "state priority wildlife and plant habitat", quote := "shall be considered unsuitable. Examples of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "o/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "o/1/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "o/1/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "o/1/iv", some 72⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines no significant long-term impact on species"], quote := "A lease may be issued if, after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "o/2", some 73⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 15 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "p/1", some 75⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "floodplains where mining creates substantial threat of loss", quote := "shall be considered unsuitable for all or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "p/2", some 76⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 16 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "q/1", some 78⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "lands committed to municipal watersheds", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "q/2", some 79⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines coal mining will not adversely affect watershed"], quote := "A lease may be issued where the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "q/3", some 80⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 17 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "r/1", some 82⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", amt := "0.25 mile", scope := "National Resource Waters and 1/4-mile buffer zone", quote := "shall be unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "r/2", some 83⟩, rules := [{ kind := .power, who := "surface management agency", what := "eliminate or reduce buffer zone", cond := ["not necessary to protect National Resource Waters"], quote := "buffer zone may be eliminated or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "r/3", some 84⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 18 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "s/1", some 86⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "alluvial valley floors or lands damaging their water", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "a", some 0⟩], quote := "shall be considered unsuitable. Additionally, when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "s/2", some 87⟩, rules := [{ kind := .exemption, who := "surface coal mining operations", what := "criterion 19 does not apply", cond := ["produced commercial quantities before 1977-08-03 or obtained permit"], quote := "This criterion does not apply to surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "t/1", some 89⟩, rules := [{ kind := .effect, who := "Federal lands", what := "deemed unsuitable for coal mining", scope := "lands subject to state/tribal criterion adopted by Secretary", quote := "shall be considered unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "t/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "t/2/i", some 91⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["criterion adopted under 6 months before draft plan"], amt := "6 months", refs := [⟨UsLaw.Cfr.T43.«s3461.5», "t/2", some 90⟩], quote := "Such criterion is adopted by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "t/2/ii", some 92⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue lease", cond := ["agency determines mining will not adversely affect protected value"], refs := [⟨UsLaw.Cfr.T43.«s3461.5», "t/2", some 90⟩], quote := "After consultation with the state or affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3461.5», "t/3", some 93⟩, rules := [{ kind := .exemption, who := "lands", what := "criterion 20 does not apply", cond := ["prior commitments, existing operations, or permit issued"], quote := "This criterion does not apply to lands:" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 82, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s3465_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes surface management rules for leased coal lands", quote := "establishes rules for the management and protection" }] }],
    worded := [none] }

noncomputable def c_s3465_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.0-3», "", none⟩, rules := [{ kind := .other, who := "regulations", what := "issued under statutes listed in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "issued under the authority of the statutes" }] }],
    worded := [none] }

noncomputable def c_s3465_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.0-7», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to BLM coal leases and mining licenses", quote := "applies to leases and licenses to mine" }] }],
    worded := [none] }

noncomputable def c_s3465_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use only surface included in approved plan and permit", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "b", some 19⟩], quote := "shall use only that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3465.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain separate leases, permits, or rights-of-way for facilities/materials", quote := "Separate leases, permits, or rights-of-way under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3465.1», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "allow other land uses on leased area", cond := ["no unreasonable conflict", "neither use is jeopardized"], quote := "Other land uses under other authorities may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3465_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.2-1», "", none⟩, rules := [{ kind := .right, who := "authorized officer", what := "enter and inspect leased lands without advance notice/warrant", quote := "right to enter lands under a lease" }] }],
    worded := [none] }

noncomputable def c_s3465_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refer noncompliance to Surface Mining Officer or take remedial action", cond := ["noncompliance does not pose serious and imminent danger"], quote := "shall refer the matter to the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3465.2-2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "order immediate cessation of activities or conditions", cond := ["noncompliance poses serious and imminent danger", "SMO informed"], quote := "may order the immediate cessation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3465_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3465.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3465.2-3», "", none⟩, rules := [{ kind := .penalty, who := "lessee or licensee", what := "permit suspension and license or lease cancellation", cond := ["failure to comply with cessation order or notice"], quote := "shall be grounds for suspension of the" }] }],
    worded := [none] }

noncomputable def c_s3471_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete and accurate description of desired lands", refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "a", some 0⟩], quote := "shall include a complete and accurate description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land by legal subdivision or aliquot part", cond := ["land surveyed under rectangular survey system"], amt := ">= 10 acres", refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "b", some 1⟩], quote := "shall describe the land by legal subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land according to protraction diagrams", cond := ["protraction diagrams approved and effective date published", "application filed on or after effective date"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "c", some 2⟩], quote := "shall contain a description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land by metes and bounds", cond := ["not surveyed on ground and not protracted"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/1", some 4⟩], quote := "shall describe the land by metes and bounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land as in acquisition deed or document", cond := ["acquired land in non-public land state unsurveyed"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/i", some 6⟩], quote := "shall be described as in the deed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land by courses and distances tied to deed", cond := ["land is less than entire tract acquired"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/ii", some 7⟩], quote := "shall be described by courses and distances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "expand description to include boundary courses and distances", cond := ["deed does not include angle point courses and distances"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/iii", some 8⟩], quote := "shall be expanded to include such courses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with map showing land location", exc := ["rectangularly surveyed and description conforms to system"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/iv", some 9⟩], quote := "shall be accompanied by a map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/v", some 10⟩, rules := [{ kind := .permission, who := "authorized officer", what := "accept description by assigned acquisition tract number", cond := ["acquisition tract number assigned to tract"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/v", some 10⟩], quote := "description by tract number will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe accreted land by metes and bounds", cond := ["accreted land not described in deed"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/vi", some 11⟩], quote := "shall be described by metes and bounds" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3471_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "perform cadastral survey at Federal expense before lease", exc := ["areas covered by skeleton survey"], amt := ">= 10 acres", refs := [⟨UsLaw.Cfr.T43.«s3471.1-2», "a", some 0⟩], quote := "shall have a cadastral survey performed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "describe acquired land in lease under § 3471.1-1(d)(2)", cond := ["acquired land in non-public land state"], refs := [⟨UsLaw.Cfr.T43.«s3471.1-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2/i", some 6⟩], quote := "shall be described in the same manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3471_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or license holder", what := "comply fully with law reserving coal deposits", cond := ["lands disposed of with coal reservation"], refs := [⟨UsLaw.Cfr.T43.«s3471.2-1», "a", some 0⟩], quote := "must comply fully with the law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.2-1», "b", some 1⟩, rules := [{ kind := .effect, who := "sale or conveyance", what := "subject to prior Mineral Leasing Act acquired lands lease", refs := [⟨UsLaw.Cfr.T43.«s3471.2-1», "b", some 1⟩], quote := "shall be subject to any lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.2-1», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "exchange outstanding August 7 1947 acquired lands lease", cond := ["lease covers lands under Acquired Lands Act"], refs := [⟨UsLaw.Cfr.T43.«s3471.2-1», "c", some 2⟩], quote := "may be exchanged for new leases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.2-1», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with terms of qualified surface owner consent", cond := ["non-underground mining", "qualified surface owner", "lease post-August 3 1977"], refs := [⟨UsLaw.Cfr.T43.«s3471.2-1», "d", some 3⟩], quote := "shall comply with the terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3471_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify transferee by certified mail and allow comment", cond := ["land surface transferred to state or entity"], refs := [⟨UsLaw.Cfr.T43.«s3471.2-2», "a", some 0⟩], quote := "transferee shall be notified by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.2-2», "b", some 1⟩, rules := [{ kind := .effect, who := "opposition", what := "does not bar issuance of license or lease", refs := [⟨UsLaw.Cfr.T43.«s3471.2-2», "b", some 1⟩], quote := "Opposition by the state or local entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3471_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.3-1», "a", some 0⟩, rules := [{ kind := .effect, who := "cancellation or forfeiture", what := "does not affect title or interest of bona fide purchaser", refs := [⟨UsLaw.Cfr.T43.«s3471.3-1», "a", some 0⟩], quote := "shall not adversely affect the title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.3-1», "b", some 1⟩, rules := [{ kind := .right, who := "bona fide purchaser", what := "dismissed promptly as party to mineral law violation proceedings", cond := ["party shows bona fide purchaser status without violation"], refs := [⟨UsLaw.Cfr.T43.«s3471.3-1», "b", some 1⟩], quote := "may be dismissed promptly as a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3471.3-1», "c", some 2⟩, rules := [{ kind := .effect, who := "rental payments and lease term", what := "suspended pending decision", cond := ["rights waived or suspended by order"], refs := [⟨UsLaw.Cfr.T43.«s3471.3-1», "c", some 2⟩], quote := "rental payments and time counted against the term" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3471_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.3-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "sell cancelled or forfeited lease or partial interest", cond := ["cancelled in violation proceeding and valid options exist"], refs := [⟨UsLaw.Cfr.T43.«s3471.3-2», "", none⟩], quote := "shall be sold to the highest responsible" }] }],
    worded := [none] }

noncomputable def c_s3471_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3471.4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject lease application filed >2 years before vesting", cond := ["United States has future interest"], amt := "> 2 years", refs := [⟨UsLaw.Cfr.T43.«s3471.4», "", none⟩], quote := "shall be rejected" }] }],
    worded := [none] }

noncomputable def c_s3472_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-1», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease to non-qualified person or entity", refs := [⟨UsLaw.Cfr.T43.«s3472.1-1», "", none⟩], quote := "A lease may be issued only to" }] }],
    worded := [none] }

noncomputable def c_s3472_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or bidder", what := "furnish signed statement showing compliance with acreage limitation", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3472.1-3», "", none⟩], quote := "shall furnish a signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease to minor", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "b", some 1⟩], quote := "A lease shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "c", some 2⟩, rules := [{ kind := .duty, who := "common carrier railroad", what := "make statement detailing rail use and acreage limits", amt := "<= 10240 acres; 1 lease per 200 miles", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "c", some 2⟩], quote := "shall make a statement that it needs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "alien", what := "acquire or hold direct or indirect interest in leases", exc := ["stock in corporation whose country allows like privileges"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "d", some 3⟩], quote := "Aliens may not acquire or hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue or transfer lease to non-producing 10-year holding entity", exc := ["advance royalty, suspension, or paragraph (e)(4)-(6) applies"], when := "on or after December 31 1986", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1/i", some 6⟩], quote := "no lease shall be issued and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "qualify on determination date and lease issuance or transfer date", cond := ["seeking working interest or transfer approval"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1/ii", some 7⟩], quote := "shall qualify both on the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "disqualification", what := "does not cause lease surrender or transfer recision", exc := ["paragraph (e)(4) applies"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1/iii", some 8⟩], quote := "shall not result in surrender of that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "certify compliance with Act and requirements in writing", cond := ["seeking lease or transfer approval"], quote := "shall certify, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "certify qualification under presumption of control and production rules", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/i/A", some 11⟩], quote := "shall certify, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "submit justification rebutting presumption of control", cond := ["voting securities ownership is 20 to 50 percent"], amt := "20% to 50%", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/i/B", some 12⟩], quote := "Justification rebutting the presumption of control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "cancel lease or rescind transfer administratively", cond := ["issued based upon improper self-certification"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/2/ii", some 13⟩], quote := "shall administratively cancel the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/3", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "require further evidence of compliance with special qualifications", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/3", some 14⟩], quote := "may require an entity holding or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i", some 16⟩, rules := [{ kind := .right, who := "entity", what := "not be disqualified if qualifying action is pending", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i", some 16⟩], quote := "shall not be disqualified under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i/A", some 17⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["seeking qualification", "lease relinquishment request pending"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i", some 16⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i/B", some 18⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["seeking qualification", "arm's-length assignment application pending"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i", some 16⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i/C", some 19⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["seeking qualification", "producing LMU approval application pending"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/i", some 16⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/ii", some 20⟩, rules := [{ kind := .effect, who := "adverse decision or withdrawal", what := "terminates lease or rescinds transfer approval", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/ii", some 20⟩], quote := "shall result in termination of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iii", some 21⟩, rules := [{ kind := .prohibition, who := "entity", what := "qualify during pendency of appeal before Hearings and Appeals", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iii", some 21⟩], quote := "entity shall not qualify for lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩, rules := [{ kind := .permission, who := "entity", what := "file relinquishment under subpart 3452", cond := ["transferor retained right of first refusal"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩], quote := "entity may file the relinquishment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A/1", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "submit documentation proving right-of-first-refusal exists and prevents action", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩], quote := "Submit sufficient documentation for the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A/2", some 25⟩, rules := [{ kind := .duty, who := "entity", what := "submit statement that action on relinquishment be conditioned on assignment", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩], quote := "Submit with the request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A/3", some 26⟩, rules := [{ kind := .duty, who := "entity", what := "submit signed arm's-length assignment application and proof of submission", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩], quote := "Submit an application for arm's-length lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A/4", some 27⟩, rules := [{ kind := .duty, who := "entity", what := "submit names and addresses of transferors retaining right-of-first-refusal", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩], quote := "Submit the name(s) and address(es) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/B", some 28⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send certified request for additional info to transferor", cond := ["right of first refusal prevents action"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/B", some 28⟩], quote := "will send, via certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/B/1", some 29⟩, rules := [{ kind := .duty, who := "authorized officer", what := "disapprove pending assignment and notify parties", cond := ["transferor does not comply within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/B/1", some 29⟩], quote := "Disapprove the pending assignment and so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/B/2", some 30⟩, rules := [{ kind := .duty, who := "authorized officer", what := "process request for relinquishment under subpart 3452", cond := ["transferor does not comply within 30 days"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/B/2", some 30⟩], quote := "Process the request for relinquishment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/C", some 31⟩, rules := [{ kind := .duty, who := "authorized officer", what := "act on request for relinquishment", cond := ["right-of-first-refusal does not prevent action"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/A", some 23⟩], quote := "authorized officer will:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/C/1", some 32⟩, rules := [{ kind := .duty, who := "authorized officer", what := "disapprove pending assignment and notify parties", cond := ["right of first refusal does not prevent action"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/C/1", some 32⟩], quote := "Disapprove the pending assignment and so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/C/2", some 33⟩, rules := [{ kind := .duty, who := "authorized officer", what := "process request for relinquishment under subpart 3452", cond := ["right of first refusal does not prevent action"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4/iv/C/2", some 33⟩], quote := "Process the request for relinquishment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/5", some 34⟩, rules := [{ kind := .permission, who := "entity", what := "hold mined out leases for purposes such as reclamation", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/5", some 34⟩], quote := "may be held for such purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/i", some 36⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine date of first production to establish bracket", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/i", some 36⟩], quote := "shall determine the date of first" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["each lease meets producing or diligent development criteria"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/A", some 38⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["each held lease is producing and within bracket"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/B", some 39⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["each held lease is producing and produced commercial quantities"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/C", some 40⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["each held lease produced commercial quantities"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/D", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/D/1", some 42⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["lease producing or compliant with continued operation", "first production coal on or after August 4, 1976 and subject to diligence"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/D", some 41⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/D/2", some 43⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["lease producing or compliant with continued operation", "first production coal on or after August 4, 1976 and subject to diligence"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/D", some 41⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/E", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/E/1", some 45⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["lease in approved LMU producing or compliant with continued operation and stipulations"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/E", some 44⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/E/2", some 46⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["lease in approved LMU producing or compliant with continued operation and stipulations"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/E", some 44⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "e", some 12⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f", some 23⟩], quote := "shall not be disqualified under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii/F", some 47⟩, rules := [{ kind := .exemption, who := "entity", what := "not disqualified under subpart", cond := ["each held lease relieved of producing obligation"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e/6/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/4", some 15⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/5", some 34⟩], quote := "Relieved of a producing obligation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "f", some 48⟩, rules := [{ kind := .duty, who := "governmental entity", what := "show electric generation and location in state to qualify", cond := ["leasing acquired military or naval lands"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "f", some 48⟩], quote := "governmental entity shall show that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-2», "g", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of present interest in coal deposit", cond := ["applying for future interest lease"], refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "g", some 49⟩], quote := "shall submit documentation that he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3472_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person, association, or corporation", what := "take, hold, own, or control excess lease acreage", amt := "<= 75000 acres state; <= 150000 acres US", scope := "United States", refs := [⟨UsLaw.Cfr.T43.«s3472.1-3», "a/1", some 1⟩], quote := "shall take, hold, own, or control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "entity holding >150,000 acres on Nov 7 2000", what := "hold additional lease interests until acreage is under 150,000", exc := ["not required to relinquish existing holdings"], amt := "<= 150000 acres", refs := [⟨UsLaw.Cfr.T43.«s3472.1-3», "a/2", some 2⟩], quote := "shall not be permitted to hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "accountable acreage", what := "calculated pro rata with 10 percent ownership threshold", amt := "> 10%", refs := [⟨UsLaw.Cfr.T43.«s3472.1-3», "b/1", some 4⟩], quote := "accountable acreage of a party holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.1-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fractional and future interest acreage", what := "charged proportionately to US coal ownership; future interest charged on effect", refs := [⟨UsLaw.Cfr.T43.«s3472.1-3», "b/2", some 5⟩], quote := "only that part of the total" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s3472_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-1», "", none⟩, rules := [{ kind := .duty, who := "applicant or bidder", what := "submit signed sole party in interest statement", when := "at time of filing application or bid", quote := "Every applicant or bidder for a lease" },
        { kind := .duty, who := "applicant or bidder", what := "name other interested parties in application or bid", cond := ["not sole party in interest"], quote := "If the applicant or bidder is" },
        { kind := .duty, who := "applicant or bidder and interested parties", what := "submit signed statement of interests and agreements", cond := ["not sole party in interest"], when := "accompany application or bid", quote := "A separate or joint statement shall" },
        { kind := .duty, who := "all interested parties", what := "furnish evidence of qualifications to hold interest", quote := "All interested parties shall furnish evidence" }] }],
    worded := [none] }

noncomputable def c_s3472_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "individual applicant or bidder", what := "submit signed statement setting forth citizenship", quote := "he shall submit a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "association or partnership applicant or bidder", what := "submit articles and qualification statement with application", quote := "the application or bid shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "corporate applicant or bidder", what := "submit statement showing state of incorporation", quote := "The state of incorporation;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant or bidder", what := "submit statement showing authority to hold leases", quote := "That the corporation is authorized to hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant or bidder", what := "submit names of authorized officers", quote := "The names of the officers authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "corporate applicant or bidder", what := "submit percentage of alien-owned stock", quote := "The percentage of the corporation's voting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "corporate applicant or bidder", what := "submit details of owners of 10 percent plus", quote := "The name, address, citizenship and acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "d", some 8⟩, rules := [{ kind := .duty, who := "small business bidder", what := "submit evidence demonstrating qualification under 13 CFR 121", quote := "the bidder shall submit evidence demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "e/1", some 10⟩, rules := [{ kind := .duty, who := "guardian or trustee", what := "provide authentic copy of authorizing court order", quote := "A copy of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "e/2", some 11⟩, rules := [{ kind := .duty, who := "guardian or trustee", what := "provide statement of citizenship and federal lease holdings", quote := "A statement by the guardian or trustee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "e/3", some 12⟩, rules := [{ kind := .duty, who := "ward or beneficiary", what := "provide statement of citizenship and holdings", quote := "A statement by each ward and beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "f", some 13⟩, rules := [{ kind := .right, who := "Department", what := "request supplementary information to accredit acreage", refs := [⟨UsLaw.Cfr.T43.«s3472.1-3», "", none⟩], quote := "The Department reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-2», "g", some 14⟩, rules := [{ kind := .permission, who := "applicant or bidder", what := "submit serial number reference to prior statement", cond := ["certifies prior statement remains accurate"], quote := "Any applicant or bidder who has previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3472_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or bidder", what := "sign application or bid directly or by attorney", quote := "Every application or bid for a lease" },
        { kind := .duty, who := "attorney-in-fact", what := "accompany filing with power of attorney and statements", cond := ["executed by attorney-in-fact"], exc := ["power specifically authorizes statements"], quote := "If executed by an attorney-in-fact the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorney-in-fact or agent", what := "provide signed statement accompanying application or bid", cond := ["application or bid signed by attorney or agent"], quote := "A statement over the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or bidder", what := "provide signed statement disclosing agreements with attorney", cond := ["application or bid signed by attorney or agent"], quote := "A separate statement personally signed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3472_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "a", some 0⟩, rules := [{ kind := .effect, who := "license or lease", what := "issue to executor, heirs, devisees, or guardian", cond := ["applicant or bidder dies before issuance"], quote := "If an applicant or bidder for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "file evidence of authority to act", cond := ["probate not completed", "prior to license or lease issuance"], quote := "Evidence that the person who acts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file evidence that heirs or devisees are sole", cond := ["probate not completed", "prior to license or lease issuance"], quote := "Evidence that the heirs or devisees are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "heir or devisee", what := "file signed statement concerning citizenship and holdings", cond := ["probate not completed", "prior to license or lease issuance"], quote := "A statement over the signature of each heir" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "heirs or devisees", what := "file certified will, decree, or statements and qualifications", cond := ["executor discharged or probate not required", "prior to issuance"], quote := "Where the executor or administrator has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3472_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3472.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public body", what := "submit evidence of organizational structure", cond := ["bidding under § 3420.1-3"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "", none⟩], quote := "Evidence of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public body", what := "submit evidence authorized to hold lease", cond := ["bidding under § 3420.1-3"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "", none⟩], quote := "Evidence that it is authorized to hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public body", what := "submit definite plan to produce energy within 10 years", cond := ["bidding under § 3420.1-3"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "b", some 1⟩], quote := "A definite plan as described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public body", what := "submit evidence governing body authorized definite plan", cond := ["bidding under § 3420.1-3"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "", none⟩], quote := "Evidence that the definite plan has been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "municipality", what := "submit evidence of organization with license application", quote := "Evidence of the manner in which it is organized;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "municipality", what := "submit evidence authorized to hold license to mine", quote := "Evidence that it is authorized to hold a license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "municipality", what := "submit evidence proposed action authorized by governing body", quote := "Evidence that the action proposed has been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "governmental entity", what := "submit evidence of organization and state location", cond := ["bidding on acquired military or naval land"], quote := "Evidence of the manner in which it is organized, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "governmental entity", what := "submit evidence authorized to hold lease", cond := ["bidding on acquired military or naval land"], quote := "Evidence that it is authorized to hold a lease;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "governmental entity", what := "submit evidence governing body authorized proposed action", cond := ["bidding on acquired military or naval land"], quote := "Evidence that the action proposed has been duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "governmental entity", what := "submit evidence producing electricity for public in state", cond := ["bidding on acquired military or naval land"], quote := "Evidence that it is producing electricity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3472.2-5», "d", some 14⟩, rules := [{ kind := .permission, who := "applicant or bidder", what := "submit serial reference in lieu of previously filed material", quote := "reference to the serial number of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3473_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.1-1», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay remittances in U.S. currency to BLM or MMS", quote := "All remittances shall be by U.S. currency" },
        { kind := .permission, who := "payor", what := "make payments to Service by electronic funds transfer", cond := ["payments made to Service"], quote := "such payments may also be made by" }] }],
    worded := [none] }

noncomputable def c_s3473_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.1-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "pay first-year rentals and bonuses to BLM State office", quote := "All first-year rentals and the first-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.1-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "pay subsequent rentals and deferred bonus amounts to Service", quote := "All second-year and subsequent rentals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.1-2», "b", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "pay royalties, minimum production, advance royalties to Service", quote := "All royalties on producing leases, all payments" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3473_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.1-3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "remit first year's rental for preference right leases", when := "at time of filing applications", quote := "First year's rental for preference right" },
        { kind := .duty, who := "bidder", what := "pay first year's rental for competitive leases", when := "when required by decision", quote := "First year's rental for competitive leases" },
        { kind := .duty, who := "lessee", what := "pay subsequent lease rental per lease provisions", quote := "Thereafter, rental for all leases shall" }] }],
    worded := [none] }

noncomputable def c_s3473_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee for license to mine under § 3000.12", quote := "An application for a license to mine" },
        { kind := .power, who := "BLM", what := "waive filing fee for relief agencies under § 3440.1-1(b)", refs := [⟨UsLaw.Cfr.T43.«s3440.1-1», "b", some 1⟩], quote := "BLM may waive the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee for exploration license under § 3000.12", quote := "An application for an exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee for lease transfer under § 3000.12", quote := "An instrument of transfer of a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "charge case-by-case processing fee for royalty rate reduction", quote := "BLM will charge applicants for a royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "charge case-by-case fee for LMU formation or modification", quote := "BLM will charge applicants for logical mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant nominating tract", what := "pay case-by-case processing fee for competitive lease sale", quote := "The applicant who nominates a tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant nominating tract", what := "pay cost recovery amount before competitive sale notice", quote := "The applicant nominating the tract for competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay BLM cost recovery amount specified in notice", cond := ["successful bidder is not nominating applicant"], when := "before lease is issued", quote := "The successful bidder, if someone other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay all processing costs BLM incurs after notice", when := "before lease is issued", quote := "The successful bidder must pay all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f/3", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "refund amount paid under paragraph (f)(1) to applicant", cond := ["successful bidder is not nominating applicant"], refs := [⟨UsLaw.Cfr.T43.«s3473.2», "f/1", some 6⟩], quote := "BLM will refund to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "f/4", some 11⟩, rules := [{ kind := .effect, who := "nominating applicant", what := "remains responsible for all processing fees", cond := ["there is no successful bidder"], quote := "the applicant remains responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.2», "g", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "charge case-by-case processing fee for lease modification", quote := "BLM will charge applicants for modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3473_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "require annual rental of at least $3 per acre", amt := ">= $3 per acre", quote := "The annual rental per acre or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "credit annual rental paid against royalties for that year", exc := ["lease issued before August 4, 1976 is readjusted"], quote := "Until a lease issued before August 4," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "credit rental payments against royalties", cond := ["lease issued or readjusted after August 4, 1976"], quote := "rental payments shall not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-1», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee", what := "credit rental against royalties for prior commencing lease years", cond := ["commencing prior to effective date of readjustment"], quote := "Rentals paid for any lease year commencing" },
        { kind := .prohibition, who := "lessee", what := "credit rental against royalties for post-readjustment lease years", cond := ["commencing on or after readjustment effective date"], quote := "Rentals due and payable for any lease" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3473_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surface mine lease", what := "require royalty not less than 12.5 percent of coal value", exc := ["during July 4, 2025 through September 30, 2034"], amt := ">= 12.5%", quote := "A lease shall require payment of" },
        { kind := .effect, who := "surface mine lease", what := "require royalty not more than 7 percent of coal value", when := "July 4, 2025 to September 30, 2034", amt := "<= 7%", quote := "except that such royalty rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "underground mine lease", what := "require royalty of 8 percent of coal value", exc := ["during July 4, 2025 through September 30, 2034"], amt := "8%", quote := "A lease shall require payment of a royalty of 8" },
        { kind := .effect, who := "underground mine lease", what := "require royalty not more than 7 percent of coal value", when := "July 4, 2025 to September 30, 2034", amt := "<= 7%", quote := "except that such royalty rate shall be not more than 7" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "value of coal removed from a mine", what := "meaning defined in § 3483.4", refs := [⟨UsLaw.Cfr.T43.«s3483.4», "", none⟩], quote := "The value of coal removed from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "b", some 4⟩, rules := [{ kind := .effect, who := "temporary royalty rate of at most 7 percent", what := "applies to all existing non-terminated Federal coal leases", when := "July 4, 2025 to September 30, 2034", amt := "<= 7%", quote := "The temporary royalty rate of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "c", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize advance royalty in lieu of continued operation", refs := [⟨UsLaw.Cfr.T43.«s3485.2», "", none⟩], quote := "The authorized officer shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "create overriding royalty interest exceeding 50 percent of royalty", exc := ["created to finance mine", "or substantial improvements justified"], amt := "<= 50%", quote := "An overriding royalty interest, production payment" },
        { kind := .permission, who := "transferor", what := "retain overriding royalty exceeding limit upon showing substantial investments", quote := "the transferor may retain an overriding royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.3-2», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, suspend, reduce rental or reduce non-zero royalty", exc := ["reducing royalty to zero percent"], quote := "The Secretary, whenever he/she determines" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3473_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3473.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3473.4», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "file operating and producing relief application in triplicate", quote := "Application by a lessee for relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3473.4», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "extend term by adding period of suspended operations", quote := "The term of any lease shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3474_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3474.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3474.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or bidder", what := "furnish corporate, cash, or personal secured lease bond", when := "before lease may be issued", quote := "Before a lease may be issued," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.1», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant or bidder", what := "file approved lease bond in proper office within 30 days", when := "within 30 days of receiving notice", quote := "The applicant or bidder shall file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.1», "c", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "satisfy bonding obligation via adjustment to existing LMU bond", quote := "The bonding obligation for a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3474_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3474.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3474.2», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish lease bond in amount determined by authorized officer", exc := ["§ 3474.3(b) applies"], refs := [⟨UsLaw.Cfr.T43.«s3474.3», "b", some 1⟩], quote := "A lease bond for each lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish exploration license bond under § 3410.3-4", refs := [⟨UsLaw.Cfr.T43.«s3410.3-4», "", none⟩], quote := "For exploration licenses, a bond shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "furnish and maintain LMU bond in lieu of individual bonds", refs := [⟨UsLaw.Cfr.T43.«s3474.3», "b", some 1⟩], quote := "the lessee may, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "LMU bond", what := "terminate upon LMU termination", quote := "When an LMU is terminated, the" },
        { kind := .duty, who := "lessee", what := "cover remaining leases by bonds prescribed by Mining Supervisor", when := "when LMU is terminated", quote := "Individual leases remaining from the LMU" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3474_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3474.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3474.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify nationwide or statewide bondholders to secure separate bonds", quote := "The authorized officer shall notify those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "assure lease bond covers permit area reclamation upon notice", quote := "the authorized officer shall assure that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3474.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "release outstanding bond amounts not needed for reclamation", quote := "the authorized officer may release the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3474_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3474.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3474.4», "", none⟩, rules := [{ kind := .other, who := "list of companies holding Treasury certificates", what := "is published annually in Federal Register", quote := "list of companies holding certificates of" }] }],
    worded := [none] }

noncomputable def c_s3474_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3474.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3474.5», "", none⟩, rules := [{ kind := .effect, who := "face amount of surety bond and liability", what := "is reduced by payment amount", when := "surety pays indebtedness due under lease", quote := "surety bond and the surety's liability" }] }],
    worded := [none] }

noncomputable def c_s3474_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3474.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3474.6», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "consent to termination of liability period under lease bond", exc := ["acceptable substitute bond filed or lease fulfilled"], quote := "authorized officer shall not consent to" }] }],
    worded := [none] }

noncomputable def c_s3475_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3475.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3475.1», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "issue leases on standard form approved by Director", quote := "Leases shall be issued on a" },
        { kind := .power, who := "authorized officer", what := "modify non-required standard form provisions and add stipulations", quote := "authorized officer may modify those provisions" }] }],
    worded := [none] }

noncomputable def c_s3475_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3475.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3475.2», "", none⟩, rules := [{ kind := .effect, who := "leases", what := "are issued for 20 years and while continued operation met", quote := "Leases shall be issued for a" },
        { kind := .duty, who := "BLM", what := "cancel lease as provided in § 3452.2", cond := ["condition of continued operation is not met"], refs := [⟨UsLaw.Cfr.T43.«s3452.2», "", none⟩], quote := "lease shall be cancelled as provided" }] }],
    worded := [none] }

noncomputable def c_s3475_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3475.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3475.3», "a", some 0⟩, rules := [{ kind := .effect, who := "leases", what := "be dated and effective first day of month following signing", quote := "Leases will be dated and made" },
        { kind := .power, who := "authorized officer", what := "date lease effective first day of month signed", cond := ["prior written request received"], quote := "authorized officer may date a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3475.3», "b", some 1⟩, rules := [{ kind := .effect, who := "future interest leases", what := "become effective on date title vests in United States", quote := "Future interest leases shall become effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3475_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3475.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3475.4», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with § 3471.1 of this title", refs := [⟨UsLaw.Cfr.T43.«s3471.1», "", none⟩], quote := "Compliance with § 3471.1 of this" }] }],
    worded := [none] }

noncomputable def c_s3475_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3475.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3475.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3475.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3475.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3475_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3475.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3475.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "develop and apply criteria for LMU establishment", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "", none⟩], quote := "Criteria for approving or directing establishment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3475.6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "amend Federal lease terms to match LMU requirements", cond := ["lease is included in an LMU"], quote := "terms and conditions of the Federal lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3475.6», "c", some 2⟩, rules := [{ kind := .permission, who := "lease holder", what := "request removal of LMU lease provision", cond := ["lease issued or readjusted between specified dates"], quote := "may request removal of this provision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3480_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3480.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "ensure orderly coal operations and prevent resource waste", quote := "The purposes of the rules of this part" }] }],
    worded := [none] }

noncomputable def c_s3480_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3480.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-4», "", none⟩, rules := [], read := false }],
    worded := [none] }

noncomputable def c_s3480_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3480.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Advance royalty", what := "payment under Federal lease in advance of actual production", refs := [⟨UsLaw.Cfr.T43.«s3483.4», "", none⟩], quote := "Advance royalty means a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Assistant Director for Solid Leasable Minerals", what := "Assistant Director for Solid Leasable Minerals, BLM", quote := "Assistant Director for Solid Leasable Minerals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary for Land and Water Resources", what := "Assistant Secretary for Land and Water Resources, Interior", quote := "Assistant Secretary for Land and Water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Chief, Division of Solid Mineral Operations", what := "Chief, Division of Solid Minerals Operations, BLM", quote := "Chief, Division of Solid Mineral Operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "Coal reserve base", what := "estimated tons of specified coal to depth of 500 feet", quote := "Coal reserve base shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "Coal reserve base", what := "estimated tons of specified coal from 500 to 3,000 feet", quote := "occurring from 500 to 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "Coal reserve base", what := "estimated tons in thinner beds mined or commercially minable", quote := "Any thinner bed of metallurgical, anthracite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/5/iv", some 9⟩, rules := [{ kind := .definition, who := "Coal reserve base", what := "coal deeper than 3,000 feet where mining actually occurs", quote := "Any coal at a depth greater" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/6", some 10⟩, rules := [{ kind := .definition, who := "Commercial quantities", what := "1 percent of recoverable coal reserves or LMU reserves", amt := "1%", quote := "Commercial quantities means 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/7", some 11⟩, rules := [{ kind := .definition, who := "Contiguous", what := "having at least one point in common including cornering", quote := "Contiguous means having at least one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Continued operation", what := "production of not less than commercial quantities per schedule", quote := "Continued operation means the production of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/9", some 13⟩, rules := [{ kind := .definition, who := "Continued operation year", what := "12-month period beginning with first royalty reporting period", exc := ["suspended under 43 CFR 3483.3(b)"], refs := [⟨UsLaw.Cfr.T43.«s3483.3», "b", some 3⟩], quote := "Continued operation year means the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/10", some 14⟩, rules := [{ kind := .definition, who := "Deputy Director for Energy and Mineral Resources", what := "Deputy Director for Energy and Mineral Resources, BLM", quote := "Deputy Director for Energy and Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/11", some 15⟩, rules := [{ kind := .definition, who := "Development", what := "activities after permit package approval preparing mine for production", quote := "Development means activities conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/12", some 16⟩, rules := [{ kind := .definition, who := "Diligent development", what := "production of recoverable coal reserves in commercial quantities", quote := "Diligent development means the production of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13/i/A", some 19⟩, rules := [{ kind := .effect, who := "diligent development period", what := "begins on effective date of lease", cond := ["lease issued after August 4, 1976"], quote := "The effective date of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13/i/B", some 20⟩, rules := [{ kind := .effect, who := "diligent development period", what := "begins on effective date of first lease readjustment", cond := ["lease issued prior to August 4, 1976"], quote := "The effective date of the first" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13/ii/A", some 22⟩, rules := [{ kind := .effect, who := "diligent development period", what := "begins on effective approval date of LMU", cond := ["LMU contains unreadjusted pre-August 4, 1976 lease"], quote := "The effective approval date of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/13/ii/B", some 23⟩, rules := [{ kind := .effect, who := "diligent development period", what := "begins on date of most recent lease issuance/readjustment", cond := ["LMU contains no unreadjusted pre-1976 lease"], quote := "The effective date of the most" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/14", some 24⟩, rules := [{ kind := .definition, who := "Exploration", what := "operations to obtain detailed data on Federal coal", quote := "Exploration means drilling, excavating, and geological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/15", some 25⟩, rules := [{ kind := .definition, who := "Exploration plan", what := "detailed plan showing location, type, procedures, and reclamation", quote := "Exploration plan means a detailed plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/16", some 26⟩, rules := [{ kind := .definition, who := "General mining order", what := "numbered formal order issued by State Director in Federal Register", quote := "General mining order means any numbered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/17", some 27⟩, rules := [{ kind := .definition, who := "Gross value", what := "unit sale or contract price times units sold", quote := "Gross value, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/18", some 28⟩, rules := [{ kind := .definition, who := "License", what := "license to mine or exploration license under specified parts", quote := "License means a license to mine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/19", some 29⟩, rules := [{ kind := .definition, who := "Logical mining unit (LMU)", what := "area of land where coal can be developed as unit", quote := "Logical mining unit (LMU) means an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/20", some 30⟩, rules := [{ kind := .definition, who := "Logical mining unit (LMU) recoverable coal reserves", what := "sum of estimated Federal and non-Federal recoverable reserves", quote := "Logical mining unit (LMU) recoverable coal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/21", some 31⟩, rules := [{ kind := .definition, who := "Maximum economic recovery (MER)", what := "standard requiring all profitable portions of coal deposit mined", quote := "Maximum economic recovery (MER) means that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/22", some 32⟩, rules := [{ kind := .definition, who := "Methods of operation", what := "methods and manner described in plan for activities", quote := "Methods of operation means the methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/23", some 33⟩, rules := [{ kind := .definition, who := "Minable reserve base", what := "commercially minable portion of coal reserve base", quote := "Minable reserve base means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/24", some 34⟩, rules := [{ kind := .definition, who := "Mine", what := "excavation and facilities contributing to coal handling", quote := "Mine means an underground or surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/25", some 35⟩, rules := [{ kind := .definition, who := "MLA", what := "Mineral Leasing Act and Mineral Leasing Act for Acquired Lands", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "MLA means the Act of February" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/26", some 36⟩, rules := [{ kind := .definition, who := "Notice of availability", what := "formal notification by authorized officer under 43 CFR 3481.2", refs := [⟨UsLaw.Cfr.T43.«s3481.2», "", none⟩], quote := "Notice of availability means formal notification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/27", some 37⟩, rules := [{ kind := .definition, who := "Operator/lessee", what := "lessee, licensee, or operator under written contract", quote := "Operator/lessee means lessee, licensee, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/28", some 38⟩, rules := [{ kind := .definition, who := "Permanent abandonment of exploration operations", what := "completion of all activities under approved exploration plan", quote := "Permanent abandonment of exploration operations means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/29", some 39⟩, rules := [{ kind := .definition, who := "Permanent abandonment of mining operations", what := "completion of all requirements under approved recovery plan", quote := "Permanent abandonment of mining operations means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/30", some 40⟩, rules := [{ kind := .definition, who := "Preparation", what := "physical or chemical treatment to prepare coal for market", quote := "Preparation means any physical or chemical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/31", some 41⟩, rules := [{ kind := .definition, who := "Production", what := "mining of recoverable coal reserves and/or commercial byproducts", quote := "Production means mining of recoverable coal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/32", some 42⟩, rules := [{ kind := .definition, who := "Recoverable coal reserves", what := "minable reserve base excluding coal that will be left", quote := "Recoverable coal reserves means the minable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/33", some 43⟩, rules := [{ kind := .definition, who := "Resource recovery and protection", what := "practices to recover reserves efficiently and prevent wasting", quote := "Resource recovery and protection includes practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/34", some 44⟩, rules := [{ kind := .definition, who := "Resource recovery and protection plan", what := "plan showing proposed operation meets statutory and regulatory requirements", quote := "Resource recovery and protection plan means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/35", some 45⟩, rules := [{ kind := .definition, who := "State Director", what := "designated chief administrative officer of BLM administrative State", quote := "State Director means an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/36", some 46⟩, rules := [{ kind := .definition, who := "Subsidence", what := "lowering of surface elevations caused by underground mining", quote := "Subsidence means a lowering of surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-5», "b", some 47⟩, rules := [{ kind := .definition, who := "listed terms", what := "meanings defined in 30 CFR Chapter VII", quote := "The following shall have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3480_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3480.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Federal agencies", what := "responsibilities vested in OSM, MSHA, and BLM", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "Responsibilities of other Federal Agencies—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM", what := "has general responsibility to administer MLA regarding coal operations", quote := "The BLM has the general responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "c", some 2⟩, rules := [{ kind := .effect, who := "BLM officials", what := "administer rules of this part under Secretary's supervision", quote := "Subject to the supervisory authority of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/1", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve, disapprove, or require modification to exploration plans", quote := "Approve, disapprove, approve upon condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "recommend action on resource recovery and protection plans", quote := "Recommend to the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/3", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve, direct, hear, monitor, and regulate LMUs", quote := "Approve, disapprove, or approve upon condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "examine and inspect leased/licensed lands at least quarterly", quote := "Examine as frequently as necessary, but" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/5", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "require operators/lessees to conduct operations in compliance", quote := "Require operators/lessees to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/6", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "receive and act on waiver, suspension, reduction applications", quote := "Receive and act on applications for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/7", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "act on applications for extensions or suspensions", refs := [⟨UsLaw.Cfr.T43.«s3483.2», "", none⟩], quote := "Receive and act on applications for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/8", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct inspection upon notice of abandonment or relinquishment", refs := [⟨UsLaw.Cfr.T43.«s3452.1-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3410.3-1», "d", some 3⟩], quote := "Upon receipt of notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/9", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "prescribe or approve methods for protecting coal-bearing formations", quote := "Prescribe or approve the methods for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/10", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "report trespass on Federal lands and recommend damages", quote := "Report to the responsible officer of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/11", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect exploration operations for water/air quality compliance", quote := "Inspect exploration operations to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/12", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue orders, determinations, and approvals implementing rules", quote := "Issue General Mining Orders and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/13/i", some 17⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine adequacy of lease bond for exploration plan reclamation", quote := "Determine whether the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/13/ii", some 18⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine adequacy of bond for lease/license operations and payments", quote := "Determine whether the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/13/iii", some 19⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify responsible surface managing officer of bond determinations", refs := [⟨UsLaw.Cfr.T43.«s3480.0-6», "d/13/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s3480.0-6», "d/13/ii", some 18⟩], quote := "Notify the responsible officer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s3481_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct exploration, reclamation, abandonment under standards and plans", refs := [⟨UsLaw.Cfr.T30.«s815.15», "", none⟩], quote := "The operator/lessee shall conduct exploration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct mining operations in accordance with rules and plans", quote := "The operator/lessee shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "prevent wasting of resources and protect reserves upon abandonment", quote := "The operator/lessee shall prevent wasting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "immediately report severe accidents and submit damage report in 30 days", when := "within 30 days after accident", quote := "The operator/lessee shall immediately report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.1», "e", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit all reports, plans, and information to authorized officer", quote := "The principal point of contact for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.1», "f", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide authorized officer free access to Federal premises", quote := "The operator/lessee shall provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3481_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director and District Manager", what := "issue major decisions and determinations in writing with facts and rationale", refs := [⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩], quote := "All major decisions and determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make LMU proposals available and publish and mail notices and decisions", refs := [⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "", none⟩], quote := "Applications for the approval of an LMU" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3481_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.3», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy MMS information on file upon written request", exc := ["a/1", "a/2"], quote := "Information on file with MMS obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MMS", what := "disclose reserve data and maps from exploration licensees", exc := ["allowed under 43 CFR 2.20(c)"], refs := [⟨UsLaw.Cfr.T43.«s2.20», "c", some 10⟩], quote := "shall not be disclosed except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "MMS", what := "disclose operator or lessee trade secrets or confidential data without consent", quote := "shall not be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MMS", what := "make geologic and geophysical data and maps available to the public", when := "upon termination of a Federal lease", quote := "Upon termination of a Federal lease, such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "MMS", what := "make estimated recoverable coal reserves figure available to the public", exc := ["release included as a lease term"], when := "upon issuance or readjustment of lease", quote := "estimated Federal recoverable coal reserves figure shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.3», "b", some 5⟩, rules := [{ kind := .procedure, who := "operator or lessee", what := "mark confidential information clearly and physically separate marked pages", quote := "Information requested by the operator/lessee to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3481_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-1», "", none⟩, rules := [{ kind := .effect, who := "lease or LMU", what := "deemed producing during temporary interruption in coal severance", quote := "BLM still considers you lease or LMU" }] }],
    worded := [none] }

noncomputable def c_s3481_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-2», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary interruption in coal severance", what := "includes equipment movement, failure, repair, overburden removal, weather, and employee absences", quote := "Movement, failure, or repair of major" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-2», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary interruption in coal severance", what := "includes inability to sever coal due to governmental cessation orders", quote := "Inability to sever coal due to orders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-2», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary interruption in coal severance", what := "includes inability to sell or distribute severed coal away from lease", quote := "Inability to sell or distribute coal severed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3481_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-3», "", none⟩, rules := [{ kind := .effect, who := "temporary interruption in coal severance", what := "does not change applicable diligence requirements of subpart 3483", refs := [⟨UsLaw.Cfr.T43.«s3481.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3481.4-4», "", none⟩], quote := "does not change the diligence requirements of" }] }],
    worded := [none] }

noncomputable def c_s3481_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3481.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-4», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "limit temporary interruptions to aggregate 1 year in 5 consecutive years", cond := ["lessee or operator seeks producing status"], amt := "1 year, 5 consecutive years", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "", none⟩], quote := "the aggregate of all temporary interruptions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "BLM aggregate interruption limit", what := "excludes any coal severance interruption lasting 14 days or less", amt := "14 days", refs := [⟨UsLaw.Cfr.T43.«s3481.4-4», "a", some 0⟩], quote := "Any interruption in coal severance that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "BLM aggregate interruption limit", what := "excludes any suspension granted under § 3483.3", refs := [⟨UsLaw.Cfr.T43.«s3481.4-4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3483.3», "", none⟩], quote := "Any suspension granted under § 3483.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3481.4-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "BLM aggregate interruption limit", what := "excludes approved pre-development suspensions for strikes, elements, or non-attributable casualties", refs := [⟨UsLaw.Cfr.T43.«s3481.4-4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3472.1-2», "e/1", some 5⟩], quote := "Any BLM-approved suspension of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3482_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3482.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit exploration plan and obtain approval before conducting exploration operations", exc := ["casual use"], refs := [⟨UsLaw.Cfr.T43.«s3482.1», "a/1", some 1⟩], quote := "before conducting any exploration operations on federally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit five copies of exploration plans showing contemporaneous reclamation", amt := "5 copies", quote := "The operator/lessee shall submit five copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain name, address, telephone of applicant and operator/lessee", quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain applicant representative name, address, and telephone number", quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain narrative description of exploration area cross-referenced to required map", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "a/3/viii", some 16⟩], quote := "A narrative description of the proposed exploration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iv/A", some 8⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe equipment types, sizes, numbers, capacity, and uses", quote := "The types, sizes, numbers, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iv/B", some 9⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe excavated earth- or debris-disposal activities", quote := "Excavated earth- or debris-disposal activities;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iv/C", some 10⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe proposed method for plugging drill holes", quote := "The proposed method for plugging drill holes;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iv/D", some 11⟩, rules := [{ kind := .duty, who := "exploration plan", what := "state estimated size and depth of drill holes, trenches, pits", quote := "Estimated size and depth of drill holes," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/iv/E", some 12⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe plans for drill hole transfer and modification to wells", quote := "Plans for transfer and modification of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/v", some 13⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain estimated timetable for exploration, drilling, and reclamation", quote := "An estimated timetable for conducting and completing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/vi", some 14⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain estimated coal amounts, determination method, and proposed use", quote := "The estimated amounts of coal to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/vii", some 15⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe performance standard compliance measures for Federal coal exploration", refs := [⟨UsLaw.Cfr.T43.«s3484.1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s815.15», "", none⟩], quote := "A description of the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/viii", some 16⟩, rules := [{ kind := .duty, who := "exploration plan", what := "include map at scale 1:24,000 or larger showing affected areas", amt := "1:24,000", quote := "A map at a scale of 1:24,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/ix", some 17⟩, rules := [{ kind := .duty, who := "exploration plan", what := "provide non-US surface owner details and applicant legal entry basis", quote := "The name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "a/3/x", some 18⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain other data required by authorized officer", quote := "Such other data as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "b", some 19⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit and obtain approval of resource recovery and protection plan", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "e/1", some 13⟩], quote := "Before conducting any Federal coal development or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/1", some 21⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "contain contact info, serial numbers, and owner names and addresses", quote := "Names, addresses, and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/2", some 22⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "contain general description of geologic conditions and mineral resources", quote := "A general description of geologic conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "contain coal analyses determining minable reserve base quality", quote := "Sufficient coal analyses to determine the quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "describe mining methods, equipment, sequences, rates, factors, and acreage", quote := "The methods of mining and/or variation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "estimate reserve base, minable reserve, and recoverable coal reserves", quote := "An estimate of the coal reserve base," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/3/iv", some 27⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "describe abandonment method proposed to protect unmined recoverable coal", quote := "The method of abandonment of operations proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/i/A", some 30⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show Federal lease boundaries and serial numbers on plan map", quote := "Federal lease boundaries and serial numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/i/B", some 31⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show LMU boundaries if applicable on plan map", quote := "LMU boundaries, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/i/C", some 32⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show surface improvements, ownership, and boundaries on plan map", quote := "Surface improvements, and surface ownership and boundaries;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/i/D", some 33⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show coal outcrop dips and strikes on plan map", quote := "Coal outcrop showing dips and strikes;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/i/E", some 34⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show locations of existing and abandoned mines on plan map", quote := "Locations of existing and abandoned surface and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/ii", some 35⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "contain isopach maps of coal beds, overburden, and interburden", quote := "Isopach maps of each coal bed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/iii", some 36⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "contain typical structure cross sections showing coal reserve base", quote := "Typical structure cross sections showing all coal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/iv/A", some 38⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show planned surface mining sequence by year and 5-year increments", amt := "5 years", quote := "Planned sequence of mining by year for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/iv/B", some 39⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show location and width of coal fenders", quote := "Location and width of coal fenders; and," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/iv/C", some 40⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show pit cross sections depicting highwall, spoil, fenders, beds", quote := "Cross sections of typical pits showing highwall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/v/A", some 42⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show planned underground mining sequence by year and 5-year increments", amt := "5 years", quote := "Planned sequence of mining by year for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/v/B", some 43⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show location of underground shafts, entries, slopes, and barrier pillars", quote := "Location of shafts, slopes, main development entries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/v/C", some 44⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "show pillar locations and explain why pillars will remain unmined", quote := "Location of areas where pillars will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/v/D", some 45⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "provide typical entry system sketch showing centerline distances", quote := "A sketch of a typical entry system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/v/E", some 46⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "provide sketch of typical panel recovery showing sequence numbered", quote := "A sketch of typical panel recovery (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/vi/A", some 48⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "include plan map showing auger mined area and access pillars", quote := "A plan map showing the area to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/4/vi/B", some 49⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "provide sketch showing auger mining operations details and dimensions", quote := "A sketch showing details of operations including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/5", some 50⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "contain general reclamation schedule for life-of-the-mine", quote := "A general reclamation schedule for the life-of-the-mine." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/6", some 51⟩, rules := [{ kind := .permission, who := "operator or lessee", what := "cross-reference regulatory or MSHA submittal data duplicated in plan", quote := "Any required data which are clearly duplicated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.1», "c/7", some 52⟩, rules := [{ kind := .duty, who := "resource recovery and protection plan", what := "explain achievement of MER and justify unmined coal beds", quote := "Explanation of how MER of the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3482_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3482.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "evaluate and promptly approve or disapprove exploration plan in writing", refs := [⟨UsLaw.Cfr.T30.«s815.15», "", none⟩], quote := "shall promptly approve or disapprove in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve resource recovery plan failing MER or lacking adequate bond", quote := "No resource recovery and protection plan or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recoverable coal reserves", what := "equals amount estimated by authorized officer at plan approval date", refs := [⟨UsLaw.Cfr.T30.«s740.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3483.5», "", none⟩], quote := "the recoverable coal reserves or LMU recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "b/1", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "require revision of approved exploration plans to reflect changed conditions", quote := "Approved exploration plans may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "require approved resource recovery and protection plans to be revised", quote := "may require approved resource recovery and protection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "c/1", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve or disapprove operator-proposed modifications to approved exploration plan", quote := "The authorized officer shall promptly approve or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.2», "c/2", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve or disapprove operator-proposed modifications to resource recovery plan", quote := "The authorized officer shall promptly approve or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s3482_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3482.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain accurate up-to-date mine maps acceptable to authorized officer", when := "mining operations commence", quote := "the operator/lessee shall maintain accurate" },
        { kind := .duty, who := "operator/lessee", what := "survey mine or section and record on maps | before: mine abandoned, closed, or inaccessible", quote := "a survey of the mine or section" },
        { kind := .duty, who := "operator/lessee", what := "show all coal bed excavations and specified map details", quote := "All excavations in each separate coal" },
        { kind := .duty, who := "operator/lessee", what := "furnish updated duplicate maps annually or as requested", quote := "furnished, in duplicate, to the authorized" },
        { kind := .permission, who := "operator/lessee", what := "submit qualifying regulatory authority or agency maps fulfilling requirements", refs := [⟨UsLaw.Cfr.T43.«s3482.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3482.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3482.3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3482.3», "d", some 3⟩], quote := "Copies of any maps, normally submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "show specified underground workings details on underground mine maps", refs := [⟨UsLaw.Cfr.T43.«s3482.3», "a", some 0⟩], quote := "Underground mine maps, in addition to" },
        { kind := .duty, who := "operator/lessee", what := "submit subsidence monitoring maps to authorized officer", quote := "Any maps submitted to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include extension date, stratigraphic section, and specified surface details", refs := [⟨UsLaw.Cfr.T43.«s3482.3», "a", some 0⟩], quote := "Surface mine maps, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "accompany plan views with vertical projections and cross sections", cond := ["required by authorized officer"], quote := "vertical projections and cross sections shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "e", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide certified maps meeting authorized officer accuracy standards", quote := "The accuracy of maps furnished shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "employ qualified person to survey and map", cond := ["operator fails to furnish within reasonable time"], quote := "the authorized officer, if necessary, shall" },
        { kind := .duty, who := "operator/lessee", what := "promptly pay costs of authorized officer survey and map", quote := "the cost of which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3482.3», "g", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "employ qualified person to make survey and maps", cond := ["submitted map believed incorrect and unverified"], quote := "the authorized officer may employ a" },
        { kind := .duty, who := "operator/lessee", what := "promptly pay cost of survey and map preparation", cond := ["survey shows submitted maps substantially incorrect"], quote := "the cost of making the survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3483_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "achieve diligent development on Federal coal lease and LMU", exc := ["provided at paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3483.1», "b", some 3⟩], quote := "each Federal coal lease and LMU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain continued operation for every continued operation year", exc := ["provided in § 3483.3"], when := "diligent development achieved", refs := [⟨UsLaw.Cfr.T43.«s3483.3», "", none⟩], quote := "the operator/lessee shall maintain continued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/1", some 4⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "elect to be subject to rules of part", when := "prior to August 30, 1983", quote := "operator/lessee holding such a lease may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "operator/lessee", what := "submit written election request in triplicate containing specified information", quote := "Such election shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator/lessee by certified mail of election approval", when := "upon verification of reported annual production", quote := "the authorized officer shall notify the" },
        { kind := .effect, who := "election", what := "takes effect on most recent royalty period prior to submittal", quote := "The effective date of the election" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "b/2", some 10⟩, rules := [{ kind := .effect, who := "pre-August 4, 1976 lease", what := "becomes subject to rules of part", when := "effective date of first lease readjustment", quote := "all such Federal leases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.1», "c", some 11⟩, rules := [{ kind := .effect, who := "Federal coal lease in LMU", what := "subject to LMU diligent development and continued operation requirements", quote := "subject to the diligent development and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3483_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "terminate Federal coal lease or LMU failing diligent development", quote := "shall be terminated by DOI" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal coal lease", what := "subject to lease diligent development and continued operation rules", when := "LMU terminated under paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s3483.2», "a", some 0⟩], quote := "any Federal coal lease included in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal coal lease", what := "subject to cancellation if continued operation not maintained", quote := "shall be subject to cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.2», "d", some 3⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "cancel lease or LMU failing resource recovery plan submission", quote := "The DOI may cancel any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3483_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications for suspensions of continued operation in triplicate", quote := "Applications for suspensions of continued operation" },
        { kind := .power, who := "authorized officer", what := "approve application or terminate suspensions of continued operation", cond := ["determined in the public interest"], quote := "may approve the application or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "suspend continued operation requirement for period of uncontrollable interruptions", quote := "The authorized officer must suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend continued operation requirement upon advance royalty payment", quote := "The authorized officer may suspend the" },
        { kind := .power, who := "authorized officer", what := "cease accepting advance royalty in lieu of continued operation", when := "upon 6 months advance notice", quote := "may cease to accept advance royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "b", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "act on, direct, and terminate operations and production suspensions", quote := "authorized officer is authorized to act" },
        { kind := .procedure, who := "operator/lessee", what := "file triplicate application justifying relief from operations and production", quote := "Applications by an operator/lessee for relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "takes effect at time specified by authorized officer", quote := "shall take effect as of the" },
        { kind := .effect, who := "suspension", what := "suspends all other lease or LMU terms and conditions", quote := "also suspends all other terms and" },
        { kind := .effect, who := "rental and royalty payments", what := "suspended from first day of lease month suspension takes effect", quote := "Rental and royalty payments will be" },
        { kind := .effect, who := "rental and royalty payments", what := "resume first day of lease month operations or production resume", quote := "Rental and royalty payments shall resume" },
        { kind := .effect, who := "advanced rental credit", what := "allowed on next rental or royalty due under Federal lease", cond := ["rentals creditable against royalties paid in advance"], quote := "proper credit shall be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "minimum annual production", what := "proportionately reduced for period of directed or granted suspension", refs := [⟨UsLaw.Cfr.T43.«s3483.3», "b", some 3⟩], quote := "The minimum annual production requirements shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Federal lease term", what := "extended by period of operations and production suspension", refs := [⟨UsLaw.Cfr.T43.«s3483.3», "b", some 3⟩], quote := "The term, including the diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "permit and reclamation obligation", what := "not suspended by suspension of operations and production", refs := [⟨UsLaw.Cfr.T43.«s3483.3», "b", some 3⟩], quote := "A suspension in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3483_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "a", some 0⟩, rules := [{ kind := .effect, who := "advance royalty", what := "accepted in lieu of continued operation only upon application and approval", quote := "Advance royalty may only be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "request suspension and advance royalty within 30 days of year", quote := "shall be made no later than" },
        { kind := .power, who := "authorized officer", what := "condition acceptance on late payment charge per 30 CFR 218.20", cond := ["request made after 30 days"], quote := "may condition acceptance of advance royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "c", some 2⟩, rules := [{ kind := .effect, who := "advance royalty", what := "equals production royalty owed on 1 percent recoverable coal reserves", amt := "1 percent recoverable coal reserves", refs := [⟨UsLaw.Cfr.T43.«s3485.2», "", none⟩], quote := "paid in an amount equivalent to" },
        { kind := .effect, who := "LMU advance royalty rate", what := "deemed 8 percent for underground and 12.5 percent otherwise", amt := "8 percent; 12.5 percent", quote := "advance royalty rate for an LMU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recoverable coal reserves unit value", what := "equals production royalty unit value for immediately preceding period", quote := "unit value for production royalty purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "recoverable coal reserves unit value", what := "computed at average regional sales price if insufficient lease sales", quote := "Computed at the average unit price" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine unit value if no or insufficient regional sales", quote := "Determined by the authorized officer, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "accept advance royalty exceeding aggregate of 10 years", amt := "10 years", quote := "shall not exceed 10" },
        { kind := .prohibition, who := "authorized officer", what := "accept advance royalty exceeding 10 years after post-1976 readjustment", amt := "10 years", quote := "not be accepted in lieu of" },
        { kind := .effect, who := "continued operation year", what := "deemed advance royalty year if any advance royalty paid", quote := "deemed a year in which advance" },
        { kind := .exemption, who := "continued operation year", what := "excluded from maximum advance royalty years if continued operation met", quote := "such year shall not be considered" },
        { kind := .exemption, who := "advance royalty years", what := "excluded from LMU maximum years if paid prior to inclusion", quote := "shall not be considered when calculating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "e", some 7⟩, rules := [{ kind := .effect, who := "production royalty", what := "reduced by unused advance royalty paid under lease or LMU", quote := "shall be reduced (but not below" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "f", some 8⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "reduce production royalty with advance royalty after 20th year", refs := [⟨UsLaw.Cfr.T43.«s3483.4», "e", some 7⟩], quote := "No advance royalty paid during the" },
        { kind := .effect, who := "initial 20-year term", what := "commences on effective date, first post-1976 readjustment, or approval", quote := "initial 20-year term of a Federal" },
        { kind := .effect, who := "pre-inclusion advance royalty", what := "credited to LMU as paid on date of LMU approval", cond := ["lease included within initial 20-year term"], quote := "Any advance royalty paid on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.4», "g", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inform operator/lessee in writing of continued operation violation", cond := ["operator fails to make approved advance payment"], quote := "authorized officer shall inform the operator/lessee" },
        { kind := .effect, who := "Federal lease or LMU", what := "subject to cancellation if operator fails 30 CFR 218.200", refs := [⟨UsLaw.Cfr.T43.«s3483.2», "", none⟩], quote := "shall be subject to cancellation pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3483_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "a", some 0⟩, rules := [{ kind := .effect, who := "production after lease effective date", what := "credited toward diligent development for post-August 4, 1976 leases", quote := "all production after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "b", some 1⟩, rules := [{ kind := .effect, who := "production after post-1976 readjustment", what := "credited toward diligent development for pre-August 4, 1976 leases", quote := "all production after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "c", some 2⟩, rules := [{ kind := .effect, who := "production after election", what := "applied toward diligent development for unreadjusted pre-1976 leases", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩], quote := "all production after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-election production after August 4, 1976", what := "applied toward diligent development if operator/lessee requests", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩], quote := "shall be applied toward diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "e", some 4⟩, rules := [{ kind := .effect, who := "pre-readjustment production after August 4, 1976", what := "applied toward diligent development if operator/lessee requests", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3483.5», "b", some 1⟩], quote := "shall be applied toward diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "apply pre-readjustment production toward diligent development under minimum production clauses", quote := "no production prior to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "g", some 6⟩, rules := [{ kind := .effect, who := "credited pre-inclusion production", what := "applied toward diligent development for LMU", quote := "applied toward diligent development for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3483_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.6», "a", some 0⟩, rules := [{ kind := .effect, who := "production anywhere within LMU", what := "applied toward LMU diligent development and continued operation requirements", quote := "Production anywhere within the LMU, of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.6», "b", some 1⟩, rules := [{ kind := .effect, who := "LMU enlargement or diminution", what := "does not change resource plan submission or diligent development dates", quote := "shall not be changed by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3484_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3484.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "", none⟩, rules := [{ kind := .effect, who := "performance standards", what := "apply to exploration, development, production, MER, and coal handling", scope := "Federal leases, licenses, LMUs", quote := "The following performance standards shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "comply with rules, surface management agency requirements, or State program", refs := [⟨UsLaw.Cfr.T30.«s815.15», "", none⟩], quote := "The operator/lessee shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "set and cement casing and install blowout prevention equipment", cond := ["required by authorized officer"], when := "drilling valuable oil, gas, geothermal lands", quote := "shall set and cement casing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "cap drill holes with cement and permanent plugging material", quote := "All exploration drill holes must be capped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "retain drill and geophysical logs for 1 year and make available", exc := ["shorter time period is authorized"], refs := [⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩], quote := "The operator/lessee shall retain for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/5", some 5⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "utilize drill holes as surveillance wells or convert to water wells", cond := ["approved in writing by authorized officer"], quote := "The operator/lessee may utilize exploration drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "b", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations to achieve MER, conserve resources, and prevent waste", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3483.6», "", none⟩], quote := "operator/lessee shall conduct operations to achieve MER" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "c", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct underground operations to conserve coal, control subsidence, leave top coal", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.122», "", none⟩], quote := "Underground mining operations shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "ii", some 8⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "superimpose barrier pillars for development entries, haulageways, and aircourses", exc := ["modifications approved in advance"], quote := "protective barrier pillars for all main" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3484_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3484.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3484.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "close, backfill, or deal with openings and grade disturbed areas", when := "before permanent abandonment of exploration", quote := "all openings and excavations shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require protection of unmined reserves and inform surface managing agency", when := "upon permanent abandonment of mining", quote := "authorized officer will require that the unmined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3485_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3485.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "file exploration report information with authorized officer", exc := ["otherwise provided in license or lease"], when := "within 30 days after calendar year end", refs := [⟨UsLaw.Cfr.T43.«s3485.1», "b", some 1⟩], quote := "operator/lessee shall file with the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report location and serial numbers of leased or licensed lands", quote := "Location(s) and serial number(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report nature of exploration operations", quote := "Nature of exploration operations." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report number of holes drilled and other work performed", quote := "Number of holes drilled and/or other work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report total footage drilled during year or other period", quote := "Total footage drilled during the year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide map showing holes, excavations, and coal outcrop lines", quote := "Map showing all holes drilled, other excavations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report analyses of coal and pertinent tests obtained during year", quote := "Analyses of coal and other pertinent tests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit copies of all in-hole stratigraphic surveys or logs", quote := "Copies of all in-hole mechanical or geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report status of reclamation of disturbed areas", quote := "Status of reclamation of the disturbed areas." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide statement on availability and location of logs and cores", refs := [⟨UsLaw.Cfr.T43.«s3484.1», "a", some 0⟩], quote := "A statement on availability and location of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report any other information requested by authorized officer", quote := "Any other information requested by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit coal reserve estimates to authorized officer", when := "within 1 year after completing drilling", quote := "Any coal reserve base, minable reserve base" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "d/1", some 14⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report on USGS Form 9-373A and make all payments due", when := "within 30 days after period expiration", quote := "Operators/lessees shall report on USGS Form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "report all coal mined semiannually on provided report form", when := "semiannually", quote := "Licensees shall report all coal mined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "d/3", some 16⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report non-Federal LMU production", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "h/1", some 46⟩], quote := "Non-Federal LMU production shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "e", some 17⟩, rules := [{ kind := .penalty, who := "authorized officer", what := "impose penalty for knowingly recording or reporting less than true weight", refs := [⟨UsLaw.Cfr.T43.«s3485.2», "", none⟩], quote := "authorized officer shall impose a penalty equal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "f", some 18⟩, rules := [{ kind := .effect, who := "confidentiality", what := "determined in accordance with § 3487.1(h)(1)", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "h/1", some 46⟩], quote := "Confidentiality of any information required under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3485_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3485.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "a", some 0⟩, rules := [{ kind := .effect, who := "advance royalty provisions", what := "contained at § 3483.4 of this title", refs := [⟨UsLaw.Cfr.T43.«s3483.4», "", none⟩], quote := "Provisions for the payment of advance royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferor", what := "create overriding royalty exceeding 50 percent of royalty first payable", exc := ["financing mine", "substantial investments made"], amt := "50 percent", quote := "An overriding royalty interest, production payment, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive, suspend, or reduce rental, or reduce Federal royalty", exc := ["reducing producing lease royalty to zero"], quote := "authorized officer may waive, suspend, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in triplicate containing lease serial number and land description", refs := [⟨UsLaw.Cfr.T43.«s3471.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/iii", some 7⟩], quote := "An application for any of the above" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include mine details, maps, coal production statement, and existing rates", quote := "Each application shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of expenses, costs, income, and facts justifying reduction", quote := "Each application shall contain a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of agreements reducing third-party royalties", quote := "The applicant shall also file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application or request more data", cond := ["applicant does not meet criteria"], quote := "authorized officer shall reject such application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/4", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "act on application", cond := ["applicant meets criteria"], quote := "authorized officer shall act on the application." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "d", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "establish procedure for estimating tonnage for royalty purposes", cond := ["cents-per-ton lease developed by in situ technology"], quote := "BLM will establish a procedure for estimating" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3485_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3485.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain records of type, quality, weight of coal mined and stored", quote := "type, quality, and weight of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain records of prices received, purchasers, and sale dates", quote := "prices received for all coal sold and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain current record of all coal mined and removed", quote := "Licensees must maintain a current record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "d", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "retain records for period determined by authorized officer", quote := "Operators/lessees will retain these records for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3486_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of abandonment under exploration plan", quote := "provide access, at all reasonable times, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of environmental and reclamation practices", quote := "Environmental protection and reclamation practices." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of production practices", quote := "provide access, at all reasonable times, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of development", quote := "(2) Development." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of resource recovery and protection", quote := "(3) Resource recovery and protection." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of diligent development and continued operation", quote := "(4) Diligent development and continued operation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection and audits of rental and royalty payments", quote := "Audits of Federal rental and royalty payments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of abandonment under resource recovery plan", quote := "(6) Abandonment." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection regarding MER determinations", quote := "(7) MER determinations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3486_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "inform authorized officer in writing of addresses and local representative", when := "before beginning operations", quote := "operator/lessee shall inform the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.2», "b", some 1⟩, rules := [{ kind := .effect, who := "operator/lessee", what := "deemed to have received notices and orders mailed or handed to official", quote := "operator/lessee shall be construed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3486_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve notice of noncompliance upon operator/lessee", cond := ["noncompliance found", "noncompliance threatens no immediate serious damage"], quote := "authorized officer shall serve a notice" },
        { kind := .effect, who := "authorized officer", what := "cessation of operations upon notice", cond := ["operator/lessee fails to take timely action"], quote := "shall be grounds for cessation of operations" },
        { kind := .permission, who := "authorized officer", what := "recommend initiation of cancellation or forfeiture action", quote := "authorized officer may also recommend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify noncompliance details, required corrections, and deadlines", quote := "notice of noncompliance shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "order immediate cessation without prior notice", cond := ["noncompliance found", "noncompliance threatens immediate and serious damage"], quote := "authorized officer shall order the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit written report when noncompliance corrected", quote := "A written report shall be submitted" },
        { kind := .duty, who := "authorized officer", what := "notify operator/lessee in writing upon concurrence", cond := ["noncompliance conditions have been corrected"], quote := "authorized officer shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "enforce SMCRA requirements", cond := ["emergency situation under 30 CFR 843.11/12"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s843.12», "", none⟩], quote := "authorized officer shall enforce requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s3435_3_2, c_s3435_3_3, c_s3435_3_4, c_s3435_3_5, c_s3435_3_6, c_s3435_3_7, c_s3435_4, c_s3436_0_1, c_s3436_0_2, c_s3436_0_3, c_s3436_0_5, c_s3436_1_1, c_s3436_1_2, c_s3436_2_1, c_s3436_2_2, c_s3436_2_3, c_s3440_0_3, c_s3440_1_1, c_s3440_1_2, c_s3440_1_3, c_s3440_1_4, c_s3440_1_5, c_s3440_1_6, c_s3451_1, c_s3451_2, c_s3452_1_1, c_s3452_1_2, c_s3452_1_3, c_s3452_2_1, c_s3452_2_2, c_s3452_3, c_s3453_1, c_s3453_2_1, c_s3453_2_2, c_s3453_2_3, c_s3453_2_4, c_s3453_2_5, c_s3453_3_1, c_s3453_3_2, c_s3453_3_3, c_s3453_3_4, c_s3461_0_3, c_s3461_0_6, c_s3461_0_7, c_s3461_1, c_s3461_2_1, c_s3461_2_2, c_s3461_3_1, c_s3461_3_2, c_s3461_4, c_s3461_5, c_s3465_0_1, c_s3465_0_3, c_s3465_0_7, c_s3465_1, c_s3465_2_1, c_s3465_2_2, c_s3465_2_3, c_s3471_1_1, c_s3471_1_2, c_s3471_2_1, c_s3471_2_2, c_s3471_3_1, c_s3471_3_2, c_s3471_4, c_s3472_1_1, c_s3472_1_2, c_s3472_1_3, c_s3472_2_1, c_s3472_2_2, c_s3472_2_3, c_s3472_2_4, c_s3472_2_5, c_s3473_1_1, c_s3473_1_2, c_s3473_1_3, c_s3473_2, c_s3473_3_1, c_s3473_3_2, c_s3473_4, c_s3474_1, c_s3474_2, c_s3474_3, c_s3474_4, c_s3474_5, c_s3474_6, c_s3475_1, c_s3475_2, c_s3475_3, c_s3475_4, c_s3475_5, c_s3475_6, c_s3480_0_1, c_s3480_0_4, c_s3480_0_5, c_s3480_0_6, c_s3481_1, c_s3481_2, c_s3481_3, c_s3481_4_1, c_s3481_4_2, c_s3481_4_3, c_s3481_4_4, c_s3482_1, c_s3482_2, c_s3482_3, c_s3483_1, c_s3483_2, c_s3483_3, c_s3483_4, c_s3483_5, c_s3483_6, c_s3484_1, c_s3484_2, c_s3485_1, c_s3485_2, c_s3485_3, c_s3486_1, c_s3486_2, c_s3486_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3435_3_2, c_s3435_3_3, c_s3435_3_4, c_s3435_3_5, c_s3435_3_6, c_s3435_3_7, c_s3435_4, c_s3436_0_1, c_s3436_0_2, c_s3436_0_3, c_s3436_0_5, c_s3436_1_1, c_s3436_1_2, c_s3436_2_1, c_s3436_2_2, c_s3436_2_3, c_s3440_0_3, c_s3440_1_1, c_s3440_1_2, c_s3440_1_3, c_s3440_1_4, c_s3440_1_5, c_s3440_1_6, c_s3451_1, c_s3451_2, c_s3452_1_1, c_s3452_1_2, c_s3452_1_3, c_s3452_2_1, c_s3452_2_2, c_s3452_3, c_s3453_1, c_s3453_2_1, c_s3453_2_2, c_s3453_2_3, c_s3453_2_4, c_s3453_2_5, c_s3453_3_1, c_s3453_3_2, c_s3453_3_3, c_s3453_3_4, c_s3461_0_3, c_s3461_0_6, c_s3461_0_7, c_s3461_1, c_s3461_2_1, c_s3461_2_2, c_s3461_3_1, c_s3461_3_2, c_s3461_4, c_s3461_5, c_s3465_0_1, c_s3465_0_3, c_s3465_0_7, c_s3465_1, c_s3465_2_1, c_s3465_2_2, c_s3465_2_3, c_s3471_1_1, c_s3471_1_2, c_s3471_2_1, c_s3471_2_2, c_s3471_3_1, c_s3471_3_2, c_s3471_4, c_s3472_1_1, c_s3472_1_2, c_s3472_1_3, c_s3472_2_1, c_s3472_2_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3472_2_3, c_s3472_2_4, c_s3472_2_5, c_s3473_1_1, c_s3473_1_2, c_s3473_1_3, c_s3473_2, c_s3473_3_1, c_s3473_3_2, c_s3473_4, c_s3474_1, c_s3474_2, c_s3474_3, c_s3474_4, c_s3474_5, c_s3474_6, c_s3475_1, c_s3475_2, c_s3475_3, c_s3475_4, c_s3475_5, c_s3475_6, c_s3480_0_1, c_s3480_0_4, c_s3480_0_5, c_s3480_0_6, c_s3481_1, c_s3481_2, c_s3481_3, c_s3481_4_1, c_s3481_4_2, c_s3481_4_3, c_s3481_4_4, c_s3482_1, c_s3482_2, c_s3482_3, c_s3483_1, c_s3483_2, c_s3483_3, c_s3483_4, c_s3483_5, c_s3483_6, c_s3484_1, c_s3484_2, c_s3485_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3485_2, c_s3485_3, c_s3486_1, c_s3486_2, c_s3486_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N12
