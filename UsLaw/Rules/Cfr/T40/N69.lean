import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T40.N69
open UsLaw

noncomputable def c_s80_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to RNG importers and foreign parties subject to subpart", scope := "outside the United States", quote := "The provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign party", what := "provide letter signed by RCO committing to paragraphs (b)(4) and (c)", refs := [⟨UsLaw.Cfr.T40.«s80.160», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s80.160», "c", some 30⟩, ⟨UsLaw.Cfr.T40.«s80.135», "", none⟩], quote := "The foreign party must provide a letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign party generating RINs", what := "meet bond requirements of § 80.1466(h)", refs := [⟨UsLaw.Cfr.T40.«s80.1466», "h", some 62⟩], quote := "A foreign party that generates RINs must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign party owning RINs", what := "meet requirements of § 80.1467", refs := [⟨UsLaw.Cfr.T40.«s80.1467», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.125», "", none⟩], quote := "A foreign party that owns RINs must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "foreign party", what := "provide EPA inspectors and auditors full, complete, and immediate inspection access", refs := [⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/B", some 8⟩], quote := "Any EPA inspector or auditor must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/A", some 7⟩, rules := [{ kind := .permission, who := "EPA", what := "conduct inspections and audits announced in advance or unannounced", quote := "Inspections and audits may be either announced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "foreign party", what := "provide access to production, recordkeeping, storage, and transport locations", quote := "Access will be provided to any location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/B/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/B/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/B/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/C", some 12⟩, rules := [{ kind := .effect, who := "EPA inspectors and auditors", what := "may be EPA employees or contractors to EPA", quote := "EPA inspectors and auditors may be EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/D", some 13⟩, rules := [{ kind := .duty, who := "foreign party", what := "provide requested inspection documents on request", quote := "Any documents requested that are related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/E", some 14⟩, rules := [{ kind := .effect, who := "inspections and audits", what := "may include review and copying of specified documents and records", refs := [⟨UsLaw.Cfr.T40.«s80.145», "", none⟩], quote := "Inspections and audits may include review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/E/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/E/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/E/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/E/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/E/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/F", some 20⟩, rules := [{ kind := .effect, who := "inspections and audits", what := "may include interviewing employees", quote := "Inspections and audits by EPA may include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/G", some 21⟩, rules := [{ kind := .duty, who := "foreign party", what := "make employees available for interview on request within reasonable period", quote := "Any employee of the foreign party must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/H", some 22⟩, rules := [{ kind := .duty, who := "foreign party", what := "provide English translations of requested documents within 10 business days", when := "within 10 business days", quote := "English language translations of any documents must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/i/I", some 23⟩, rules := [{ kind := .duty, who := "foreign party", what := "provide English language interpreters on request", quote := "English language interpreters must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "foreign party", what := "name DC agent for service of process", refs := [⟨UsLaw.Cfr.T40.«s80.160», "", none⟩], quote := "An agent for service of process located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/iii", some 25⟩, rules := [{ kind := .effect, who := "Clean Air Act", what := "governs forum for civil or criminal enforcement action", refs := [⟨UsLaw.Cfr.T40.«s80.160», "", none⟩], quote := "The forum for any civil or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/iv", some 26⟩, rules := [{ kind := .effect, who := "United States substantive and procedural laws", what := "apply to civil or criminal enforcement against foreign party or employees", quote := "United States substantive and procedural laws apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/v", some 27⟩, rules := [{ kind := .effect, who := "approval actions", what := "constitute commercial activities under 28 U.S.C. 1605(a)(2)", refs := [⟨UsLaw.Usc.T28.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "c/2", some 25⟩], quote := "constitute actions or activities covered by and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/vi", some 28⟩, rules := [{ kind := .prohibition, who := "foreign party", what := "must not detain or seek remedies against EPA inspectors or auditors", quote := "The foreign party, or its agents or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "b/4/vii", some 29⟩, rules := [{ kind := .duty, who := "foreign party", what := "obtain commitment from third-party storage or transporter and include in application", refs := [⟨UsLaw.Cfr.T40.«s80.160», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s80.160», "b/4/vi", some 28⟩], quote := "the foreign party must obtain from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "c", some 30⟩, rules := [{ kind := .effect, who := "foreign party", what := "subject to US enforcement powers without limitation based on sovereign immunity", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "c/2", some 25⟩], quote := "become subject to the full operation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "d", some 31⟩, rules := [{ kind := .duty, who := "foreign party", what := "submit documents to EPA in English or with English translation", quote := "Any document submitted to EPA by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "e", some 32⟩, rules := [{ kind := .duty, who := "non-RIN generating foreign RNG producer", what := "establish contractual relationship with RNG importer prior to sale of RIN-less RNG", when := "prior to sale of RIN-less RNG", quote := "A non-RIN generating foreign RNG producer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "f", some 33⟩, rules := [{ kind := .power, who := "EPA", what := "withdraw or suspend foreign party registration", cond := ["foreign party noncompliance, inspection denial, immunity claim, or unpaid penalty"], refs := [⟨UsLaw.Cfr.T40.«s80.160», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s80.160», "b/2", some 3⟩], quote := "EPA may withdraw or suspend a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "f/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "g", some 38⟩, rules := [{ kind := .duty, who := "foreign party", what := "meet submission formats, RCO signature, and specific certification declarations", refs := [⟨UsLaw.Cfr.T40.«s80.160», "g/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s80.160», "g/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s80.160», "g/3", some 41⟩], quote := "Any application for registration as a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "g/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "g/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/1", some 45⟩, rules := [{ kind := .duty, who := "RNG importer", what := "have independent third party determine RNG volume and foreign producer identification", refs := [⟨UsLaw.Cfr.T40.«s80.1450», "b/2/i", some 120⟩, ⟨UsLaw.Cfr.T40.«s80.155», "", none⟩], quote := "For each imported batch of RNG, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/2", some 48⟩, rules := [{ kind := .duty, who := "independent third party", what := "submit reports to foreign RNG producer and RNG importer within 30 days", when := "within 30 days of injection", refs := [⟨UsLaw.Cfr.T40.«s80.160», "g", some 38⟩], quote := "The independent third party must submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/2/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.160», "h/3", some 52⟩, rules := [{ kind := .duty, who := "RNG importer and independent third party", what := "keep records of audits and reports for five years", when := "five years from date of creation", refs := [⟨UsLaw.Cfr.T40.«s80.160», "h/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s80.160», "h/2", some 48⟩], quote := "keep records of the audits and reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s80_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "biogas producers", what := "arrange for annual attestation engagement using agreed-upon procedures", cond := ["supplied biogas to produce RNG or fuel", "within the compliance year"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩], quote := "arrange for annual attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "RNG producers", what := "arrange for annual attestation engagement using agreed-upon procedures", cond := ["generated RINs within the compliance year"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩], quote := "arrange for annual attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "RNG importers", what := "arrange for annual attestation engagement using agreed-upon procedures", cond := ["generated RINs within the compliance year"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩], quote := "arrange for annual attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "biogas closed distribution system RIN generators", what := "arrange for annual attestation engagement using agreed-upon procedures", cond := ["generated RINs within the compliance year"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩], quote := "arrange for annual attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "RNG RIN separators", what := "arrange for annual attestation engagement using agreed-upon procedures", cond := ["separated RINs from RNG within compliance year"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩], quote := "arrange for annual attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "renewable fuel producers", what := "arrange for annual attestation engagement using agreed-upon procedures", cond := ["use RNG as feedstock within compliance year"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a/1", some 1⟩], quote := "arrange for annual attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/2", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "meet the requirements in 40 CFR 1090.1800(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩], quote := "meet the requirements in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/3", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "perform attestation engagements separately for each facility", quote := "perform attestation engagements separately for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/4", some 10⟩, rules := [{ kind := .permission, who := "attest auditors", what := "use representative sampling procedures specified in 40 CFR 1090.1805", exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s1090.1805», "", none⟩], quote := "may use the representative sampling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "a/5", some 11⟩, rules := [{ kind := .duty, who := "attest auditors", what := "prepare and submit annual attestation engagement per specified procedures", exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s1090.1800», "d", some 12⟩], quote := "must prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/i/A", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of biogas producer's registration information", refs := [⟨UsLaw.Cfr.T40.«s80.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "", none⟩], quote := "Obtain copies of all the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/i/B", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of all submitted reports", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "All reports submitted under §§ 80.140" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm registration accuracy, confirm completed updates, and report exceptions", quote := "confirm that the facility's registration is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/iii/A", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "report date of last engineering review conducted", refs := [⟨UsLaw.Cfr.T40.«s80.135», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "b", some 1⟩], quote := "Report the date of the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/iii/B", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if last review outside specified schedule", refs := [⟨UsLaw.Cfr.T40.«s80.1450», "d/3/ii", some 154⟩], quote := "Report as a finding if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/1/iv", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm producer submitted required reports and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "Confirm that the biogas producer submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain records related to measurement", quote := "Obtain records related to measurement under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "identify and report method name for measuring biogas volume", quote := "Identify and report the name of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding for method not in section or registration", refs := [⟨UsLaw.Cfr.T40.«s80.155», "", none⟩], quote := "Report as a finding any method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "auditor", what := "identify whether maintenance/calibration records kept and report calibration date", quote := "Identify whether maintenance and calibration records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "auditor", what := "report as a finding if no records were obtained", quote := "Report as a finding if no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/3/i", some 31⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain batch reports submitted under § 80.140", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩], quote := "Obtain the batch reports submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/3/ii", some 32⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to measured volume and report exceptions", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/4/i", some 34⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain associated PTD for each produced batch", quote := "Obtain the associated PTD for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/4/ii", some 35⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct PTD, compare volumes, and report exceptions", quote := "Using the batch number, confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "b/4/iii", some 36⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PTD contains required language and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.150», "", none⟩], quote := "Confirm that the PTD associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/i/A", some 40⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of RNG producer or importer registration information", refs := [⟨UsLaw.Cfr.T40.«s80.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "", none⟩], quote := "The RNG producer or importer's registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/i/B", some 41⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of all submitted reports", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "All reports submitted under §§ 80.140" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/ii", some 42⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm registration accuracy, confirm completed updates, and report exceptions", quote := "confirm that the facility's registration is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/iii/A", some 44⟩, rules := [{ kind := .duty, who := "auditor", what := "report date of last engineering review conducted", refs := [⟨UsLaw.Cfr.T40.«s80.135», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "b", some 1⟩], quote := "Report the date of the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/iii/B", some 45⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if last review outside specified schedule", refs := [⟨UsLaw.Cfr.T40.«s80.1450», "d/3/ii", some 154⟩], quote := "Report as a finding if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/1/iv", some 46⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm producer or importer submitted required reports and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "Confirm that the RNG producer or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/i/A", some 49⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain records documenting source and volume of biogas received", quote := "Records documenting the source and volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/i/B", some 50⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain records showing biogas used and RNG produced", quote := "Records showing the volume of biogas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/i/C", some 51⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain records showing whether non-renewable components blended", quote := "Records showing whether non-renewable components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/ii", some 52⟩, rules := [{ kind := .duty, who := "auditor", what := "report number of parties and total volume received separately", quote := "Report the number of parties the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/iii/A", some 54⟩, rules := [{ kind := .duty, who := "auditor", what := "report total volume of biogas used and RNG produced", quote := "Report the total volume of biogas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/iii/B", some 55⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if RNG produced exceeds biogas used", quote := "Report as a finding if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/2/iv", some 56⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if RINs generated for blended non-renewable components", quote := "Report as a finding if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/3/i", some 58⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain records related to measurement", quote := "Obtain records related to measurement under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/3/ii/A", some 60⟩, rules := [{ kind := .duty, who := "auditor", what := "identify and report method name for measuring RNG volume", quote := "Identify and report the name of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/3/ii/B", some 61⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding for method not in section or registration", refs := [⟨UsLaw.Cfr.T40.«s80.155», "", none⟩], quote := "Report as a finding any method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/3/iii", some 62⟩, rules := [{ kind := .duty, who := "auditor", what := "identify if maintenance/calibration records kept and report if none", quote := "Identify whether maintenance and calibration records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/4/i", some 64⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain batch reports submitted under § 80.140", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩], quote := "Obtain the batch reports submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/4/ii", some 65⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to measured volume and report exceptions", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/4/iii", some 66⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding for batches not meeting natural gas specifications", refs := [⟨UsLaw.Cfr.T40.«s80.135», "d/5", some 114⟩], quote := "Report as a finding any batches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/5/i", some 68⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain associated PTD for each batch produced or imported", quote := "Obtain the associated PTD for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/5/ii", some 69⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct PTD, compare volumes, and report exceptions", quote := "Using the batch number, confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/5/iii", some 70⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PTD contains required language and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.150», "", none⟩], quote := "Confirm that the PTD associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/6", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/6/i", some 72⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain RIN generation reports submitted under § 80.1451", refs := [⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "Obtain the RIN generation reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/6/ii", some 73⟩, rules := [{ kind := .duty, who := "auditor", what := "compare generated RINs to batch report and report exceptions", quote := "Compare the number of RINs generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/6/iii/A", some 75⟩, rules := [{ kind := .duty, who := "auditor", what := "compare generated RINs multiplied by 77,000 Btu to injected RNG", quote := "Compare the number of RINs generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "c/6/iii/B", some 76⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if RNG injected less than RINs * 77,000 Btu", quote := "Report as a finding if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/1/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/1/i/A", some 80⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain closed distribution system RIN generator registration info", refs := [⟨UsLaw.Cfr.T40.«s80.135», "", none⟩], quote := "The biogas closed distribution system RIN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/1/i/B", some 81⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of all reports submitted under § 80.140", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩], quote := "All reports submitted under § 80.140" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/1/ii", some 82⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm registration accuracy, confirm updates completed, and report exceptions", quote := "Confirm that the biogas closed distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/1/iii", some 83⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm submission of all required reports and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "Confirm that the biogas closed distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "d/2", some 84⟩, rules := [{ kind := .duty, who := "auditor", what := "complete all applicable requirements specified in § 80.1464", refs := [⟨UsLaw.Cfr.T40.«s80.1464», "", none⟩], quote := "complete all applicable requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/1/i/A", some 88⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of RNG RIN separator registration info", refs := [⟨UsLaw.Cfr.T40.«s80.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "", none⟩], quote := "The RNG RIN separator's registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/1/i/B", some 89⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of reports submitted under §§ 80.140 and 80.1451", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "All reports submitted under §§ 80.140" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/1/ii", some 90⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm registration accuracy, confirm completed updates, and report exceptions", quote := "Confirm that the RNG RIN separator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/1/iii", some 91⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm submission of required reports and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "Confirm that the RNG RIN separator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/i/A", some 94⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of RIN separation reports", refs := [⟨UsLaw.Cfr.T40.«s80.1452», "", none⟩], quote := "RIN separation reports submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/i/B", some 95⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain RNG withdrawal records required under § 80.145(e)", refs := [⟨UsLaw.Cfr.T40.«s80.145», "e", some 65⟩], quote := "RNG withdrawal records required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/ii/A", some 97⟩, rules := [{ kind := .duty, who := "auditor", what := "compare RNG volume withdrawn to separated RINs multiplied by 77,000 Btu", quote := "Compare the volume of RNG, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/ii/B", some 98⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if withdrawn RNG is less than RINs * 77,000 Btu", quote := "Report as a finding if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/iii/A", some 100⟩, rules := [{ kind := .duty, who := "auditor", what := "compare renewable CNG/LNG volume to separated RINs multiplied by 77,000 Btu", quote := "Compare the volume of renewable CNG/LNG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/2/iii/B", some 101⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if CNG/LNG volume is less than RINs * 77,000 Btu", quote := "Report as a finding if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "e/3", some 102⟩, rules := [{ kind := .duty, who := "auditor", what := "complete all requirements specified in § 80.1464(c)", refs := [⟨UsLaw.Cfr.T40.«s80.1464», "c", some 60⟩], quote := "complete all the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/1/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/1/i/A", some 106⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain renewable fuel producer registration info submitted under § 80.135", refs := [⟨UsLaw.Cfr.T40.«s80.135», "", none⟩], quote := "The renewable fuel producer's registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/1/i/B", some 107⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain all reports submitted under § 80.140", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩], quote := "All reports submitted under § 80.140" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/1/ii", some 108⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm registration accuracy, confirm completed updates, and report exceptions", quote := "Confirm that the renewable fuel producer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/1/iii", some 109⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm submission of required reports and report exceptions", refs := [⟨UsLaw.Cfr.T40.«s80.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1451», "", none⟩], quote := "Confirm that the renewable fuel producers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/2/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/2/i/A", some 112⟩, rules := [{ kind := .duty, who := "attest auditor", what := "obtain RIN retirement reports submitted under §§ 80.140(f) and 80.1452", refs := [⟨UsLaw.Cfr.T40.«s80.1452», "", none⟩], quote := "RIN retirement reports submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/2/i/B", some 113⟩, rules := [{ kind := .duty, who := "attest auditor", what := "obtain records related to measurement under § 80.145(a)(1)(vi)", quote := "Records related to measurement under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/2/ii", some 114⟩, rules := [{ kind := .duty, who := "attest auditor", what := "compare measured RNG feedstock volume to reported retired RINs", quote := "Compare the measured volume of RNG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.165», "f/2/iii", some 115⟩, rules := [{ kind := .duty, who := "attest auditor", what := "report finding if measured RNG volume doesn't match retired RINs", quote := "Report as a finding if the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s80_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify all interconnect RNG facilities and all feedstock biogas facilities", refs := [⟨UsLaw.Cfr.T40.«s80.170», "a/1", some 1⟩], quote := "all the RNG production facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify biogas producer and RNG producer", refs := [⟨UsLaw.Cfr.T40.«s80.170», "a/1", some 1⟩], quote := "the biogas producer and the RNG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify biogas producer, RIN generator, and any party deemed necessary", refs := [⟨UsLaw.Cfr.T40.«s80.170», "a/1", some 1⟩], quote := "the biogas producer, the biogas closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify biogas producer, fuel producer, and any party deemed necessary", refs := [⟨UsLaw.Cfr.T40.«s80.170», "a/1", some 1⟩], quote := "the biogas producer, the producer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify fuel producer and any other party deemed necessary", refs := [⟨UsLaw.Cfr.T40.«s80.170», "a/1", some 1⟩], quote := "the producer of the biogas-derived renewable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/2", some 7⟩, rules := [{ kind := .duty, who := "independent third-party auditors", what := "meet requirements in § 80.1471(a) through (c), (g), and (h)", refs := [⟨UsLaw.Cfr.T40.«s80.1471», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1471», "g", some 25⟩, ⟨UsLaw.Cfr.T40.«s80.1471», "h", some 26⟩], quote := "meet the requirements in § 80.1471(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "QAPs", what := "meet applicable requirements in § 80.1469", refs := [⟨UsLaw.Cfr.T40.«s80.1469», "", none⟩], quote := "meet the applicable requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/3/ii", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "revoke or void a QAP", quote := "EPA may revoke or void a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/4", some 11⟩, rules := [{ kind := .duty, who := "independent third-party auditors", what := "conduct quality assurance audits at required facilities as specified", refs := [⟨UsLaw.Cfr.T40.«s80.1472», "", none⟩], quote := "conduct quality assurance audits at biogas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "a/5", some 12⟩, rules := [{ kind := .duty, who := "independent third-party auditors", what := "ensure mass and energy balances are consistent between audited chain facilities", refs := [⟨UsLaw.Cfr.T40.«s80.1469», "c/2", some 32⟩], quote := "ensure that mass and energy balances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "b/1", some 14⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify biogas was measured as required under § 80.155", refs := [⟨UsLaw.Cfr.T40.«s80.155», "", none⟩], quote := "Verify that the biogas was measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "b/2", some 15⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify transfer PTDs meet applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s80.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1453», "", none⟩], quote := "Verify that the PTDs for biogas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "c/1", some 17⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify RNG was sampled, tested, and measured per § 80.155", refs := [⟨UsLaw.Cfr.T40.«s80.155», "", none⟩], quote := "Verify that the RNG was sampled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "c/2", some 18⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify RINs were assigned, separated, and retired per regulations", refs := [⟨UsLaw.Cfr.T40.«s80.125», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s80.125», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s80.125», "e", some 40⟩], quote := "Verify that RINs were assigned, separated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "c/3", some 19⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify RNG was injected into natural gas commercial pipeline system", quote := "Verify that the RNG was injected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "c/4", some 20⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "verify RINs were not generated on non-renewable components", quote := "Verify that RINs were not generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "d", some 21⟩, rules := [{ kind := .duty, who := "independent third-party auditor", what := "meet requirements in paragraph (b) and § 80.1477 for biointermediate facility", refs := [⟨UsLaw.Cfr.T40.«s80.170», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s80.1477», "", none⟩], quote := "meet all the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.170», "e", some 22⟩, rules := [{ kind := .duty, who := "RIN generator and owning obligated party", what := "replace invalidly generated Q-RINs with valid RINs", refs := [⟨UsLaw.Cfr.T40.«s80.1431», "b", some 16⟩], quote := "required to replace invalidly generated Q-RINs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s80_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "act in violation of this subpart or fail to meet requirement", quote := "It is a prohibited act for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "cause another person to commit an act violating this subpart", quote := "No person may cause another person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "liable for violation if committing prohibited act or requirement failure", quote := "Any person who commits any prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "liable for violation if causing another, parent, or joint partner", exc := ["affirmative defense established under § 80.180"], refs := [⟨UsLaw.Cfr.T40.«s80.180», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1461», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩], quote := "liable for that violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "biogas producer", what := "deemed in violation when biogas found in violation", refs := [⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "", none⟩], quote := "The biogas producer that produced the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "RNG producer", what := "deemed in violation when biogas found in violation", refs := [⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "", none⟩], quote := "Any RNG producer that used the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "biointermediate producer", what := "deemed in violation when biogas found in violation", refs := [⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "", none⟩], quote := "Any biointermediate producer that used the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "fuel producer", what := "deemed in violation when biogas found in violation", refs := [⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "", none⟩], quote := "Any person that used the biogas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii/v", some 9⟩, rules := [{ kind := .effect, who := "RIN generator", what := "deemed in violation when biogas found in violation", refs := [⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "", none⟩], quote := "Any person that generated a RIN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.175», "ii/vi", some 10⟩, rules := [{ kind := .effect, who := "process heat/energy user", what := "deemed in violation when biogas or RNG found in violation", refs := [⟨UsLaw.Cfr.T40.«s80.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "", none⟩], quote := "Any person that used the biogas" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "establish affirmative defense to violation liable for", refs := [⟨UsLaw.Cfr.T40.«s80.175», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s80.180», "", none⟩], quote := "person may establish an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person generating RIN for biogas-derived renewable fuel", what := "establish affirmative defense under this section", refs := [⟨UsLaw.Cfr.T40.«s80.180», "", none⟩], quote := "No person that generates a RIN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "biogas producer", what := "establish affirmative defense for violation under specified provisions", refs := [⟨UsLaw.Cfr.T40.«s80.180», "", none⟩], quote := "biogas producer may not establish an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RNG producer", what := "establish affirmative defense for violation under specified provisions", refs := [⟨UsLaw.Cfr.T40.«s80.180», "", none⟩], quote := "RNG producer may not establish an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "not have caused violation through person, employees, or agents", scope := "§", quote := "person, or any of the person's employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "not know or have reason to know of violation", scope := "§", quote := "person did not know or have reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "have no financial interest in company causing violation", scope := "§", quote := "must have had no financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "notify EPA within five business days of discovering violation", cond := ["person self-identified the violation"], when := "within 5 business days of discovery", scope := "§", quote := "notified EPA within five business days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "submit written report with supporting documentation to EPA", when := "within 30 days of discovering invalidity", scope := "§", quote := "submit a written report to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "c/1", some 11⟩, rules := [{ kind := .duty, who := "biogas producer", what := "conduct or arrange quality assurance program with sampling and testing", scope := "§", quote := "conducted or arranged to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "c/2", some 12⟩, rules := [{ kind := .duty, who := "biogas producer", what := "have affected biogas verified by third-party auditor under QAP", scope := "§", refs := [⟨UsLaw.Cfr.T40.«s80.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1469», "", none⟩], quote := "verified by a third-party auditor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "c/3", some 13⟩, rules := [{ kind := .duty, who := "biogas producer", what := "have PTDs indicating biogas compliance while in producer's control", scope := "§", quote := "PTDs for the biogas indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "d/1", some 15⟩, rules := [{ kind := .duty, who := "RNG producer", what := "conduct or arrange quality assurance program for biogas and RNG", scope := "§", quote := "conducted or arranged to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "d/2", some 16⟩, rules := [{ kind := .duty, who := "RNG producer", what := "have affected biogas and RNG verified under approved QAP", scope := "§", refs := [⟨UsLaw.Cfr.T40.«s80.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1469», "", none⟩], quote := "verified by a third-party auditor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.180», "d/3", some 17⟩, rules := [{ kind := .duty, who := "RNG producer", what := "have PTDs indicating biogas and RNG compliance while in control", scope := "§", quote := "PTDs for the biogas used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "a/1", some 1⟩, rules := [{ kind := .power, who := "biogas producer, RIN generator, auditor, or EPA", what := "identify any RIN as a PIR", quote := "Any RIN can be identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party listed in paragraph (a)(1)", what := "use procedures in § 80.1474(b) and retire PIRs under § 80.1434(a)", refs := [⟨UsLaw.Cfr.T40.«s80.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s80.1474», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s80.1434», "a", some 0⟩], quote := "must use the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "notify next party in production chain of non-qualifying volume", when := "within 5 business days of awareness", quote := "notify the next party in the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "biointermediate producer", what := "notify receiving renewable fuel producer", when := "within 5 business days", quote := "notify the renewable fuel producer receiving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "notify independent third-party auditor", cond := ["volume was audited under § 80.170"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T40.«s80.170», "", none⟩], quote := "notify the independent third-party auditor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "non-RIN generating foreign RNG producer", what := "comply with section and notify importer generating RINs and others", refs := [⟨UsLaw.Cfr.T40.«s80.185», "", none⟩], quote := "comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "notified party", what := "notify EPA", when := "within 5 business days", quote := "Each notified party must notify EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "b/2", some 9⟩, rules := [{ kind := .duty, who := "notified party", what := "correct affected volumes of biogas-derived renewable fuel", refs := [⟨UsLaw.Cfr.T40.«s80.185», "a/2", some 2⟩], quote := "correct affected volumes of biogas-derived renewable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "party", what := "notify EPA and known RIN generator of specified double counting", when := "within 5 business days of discovery", refs := [⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/E", some 17⟩, ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/F", some 18⟩], quote := "notify EPA and the RIN generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "party", what := "notify EPA and known RIN generator of separation or retirement", when := "within 5 business days of discovery", quote := "notify EPA and the RIN generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/2", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "notify RIN generator of potential double counting", cond := ["identifying party does not know RIN generator"], quote := "EPA will notify the RIN generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/3", some 21⟩, rules := [{ kind := .duty, who := "RIN generator", what := "calculate impacts and notify EPA and auditor", when := "within 5 business days of notification", quote := "calculate any impacts to the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "c/4", some 22⟩, rules := [{ kind := .duty, who := "RIN generator", what := "follow procedures for invalid RINs under § 80.1431 for over-generation", refs := [⟨UsLaw.Cfr.T40.«s80.1431», "", none⟩], quote := "follow the applicable procedures for invalid RINs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "d", some 23⟩, rules := [{ kind := .penalty, who := "person failing requirement under paragraph (b) or (c)", what := "liable for performance with each day of non-compliance a separate violation", refs := [⟨UsLaw.Cfr.T40.«s80.185», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s80.185», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s80.1460», "f", some 19⟩], quote := "liable for full performance of such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "e/1", some 25⟩, rules := [{ kind := .duty, who := "party retiring RIN", what := "retire RIN with D code eligible for same obligations", refs := [⟨UsLaw.Cfr.T40.«s80.1427», "a/2", some 6⟩], quote := "D code of the retired RIN must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "e/2", some 26⟩, rules := [{ kind := .duty, who := "party retiring RIN", what := "retire number of RINs equal to PIRs or invalid RINs replaced", amt := "= number of PIRs or invalid RINs", quote := "number of RINs retired must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "f/1", some 28⟩, rules := [{ kind := .duty, who := "party retiring RINs", what := "use forms and procedures specified by EPA", scope := "§", quote := "must use forms and procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.185», "f/2", some 29⟩, rules := [{ kind := .duty, who := "party notifying EPA", what := "submit notifications to EPA as specified in 40 CFR 1090.10", scope := "§", refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "submit those notifications to EPA as specified" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "", none⟩, rules := [{ kind := .effect, who := "definitions of this section", what := "apply in part 80", exc := ["otherwise specified"], quote := "definitions of this section apply in this part" },
        { kind := .definition, who := "Activated sludge", what := "waste sludge from secondary wastewater treatment involving oxygen and microorganisms", quote := "Activated sludge means the waste sludge" },
        { kind := .definition, who := "Actual peak capacity", what := "105% of maximum annual volume of renewable fuels produced on calendar year basis", amt := "105%", quote := "Actual peak capacity means 105% of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Actual peak capacity", what := "based on last five calendar years prior to 2008", cond := ["construction commenced prior to December 19, 2007", "production exists prior to 2008"], refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "actual peak capacity is based on" },
        { kind := .definition, who := "Actual peak capacity", what := "based on any calendar year after startup during first three operating years", cond := ["construction commenced prior to December 19, 2007", "no production prior to 2008"], refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "based on any calendar year after startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Actual peak capacity", what := "based on any calendar year after startup during first three operating years", cond := ["construction commenced between 2007-12-19 and 2010-01-01", "fired with natural gas, biomass, or combination"], refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "actual peak capacity is based on any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Actual peak capacity", what := "based on last five calendar years prior to registration year", cond := ["facility not included in paragraph (1) or (2)", "production exists prior to registration year"], refs := [⟨UsLaw.Cfr.T40.«s80.2», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.2», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "", none⟩], quote := "actual peak capacity is based on the" },
        { kind := .definition, who := "Actual peak capacity", what := "based on any calendar year after startup during first three operating years", cond := ["facility not included in paragraph (1) or (2)", "no production prior to registration year"], refs := [⟨UsLaw.Cfr.T40.«s80.2», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.2», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "", none⟩], quote := "actual peak capacity is based on any" },
        { kind := .definition, who := "Adjusted cellulosic content", what := "percent of organic material that is cellulose, hemicellulose, and lignin", quote := "Adjusted cellulosic content means the percent" },
        { kind := .definition, who := "Advanced biofuel", what := "renewable fuel, non-cornstarch ethanol, with lifecycle GHG emissions at least 50% below baseline", amt := ">= 50%", quote := "Advanced biofuel means renewable fuel, other" },
        { kind := .definition, who := "Agricultural digester", what := "anaerobic digester processing only animal manure, crop residues, or separated yard waste", cond := ["adjusted cellulosic content is at least 75%"], amt := ">= 75%", quote := "Agricultural digester means an anaerobic digester" },
        { kind := .duty, who := "agricultural digester operator", what := "ensure each material processed has adjusted cellulosic content of at least 75%", amt := ">= 75%", quote := "Each and every material processed in" },
        { kind := .definition, who := "Algae grown photosynthetically", what := "algae whose energy and carbon are predominantly derived from photosynthesis", quote := "Algae grown photosynthetically are algae that" },
        { kind := .definition, who := "Annual cover crop", what := "annual crop planted as rotation between primary crops, trees, or vines", cond := ["has no existing market except as renewable fuel feedstock"], quote := "Annual cover crop means an annual crop" },
        { kind := .definition, who := "Approved pathway", what := "pathway in table 1 to § 80.1426 or approved petition eligible for RINs", refs := [⟨UsLaw.Cfr.T40.«s80.1426», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1416», "", none⟩], quote := "Approved pathway means a pathway listed in" },
        { kind := .definition, who := "Areas at risk of wildfire", what := "areas in wildland-urban interface where humans and development meet wildland fuel", quote := "Areas at risk of wildfire are those" },
        { kind := .definition, who := "Assigned RIN", what := "RIN assigned to renewable fuel or RNG pursuant to regulations", refs := [⟨UsLaw.Cfr.T40.«s80.1426», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s80.125», "c", some 13⟩], quote := "Assigned RIN means a RIN assigned to" },
        { kind := .definition, who := "Audited facility", what := "any facility audited under an approved quality assurance plan under part 80", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "Audited facility means any facility audited" },
        { kind := .definition, who := "Audited party", what := "party that pays for or receives services from independent third party", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "Audited party means a party that pays" },
        { kind := .definition, who := "Baseline lifecycle greenhouse gas emissions", what := "average 2005 transportation fuel lifecycle GHG emissions for replaced fuel", when := "2005", quote := "Baseline lifecycle greenhouse gas emissions means" },
        { kind := .definition, who := "Baseline volume", what := "permitted capacity or actual peak capacity or nameplate capacity of production facility", refs := [⟨UsLaw.Cfr.T40.«s80.1450», "b/1/v/A", some 29⟩, ⟨UsLaw.Cfr.T40.«s80.1450», "b/1/v/C", some 35⟩], quote := "Baseline volume means the permitted capacity or" },
        { kind := .definition, who := "Batch pathway", what := "combination of approved pathway, equivalence value, and verification status registered", refs := [⟨UsLaw.Cfr.T40.«s80.1415», "", none⟩], quote := "Batch pathway means each combination of" },
        { kind := .definition, who := "Biocrude", what := "liquid biointermediate produced at biointermediate facility meeting specified requirements", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Biocrude means a liquid biointermediate that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "3/i", some 3⟩, rules := [{ kind := .effect, who := "Biocrude", what := "includes liquid biointermediate produced using process in row M of table 1", refs := [⟨UsLaw.Cfr.T40.«s80.1426», "", none⟩], quote := "A process identified in row M" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "Biocrude", what := "includes liquid biointermediate produced via approved petition pathway for biocrude", refs := [⟨UsLaw.Cfr.T40.«s80.1416», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "A process identified in a pathway listed" },
        { kind := .definition, who := "Biodiesel", what := "diesel fuel that is renewable fuel and meets ASTM D6751", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "Biodiesel means diesel fuel that is" },
        { kind := .definition, who := "Biodiesel distillation bottoms", what := "heavier product from biodiesel distillation not meeting definition of biodiesel", quote := "Biodiesel distillation bottoms means the heavier" },
        { kind := .definition, who := "Biogas", what := "mixture of biomethane, inert gases, and impurities meeting specified requirements", quote := "Biogas means a mixture of biomethane" },
        { kind := .definition, who := "Biogas closed distribution system", what := "infrastructure between biogas production and use without placement on commercial pipeline", quote := "Biogas closed distribution system means the" },
        { kind := .definition, who := "Biogas closed distribution system RIN generator", what := "party generating RINs for renewable CNG/LNG in biogas closed distribution system", quote := "Biogas closed distribution system RIN generator" },
        { kind := .definition, who := "Biogas-derived renewable fuel", what := "renewable fuel produced from biogas or RNG", quote := "Biogas-derived renewable fuel means renewable" },
        { kind := .definition, who := "Biogas producer", what := "person owning, leasing, operating, controlling, or supervising biogas production facility", quote := "Biogas producer means any person who" },
        { kind := .definition, who := "Biogas production facility", what := "facility where biogas is produced from renewable biomass under approved pathway", quote := "Biogas production facility means any facility" },
        { kind := .definition, who := "Biogas used as a biointermediate", what := "biogas or treated biogas used to produce renewable fuel other than CNG/LNG", quote := "Biogas used as a biointermediate means" },
        { kind := .definition, who := "Biointermediate", what := "feedstock intended to produce renewable fuel meeting specified statutory and regulatory requirements", refs := [⟨UsLaw.Cfr.T40.«s80.2», "4", some 5⟩, ⟨UsLaw.Cfr.T40.«s80.2», "5", some 6⟩, ⟨UsLaw.Cfr.T40.«s80.2», "6", some 18⟩], quote := "Biointermediate means any feedstock material that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "4", some 5⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "must be produced from pathway feedstock, used for pathway fuel, via pathway process", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "It is produced from the feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/i", some 7⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes biocrude", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Biocrude." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/ii", some 8⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes biodiesel distillate bottoms", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Biodiesel distillate bottoms." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/iii", some 9⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes biomass-based sugars", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Biomass-based sugars." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/iv", some 10⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes digestate", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Digestate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/v", some 11⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes free fatty acid feedstock", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Free fatty acid (FFA) feedstock." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/vi", some 12⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes glycerin", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Glycerin." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/vii", some 13⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes soapstock", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Soapstock." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/viii", some 14⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes undenatured ethanol", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Undenatured ethanol." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/ix", some 15⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes biogas used to make renewable fuel other than renewable CNG/LNG", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Biogas used to make a renewable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/x", some 16⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes activated sludge", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Activated sludge." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "5/xi", some 17⟩, rules := [{ kind := .effect, who := "Biointermediate", what := "includes converted oils", refs := [⟨UsLaw.Cfr.T40.«s80.2», "3/ii", some 4⟩], quote := "Converted oils." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "6", some 18⟩, rules := [{ kind := .definition, who := "Biointermediate import facility", what := "facility defined in 40 CFR 1090.80 where biointermediate is imported into covered location", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "Biointermediate import facility means any facility" },
        { kind := .definition, who := "Biointermediate importer", what := "person owning, leasing, operating, controlling, or supervising biointermediate import facility", quote := "Biointermediate importer means any person who" },
        { kind := .definition, who := "Biointermediate producer", what := "person owning, leasing, operating, controlling, or supervising biointermediate production facility", quote := "Biointermediate producer means any person who" },
        { kind := .definition, who := "Biointermediate production facility", what := "activities and equipment on one property under common control producing biointermediate", quote := "Biointermediate production facility means all of" },
        { kind := .definition, who := "Biomass-based diesel", what := "renewable fuel meeting specified requirements with GHG emissions 50% below baseline", exc := ["produced from renewable biomass co-processed with petroleum"], amt := ">= 50%", quote := "Biomass-based diesel means a renewable fuel" },
        { kind := .definition, who := "Biomass-based sugars", what := "sugars extracted from renewable biomass under approved pathway", exc := ["extracted through form change under § 80.1460(k)(2)"], refs := [⟨UsLaw.Cfr.T40.«s80.1460», "k/2", some 31⟩], quote := "Biomass-based sugars means sugars (e.g." },
        { kind := .definition, who := "Biomethane", what := "methane produced from renewable biomass", quote := "Biomethane means methane produced from" },
        { kind := .definition, who := "Business day", what := "meaning given in 40 CFR 1090.80", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "Business day has the meaning given" },
        { kind := .definition, who := "Canola/Rapeseed oil", what := "canola oil from specified plants or rapeseed oil from specified plants", amt := "< 2%", quote := "Canola/Rapeseed oil means either of" },
        { kind := .definition, who := "Carrier", what := "distributor transporting or storing gasoline/diesel without taking title or altering quality/quantity", quote := "Carrier means any distributor who transports" },
        { kind := .definition, who := "Category 3 (C3) marine vessels", what := "vessels propelled by engines meeting Category 3 definition in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Category 3 (C3) marine vessels" },
        { kind := .definition, who := "CBOB", what := "gasoline blendstock that could become conventional gasoline solely upon oxygenate addition", quote := "CBOB means gasoline blendstock that could" },
        { kind := .definition, who := "Cellulosic biofuel", what := "renewable fuel derived from cellulose, hemicellulose, or lignin with 60% GHG reduction", amt := ">= 60%", quote := "Cellulosic biofuel means renewable fuel derived" },
        { kind := .definition, who := "Cellulosic biogas feedstock", what := "individual feedstock with >=75% adjusted cellulosic content and D code 3 or 7", amt := ">= 75%", quote := "Cellulosic biogas feedstock means an individual" },
        { kind := .definition, who := "Cellulosic diesel", what := "renewable fuel meeting definitions of cellulosic biofuel and biomass-based diesel", quote := "Cellulosic diesel is any renewable fuel" },
        { kind := .definition, who := "Certified non-transportation 15 ppm distillate fuel or certified NTDF", what := "distillate fuel certified under 40 CFR 1090.1000 meeting designated criteria", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1015», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1453», "e", some 34⟩], quote := "Certified non-transportation 15 ppm distillate fuel" },
        { kind := .definition, who := "Combined heat and power (CHP)", what := "industrial processes using electricity waste heat for biointermediate or fuel process energy", quote := "Combined heat and power (CHP), also" },
        { kind := .definition, who := "Continuous measurement", what := "automated measurement of specified parameters of biogas, treated biogas, or natural gas", quote := "Continuous measurement means the automated measurement" },
        { kind := .definition, who := "Contractual affiliate", what := "party in agreement to purchase, hold, or deliver RINs for another", quote := "Contractual affiliate means one of the" },
        { kind := .definition, who := "Control area", what := "geographic area where only oxygenated gasoline may be sold or dispensed", refs := [⟨UsLaw.Usc.T42.«s7545», "m", some 200⟩], quote := "Control area means a geographic area" },
        { kind := .definition, who := "Control period", what := "period during which oxygenated gasoline must be sold in control area", refs := [⟨UsLaw.Usc.T42.«s7545», "m/2", some 204⟩], quote := "Control period means the period during" },
        { kind := .definition, who := "Conventional gasoline (CG)", what := "gasoline certified under 40 CFR 1090.1000(b) that is not RFG", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b", some 12⟩], quote := "Conventional gasoline (CG) means any gasoline" },
        { kind := .definition, who := "Converted oils", what := "glycerides produced through glycerolysis of biogenic waste oils/fats/greases with glycerol", quote := "Converted oils means glycerides such as" },
        { kind := .definition, who := "Co-processed", what := "renewable biomass or biointermediate simultaneously processed with fossil fuels or non-renewable feedstock", quote := "Co-processed means that renewable biomass or" },
        { kind := .definition, who := "Co-processed cellulosic diesel", what := "renewable fuel meeting cellulosic biofuel definition and specified fuel criteria", refs := [⟨UsLaw.Cfr.T40.«s80.2», "6/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s80.2», "6/ii", some 20⟩], quote := "Co-processed cellulosic diesel is any renewable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "6/i", some 19⟩, rules := [{ kind := .effect, who := "Co-processed cellulosic diesel", what := "includes heating oil and jet fuel produced from cellulosic feedstocks", refs := [⟨UsLaw.Cfr.T40.«s80.2», "6", some 18⟩], quote := "Heating oil and jet fuel produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "6/ii", some 20⟩, rules := [{ kind := .effect, who := "Co-processed cellulosic diesel", what := "includes cellulosic biofuel produced from cellulosic feedstocks co-processed with petroleum", refs := [⟨UsLaw.Cfr.T40.«s80.2», "6", some 18⟩], quote := "Cellulosic biofuel produced from cellulosic" },
        { kind := .definition, who := "Corn oil extraction", what := "recovery of corn oil from thin stillage or distillers grains", quote := "Corn oil extraction means the recovery" },
        { kind := .definition, who := "Corn oil fractionation", what := "process dividing seeds and removing oils prior to fermentation for ethanol", quote := "Corn oil fractionation means a process whereby" },
        { kind := .definition, who := "Corporate affiliate", what := "party owning or controlling more than 20 percent of another party", amt := "> 20%", quote := "Corporate affiliate means one of the" },
        { kind := .definition, who := "Corporate affiliate group", what := "group of parties where each is corporate affiliate to at least one", quote := "Corporate affiliate group means a group" },
        { kind := .definition, who := "Covered location", what := "contiguous 48 states, Hawaii, and opted-in states or territories", refs := [⟨UsLaw.Cfr.T40.«s80.1443», "", none⟩], quote := "Covered location means the contiguous 48" },
        { kind := .definition, who := "Crop residue", what := "biomass left over from harvesting, processing, or management of planted crops", quote := "Crop residue means biomass left over" },
        { kind := .definition, who := "Cropland", what := "land used for production of crops for harvest", quote := "Cropland is land used for production" },
        { kind := .definition, who := "Diesel fuel", what := "fuel sold in US suitable for diesel engines or products in § 80.1407(e)", refs := [⟨UsLaw.Cfr.T40.«s80.1407», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s80.2», "6/iii", some 21⟩], quote := "Diesel fuel means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "6/iii", some 21⟩, rules := [{ kind := .effect, who := "Diesel fuel", what := "includes mixtures of distillate and non-distillate diesel fuels", refs := [⟨UsLaw.Cfr.T40.«s80.2», "6/ii", some 20⟩], quote := "A mixture of fuels meeting the" },
        { kind := .definition, who := "Digestate", what := "material remaining following anaerobic digestion of renewable biomass", refs := [⟨UsLaw.Cfr.T40.«s80.1450», "", none⟩], quote := "Digestate means the material that remains" },
        { kind := .definition, who := "Distillate fuel", what := "diesel fuel and other petroleum fuels usable in diesel-designed engines", quote := "Distillate fuel means diesel fuel and" },
        { kind := .definition, who := "Distillers corn oil", what := "corn oil recovered downstream of corn grinding meeting specified conditions", quote := "Distillers corn oil means corn oil" },
        { kind := .definition, who := "Distillers sorghum oil", what := "grain sorghum oil recovered downstream of grain grinding meeting specified conditions", quote := "Distillers sorghum oil means grain sorghum" },
        { kind := .definition, who := "Distributor", what := "person transporting or storing gasoline or diesel between refinery/importer and retail/consumer facility", quote := "Distributor means any person who transports" },
        { kind := .definition, who := "DX RIN", what := "RIN with D code of X generated and submitted under regulations", refs := [⟨UsLaw.Cfr.T40.«s80.1425», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s80.1426», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1452», "", none⟩], quote := "DX RIN means a RIN with" },
        { kind := .definition, who := "ECA marine fuel", what := "diesel, distillate, or residual fuel used or intended for Category 3 vessels", exc := ["meets paragraph (2) exclusions"], refs := [⟨UsLaw.Usc.T33.«s1903», "", none⟩], quote := "ECA marine fuel is diesel, distillate" },
        { kind := .definition, who := "Ecologically sensitive forestland", what := "forestland ranked critically imperiled, imperiled, or rare, or old growth", refs := [⟨UsLaw.Cfr.T40.«s80.1401», "", none⟩], quote := "Ecologically sensitive forestland means forestland that" },
        { kind := .definition, who := "End of day", what := "7 a.m. Coordinated Universal Time (UTC)", quote := "End of day means 7 a.m." },
        { kind := .definition, who := "Energy cane", what := "complex Saccharum hybrid maximizing cellulosic content meeting specified criteria", amt := ">= 75%", quote := "Energy cane means a complex hybrid" },
        { kind := .definition, who := "EPA Moderated Transaction System (EMTS)", what := "closed, EPA moderated system for screening and tracking RINs under § 80.1452", refs := [⟨UsLaw.Cfr.T40.«s80.1452», "", none⟩], quote := "EPA Moderated Transaction System (EMTS) means" },
        { kind := .definition, who := "Existing agricultural land", what := "nonforested cropland, pastureland, or CRP land cleared and managed before December 19, 2007", when := "2007-12-19", refs := [⟨UsLaw.Cfr.T40.«s80.2», "6/iv", some 22⟩], quote := "Existing agricultural land is cropland, pastureland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "6/iv", some 22⟩, rules := [{ kind := .effect, who := "Existing agricultural land", what := "includes land management evidenced by agricultural product certification program records", refs := [⟨UsLaw.Cfr.T40.«s80.2», "6/iii", some 21⟩], quote := "Documented management in accordance with a" },
        { kind := .definition, who := "Exporter of renewable fuel", what := "buyers, sellers, and owners in transaction transferring renewable fuel outside covered locations", quote := "Exporter of renewable fuel means all" },
        { kind := .definition, who := "Facility", what := "activities and equipment associated with fuel, biogas, or biointermediate production on one property", quote := "Facility means all of the activities" },
        { kind := .definition, who := "Fallow", what := "cropland, pastureland, or CRP land intentionally left idle with no cultivation", quote := "Fallow means cropland, pastureland, or land" },
        { kind := .definition, who := "Feedstock aggregator", what := "person collecting and distributing feedstock to renewable fuel, biointermediate, or other aggregator", quote := "Feedstock aggregator means any person who" },
        { kind := .definition, who := "Feedstock supplier", what := "person generating and supplying feedstock to aggregator, fuel producer, or biointermediate producer", quote := "Feedstock supplier means any person who" },
        { kind := .definition, who := "Foreign biogas producer", what := "person owning, leasing, operating, controlling, or supervising biogas facility outside US", quote := "Foreign biogas producer means any person" },
        { kind := .definition, who := "Foreign ethanol producer", what := "foreign renewable fuel producer producing ethanol without denaturant", quote := "Foreign ethanol producer means a foreign" },
        { kind := .definition, who := "Foreign renewable fuel producer", what := "person owning, leasing, operating, controlling, or supervising fuel facility outside covered location", quote := "Foreign renewable fuel producer means any" },
        { kind := .definition, who := "Foreign RNG producer", what := "person owning, leasing, operating, controlling, or supervising RNG facility outside US", quote := "Foreign RNG producer means any person" },
        { kind := .definition, who := "Forestland", what := "undeveloped land >= 1 acre primarily covered by trees", exc := ["fruit orchards or urban tree-covered areas"], amt := ">= 1 acre", quote := "Forestland is generally undeveloped land covering" },
        { kind := .definition, who := "Free fatty acid (FFA) feedstock", what := "biointermediate composed of at least 50% free fatty acids", exc := ["contains free fatty acids from crude palm oil refining"], amt := ">= 50%", quote := "Free fatty acid (FFA) feedstock means" },
        { kind := .definition, who := "Fuel for use in an ocean-going vessel", what := "marine residual fuel, ECA marine fuel, or other ocean vessel fuel", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "Fuel for use in an ocean-going" },
        { kind := .definition, who := "Gasoline", what := "motor vehicle fuel sold as gasoline, or products specified in § 80.1407(c)", refs := [⟨UsLaw.Cfr.T40.«s80.1407», "c", some 6⟩], quote := "Gasoline means any of the following" },
        { kind := .definition, who := "Gasoline blendstock or component", what := "liquid compound blended with other liquid compounds to produce gasoline", quote := "Gasoline blendstock or component means any" },
        { kind := .definition, who := "Gasoline blendstock for oxygenate blending (BOB)", what := "meaning given in 40 CFR 1090.80", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "Gasoline blendstock for oxygenate blending (BOB)" },
        { kind := .definition, who := "Gasoline treated as blendstock (GTAB)", what := "imported gasoline excluded from import compliance but included in related refinery compliance", quote := "Gasoline treated as blendstock (GTAB) means" },
        { kind := .definition, who := "Glycerin", what := "co-product from biodiesel production primarily containing glycerol", quote := "Glycerin means a co-product from the" },
        { kind := .definition, who := "Heating oil", what := "No. 1, No. 2, non-petroleum diesel blend, or space-heating fuel oil", amt := "<= 2.5%", quote := "Heating oil means any of the" },
        { kind := .definition, who := "Importer", what := "person importing transportation fuel or renewable fuel into covered location", quote := "Importer means any person who imports" },
        { kind := .definition, who := "Independent third-party auditor", what := "party meeting § 80.1471(b) conducting QAP audits and verifying RINs, biointermediates, or biogas", refs := [⟨UsLaw.Cfr.T40.«s80.1471», "b", some 1⟩], quote := "Independent third-party auditor means a party" },
        { kind := .definition, who := "Jet fuel", what := "distillate fuel used, intended, or made available for aircraft", quote := "Jet fuel means any distillate fuel" },
        { kind := .definition, who := "Kerosene", what := "No. 1 distillate fuel commonly or commercially sold as kerosene", quote := "Kerosene means any No.1 distillate fuel" },
        { kind := .definition, who := "Liquefied petroleum gas (LPG)", what := "liquid hydrocarbon fuel composed primarily of atmospheric gases under pressure, excluding natural gas", quote := "Liquefied petroleum gas (LPG) means" },
        { kind := .definition, who := "Locomotive engine", what := "engine used in locomotive defined under 40 CFR 1033.901", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Locomotive engine means an engine used" },
        { kind := .definition, who := "Marine engine", what := "meaning given in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Marine engine has the meaning given" },
        { kind := .definition, who := "Membrane separation", what := "process of dehydrating ethanol to fuel grade using hydrophilic membrane", amt := "> 99.5%", quote := "Membrane separation means the process of" },
        { kind := .definition, who := "Mixed digester", what := "anaerobic digester receiving feedstocks under D code 3/7 and D code 5 pathways", when := "current month or previous two months", quote := "Mixed digester means an anaerobic digester" },
        { kind := .definition, who := "Motor vehicle", what := "meaning given in Clean Air Act section 216(2)", refs := [⟨UsLaw.Usc.T42.«s7550», "2", some 1⟩], quote := "Motor vehicle has the meaning given" },
        { kind := .definition, who := "Municipal wastewater treatment facility digester", what := "anaerobic digester processing only municipal wastewater sludge with >=75% adjusted cellulosic content", amt := ">= 75%", quote := "Municipal wastewater treatment facility digester means" },
        { kind := .definition, who := "MVNRLM diesel fuel", what := "diesel or distillate fuel used or intended for motor vehicles or nonroad engines", refs := [⟨UsLaw.Cfr.T40.«s1090.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "MVNRLM diesel fuel means any diesel" },
        { kind := .definition, who := "Nameplate capacity", what := "peak design capacity of facility for registration under part 80", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "Nameplate capacity means the peak design" },
        { kind := .definition, who := "Naphtha", what := "hydrocarbon blendstock in gasoline boiling range used to produce gasoline or E85", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "Naphtha means a blendstock or fuel" },
        { kind := .definition, who := "Natural gas", what := "fuel whose primary constituent is methane, including RNG", quote := "Natural gas means a fuel whose" },
        { kind := .definition, who := "Natural gas commercial pipeline system", what := "connected pipelines transporting multi-party natural gas meeting specifications to multiple parties", quote := "Natural gas commercial pipeline system means" },
        { kind := .definition, who := "Neat renewable fuel", what := "renewable fuel to which 1% or less of gasoline or diesel fuel is added", amt := "<= 1%", quote := "Neat renewable fuel is a renewable" },
        { kind := .definition, who := "Nonforested land", what := "land that is not forestland", quote := "Nonforested land means land that is" },
        { kind := .definition, who := "Non-petroleum diesel", what := "diesel fuel containing >=80% mono-alkyl esters from vegetable oils or animal fats", amt := ">= 80%", quote := "Non-petroleum diesel means a diesel fuel" },
        { kind := .definition, who := "Non-qualifying fuel use", what := "renewable fuel use other than transportation fuel, heating oil, or jet fuel", quote := "Non-qualifying fuel use means a use" },
        { kind := .definition, who := "Non-renewable component", what := "material blended into biogas or RNG that is not renewable biomass", quote := "Non-renewable component means any material" },
        { kind := .definition, who := "Non-renewable feedstock", what := "feedstock that does not meet definition of renewable biomass or biointermediate", quote := "Non-renewable feedstock means a feedstock" },
        { kind := .definition, who := "Non-RIN-generating foreign producer", what := "foreign renewable fuel producer registered to produce fuel without RIN generation", quote := "Non-RIN-generating foreign producer means a foreign" },
        { kind := .definition, who := "Nonroad diesel engine", what := "engine designed for diesel fuel meeting nonroad definition in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Nonroad diesel engine means an engine" },
        { kind := .definition, who := "Nonroad vehicle", what := "meaning given in Clean Air Act section 216(11)", refs := [⟨UsLaw.Usc.T42.«s7550», "11", some 10⟩], quote := "Nonroad vehicle has the meaning given" },
        { kind := .definition, who := "Obligated party", what := "refiner producing or importer importing gasoline/diesel in covered location during compliance period", exc := ["party simply blends renewable fuel into gasoline/diesel"], refs := [⟨UsLaw.Cfr.T40.«s80.1407», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s80.1407», "e", some 14⟩], quote := "Obligated party means any refiner that" },
        { kind := .definition, who := "Ocean-going vessel", what := "vessels equipped with engines meeting Category 3 in 40 CFR 1042.901", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Ocean-going vessel means vessels that are" },
        { kind := .definition, who := "Oxygenate", what := "substance which increases oxygen content of gasoline when added", refs := [⟨UsLaw.Usc.T42.«s7545», "f/1", some 77⟩, ⟨UsLaw.Usc.T42.«s7545», "f/4", some 82⟩], quote := "Oxygenate means any substance which, when" },
        { kind := .definition, who := "Oxygenated gasoline", what := "gasoline containing measurable amount of oxygenate", quote := "Oxygenated gasoline means gasoline which contains" },
        { kind := .definition, who := "Pastureland", what := "land managed for select forage plants for grazing or hay production", quote := "Pastureland is land managed for the" },
        { kind := .definition, who := "Permitted capacity", what := "105% of maximum permissible annual volume output allowed under most restrictive permits", amt := "105%", quote := "Permitted capacity means 105% of the" },
        { kind := .definition, who := "Pipeline interconnect", what := "physical injection or withdrawal point between RNG and commercial pipeline system", quote := "Pipeline interconnect means the physical injection" },
        { kind := .definition, who := "Planted crops", what := "annual or perennial agricultural crops intentionally applied to land, medium, or water", quote := "Planted crops are all annual or" },
        { kind := .definition, who := "Planted trees", what := "trees harvested from a tree plantation", quote := "Planted trees are trees harvested from" },
        { kind := .definition, who := "Pre-commercial thinnings", what := "trees or vegetative material removed to reduce stocking and promote growth", quote := "Pre-commercial thinnings are trees, including" },
        { kind := .definition, who := "Professional liability insurance", what := "insurance covering performance of professional or business duties", exc := ["directors and officers liability insurance"], quote := "Professional liability insurance means insurance coverage" },
        { kind := .definition, who := "Q-RIN", what := "RIN verified by registered independent auditor using approved QAP", refs := [⟨UsLaw.Cfr.T40.«s80.1469», "c", some 30⟩, ⟨UsLaw.Cfr.T40.«s80.1472», "", none⟩], quote := "Q-RIN means a RIN verified by" },
        { kind := .definition, who := "Quality assurance audit", what := "facility audit conducted by independent auditor in accordance with approved QAP", refs := [⟨UsLaw.Cfr.T40.«s80.1469», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1472», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1477», "", none⟩], quote := "Quality assurance audit means an audit" },
        { kind := .definition, who := "Quality assurance plan (QAP)", what := "list of elements independent auditor checks to verify RINs or biointermediate", quote := "Quality assurance plan (QAP) means" },
        { kind := .definition, who := "Raw starch hydrolysis", what := "process hydrolyzing corn starch into simple sugars at low temperatures using enzymes", amt := "<= 100 °F", quote := "Raw starch hydrolysis means the process" },
        { kind := .definition, who := "Refiner", what := "person owning, leasing, operating, controlling, or supervising a refinery", quote := "Refiner means any person who owns" },
        { kind := .definition, who := "Refinery", what := "facility where gasoline or diesel fuel is produced or blendstock added", quote := "Refinery means any facility, including but" },
        { kind := .definition, who := "Reformulated gasoline (RFG)", what := "gasoline certified under 40 CFR 1090.1000(b) meeting standards in § 1090.220", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.220», "", none⟩], quote := "Reformulated gasoline (RFG) means any" },
        { kind := .definition, who := "Reformulated gasoline blendstock for oxygenate blending (RBOB)", what := "petroleum product meeting RFG definition when blended with specified oxygenate off-site", quote := "Reformulated gasoline blendstock for oxygenate blending" },
        { kind := .definition, who := "Renewable biomass", what := "planted crops, trees, animal waste, slash, wildland fire buffer biomass, algae", amt := "<= 200 feet", quote := "Renewable biomass means each of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.2», "7", some 23⟩, rules := [{ kind := .definition, who := "renewable compressed natural gas", what := "compressed biogas, treated biogas, or RNG for transportation fuel", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable diesel", what := "diesel fuel that is renewable fuel meeting specified requirements", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable fuel", what := "fuel produced from renewable biomass meeting lifecycle GHG requirements", refs := [⟨UsLaw.Cfr.T40.«s80.1403», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable fuel oil", what := "heating oil that is renewable fuel meeting paragraph (2)", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable fuel producer", what := "person who owns, leases, operates, controls, or supervises production facility", quote := "" },
        { kind := .definition, who := "renewable gasoline", what := "hydrocarbon renewable fuel from renewable biomass meeting gasoline definition", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable gasoline blendstock", what := "hydrocarbon blendstock from renewable biomass meeting gasoline blendstock definition", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Renewable Identification Number", what := "unique number generated to represent renewable fuel volume", refs := [⟨UsLaw.Cfr.T40.«s80.1425», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1426», "", none⟩, ⟨UsLaw.Cfr.T40.«s80.1427», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable jet fuel", what := "jet fuel that is renewable fuel meeting ASTM standards", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable liquefied natural gas", what := "liquefied biogas, treated biogas, or RNG for transportation fuel", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable naphtha", what := "naphtha that is renewable fuel", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "renewable natural gas", what := "biogas-derived product suitable for commercial pipeline injection for renewable fuel", quote := "" },
        { kind := .definition, who := "residual fuel", what := "petroleum fuel usable in diesel engines only if preheated", quote := "" },
        { kind := .definition, who := "responsible corporate officer", what := "meaning given in 40 CFR 1090.80", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "" },
        { kind := .definition, who := "retail outlet", what := "establishment where motor vehicle or nonroad engine fuel is sold", quote := "" },
        { kind := .definition, who := "retailer", what := "person who owns, leases, operates, controls, or supervises retail outlet", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "RIN-generating foreign producer", what := "foreign renewable fuel producer registered by EPA to generate RINs", quote := "" },
        { kind := .definition, who := "RIN generator", what := "party allowed to generate RINs under this part", quote := "" },
        { kind := .definition, who := "RIN-less RNG", what := "foreign-produced RNG without RINs generated by the foreign producer", quote := "" },
        { kind := .definition, who := "RNG importer", what := "person importing RNG into covered location generating RINs under § 80.125", refs := [⟨UsLaw.Cfr.T40.«s80.125», "", none⟩], quote := "" },
        { kind := .definition, who := "RNG producer", what := "person owning, leasing, operating, controlling, or supervising RNG production facility", refs := [⟨UsLaw.Cfr.T40.«s80.2», "", none⟩], quote := "" },
        { kind := .definition, who := "RNG production facility", what := "facility where biogas is upgraded to RNG under approved pathway", quote := "" },
        { kind := .definition, who := "RNG RIN separator", what := "person registered to separate RINs for RNG under § 80.125(d)", refs := [⟨UsLaw.Cfr.T40.«s80.125», "d", some 17⟩], quote := "" },
        { kind := .definition, who := "RNG used as a feedstock", what := "RNG used to produce renewable fuel under § 80.125", refs := [⟨UsLaw.Cfr.T40.«s80.125», "", none⟩], quote := "" },
        { kind := .definition, who := "separated food waste", what := "food waste feedstock stream kept separate since generation", quote := "" },
        { kind := .definition, who := "separated municipal solid waste", what := "municipal solid waste remaining after separating specified recyclables", quote := "" },
        { kind := .definition, who := "separated RIN", what := "RIN with K code 2 separated from renewable fuel volume", refs := [⟨UsLaw.Cfr.T40.«s80.1429», "", none⟩], quote := "" },
        { kind := .definition, who := "separated yard waste", what := "yard waste feedstock stream kept separate since generation", quote := "" },
        { kind := .definition, who := "slash", what := "residue left after logging or accumulating from disturbance", quote := "" },
        { kind := .definition, who := "small refinery", what := "refinery with average aggregate daily crude throughput not exceeding 75,000 barrels", amt := "75,000 barrels", quote := "" },
        { kind := .definition, who := "soapstock", what := "emulsion or oil obtained by washing approved pathway oils", quote := "" },
        { kind := .definition, who := "standard temperature and pressure", what := "60 degrees Fahrenheit and 1 atmosphere of pressure", amt := "60 degrees Fahrenheit, 1 atmosphere", quote := "" },
        { kind := .definition, who := "transportation fuel", what := "fuel for motor vehicles or nonroad vehicles excluding ocean-going vessels", quote := "" },
        { kind := .definition, who := "treated biogas", what := "biogas product meeting designated use criteria in closed distribution system", quote := "" },
        { kind := .definition, who := "tree plantation", what := "stand of at least 1 acre meeting specified criteria", amt := "1 acre", quote := "" },
        { kind := .definition, who := "tree residue", what := "slash and woody residue from tree plantations not mixed otherwise", quote := "" },
        { kind := .definition, who := "undenatured ethanol", what := "liquid meeting specified criteria not constituting renewable fuel", refs := [⟨UsLaw.Cfr.T27.«s21.11», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "meaning given in 40 CFR 1090.80", refs := [⟨UsLaw.Cfr.T40.«s1090.80», "", none⟩], quote := "" },
        { kind := .definition, who := "verification status", what := "description whether biogas, RNG, or RIN is verified under QAP", quote := "" },
        { kind := .definition, who := "verified RIN", what := "RIN generated by producer and verified valid by independent QAP auditor", quote := "" },
        { kind := .definition, who := "wholesale purchaser-consumer", what := "ultimate consumer purchasing fuel delivered into storage tank of 550+ gallons", amt := "550 gallons", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.3», "", none⟩, rules := [{ kind := .definition, who := "acronyms and abbreviations", what := "designated acronyms and abbreviations have the meanings listed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "affix legible and conspicuous oxygenated gasoline label to each pump stand", when := "during control period", scope := "control area retail outlet", refs := [⟨UsLaw.Cfr.T40.«s80.35», "a/3", some 3⟩], quote := "Each gasoline pump stand from which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "retailer", what := "post statement in >=20-point bold contrasting type on upper two-thirds", refs := [⟨UsLaw.Cfr.T40.«s80.35», "a/3", some 3⟩], quote := "The posting of the above statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "retailer", what := "comply with labeling requirements of section", quote := "The retailer shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "b/1", some 5⟩, rules := [{ kind := .duty, who := "retailer", what := "affix legible and conspicuous Clean Air Act compliance label to pump", when := "during control period", scope := "control area retail outlet", refs := [⟨UsLaw.Cfr.T40.«s80.35», "b/3", some 7⟩], quote := "Each gasoline pump stand from which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "retailer", what := "post statement in >=20-point bold contrasting type on upper two-thirds", refs := [⟨UsLaw.Cfr.T40.«s80.35», "b/3", some 7⟩], quote := "The posting of the above statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.35», "b/3", some 7⟩, rules := [{ kind := .duty, who := "retailer", what := "comply with labeling requirements of section", quote := "The retailer shall be responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.4», "", none⟩, rules := [{ kind := .right, who := "EPA", what := "enter specified facilities to inspect, sample, obtain records, and test", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $25,000 per day plus economic benefit", amt := "$25,000 per day", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "" },
        { kind := .effect, who := "violation", what := "multi-day averaging standard violation constitutes separate violation for each day", quote := "" },
        { kind := .procedure, who := "EPA", what := "assess civil penalties in accordance with section 205(b) and (c)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "require refiner, distributor, wholesale purchaser-consumer, or retailer to report information", cond := ["EPA believes violation of section 211(c) or 211(n) occurred"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s80.7», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "refiner or distributor", what := "maintain and provide name and address of recipient distributors or outlets", cond := ["bulk shipment unleaded gasoline transferred within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "refiner or distributor", what := "maintain and provide quantity of gasoline involved", cond := ["bulk shipment unleaded gasoline transferred within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "refiner or distributor", what := "maintain and provide date of delivery", cond := ["bulk shipment unleaded gasoline transferred within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "refiner or distributor", what := "maintain and provide storage location of gasoline prior to transit", cond := ["bulk shipment unleaded gasoline transferred within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "refiner or distributor", what := "maintain and provide name and address of person delivering gasoline", cond := ["bulk shipment unleaded gasoline transferred within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "delivering carrier", what := "supply identification of delivery vessel", cond := ["bulk shipment unleaded gasoline transferred within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "retailer or wholesale purchaser-consumer", what := "maintain accessibility to and provide distributor name and address", cond := ["bulk shipment unleaded gasoline received within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "retailer or wholesale purchaser-consumer", what := "maintain accessibility to and provide quantity of gasoline received", cond := ["bulk shipment unleaded gasoline received within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "retailer or wholesale purchaser-consumer", what := "maintain accessibility to and provide date of receipt", cond := ["bulk shipment unleaded gasoline received within past 6 months"], refs := [⟨UsLaw.Cfr.T40.«s80.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "b", some 12⟩, rules := [{ kind := .duty, who := "retailer", what := "provide documentation of annual gasoline sales volume per outlet since 1971", when := "upon request by EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.7», "c", some 13⟩, rules := [{ kind := .duty, who := "refiner, distributor, wholesale purchaser-consumer, retailer, or importer", what := "provide information reasonably required by EPA and allow record reproduction", exc := ["information not maintained in normal course of business"], refs := [⟨UsLaw.Cfr.T40.«s1090.1550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.8», "a", some 0⟩, rules := [{ kind := .duty, who := "sampler", what := "perform manual sampling of tanks and pipelines under ASTM D4057", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.8», "b", some 1⟩, rules := [{ kind := .duty, who := "sampler", what := "perform automatic pipeline sampling of petroleum products under ASTM D4177", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.8», "c", some 2⟩, rules := [{ kind := .duty, who := "sampler", what := "collect and handle RVP samples according to ASTM D5842", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.8», "d", some 3⟩, rules := [{ kind := .duty, who := "sampler", what := "prepare composite samples using procedures specified in ASTM D5854", refs := [⟨UsLaw.Cfr.T40.«s80.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s80.9», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting party", what := "round reported test results and calculated values per 40 CFR 1090.50", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.50», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "not round calculated values under this part except when reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s80.9», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit reported values using EPA-specified forms and procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.1», "", none⟩, rules := [{ kind := .effect, who := "all persons", what := "undefined terms take meaning given by Act", refs := [⟨UsLaw.Cfr.T40.«s81.1», "a", some 0⟩], quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s81.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s81.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s81.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal Indian Reservation, Indian Reservation or Reservation", what := "all land within Indian reservation limits under US jurisdiction", quote := "Federal Indian Reservation, Indian Reservation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s81.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe or tribe", what := "federally recognized Indian tribe band nation or community", quote := "Indian tribe or tribe means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s81.1», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "state, DC, PR, VI, Guam, American Samoa, and CNMI", quote := "State means a state, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.100», "", none⟩, rules := [{ kind := .effect, who := "Eastern Washington-Northern Idaho Interstate Air Quality Control Region", what := "consists of specified Idaho and Washington counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.101», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Dubuque Interstate Air Quality Control Region", what := "consists of specified Illinois, Iowa, and Wisconsin counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.102», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Quad Cities Interstate Air Quality Control Region", what := "consists of specified Illinois and Iowa counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.104», "", none⟩, rules := [{ kind := .effect, who := "Central Pennsylvania Intrastate Air Quality Control Region", what := "consists of specified Pennsylvania counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.105», "", none⟩, rules := [{ kind := .effect, who := "South Central Pennsylvania Intrastate Air Quality Control Region", what := "consists of specified Pennsylvania counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.106», "", none⟩, rules := [{ kind := .effect, who := "Greenville-Spartanburg Intrastate Air Quality Control Region", what := "consists of specified South Carolina counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.107», "", none⟩, rules := [{ kind := .effect, who := "Greenwood Intrastate Air Quality Control Region", what := "consists of specified South Carolina counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.108», "", none⟩, rules := [{ kind := .effect, who := "Columbia Intrastate Air Quality Control Region", what := "consists of specified South Carolina counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.109», "", none⟩, rules := [{ kind := .effect, who := "Florence Intrastate Air Quality Control Region", what := "consists of specified South Carolina territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "designate and revise air quality control regions", refs := [⟨UsLaw.Usc.T42.«s7407», "", none⟩], quote := "Regions so designated are subject to" }] }],
    worded := [none] }

noncomputable def c_s81_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.110», "", none⟩, rules := [{ kind := .effect, who := "Camden-Sumter Intrastate Air Quality Control Region", what := "consists of specified South Carolina territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.111», "", none⟩, rules := [{ kind := .effect, who := "Georgetown Intrastate Air Quality Control Region", what := "consists of specified South Carolina territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.112», "", none⟩, rules := [{ kind := .effect, who := "Charleston Intrastate Air Quality Control Region", what := "consists of specified South Carolina territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.113», "", none⟩, rules := [{ kind := .effect, who := "Savannah (Georgia)-Beaufort (South Carolina) Interstate Air Quality Control Region", what := "consists of specified South Carolina and Georgia areas", quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.114», "", none⟩, rules := [{ kind := .effect, who := "Augusta (Georgia)-Aiken (South Carolina) Interstate Air Quality Control Region", what := "consists of specified Georgia and South Carolina areas", quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.115», "", none⟩, rules := [{ kind := .effect, who := "Northwest Nevada Intrastate Air Quality Control Region", what := "consists of specified Nevada territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.116», "", none⟩, rules := [{ kind := .effect, who := "Northern Missouri Intrastate Air Quality Control Region", what := "consists of specified Missouri territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.117», "", none⟩, rules := [{ kind := .effect, who := "Southeast Missouri Intrastate Air Quality Control Region", what := "consists of specified Missouri territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.118», "", none⟩, rules := [{ kind := .effect, who := "Southwest Missouri Intrastate Air Quality Control Region", what := "consists of specified Missouri territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.119», "", none⟩, rules := [{ kind := .effect, who := "Western Tennessee Intrastate Air Quality Control Region", what := "consists of specified Tennessee territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.12», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "National Capital Interstate Air Quality Control Region boundaries defined", refs := [⟨UsLaw.Usc.T42.«s7602», "f", some 12⟩], quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.120», "", none⟩, rules := [{ kind := .effect, who := "Middle Tennessee Intrastate Air Quality Control Region", what := "consists of specified Tennessee territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.121», "", none⟩, rules := [{ kind := .effect, who := "Four Corners Interstate Air Quality Control Region", what := "consists of specified Colorado, New Mexico, Utah areas", quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.122», "", none⟩, rules := [{ kind := .effect, who := "Mississippi Delta Intrastate Air Quality Control Region", what := "consists of specified Mississippi territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.123», "", none⟩, rules := [{ kind := .effect, who := "Southeastern Oklahoma Intrastate Air Quality Control Region", what := "consists of specified Oklahoma territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.124», "", none⟩, rules := [{ kind := .effect, who := "North Central Oklahoma Intrastate Air Quality Control Region", what := "consists of specified Oklahoma territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.125», "", none⟩, rules := [{ kind := .effect, who := "Southwestern Oklahoma Intrastate Air Quality Control Region", what := "consists of specified Oklahoma territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.126», "", none⟩, rules := [{ kind := .effect, who := "Northwestern Oklahoma Intrastate Air Quality Control Region", what := "consists of specified Oklahoma territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.127», "", none⟩, rules := [{ kind := .effect, who := "Central New York Intrastate Air Quality Control Region", what := "consists of specified New York territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_128 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.128», "", none⟩, rules := [{ kind := .effect, who := "Genesee-Finger Lakes Intrastate Air Quality Control Region", what := "consists of specified New York territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_129 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.129», "", none⟩, rules := [{ kind := .effect, who := "Hudson Valley Intrastate Air Quality Control Region", what := "consists of specified New York territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.13», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "New Jersey-New York-Connecticut Interstate Air Quality Control Region boundaries defined", refs := [⟨UsLaw.Usc.T42.«s7602», "f", some 12⟩], quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.130», "", none⟩, rules := [{ kind := .effect, who := "Southern Tier East Intrastate Air Quality Control Region", what := "consists of specified New York territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.131», "", none⟩, rules := [{ kind := .effect, who := "Southern Tier West Intrastate Air Quality Control Region", what := "consists of specified New York territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.132», "", none⟩, rules := [{ kind := .effect, who := "Abilene-Wichita Falls Intrastate Air Quality Control Region", what := "consists of specified Texas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.133», "", none⟩, rules := [{ kind := .effect, who := "Amarillo-Lubbock Intrastate Air Quality Control Region", what := "consists of specified Texas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.134», "", none⟩, rules := [{ kind := .effect, who := "Austin-Waco Intrastate Air Quality Control Region", what := "consists of specified Texas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.135», "", none⟩, rules := [{ kind := .effect, who := "Brownsville-Laredo Intrastate Air Quality Control Region", what := "consists of specified Texas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.136», "", none⟩, rules := [{ kind := .effect, who := "Corpus Christi-Victoria Intrastate Air Quality Control Region", what := "consists of specified Texas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.137», "", none⟩, rules := [{ kind := .effect, who := "Midland-Odessa-San Angelo Intrastate Air Quality Control Region", what := "consists of specified Texas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_138 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.138», "", none⟩, rules := [{ kind := .effect, who := "Central Arkansas Intrastate Air Quality Control Region", what := "consists of specified Arkansas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_139 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.139», "", none⟩, rules := [{ kind := .effect, who := "Northeast Arkansas Intrastate Air Quality Control Region", what := "consists of specified Arkansas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.14», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "Metropolitan Chicago Interstate Air Quality Control Region boundaries defined", refs := [⟨UsLaw.Usc.T42.«s7602», "f", some 12⟩], quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.140», "", none⟩, rules := [{ kind := .effect, who := "Northwest Arkansas Intrastate Air Quality Control Region", what := "consists of specified Arkansas territorial area", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.141», "", none⟩, rules := [{ kind := .effect, who := "Berkshire Intrastate Air Quality Control Region", what := "consists of Berkshire County, Massachusetts", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.142», "", none⟩, rules := [{ kind := .definition, who := "Central Massachusetts Intrastate Air Quality Control Region", what := "specified Massachusetts townships and cities", scope := "Massachusetts", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.143», "", none⟩, rules := [{ kind := .definition, who := "Central Virginia Intrastate Air Quality Control Region", what := "specified Virginia counties, cities, and towns", scope := "Virginia", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.144», "", none⟩, rules := [{ kind := .definition, who := "Northeastern Virginia Intrastate Air Quality Control Region", what := "specified Virginia counties, cities, and towns", scope := "Virginia", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.145», "", none⟩, rules := [{ kind := .definition, who := "State Capital Intrastate Air Quality Control Region (Virginia)", what := "specified Virginia counties and cities", scope := "Virginia", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.146», "", none⟩, rules := [{ kind := .definition, who := "Valley of Virginia Intrastate Air Quality Control Region", what := "specified Virginia counties, cities, and towns", scope := "Virginia", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.147», "", none⟩, rules := [{ kind := .definition, who := "Eastern Mountain Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.148», "", none⟩, rules := [{ kind := .definition, who := "Eastern Piedmont Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_149 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.149», "", none⟩, rules := [{ kind := .definition, who := "Northern Coastal Plain Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.15», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "Metropolitan Philadelphia Interstate Air Quality Control Region boundaries defined", refs := [⟨UsLaw.Usc.T42.«s7602», "f", some 12⟩], quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.150», "", none⟩, rules := [{ kind := .definition, who := "Northern Piedmont Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.151», "", none⟩, rules := [{ kind := .definition, who := "Sandhills Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.152», "", none⟩, rules := [{ kind := .definition, who := "Southern Coastal Plain Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.153», "", none⟩, rules := [{ kind := .definition, who := "Western Mountain Intrastate Air Quality Control Region (North Carolina)", what := "specified North Carolina counties", scope := "North Carolina", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.154», "", none⟩, rules := [{ kind := .definition, who := "Eastern Shore Intrastate Air Quality Control Region (Maryland)", what := "specified Maryland counties", scope := "Maryland", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.155», "", none⟩, rules := [{ kind := .definition, who := "Central Maryland Intrastate Air Quality Control Region", what := "Frederick County", scope := "Maryland", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.156», "", none⟩, rules := [{ kind := .definition, who := "Southern Maryland Intrastate Air Quality Control Region", what := "Calvert, Charles, and St. Marys Counties", scope := "Maryland", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.157», "", none⟩, rules := [{ kind := .definition, who := "North Central Wisconsin Intrastate Air Quality Control Region", what := "specified Wisconsin counties", scope := "Wisconsin", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.158», "", none⟩, rules := [{ kind := .definition, who := "Southern Wisconsin Intrastate Air Quality Control Region", what := "specified Wisconsin counties", scope := "Wisconsin", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.159», "", none⟩, rules := [{ kind := .definition, who := "Great Basin Valley Intrastate Air Quality Control Region (California)", what := "Alpine, Inyo, and Mono Counties", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.16», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "Metropolitan Denver Intrastate Air Quality Control Region boundaries defined", refs := [⟨UsLaw.Usc.T42.«s7602», "f", some 12⟩], quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.160», "", none⟩, rules := [{ kind := .definition, who := "North Central Coast Intrastate Air Quality Control Region (California)", what := "Monterey, San Benito, and Santa Cruz Counties", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.161», "", none⟩, rules := [{ kind := .definition, who := "North Coast Intrastate Air Quality Control Region (California)", what := "specified California counties and described portion of Sonoma County", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.162», "", none⟩, rules := [{ kind := .definition, who := "Northeast Plateau Intrastate Air Quality Control Region (California)", what := "Lassen, Modoc, Siskiyou, and described portion of Shasta County", scope := "California", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.163», "", none⟩, rules := [{ kind := .definition, who := "Sacramento Valley Intrastate Air Quality Control Region (California)", what := "specified California counties and described portions of Shasta and Solano Counties", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.164», "", none⟩, rules := [{ kind := .definition, who := "San Diego Intrastate Air Quality Control Region (California)", what := "San Diego County", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.165», "", none⟩, rules := [{ kind := .definition, who := "San Joaquin Valley Intrastate Air Quality Control Region (California)", what := "specified California counties and described portion of Kern County", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.166», "", none⟩, rules := [{ kind := .definition, who := "South Central Coast Intrastate Air Quality Control Region (California)", what := "San Luis Obispo County and described portion of Santa Barbara County", scope := "California", quote := "consists of the territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.167», "", none⟩, rules := [{ kind := .effect, who := "Southeast Desert Intrastate Air Quality Control Region", what := "encompasses specified California areas and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.168», "", none⟩, rules := [{ kind := .effect, who := "Great Falls Intrastate Air Quality Control Region", what := "encompasses specified Montana counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_169 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.169», "", none⟩, rules := [{ kind := .effect, who := "Helena Intrastate Air Quality Control Region", what := "encompasses specified Montana counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.17», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Los Angeles Air Quality Control Region", what := "consist of specified territorial area", quote := "consists of the following territorial area" }] }],
    worded := [none] }

noncomputable def c_s81_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.170», "", none⟩, rules := [{ kind := .effect, who := "Miles City Intrastate Air Quality Control Region", what := "encompasses specified Montana counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.171», "", none⟩, rules := [{ kind := .effect, who := "Missoula Intrastate Air Quality Control Region", what := "encompasses specified Montana counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.172», "", none⟩, rules := [{ kind := .effect, who := "Comanche Intrastate Air Quality Control Region", what := "encompasses specified Colorado counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.173», "", none⟩, rules := [{ kind := .effect, who := "Grand Mesa Intrastate Air Quality Control Region", what := "encompasses specified Colorado counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.174», "", none⟩, rules := [{ kind := .effect, who := "Pawnee Intrastate Air Quality Control Region", what := "encompasses specified Colorado counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.175», "", none⟩, rules := [{ kind := .effect, who := "San Isabel Intrastate Air Quality Control Region", what := "encompasses specified Colorado counties and municipalities", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.18», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan St. Louis Interstate Air Quality Control Region", what := "consist of specified Illinois and Missouri jurisdictions", quote := "is revised to consist of the territorial" }] }],
    worded := [none] }

noncomputable def c_s81_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.19», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Boston Intrastate Air Quality Control Region", what := "consist of specified Massachusetts cities and townships", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.20», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Cincinnati Interstate Air Quality Control Region", what := "consist of specified Kentucky, Indiana, and Ohio jurisdictions", quote := "is revised to consist of the territorial" }] }],
    worded := [none] }

noncomputable def c_s81_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.21», "", none⟩, rules := [{ kind := .effect, who := "San Francisco Bay Area Intrastate Air Quality Control Region", what := "consist of specified California counties and areas", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.22», "", none⟩, rules := [{ kind := .effect, who := "Greater Metropolitan Cleveland Intrastate Air Quality Control Region", what := "consist of specified Ohio counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.23», "", none⟩, rules := [{ kind := .effect, who := "Southwest Pennsylvania Intrastate Air Quality Control Region", what := "consist of specified Pennsylvania counties", quote := "is redesignated to consist of the territorial" }] }],
    worded := [none] }

noncomputable def c_s81_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.24», "", none⟩, rules := [{ kind := .effect, who := "Niagara Frontier Intrastate Air Quality Control Region", what := "consist of Erie and Niagara Counties, New York", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.25», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Kansas City Interstate Air Quality Control Region", what := "consist of specified Missouri and Kansas counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.26», "", none⟩, rules := [{ kind := .effect, who := "Hartford-New Haven-Springfield Interstate Air Quality Control Region", what := "consist of specified Connecticut and Massachusetts jurisdictions", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.27», "", none⟩, rules := [{ kind := .effect, who := "Minneapolis-St. Paul Intrastate Air Quality Control Region", what := "consist of specified Minnesota counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.28», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Baltimore Intrastate Air Quality Control Region", what := "consist of specified Maryland jurisdictions", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.29», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Indianapolis Intrastate Air Quality Control Region", what := "consist of specified Indiana counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.30», "", none⟩, rules := [{ kind := .effect, who := "Southeastern Wisconsin Intrastate Air Quality Control Region", what := "consist of specified Wisconsin counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.31», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Providence Interstate Air Quality Control Region", what := "consist of Rhode Island and specified Massachusetts jurisdictions", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.32», "", none⟩, rules := [{ kind := .effect, who := "Puget Sound Intrastate Air Quality Control Region", what := "consist of specified Washington counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.33», "", none⟩, rules := [{ kind := .effect, who := "Steubenville-Weirton-Wheeling Interstate Air Quality Control Region", what := "consist of specified Ohio and West Virginia counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.34», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Dayton Intrastate Air Quality Control Region", what := "consist of specified Ohio counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.35», "", none⟩, rules := [{ kind := .effect, who := "Louisville Interstate Air Quality Control Region", what := "consist of Jefferson County, Kentucky and Floyd and Clark Counties, Indiana", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.36», "", none⟩, rules := [{ kind := .effect, who := "Maricopa Intrastate Air Quality Control Region", what := "consist of Maricopa County, Arizona", quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.37», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Detroit-Port Huron Intrastate Air Quality Control Region", what := "consist of specified Michigan counties", quote := "consists of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.38», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Houston-Galveston Intrastate Air Quality Control Region", what := "consist of specified Texas counties", quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.39», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Dallas-Fort Worth Intrastate Air Quality Control Region", what := "consist of specified Texas counties", quote := "consist of the territorial area encompassed" }] }],
    worded := [none] }

noncomputable def c_s81_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s81.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s81.40», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan San Antonio Intrastate Air Quality Control Region", what := "consists of specified territorial area in Texas", quote := "has been revised to consist" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s80_160, c_s80_165, c_s80_170, c_s80_175, c_s80_180, c_s80_185, c_s80_2, c_s80_3, c_s80_35, c_s80_4, c_s80_5, c_s80_7, c_s80_8, c_s80_9, c_s81_1, c_s81_100, c_s81_101, c_s81_102, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_108, c_s81_109, c_s81_11, c_s81_110, c_s81_111, c_s81_112, c_s81_113, c_s81_114, c_s81_115, c_s81_116, c_s81_117, c_s81_118, c_s81_119, c_s81_12, c_s81_120, c_s81_121, c_s81_122, c_s81_123, c_s81_124, c_s81_125, c_s81_126, c_s81_127, c_s81_128, c_s81_129, c_s81_13, c_s81_130, c_s81_131, c_s81_132, c_s81_133, c_s81_134, c_s81_135, c_s81_136, c_s81_137, c_s81_138, c_s81_139, c_s81_14, c_s81_140, c_s81_141, c_s81_142, c_s81_143, c_s81_144, c_s81_145, c_s81_146, c_s81_147, c_s81_148, c_s81_149, c_s81_15, c_s81_150, c_s81_151, c_s81_152, c_s81_153, c_s81_154, c_s81_155, c_s81_156, c_s81_157, c_s81_158, c_s81_159, c_s81_16, c_s81_160, c_s81_161, c_s81_162, c_s81_163, c_s81_164, c_s81_165, c_s81_166, c_s81_167, c_s81_168, c_s81_169, c_s81_17, c_s81_170, c_s81_171, c_s81_172, c_s81_173, c_s81_174, c_s81_175, c_s81_18, c_s81_19, c_s81_20, c_s81_21, c_s81_22, c_s81_23, c_s81_24, c_s81_25, c_s81_26, c_s81_27, c_s81_28, c_s81_29, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80_160, c_s80_165, c_s80_170, c_s80_175, c_s80_180, c_s80_185, c_s80_2, c_s80_3, c_s80_35, c_s80_4, c_s80_5, c_s80_7, c_s80_8, c_s80_9, c_s81_1, c_s81_100, c_s81_101, c_s81_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_108, c_s81_109, c_s81_11, c_s81_110, c_s81_111, c_s81_112, c_s81_113, c_s81_114, c_s81_115, c_s81_116, c_s81_117, c_s81_118, c_s81_119, c_s81_12, c_s81_120, c_s81_121, c_s81_122, c_s81_123, c_s81_124, c_s81_125, c_s81_126, c_s81_127, c_s81_128, c_s81_129, c_s81_13, c_s81_130, c_s81_131, c_s81_132, c_s81_133, c_s81_134, c_s81_135, c_s81_136, c_s81_137, c_s81_138, c_s81_139, c_s81_14, c_s81_140, c_s81_141, c_s81_142, c_s81_143, c_s81_144, c_s81_145, c_s81_146, c_s81_147, c_s81_148, c_s81_149, c_s81_15, c_s81_150, c_s81_151, c_s81_152, c_s81_153, c_s81_154, c_s81_155, c_s81_156, c_s81_157, c_s81_158, c_s81_159, c_s81_16, c_s81_160, c_s81_161, c_s81_162, c_s81_163, c_s81_164, c_s81_165, c_s81_166, c_s81_167, c_s81_168, c_s81_169, c_s81_17, c_s81_170, c_s81_171, c_s81_172, c_s81_173, c_s81_174, c_s81_175, c_s81_18, c_s81_19, c_s81_20, c_s81_21, c_s81_22, c_s81_23, c_s81_24, c_s81_25, c_s81_26, c_s81_27, c_s81_28, c_s81_29, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N69
