import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N19
open UsLaw

noncomputable def c_s163_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "a", some 0⟩, rules := [{ kind := .effect, who := "certified recordkeepers", what := "may be eligible for alternatives to penalties under § 163.6", refs := [⟨UsLaw.Cfr.T19.«s163.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d", some 9⟩], quote := "" },
        { kind := .effect, who := "CBP", what := "authority to compel production of records is not limited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person described in § 163.2(a)", what := "apply to participate in the Recordkeeping Compliance Program", refs := [⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application to Regulatory Audit in Charlotte North Carolina", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application in accordance with CBP Recordkeeping Compliance Handbook", quote := "" },
        { kind := .power, who := "CBP", what := "certify recordkeeper as participant in Recordkeeping Compliance Program", quote := "" },
        { kind := .duty, who := "recordkeeper", what := "comply with all applicable laws and regulations to be certified", quote := "" },
        { kind := .duty, who := "CBP", what := "consider size, volume, and workload constraints before certifying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/i", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "demonstrate understanding of legal requirements for recordkeeping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "have procedures explaining requirements to involved employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "have procedures for preparation, maintenance, and production of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "designate dependable individual responsible for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/v", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain acceptable original record procedure or § 163.5(b) alternative", refs := [⟨UsLaw.Cfr.T19.«s163.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain procedures for notifying CBP of variance or violation", quote := "" },
        { kind := .definition, who := "variance", what := "deviation from program not involving record failure or section violation", quote := "" },
        { kind := .definition, who := "violation", what := "deviation involving failure to maintain or produce records or section failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "c", some 8⟩, rules := [{ kind := .duty, who := "Charlotte regulatory audit field office", what := "process application and coordinate with appropriate CBP officials", quote := "" },
        { kind := .power, who := "Charlotte regulatory audit field office", what := "initiate on-site verification prior to approval and certification", quote := "" },
        { kind := .duty, who := "Charlotte regulatory audit field office", what := "inform applicant if on-site visit is warranted", cond := ["on-site visit is warranted"], quote := "" },
        { kind := .duty, who := "CBP", what := "notify applicant if additional information is necessary", cond := ["additional information is necessary"], quote := "" },
        { kind := .power, who := "Director of Charlotte regulatory audit field office", what := "issue certification with applicable conditions stated therein", cond := ["CBP determines application should be approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written notice of violation in lieu of penalty", cond := ["record not produced", "general compliance", "not willful", "not repeat"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d/iii", some 12⟩], quote := "" },
        { kind := .penalty, who := "certified participant", what := "issuance of penalties and removal of certification", cond := ["willful or repeated failure to produce records"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d/i", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "state that recordkeeper has violated recordkeeping requirements", scope := "notice of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "identify demanded record or information not produced", scope := "notice of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d/iii", some 12⟩, rules := [{ kind := .duty, who := "CBP", what := "warn recordkeeper of potential monetary penalties and program removal", scope := "notice of violation", quote := "" },
        { kind := .duty, who := "recordkeeper", what := "notify CBP of steps taken to prevent recurrence", when := "within a reasonable time after notice", refs := [⟨UsLaw.Cfr.T19.«s163.12», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s163_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal and obtain administrative review of certification denial", refs := [⟨UsLaw.Cfr.T19.«s163.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "appeal and obtain administrative review of certification removal", refs := [⟨UsLaw.Cfr.T19.«s163.13», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b/i", some 4⟩, rules := [{ kind := .power, who := "Customs", what := "deny certification if applicant fails to meet § 163.12(b)(3) requirements", refs := [⟨UsLaw.Cfr.T19.«s163.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b/ii", some 5⟩, rules := [{ kind := .power, who := "Customs", what := "deny certification if circumstances justify certification removal action", refs := [⟨UsLaw.Cfr.T19.«s163.13», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b/iii", some 6⟩, rules := [{ kind := .power, who := "Customs", what := "deny certification if applicant appears noncompliant with Customs laws", quote := "" },
        { kind := .duty, who := "Director of Miami regulatory audit field office", what := "issue written notice of denial with reasons and appeal rights", cond := ["Director determines certification should not be granted"], refs := [⟨UsLaw.Cfr.T19.«s163.13», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/i", some 8⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification obtained through fraud or mistake of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/ii", some 9⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant no longer has valid bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/iii", some 10⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant recurringly fails to provide entry records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/iv", some 11⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant willfully refuses to produce record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/v", some 12⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant is noncompliant with laws or requirements", refs := [⟨UsLaw.Cfr.T19.«s163.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/vi", some 13⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant convicted of felony or theft-connected crime", quote := "" },
        { kind := .duty, who := "Director of Miami regulatory audit field office", what := "serve written notice of removal stating grounds and appeal rights", cond := ["Customs determines certification should be removed"], refs := [⟨UsLaw.Cfr.T19.«s163.13», "d", some 14⟩], quote := "" },
        { kind := .effect, who := "certification removal", what := "effective immediately", cond := ["willfulness or required by public health, interest, or safety"], quote := "" },
        { kind := .effect, who := "certification removal", what := "effective upon notice receipt and no appeal or appeal upholds removal", exc := ["willfulness or public health, interest, or safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "d", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "appeal certification denial in writing to Executive Director Regulatory Audit", when := "within 30 calendar days after denial notice", quote := "" },
        { kind := .duty, who := "Executive Director Regulatory Audit", what := "respond with written decision within 30 calendar days", exc := ["circumstances require a delay"], when := "within 30 days after receipt", quote := "" },
        { kind := .duty, who := "Executive Director Regulatory Audit", what := "advise appellant of delay reasons, further actions, and anticipated date", cond := ["decision cannot issue within 30 days"], quote := "" },
        { kind := .procedure, who := "certified recordkeeper", what := "appeal certification removal in writing to Executive Director Regulatory Audit", when := "within 30 calendar days after removal notice", quote := "" },
        { kind := .duty, who := "Executive Director Regulatory Audit", what := "consider allegations and responses and render written decision within 30 days", when := "within 30 calendar days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s163_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "specified person", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 11⟩], quote := "the following persons shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "specified person", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 11⟩], quote := "the following persons shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agent of described person", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 11⟩], quote := "An agent of any person described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person filing declaration or entry", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 11⟩], quote := "A person whose activities require the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "b/1", some 7⟩, rules := [{ kind := .effect, who := "orderer of imported merchandise", what := "knowingly causes merchandise to be imported", cond := ["terms and conditions controlled by orderer"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "a/1/ii", some 3⟩], quote := "knowingly causes merchandise to be imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "orderer of imported merchandise", what := "knowingly causes merchandise to be imported", cond := ["orderer furnishes specified production assistance"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "a/1/ii", some 3⟩], quote := "knowingly causes merchandise to be imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "c", some 9⟩, rules := [{ kind := .duty, who := "NAFTA exporter", what := "maintain records in accordance with part 181", quote := "must also maintain records in accordance" },
        { kind := .duty, who := "USMCA exporter or producer", what := "maintain records in accordance with part 182", quote := "must maintain records in accordance with" },
        { kind := .duty, who := "US rough diamond exporter", what := "retain Kimberley Process Certificate for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "must retain a copy of the" },
        { kind := .penalty, who := "non-compliant diamond exporter", what := "penalties under 19 U.S.C. 3907", refs := [⟨UsLaw.Usc.T19.«s3907», "", none⟩], quote := "may be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "d", some 10⟩, rules := [{ kind := .duty, who := "customs broker", what := "make and maintain records under part 111", quote := "must also make and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "e", some 11⟩, rules := [{ kind := .exemption, who := "cleared traveler", what := "maintenance of supporting records for personal-exemption merchandise", quote := "will not be required to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s163_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.3», "", none⟩, rules := [{ kind := .duty, who := "person described in § 163.2(a)", what := "be prepared to produce or transmit entry records", refs := [⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩], quote := "shall be prepared to produce or" },
        { kind := .duty, who := "person described in § 163.2(a)", what := "continue to maintain entry records returned or waived", cond := ["submitted records returned or waived by Customs"], quote := "shall continue to maintain those entry" },
        { kind := .duty, who := "person described in § 163.2(a)", what := "maintain entry records kept in ordinary course", quote := "must be maintained by such person" }] }],
    worded := [none] }

noncomputable def c_s163_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep required record for 5 years", exc := ["under paragraph b"], amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.4», "b", some 1⟩], quote := "shall be kept for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep drawback claim record until third payment anniversary", amt := "3 years", quote := "shall be kept until the third" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "retain packing lists for 60 calendar days", amt := "60 calendar days", quote := "Packing lists shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appointed consignee", what := "keep informal entry record for 2 years", amt := "2 years", quote := "shall keep a record pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep specified duty-free or cargo records 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T19.«s1321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩], quote := "shall be kept for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other provision", what := "controls over general retention period if differing", quote := "that other provision controls" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person listed in § 163.2", what := "maintain required records as original paper or electronic", exc := ["alternative storage methods adopted"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.5», "b", some 1⟩], quote := "must maintain all records required by" },
        { kind := .duty, who := "person listed in § 163.2", what := "ensure records are capable of retrieval upon request", quote := "must be capable of being retrieved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person listed in § 163.2", what := "maintain records in alternative format", exc := ["required original under other laws", "prohibited by Director"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩], quote := "may maintain any records, other than" },
        { kind := .duty, who := "person using alternative storage", what := "give written notice 30 days before implementation", when := "30 days before implementation", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.5», "b/i", some 2⟩], quote := "written notice to the Director of" },
        { kind := .power, who := "CBP office", what := "instruct person that specific records remain original", cond := ["records involve seizure, detention, inquiry, or proceeding"], quote := "appropriate CBP office may instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/i", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "have operational and written procedures ensuring record integrity", quote := "Operational and written procedures are in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "maintain effective labeling, naming, filing, and indexing system", quote := "There is an effective labeling, naming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "maintain entry records in original format 120 days", exc := ["packing lists"], amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.4», "b/2", some 3⟩], quote := "entry records must be maintained by" },
        { kind := .exemption, who := "customs broker", what := "original-format 120-day retention requirement", cond := ["not importer of record", "maintaining electronic records"], exc := ["document required by law as paper"], quote := "are exempted from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "perform internal testing of system yearly", quote := "internal testing of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/v", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "bear cost and capability for hard-copy reproductions", quote := "recordkeeper must have the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "retain one working copy and one secure backup", refs := [⟨UsLaw.Cfr.T19.«s163.4», "", none⟩], quote := "recordkeeper must retain and keep available" },
        { kind := .duty, who := "recordkeeper using alternative storage", what := "notify Director in writing 30 days before changes", amt := "30 calendar days", quote := "No changes to alternative recordkeeping procedures" },
        { kind := .penalty, who := "alternative storage user", what := "penalties under § 163.6 or sanctions under §§ 163.9–10", cond := ["failing to maintain or produce records"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.10», "", none⟩], quote := "subject to penalties pursuant to § 163.6" },
        { kind := .power, who := "CBP", what := "direct discontinuance of noncompliant alternative storage method", cond := ["person uses noncompliant alternative storage"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩], quote := "CBP may issue a written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s163_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officer", what := "require production of entry records by notice", refs := [⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩], quote := "any Customs officer may require the" },
        { kind := .duty, who := "Customs officer", what := "follow oral demand with written or electronic demand", quote := "Any oral demand for entry records" },
        { kind := .duty, who := "demanded person", what := "produce entry records within 30 days or prescribed", amt := "30 calendar days", quote := "entry records shall be produced within" },
        { kind := .permission, who := "demanded person", what := "submit request to Customs for additional production time", when := "before applicable due date", quote := "such person may submit a written" },
        { kind := .duty, who := "Customs", what := "advise requesting person whether additional time is approved", quote := "Customs will promptly advise the requesting" },
        { kind := .exemption, who := "demanded person", what := "penalty for late production if extension approved produced", cond := ["request approved and records timely produced"], quote := "no such penalty or other sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/i", some 2⟩, rules := [{ kind := .penalty, who := "non-compliant person", what := "penalty up to $100,000 or 75% appraised value", cond := ["willful failure to maintain, store, or retrieve"], amt := "$100,000 or 75%", refs := [⟨UsLaw.Cfr.T19.«s163.6», "ii", some 6⟩], quote := "subject to a penalty, for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/ii", some 3⟩, rules := [{ kind := .penalty, who := "non-compliant person", what := "penalty up to $10,000 or 40% appraised value", cond := ["negligent failure to maintain, store, or retrieve"], amt := "$10,000 or 40%", refs := [⟨UsLaw.Cfr.T19.«s163.6», "ii", some 6⟩], quote := "subject to a penalty, for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "entry of merchandise", what := "liquidated at HTSUS column 1 general rate", cond := ["demanded entry record relates to column 1 special"], exc := ["under paragraph b/2/ii"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "ii", some 6⟩], quote := "shall be liquidated at the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "entry of merchandise", what := "reliquidated at HTSUS column 1 general rate", cond := ["liquidated within 2-year period preceding demand"], exc := ["under paragraph b/2/ii"], amt := "2 years", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.6», "ii", some 6⟩], quote := "shall be reliquidated, notwithstanding the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "ii", some 6⟩, rules := [{ kind := .effect, who := "liquidation or reliquidation", what := "liquidated or reliquidated at HTSUS column 2 rate", cond := ["Customs demonstrates merchandise should be dutiable there"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/ii/B", some 5⟩], quote := "shall be at the applicable HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "ii/i", some 7⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["record loss caused by act of God"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/ii", some 3⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "ii/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["demand was substantially complied with"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/ii", some 3⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "ii/iii", some 9⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["record was previously presented to and retained"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/ii", some 3⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "ii/iv", some 10⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["certified participant", "generally compliant", "first non-willful violation"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.12», "", none⟩], quote := "No penalty may be assessed under" },
        { kind := .effect, who := "penalty under paragraph (b)(1)", what := "cumulative with other penalties except specified statutory exceptions", refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/ii", some 3⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "shall be in addition to any" },
        { kind := .power, who := "Customs", what := "remit or mitigate penalty under 19 U.S.C. 1618", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "may be remitted or mitigated under" },
        { kind := .effect, who := "penalty assessment", what := "does not limit issuance or enforcement of summons", quote := "shall not limit or preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "ii/c", some 11⟩, rules := [{ kind := .power, who := "Customs", what := "initiate investigation, audit, or inquiry for compliance", quote := "Customs may initiate an investigation, audit" },
        { kind := .power, who := "Customs officer", what := "examine relevant records upon reasonable notice", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩], quote := "may examine, or cause to be" },
        { kind := .power, who := "Customs", what := "issue and enforce summons to compel records production", refs := [⟨UsLaw.Cfr.T19.«s163.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.10», "", none⟩], quote := "Customs may issue a summons pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s163_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Customs or designee", what := "issue summons to appear and produce records or testify", cond := ["designee not below port director or equivalent"], refs := [⟨UsLaw.Cfr.T19.«s163.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/7", some 7⟩], quote := "may issue a summons requiring a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/i", some 9⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state officer name, title, and phone in summons", quote := "summons issued under this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/ii", some 10⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state address within 100 miles of service", amt := "100 miles", quote := "address within the customs territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/iii", some 11⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state time of appearance in summons", quote := "The time of appearance; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/iv", some 12⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state issuing officer contact info in summons", quote := "name, address, and telephone number of" },
        { kind := .duty, who := "issuing Customs officer", what := "describe required records with reasonable specificity in summons", cond := ["summons requires production of records"], refs := [⟨UsLaw.Cfr.T19.«s163.7», "b/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s163.7», "b/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.7», "b/iii", some 11⟩, ⟨UsLaw.Cfr.T19.«s163.7», "b/iv", some 12⟩], quote := "shall also describe the records in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "c", some 13⟩, rules := [{ kind := .power, who := "designated Customs officer", what := "serve summons issued under this section", quote := "authorized to serve a summons issued" },
        { kind := .procedure, who := "Customs officer", what := "serve natural person by personal delivery", quote := "Service upon a natural person shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "ii", some 14⟩, rules := [{ kind := .procedure, who := "Customs officer", what := "serve entity by delivery to officer or agent", quote := "Service shall be made upon a" },
        { kind := .effect, who := "certificate of service", what := "prima facie evidence of facts stated therein", quote := "certificate of service signed by the" },
        { kind := .permission, who := "Customs officer", what := "take summons testimony under oath and record it", quote := "Testimony of any person taken pursuant" },
        { kind := .duty, who := "Customs officer", what := "make transcript copy available to witness upon request", exc := ["good cause shown under 5 U.S.C. 555"], refs := [⟨UsLaw.Usc.T5.«s555», "", none⟩], quote := "copy shall be made available on" },
        { kind := .right, who := "witness denied transcript copy", what := "inspect official transcript of testimony", quote := "witness shall be limited to inspection" },
        { kind := .permission, who := "person examined", what := "provide testimony or transcript as written sworn statement", quote := "may be in the form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s163_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "provide notice of summons to identified person", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.8», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s163.7», "", none⟩], quote := "notice of the summons shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing officer", what := "provide notice at least 10 business days before production date", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.7», "c", some 13⟩], quote := "in no event shall notice be given less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing officer", what := "include summons copy and specified information in notice", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/3", some 5⟩], quote := "The issuing officer shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "issuing officer", what := "inform that compliance may be stayed by written direction", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩], quote := "compliance with the summons may be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "issuing officer", what := "inform that copy of direction and summons must be mailed", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩], quote := "a copy of any such direction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "issuing officer", what := "inform that stay actions must occur before examination date", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/2", some 4⟩], quote := "actions under paragraphs (c)(1) and (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Customs officer", what := "serve notice as prescribed or by certified or registered mail", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩], quote := "The Customs officer who issues the summons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "not examine records before summons date or without consent/order", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩], quote := "no record may be examined before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f", some 8⟩, rules := [{ kind := .exemption, who := "Customs officer", what := "need not give notice or stay compliance", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.8», "f/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s163.8», "f/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.8», "f/iii", some 11⟩], quote := "The notice provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s163_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.9», "", none⟩, rules := [{ kind := .permission, who := "issuing officer", what := "request U.S. attorney to seek compliance order", quote := "the issuing officer may request" },
        { kind := .right, who := "person entitled to notice", what := "intervene in summons enforcement proceeding", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩], quote := "shall have a right to intervene" }] }],
    worded := [none] }

noncomputable def c_s165_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "govern EAPA allegations, investigations, and administrative review", refs := [⟨UsLaw.Usc.T19.«s4301», "", none⟩], quote := "relates to allegations by the public" },
        { kind := .other, who := "CBP", what := "investigate evasion under other non-exclusive procedures", quote := "procedures under this part are not" },
        { kind := .effect, who := "EAPA investigation", what := "does not preclude other government investigations or proceedings", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "does not preclude CBP or any" }] }],
    worded := [none] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "", none⟩, rules := [{ kind := .definition, who := "allegation", what := "filing under § 165.11 alleging AD/CVD order evasion", refs := [⟨UsLaw.Cfr.T19.«s165.11», "", none⟩], quote := "" },
        { kind := .definition, who := "AD", what := "antidumping duty under Tariff Act section 736", refs := [⟨UsLaw.Usc.T19.«s1673e», "", none⟩], quote := "" },
        { kind := .definition, who := "AD/CVD", what := "antidumping/countervailing duty as defined in this section", quote := "" },
        { kind := .definition, who := "business day", what := "weekday excluding national holidays specified in § 101.6(a)", refs := [⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "covered merchandise", what := "merchandise subject to CVD or AD order", refs := [⟨UsLaw.Usc.T19.«s1671e», "", none⟩, ⟨UsLaw.Usc.T19.«s1673e», "", none⟩], quote := "" },
        { kind := .definition, who := "CVD", what := "countervailing duty under Tariff Act section 706", refs := [⟨UsLaw.Usc.T19.«s1671e», "", none⟩], quote := "" },
        { kind := .definition, who := "enter or entry", what := "entry or withdrawal for consumption or duty-deferral withdrawal", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.0a», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.53», "", none⟩], quote := "" },
        { kind := .definition, who := "evade or evasion", what := "entry by material false act/omission reducing AD/CVD duties", quote := "" },
        { kind := .definition, who := "investigation", what := "formal CBP administrative process under subpart C", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "" },
        { kind := .definition, who := "parties to the investigation", what := "interested party alleging evasion and alleged evading importer", refs := [⟨UsLaw.Cfr.T19.«s165.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulations and Rulings", what := "Executive Director, Regulations and Rulings, or designee", quote := "" },
        { kind := .definition, who := "TRLED", what := "Trade Remedy Law Enforcement Directorate, Office of Trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "1", some 0⟩, rules := [{ kind := .definition, who := "interested party", what := "foreign producer, exporter, importer, or related association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "2", some 1⟩, rules := [{ kind := .definition, who := "interested party", what := "US manufacturer, producer, or wholesaler of domestic like product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "3", some 2⟩, rules := [{ kind := .definition, who := "interested party", what := "union representing domestic like product manufacturing or wholesaling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "4", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "trade association of domestic like product producers or wholesalers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "5", some 4⟩, rules := [{ kind := .definition, who := "interested party", what := "association composed mostly of domestic interested parties", refs := [⟨UsLaw.Cfr.T19.«s165.1», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.1», "3", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.1», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "6", some 5⟩, rules := [{ kind := .definition, who := "interested party", what := "coalition or association of agricultural processors, producers, growers", refs := [⟨UsLaw.Usc.T19.«s1677», "4/E", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file allegation that importer has evaded AD/CVD orders", refs := [⟨UsLaw.Cfr.T19.«s165.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.11», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s165.11», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "interested party", what := "file allegation electronically and limit each allegation to one importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "include listed information in allegation of evasion", refs := [⟨UsLaw.Cfr.T19.«s165.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "c", some 8⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany allegation with required certifications and consent statement", refs := [⟨UsLaw.Cfr.T19.«s165.5», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "d", some 9⟩, rules := [{ kind := .duty, who := "person signing allegation", what := "include name, position, contact info electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "e", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "provide technical assistance and guidance for allegation preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "e/i", some 11⟩, rules := [{ kind := .right, who := "small business", what := "obtain technical assistance upon request", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "e/ii", some 12⟩, rules := [{ kind := .permission, who := "CBP", what := "provide technical assistance to other parties if resources available", quote := "" },
        { kind := .procedure, who := "party requesting technical assistance", what := "submit request via designated email address or CBP method", quote := "" },
        { kind := .effect, who := "technical assistance", what := "not part of record and does not compel initiation", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.12», "a", some 0⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date CBP provides acknowledgment with control number to filer", refs := [⟨UsLaw.Cfr.T19.«s165.11», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "determine whether to initiate investigation", when := "within 15 business days from date of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.12», "b", some 1⟩, rules := [{ kind := .permission, who := "party filing allegation", what := "withdraw allegation by submitting request to designated email address", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "consolidate multiple allegations into a single investigation", when := "prior to evasion determination", quote := "may be consolidated into a single investigation" },
        { kind := .effect, who := "date of receipt of first properly filed allegation", what := "start time period for deadline to initiate investigation", cond := ["multiple allegations consolidated prior to initiation"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will start the time period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "consolidate multiple allegations based on consideration of certain factors", quote := "may consolidate multiple allegations if warranted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "c", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "promptly transmit notice of consolidation to all parties", cond := ["consolidation occurs after ongoing investigation notice"], quote := "Notice of consolidation will be promptly transmitted" },
        { kind := .duty, who := "CBP", what := "notify parties no later than five business days after day 90", exc := ["consolidation occurs after ongoing investigation notice"], quote := "parties will be notified no later than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "d", some 7⟩, rules := [{ kind := .duty, who := "parties to consolidated investigation", what := "serve public documents on newly added parties within five business days", when := "upon notification of consolidation", quote := "must serve on the newly added parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "a", some 0⟩, rules := [{ kind := .permission, who := "any other Federal agency", what := "request an investigation under this part", quote := "may request an investigation under this part" },
        { kind := .duty, who := "CBP", what := "initiate an investigation", cond := ["agency provided info suggesting entry through evasion"], exc := ["agency submits request to withdraw"], quote := "CBP will initiate an investigation if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include required information in request for an investigation", quote := "must be included in the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "file requests electronically via e-Allegations or approved method", quote := "must be filed electronically via CBP's online" },
        { kind := .definition, who := "date of receipt", what := "date CBP transmits notice of assigned control number", quote := "The date of receipt is the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "d", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "treat information required by paragraphs (b)(1) through (3) as public", quote := "will treat the information required by" },
        { kind := .duty, who := "CBP", what := "create public summary of information required by (b)(4) and (6)", quote := "will create a public summary of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "e", some 10⟩, rules := [{ kind := .effect, who := "Federal agency", what := "not be party to investigation, not receive notice or service", quote := "is not a party to the investigation" },
        { kind := .right, who := "parties to the investigation", what := "receive notice, service, and administrative and judicial review", quote := "Only the parties to the investigation will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "determine whether to initiate investigation within 15 business days", refs := [⟨UsLaw.Cfr.T19.«s165.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s165.14», "", none⟩], quote := "will make a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "initiate investigation", cond := ["covered merchandise is within scope of AD/CVD order"], refs := [⟨UsLaw.Cfr.T19.«s165.16», "", none⟩], quote := "will initiate an investigation under subpart C" },
        { kind := .duty, who := "CBP", what := "refer matter to Department of Commerce", cond := ["CBP lacks sufficient scope determination information"], refs := [⟨UsLaw.Cfr.T19.«s165.16», "", none⟩], quote := "will refer the matter to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "initiation criterion", what := "information reasonably suggests entry through evasion", refs := [⟨UsLaw.Cfr.T19.«s165.1», "", none⟩], quote := "reasonably suggests that the covered merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "CBP", what := "initiate an investigation for clerical error", refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B", some 9⟩], quote := "will not initiate an investigation" },
        { kind := .duty, who := "CBP", what := "ensure AD/CVD duties are assessed and collected", cond := ["clerical error exists"], quote := "will take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "c/2", some 6⟩, rules := [{ kind := .permission, who := "interested party or Federal agency", what := "withdraw allegation or request for investigation", refs := [⟨UsLaw.Cfr.T19.«s165.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.14», "a", some 0⟩], quote := "may be withdrawn pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "d", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "notify filing interested party within five business days", cond := ["CBP determines not to initiate investigation"], quote := "will notify the interested party who filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "d/1", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "issue notice of decision to initiate investigation", when := "no later than 5 business days after day 90", refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "will issue a notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "notify interested party filing post-initiation of initiation date", when := "upon notice of consolidation", refs := [⟨UsLaw.Cfr.T19.«s165.13», "c", some 6⟩], quote := "will be notified by CBP of the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "e", some 10⟩, rules := [{ kind := .effect, who := "pre-initiation information", what := "be part of administrative record", cond := ["investigation is initiated"], refs := [⟨UsLaw.Cfr.T19.«s165.21», "", none⟩], quote := "will be part of the administrative record" },
        { kind := .duty, who := "CBP", what := "serve pre-notice submitted documents on parties to investigation", quote := "will be served by CBP on the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "refer matter to Department of Commerce", cond := ["cannot determine if merchandise is within order scope"], quote := "A referral is required if at any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "include in referral any available necessary information", quote := "may contain any necessary information available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "c", some 2⟩, rules := [{ kind := .duty, who := "TRLED", what := "promptly notify parties to investigation of referral date", quote := "will promptly notify the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "d", some 3⟩, rules := [{ kind := .effect, who := "referral time period", what := "not count toward initiation, interim measures, or evasion deadlines", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "will not be counted toward the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "place Commerce determination on record and electronically notify parties", quote := "will place the determination by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.2», "", none⟩, rules := [{ kind := .effect, who := "entries subject to allegation", what := "entries of covered merchandise made within one year", refs := [⟨UsLaw.Cfr.T19.«s165.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.14», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "investigate other entries of such covered merchandise", quote := "" }] }],
    worded := [none] }

noncomputable def c_s165_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain administrative record for evasion determination and administrative review", refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.46», "", none⟩], quote := "will maintain a record for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "b", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain administrative record of each investigation or review", quote := "will maintain the administrative record of each" },
        { kind := .duty, who := "CBP", what := "place properly filed information on administrative record", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "will be placed on the administrative record" },
        { kind := .prohibition, who := "CBP", what := "consider or include on administrative record improperly filed information", quote := "will not consider in its determinations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "make evasion determination within 300 calendar days of initiation", exc := ["deadline extended or referral made"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.22», "c", some 2⟩], quote := "will make a determination under § 165.27" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "b", some 1⟩, rules := [{ kind := .effect, who := "date of receipt of first properly filed allegation", what := "used for initiation timing on consolidated allegations", refs := [⟨UsLaw.Cfr.T19.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.22», "a", some 0⟩], quote := "will be used for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "extend determination deadline by not more than 60 calendar days", cond := ["investigation extraordinarily complicated and additional time necessary"], amt := "<= 60 calendar days", quote := "may extend the time to make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "d", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "notify parties of extension within 300 calendar days of initiation", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will notify all parties to the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "", none⟩, rules := [{ kind := .duty, who := "submitters", what := "comply with §§ 165.4, 165.5, and this section for factual information", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "All submissions of factual information to CBP" },
        { kind := .duty, who := "CBP", what := "place factual information submissions on administrative record", quote := "submissions will be placed on the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require additional necessary information from relevant persons", refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "may require additional information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "b", some 5⟩, rules := [{ kind := .permission, who := "parties to the investigation", what := "submit additional factual information supporting, negating, or clarifying allegation", quote := "may submit additional information in order to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "ii", some 7⟩, rules := [{ kind := .right, who := "parties to the investigation", what := "have 10 calendar days to provide rebuttal information", cond := ["rebutted information placed within 200 days or extension"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will have 10 calendar days from" },
        { kind := .power, who := "CBP", what := "request oral discussion in-person or by teleconference", quote := "may request oral discussion either in-person" },
        { kind := .duty, who := "CBP", what := "memorialize oral discussions in written summary and place on record", quote := "will memorialize such discussions with a" },
        { kind := .duty, who := "CBP", what := "place public version of summary on record if confidential", quote := "will also place a public version on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "take interim measures within 90 calendar days of initiation", cond := ["reasonable suspicion importer entered covered merchandise through evasion"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will take interim measures if there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "suspend liquidation of unliquidated entries entered on or after initiation", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "Suspend the liquidation of each unliquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "extend liquidation period for unliquidated entries entered before initiation", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "Extend the period for liquidating each unliquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "take additional measures necessary to protect revenue", refs := [⟨UsLaw.Usc.T19.«s1623», "", none⟩], quote := "Take such additional measures as CBP determines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/2", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "initiate or continue appropriate separate measures for liquidated entries", quote := "may initiate or continue any appropriate measures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "c", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "issue notice of decision within 5 business days of measures", cond := ["CBP decides reasonable suspicion exists"], quote := "will issue a notice of this decision" },
        { kind := .duty, who := "CBP", what := "provide public version of record within 10 business days of notice", quote := "will also provide parties to the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "verify information collected under § 165.23 prior to determination", refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "may in its discretion verify information in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verifications before and after voluntary factual submission deadline", refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩], quote := "may conduct verifications before and after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "place verification report on administrative record", quote := "will place a report about the verification" },
        { kind := .duty, who := "verified party", what := "place verification exhibits on administrative record", quote := "will require the party that underwent the" },
        { kind := .duty, who := "CBP and verified party", what := "provide public versions of verification documents and serve on parties", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "will provide public versions of their verification" },
        { kind := .prohibition, who := "CBP", what := "accept voluntary new factual information at verification after deadline", refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩], quote := "will not accept voluntary submissions of" },
        { kind := .prohibition, who := "parties to the investigation", what := "submit rebuttal information to verification report or exhibits", quote := "cannot submit rebuttal information to either" },
        { kind := .permission, who := "parties to the investigation", what := "submit written arguments regarding verification report and exhibits", refs := [⟨UsLaw.Cfr.T19.«s165.26», "", none⟩], quote := "may submit to CBP written arguments in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "place new factual info on record and allow rebuttal submissions", cond := ["info discovered during verification is relevant and new"], refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩], quote := "will place it on the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "", none⟩, rules := [{ kind := .duty, who := "submitters", what := "comply with §§ 165.4, 165.5, and this section for written arguments", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "All written arguments submitted to CBP pursuant" },
        { kind := .duty, who := "CBP", what := "place written argument submissions on administrative record", quote := "submissions will be placed on the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to the investigation", what := "submit relevant written arguments based solely upon record facts", quote := "May submit to CBP written arguments that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "submit written arguments to designated email or approved method", quote := "Submitted to the designated email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "submit written arguments no later than 230 calendar days post-initiation", exc := ["extended by CBP"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.22», "c", some 2⟩], quote := "Submitted no later than 230 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/2", some 4⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "serve public version of arguments on parties same day as filing", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Must serve a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/1", some 6⟩, rules := [{ kind := .permission, who := "parties to the investigation", what := "submit written response to argument filed by another party", quote := "May submit to CBP a response to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "submit response within 15 calendar days after argument filed", exc := ["extended by CBP"], quote := "no later than 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "limit response to issues raised in written argument", quote := "must be limited to the issues raised" },
        { kind := .prohibition, who := "CBP", what := "consider response portion outside scope of issues raised", quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/2", some 9⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "serve public version of response on parties same day as filing", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Must serve a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "c", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "request written arguments on any issue at any time", quote := "may request written arguments on any issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d", some 11⟩, rules := [{ kind := .duty, who := "submitting party", what := "format written argument and response to specified margins, font, and length", amt := "<= 50 pages", quote := "must be double-spaced, with headings and" },
        { kind := .duty, who := "submitting party", what := "include required content in written argument and response", quote := "must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/5", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s165_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.27», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "make determination on substantial evidence regarding evasion", when := "upon conclusion of investigation", quote := "will make a determination based on substantial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.27», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "send summary of determination to parties within 5 business days", when := "after making determination", quote := "will send via an email message or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.27», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "cease interim measures and liquidate entries in normal course", cond := ["determination that merchandise was not entered through evasion"], refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "will cease applying any interim measures taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "initiate or continue appropriate actions separate from proceeding", cond := ["entries already liquidated", "affirmative determination of evasion"], refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "CBP will initiate or continue any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "suspend liquidation of unliquidated entries of covered merchandise", cond := ["entered on or after investigation initiation date"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "CBP will suspend the liquidation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "continue to suspend liquidation of entries", cond := ["liquidation already suspended pursuant to § 165.24"], refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "CBP will continue to suspend their" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "extend period for liquidating unliquidated entries", cond := ["liquidation is not suspended"], refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩], quote := "CBP will extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "continue to extend period for liquidating entries", cond := ["liquidation period already extended under § 165.24"], refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "CBP will continue to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "notify Commerce of determination and make requests", cond := ["determination of evasion under § 165.27"], refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "CBP will notify the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "identify applicable duty assessment rates for covered merchandise", refs := [⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩], quote := "Identify the applicable antidumping or countervailing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "identify applicable cash deposit rate and provide assessment rate later", cond := ["no assessment rate available at the time"], refs := [⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩], quote := "identify the applicable cash deposit rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "c", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "require cash deposits and assess duties per Commerce instructions", refs := [⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩], quote := "CBP will require the posting of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person acting as agent", what := "file submission for principal under power of attorney", quote := "" },
        { kind := .duty, who := "power of attorney", what := "specifically authorize filing submission or grant unlimited authority", cond := ["submission made by agent or attorney in fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "attorney at law", what := "need not file power of attorney to act", quote := "" },
        { kind := .effect, who := "signing by attorney at law", what := "deemed declaration of active good standing and authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person executing power of attorney", what := "execute power of attorney per corporate, partnership, or individual rules", refs := [⟨UsLaw.Cfr.T19.«s165.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "d", some 3⟩, rules := [{ kind := .effect, who := "power of attorney", what := "subject to revocation upon written notice received by CBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "require proof of execution on agent's first submission", refs := [⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩], quote := "" },
        { kind := .power, who := "CBP", what := "require proof of authority to execute power of attorney", refs := [⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "f", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "reject submission if proof of execution not timely provided", cond := ["proof not provided within 5 business days", "proof of authority not provided on request"], refs := [⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.3», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "request business confidential treatment for submission parts", exc := ["information specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s165.4», "c", some 10⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "grant confidential treatment and issue protective order", cond := ["requirements satisfied and information qualifies under 5 USC 552(b)(4)"], refs := [⟨UsLaw.Cfr.T19.«s165.4», "f", some 18⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .duty, who := "submitting entity", what := "serve documents on all parties after notice of initiation", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interested party submitting information", what := "bracket confidential information, mark first page, and explain entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interested party filing submission", what := "file public version with summary on same date", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "reject nonconforming submission and exclude from administrative record", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s165.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "treat relevant portion as confidential until action or rejection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "submitting interested party", what := "correct problems and resubmit within two business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "submitting interested party", what := "agree to treat information as public within two business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "submitting interested party", what := "submit other material in lieu of rejected information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "exclude rejected submission and potentially draw adverse inferences", cond := ["interested party takes none of the actions"], refs := [⟨UsLaw.Cfr.T19.«s165.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c", some 10⟩, rules := [{ kind := .effect, who := "listed allegation information", what := "will not be protected as business confidential information", refs := [⟨UsLaw.Cfr.T19.«s165.11», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "d", some 16⟩, rules := [{ kind := .duty, who := "interested parties", what := "certify information is own or publicly obtained when filing public version", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "e", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "include public summary for nonparty confidential information placed on record", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "require nonparties to conform to submission requirements", refs := [⟨UsLaw.Cfr.T19.«s165.4», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "f", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "issue administrative protective order allowing representatives access to confidential info", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "a", some 0⟩, rules := [{ kind := .duty, who := "party to the investigation", what := "submit request for review electronically to Regulations and Rulings", refs := [⟨UsLaw.Cfr.T19.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "Requests for administrative review of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party to the investigation", what := "comply with release of information requirements in § 165.4", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Requests for review must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "provide other parties to investigation with public version", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Each party who files a request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "d", some 3⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file request for review within 30 business days", when := "no later than 30 business days", quote := "Requests for review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking review", what := "accompany request with certifications required under § 165.5", refs := [⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "All requests must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩, rules := [{ kind := .duty, who := "party seeking review", what := "base request solely on administrative record and format per specifications", amt := "max 30 pages", quote := "Each request for review must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/1", some 6⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth allegation control number assigned by CBP", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "The allegation control number assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/2", some 7⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth name, address, and email of party and agent", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "The name, address and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/3", some 8⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth procedural history and facts identified by record page", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "A statement of the procedural history" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/4", some 9⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth concise summary of argument", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "A concise summary of the argument" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/5", some 10⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth argument expressing points of fact and law", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "The argument expressing clearly and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/6", some 11⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth conclusion whether determination should be affirmed or reversed", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "A conclusion specifying whether the determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/7", some 12⟩, rules := [{ kind := .duty, who := "party seeking business confidential treatment", what := "comply with requirements in § 165.4", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Each party seeking business confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "g", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "review submission and assign tracking case number", cond := ["submission timely and properly filed"], quote := "a case number will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "h", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "consolidate multiple requests under same allegation control number", quote := "Multiple requests under the same allegation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "h/i", some 15⟩, rules := [{ kind := .effect, who := "60 business-day review period", what := "commences when CBP accepts last request and transmits case number", quote := "The 60 business-day review period will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.42», "", none⟩, rules := [{ kind := .permission, who := "party to the investigation", what := "submit written response to filed requests for review", exc := ["party responds to own submission"], when := "within 10 business days", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "Any party to the investigation, regardless" }] }],
    worded := [none] }

noncomputable def c_s165_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.43», "", none⟩, rules := [{ kind := .prohibition, who := "party to the investigation", what := "withdraw requests for review or responses to requests", quote := "remain part of the administrative record" }] }],
    worded := [none] }

noncomputable def c_s165_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.44», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "request additional written information from parties at any time", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.6», "", none⟩], quote := "CBP may request additional written information" }] }],
    worded := [none] }

noncomputable def c_s165_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.45», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply de novo standard of review and complete review within 60 days", when := "within 60 business days", refs := [⟨UsLaw.Cfr.T19.«s165.44», "", none⟩], quote := "CBP will apply a de novo" }] }],
    worded := [none] }

noncomputable def c_s165_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regulations and Rulings", what := "issue written final administrative determination setting forth conclusion reached", quote := "The final administrative determination issued by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.46», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "take appropriate actions consistent with administrative review", cond := ["administrative review reverses determination as to evasion"], quote := "CBP will take appropriate actions consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.47», "", none⟩, rules := [{ kind := .power, who := "CBP and other government agencies", what := "undertake additional investigations, assess penalties, or take other enforcement actions", quote := "CBP and other government agencies reserve" }] }],
    worded := [none] }

noncomputable def c_s165_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "employ any means authorized by law to obtain information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit in English or with translation, in writing electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany written submission with specified certifications", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/3", some 7⟩, rules := [{ kind := .penalty, who := "interested party", what := "subject to adverse inferences and prosecution for false statements", refs := [⟨UsLaw.Cfr.T19.«s165.6», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "reject nonconforming submission and exclude from administrative record", refs := [⟨UsLaw.Cfr.T19.«s165.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "c", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "extend regulatory time limit or deadline for good cause", quote := "" },
        { kind := .duty, who := "party requesting extension", what := "submit separate request at least three business days prior", exc := ["extraordinary circumstances"], quote := "" },
        { kind := .duty, who := "CBP", what := "exclude untimely filed submission from administrative record and apply adverse inferences", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.6», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "apply adverse inference against uncooperative party in making determination", refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.6», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse inference", what := "may include reliance on allegation or prior CBP determination", refs := [⟨UsLaw.Cfr.T19.«s165.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.6», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "apply adverse inference regardless of other party providing information", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.7», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "promptly notify CBP of consumer health or safety risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "consider health or safety risks and transmit info to agencies", refs := [⟨UsLaw.Cfr.T19.«s165.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.0», "", none⟩, rules := [{ kind := .purpose, who := "part 171", what := "governs petitions for relief from fines, forfeitures, penalties, and restoration", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "This part contains provisions relating to" }] }],
    worded := [none] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition for remission or mitigation to designated Fines, Penalties, Officer", quote := "Petitions for the remission or mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition or have designated representative sign", quote := "petition for remission or mitigation must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description, date, place, facts, and proof of interest", quote := "The petition must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth description of property involved", cond := ["seizure"], refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "A description of the property involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth date and place of violation or seizure", refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "The date and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth facts and circumstances relied upon to justify relief", refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "The facts and circumstances relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth proof of petitionable interest in seized property", cond := ["seizure case"], refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "proof of a petitionable interest in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "d", some 7⟩, rules := [{ kind := .penalty, who := "petitioner", what := "prosecution under 18 U.S.C. 1001 for false statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject the petitioner to prosecution under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.11», "a", some 0⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "remit or mitigate on appropriate terms and conditions", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩], quote := "is empowered to remit or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.11», "b", some 1⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel claim when determining act or omission did not occur", quote := "is always empowered to cancel any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.11», "c", some 2⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "remit penalty without payment if violation resulted from vessel distress", quote := "may remit without payment any penalty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.12», "", none⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer petition outside delegated authority to Chief, Penalties Branch", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩], quote := "will refer that petition to the" }] }],
    worded := [none] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "take action on petition after referral to DOJ for proceedings", quote := "No action will be taken on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "consider petition for remission of conveyance forfeited for official use", exc := ["filed before final disposition of property"], refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "No petition for remission of forfeiture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.14», "", none⟩, rules := [{ kind := .permission, who := "alleged violator or CBP officer", what := "seek advice of Director, Border Security and Trade Compliance Division", quote := "advice of the Director, Border Security" }] }],
    worded := [none] }

noncomputable def c_s171_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for relief with designated Fines, Penalties, office", quote := "A petition for relief must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 30 days for seizures or 60 for penalties", when := "30 days for seizures, 60 days for penalties", quote := "Petitions for relief from seizures must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "c", some 2⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant extensions of time to file petitions", quote := "is empowered to grant extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in duplicate", exc := ["filed electronically"], quote := "The petition must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "e", some 4⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "specify reasonable filing period not less than 7 working days", cond := ["less than 180 days remain before limitations defense"], amt := "min 7 working days", quote := "may specify in the seizure or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.21», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "provide petitioner with written statement of decision, findings, and conclusions", cond := ["petition relates to section 592, 593A, or 641 violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "petitioner will be provided with a" }] }],
    worded := [none] }

noncomputable def c_s171_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.22», "", none⟩, rules := [{ kind := .effect, who := "decision to mitigate penalty or remit forfeiture", what := "effective for not more than 60 days from notice", when := "max 60 days", quote := "effective for not more than 60" }] }],
    worded := [none] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "decision to remit forfeiture or mitigate penalty", what := "exempt from protest under 19 U.S.C. 1514", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "is not a protestable decision as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.23», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of mitigated amount", what := "constitutes accord and satisfaction of Government claim and election of proceedings", quote := "Payment of a mitigated amount will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.24», "", none⟩, rules := [{ kind := .effect, who := "person who accepts remission or mitigation decision", what := "not deemed to have substantially prevailed for collecting fees, costs, interest", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "will not be considered to have" }] }],
    worded := [none] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.3», "a", some 0⟩, rules := [{ kind := .right, who := "person named in notice", what := "make oral presentation seeking relief", cond := ["penalty incurred for section 592 or 593A violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "may make an oral presentation seeking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.3», "b", some 1⟩, rules := [{ kind := .permission, who := "official of Customs Service or Treasury", what := "allow oral presentations other than those in paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s171.3», "a", some 0⟩], quote := "Oral presentations other than those provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.31», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "state offer submitted per section 617 and deposit amount", refs := [⟨UsLaw.Cfr.T19.«s161.5», "", none⟩, ⟨UsLaw.Usc.T19.«s1617», "", none⟩], quote := "Offers in compromise submitted pursuant to" }] }],
    worded := [none] }

noncomputable def c_s171_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.32», "", none⟩, rules := [{ kind := .effect, who := "offer in compromise", what := "considered accepted only when offeror notified in writing", quote := "considered accepted only when the offeror" }] }],
    worded := [none] }

noncomputable def c_s171_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.41», "", none⟩, rules := [{ kind := .effect, who := "subpart A general provisions", what := "apply to petitions for restoration of proceeds of sale", quote := "general provisions of subpart A of" }] }],
    worded := [none] }

noncomputable def c_s171_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.42», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for restoration of proceeds within 3 months", when := "within 3 months after sale", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "must be filed within 3 months" }] }],
    worded := [none] }

noncomputable def c_s171_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.43», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "show property interest and lack of knowledge of seizure", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "must show the interest of the" }] }],
    worded := [none] }

noncomputable def c_s171_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.44», "", none⟩, rules := [{ kind := .effect, who := "retention or delivery for official use", what := "regarded as sale for purposes of section 613", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "retention or delivery will be regarded" }] }],
    worded := [none] }

noncomputable def c_s171_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures for expedited release of property seized for controlled substances", quote := "designed to establish and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appraised value", what := "has meaning given in 19 CFR 162.43(a)", refs := [⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "“Appraised value” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially catching or harvesting fish or expecting to do so", quote := "Commercially engages in the catching, taking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially preparing fish beyond gutting, decapitating, skinning, icing, freezing", quote := "Commercially prepares fish or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially supplying, storing, refrigerating, transporting fish or fishing materials", quote := "Commercially supplies, stores, refrigerates, or transports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "has meaning given in 21 USC 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "“Controlled substance” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Normal and customary manner", what := "inquiry suggested by facts customarily undertaken by reasonably prudent individual", quote := "inquiry suggested by particular facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Owner or interested party", what := "person with legal and possessory interest or legal possession and entitlement", quote := "one having a legal and possessory interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "possession with no evidence of intent to distribute or facilitate manufacture", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/C", some 18⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/D", some 19⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/E", some 20⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/F", some 21⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/G", some 22⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii", some 23⟩], quote := "possession of controlled substances in circumstances where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/A", some 12⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing detectable amount of heroin", quote := "One gram of a mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/1", some 14⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing coca leaves, except decocainized leaves", quote := "Coca leaves, except coca leaves and extracts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/2", some 15⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing cocaine or its salts or isomers", quote := "Cocaine, its salts, optional and geometric" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/3", some 16⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing ecgonine or its derivatives or salts", quote := "Ecgonine, its derivatives, their salts, isomers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/4", some 17⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of compound containing referenced cocaine or ecgonine substances", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/1", some 14⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/2", some 15⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/3", some 16⟩], quote := "Any compound, mixture, or preparation which contains" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/C", some 18⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "1/10th gram of mixture described in paragraph (b)(6)(i)(B) containing cocaine base", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B", some 13⟩], quote := "1/10th gram of a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/D", some 19⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "1/10th gram of mixture containing detectable amount of phencyclidine", quote := "1/10th gram of mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/E", some 20⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "500 micrograms of mixture containing detectable amount of LSD", quote := "500 micrograms of a mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/F", some 21⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one ounce of mixture containing detectable amount of marihuana", quote := "One ounce of a mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/G", some 22⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of methamphetamine or mixture containing detectable methamphetamine", quote := "One gram of methamphetamine, its salts, isomers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii", some 23⟩, rules := [{ kind := .effect, who := "personal use status", what := "quantities are not for personal use if sweepings or other evidence exists", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/A", some 24⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/B", some 25⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/C", some 26⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/D", some 27⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/E", some 28⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/F", some 29⟩], quote := "Quantities shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/7", some 30⟩, rules := [{ kind := .definition, who := "Property", what := "property subject to forfeiture under 19 USC 1595a", refs := [⟨UsLaw.Usc.T19.«s1595a», "", none⟩], quote := "property subject to forfeiture under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/8", some 31⟩, rules := [{ kind := .definition, who := "Seizing agency", what := "Federal agency seizing property or adopting seizure and responsible for administrative forfeiture", quote := "Federal agency which has seized the property" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/9", some 32⟩, rules := [{ kind := .definition, who := "Sworn to", what := "oath provided by 28 USC 1746 or notarized under state law", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "refers to the oath as provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s171_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or interested party", what := "file petition seeking expedited procedures for release of property", cond := ["property seized under 19 USC 1595a for personal use quantities"], refs := [⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s171.52», "d", some 8⟩], quote := "a petition may be filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "issue summons to appear in lieu of physical seizure", cond := ["commercial fishing vessel subject to administrative forfeiture for personal use"], refs := [⟨UsLaw.Usc.T19.«s1605», "", none⟩, ⟨UsLaw.Cfr.T19.«s171.52», "a", some 0⟩], quote := "a summons to appear shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish valid good faith interest in seized property", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩], quote := "petitioner has a valid, good faith interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish reasonable attempt to ascertain property's use in customary manner", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩], quote := "petitioner reasonably attempted to ascertain the use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish lack of knowledge and consent or reasonable preventive actions", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩], quote := "petitioner did not know or consent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/2", some 7⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit evidence establishing statutory rights or judicial forfeiture defenses", quote := "petitioner may submit evidence to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "d", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file sworn petition in triplicate within 20 days", refs := [⟨UsLaw.Cfr.T19.«s171.52», "b", some 1⟩], quote := "must be filed in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include complete description of property, violation, and seizure", refs := [⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩], quote := "A complete description of the property, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description and documentary evidence of petitioner's interest", refs := [⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩], quote := "A description of the petitioner's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of facts and evidence justifying expedited return", refs := [⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩], quote := "A statement of the facts and circumstances" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "determine whether final administrative determination can be made within 21 days", when := "upon receipt of petition under 19 CFR 171.52", refs := [⟨UsLaw.Cfr.T19.«s171.52», "", none⟩], quote := "Customs shall determine first whether a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "terminate administrative proceedings and release property or dismiss summons", cond := ["factors listed in 19 CFR 171.52(c) established", "no 21-day final determination"], exc := ["property is evidence of violation of law"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s171.53», "a", some 0⟩], quote := "it shall terminate the administrative proceedings and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "proceed with administrative forfeiture", cond := ["factors in 19 CFR 171.52(c) not established", "no 21-day final determination"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s171.53», "a", some 0⟩], quote := "it shall proceed with the administrative forfeiture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.54», "a", some 0⟩, rules := [{ kind := .right, who := "owner or interested party", what := "post appraised value to obtain release of seized property", exc := ["property is evidence or suited for illegal activities"], quote := "may offer to post an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.54», "b", some 1⟩, rules := [{ kind := .effect, who := "substitute res", what := "forfeited in lieu of property", cond := ["substitute res posted and administrative forfeiture determined"], refs := [⟨UsLaw.Cfr.T19.«s171.54», "a", some 0⟩], quote := "res will be forfeited in lieu of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "provide written notice of expedited procedures to possessor", when := "at time of seizure of property", refs := [⟨UsLaw.Cfr.T19.«s171.51», "", none⟩], quote := "written notice must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "provide notice required by 19 USC 1607 to owner or interested party", when := "earliest practicable opportunity after determining ownership", refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "notice as required by section 1607" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.61», "", none⟩, rules := [{ kind := .right, who := "petitioner", what := "file supplemental petition with Fines, Penalties, and Forfeitures Officer", cond := ["dissatisfied with decision on original petition"], when := "within 60 days of notice or decision", refs := [⟨UsLaw.Cfr.T19.«s171.64», "", none⟩], quote := "a supplemental petition may be filed with" }] }],
    worded := [none] }

noncomputable def c_s171_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "review supplemental petition and grant additional relief or forward for decision", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "will be initially reviewed by that official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.62», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "forward supplemental petition to Director, Border Security and Trade Compliance Division", cond := ["original decision made by Chief, Penalties Branch"], quote := "will be forwarded to the Director, Border" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.64», "", none⟩, rules := [{ kind := .power, who := "deciding Customs official", what := "require waiver of statute of limitations before accepting supplemental petition", cond := ["less than one year remains before statute available"], refs := [⟨UsLaw.Cfr.T19.«s171.61», "", none⟩], quote := "reserves the right to require a waiver" }] }],
    worded := [none] }

noncomputable def c_s172_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "prescribe rules for bond-secured liquidated damages and penalty petitions", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "notify principal in writing of liability and demand payment", when := "bond failure or bond-secured penalty occurs", quote := "" },
        { kind := .duty, who := "Customs", what := "notify sureties in writing of liability", when := "at the same time principal notified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "inform principal of right to petition for relief", scope := "notice under paragraph (a)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.11», "a", some 0⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "mitigate penalty or cancel liquidated damages claim", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T19.«s1623», "", none⟩], quote := "empowered to mitigate any penalty or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.11», "b", some 1⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel case without payment of mitigated amount", cond := ["violation act or omission definitely did not occur"], quote := "empowered to cancel any case without payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.12», "", none⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer outside-authority petition to Chief, Penalties Branch", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T19.«s1623», "", none⟩], quote := "will refer that petition to the Chief" },
        { kind := .power, who := "Chief, Penalties Branch", what := "mitigate penalties or cancel bond claims", quote := "empowered, notwithstanding any other law or regulation" }] }],
    worded := [none] }

noncomputable def c_s172_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "take action on petition referred to Department of Justice", cond := ["civil liability referred to DOJ"], quote := "No action will be taken on any" },
        { kind := .procedure, who := "CBP", what := "forward petition to Department of Justice", cond := ["civil liability referred to DOJ"], quote := "petition will be forwarded to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "act on petition received after show cause notice issued", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/3", some 5⟩], quote := "No action will be taken on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.14», "", none⟩, rules := [{ kind := .permission, who := "bond principal, surety, or CBP officer", what := "seek advice of Director, Regulations and Rulings", exc := ["actual duty loss tenders under prior disclosure"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "c", some 6⟩], quote := "advice of the Director, Border Security and" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "refuse to forward request failing to qualify or seek counsel", quote := "retains the authority to refuse to forward" }] }],
    worded := [none] }

noncomputable def c_s172_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to designated Fines Penalties Forfeitures Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition by petitioner counsel broker or corporate official", quote := "" },
        { kind := .power, who := "Customs deciding officer", what := "require proof of representation with articulable cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "c", some 2⟩, rules := [{ kind := .power, who := "Customs", what := "require petition and supporting documents be in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth date and place of violation", scope := "petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth facts and circumstances relied upon", scope := "petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "d", some 5⟩, rules := [{ kind := .penalty, who := "petitioner", what := "prosecution for false statement under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.21», "", none⟩, rules := [{ kind := .effect, who := "decision to mitigate penalty or cancel claim", what := "effective for not more than 60 days from notice", exc := ["decision prescribes a different effective period"], amt := "60 days", quote := "effective for not more than 60 days" },
        { kind := .effect, who := "full penalty or liquidated damages claim", what := "deemed applicable and enforced upon failure of payment or petition", cond := ["payment not made and petition not filed"], exc := ["Commissioner of Customs directs other action"], quote := "full penalty or claim for liquidated damages" }] }],
    worded := [none] }

noncomputable def c_s172_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.22», "a", some 0⟩, rules := [{ kind := .effect, who := "mitigation or cancellation decision", what := "not a protestable decision under 19 U.S.C. 1514", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "not a protestable decision as defined under" },
        { kind := .effect, who := "payment under mitigation or cancellation decision", what := "not a charge, exaction, or protestable action", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "not a charge or exaction and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.22», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of mitigated or cancellation amount", what := "accords and satisfies claim and disposes of case", quote := "act as an accord and satisfaction of" },
        { kind := .right, who := "paying party", what := "file supplemental petition for relief despite payment", quote := "never serve as a bar to filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "a", some 0⟩, rules := [{ kind := .duty, who := "bond principal", what := "file petition for relief with specified FP&F office", quote := "A petition for relief must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 60 days from notice mailing date", when := "within 60 days from notice mailing", quote := "Petitions for relief must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "c", some 2⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant extensions of time to file petitions", cond := ["circumstances so warrant"], quote := "empowered to grant extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in duplicate", exc := ["filed electronically"], quote := "must be filed in duplicate unless filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "e", some 4⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "specify reasonable period for filing petition", cond := ["fewer than 180 days remain before limitations defense"], amt := "not less than 7 working days", quote := "may specify in the notice a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.31», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "state offer is submitted under 19 U.S.C. 1617", refs := [⟨UsLaw.Usc.T19.«s1617», "", none⟩], quote := "must expressly state that they are being" },
        { kind := .procedure, who := "offeror", what := "deposit offer amount with Customs under § 161.5", refs := [⟨UsLaw.Cfr.T19.«s161.5», "", none⟩], quote := "amount of the offer must be deposited" }] }],
    worded := [none] }

noncomputable def c_s172_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.32», "", none⟩, rules := [{ kind := .power, who := "deciding official", what := "accept offers in compromise subject to Treasury General Counsel recommendation", quote := "authority to accept offers in compromise, subject" },
        { kind := .power, who := "designated Headquarters official", what := "accept offers on bonds subject to show cause letter", quote := "will reside with the designated Headquarters official" }] }],
    worded := [none] }

noncomputable def c_s172_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.33», "", none⟩, rules := [{ kind := .effect, who := "offer in compromise", what := "accepted only when offeror is notified in writing", quote := "considered accepted only when the offeror is" },
        { kind := .power, who := "Customs", what := "require collateral agreement or security as condition of acceptance", quote := "offeror may be required to enter into" }] }],
    worded := [none] }

noncomputable def c_s172_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.4», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "demand payment on surety", cond := ["principal fails to file petition or comply with decision"], quote := "Customs will make a demand for payment" },
        { kind := .right, who := "surety", what := "file petition for relief within 60 days of demand", when := "within 60 days from date of demand", quote := "surety will then have 60 days from" }] }],
    worded := [none] }

noncomputable def c_s172_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.41», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file supplemental petition with FP&F Officer", cond := ["petitioner is dissatisfied with original petition decision"], quote := "supplemental petition may be filed with the" },
        { kind := .procedure, who := "petitioner", what := "file supplemental petition within specified 60-day deadline", when := "within 60 days of notice or decision", amt := "60 days", quote := "petitioner must file such a supplemental petition" },
        { kind := .permission, who := "petitioner", what := "file supplemental petition whether or not designated amount paid", quote := "supplemental petition may be filed whether or" }] }],
    worded := [none] }

noncomputable def c_s172_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "initially review supplemental petition on own original decision", quote := "Supplemental petitions filed on cases where the" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant additional relief to petitioner", quote := "may choose to grant more relief and" },
        { kind := .procedure, who := "CBP", what := "forward supplemental petition to designated field Headquarters official", cond := ["petitioner dissatisfied or FP&F Officer grants no relief"], quote := "supplemental petition will be forwarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "forward supplemental petition to Director, Regulations and Rulings", cond := ["original decision made by Chief, Penalties Branch"], quote := "will be forwarded to the Director, Border" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.42», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director, Regulations and Rulings", what := "exercise any Headquarters official authority under this part", quote := "authority given to any Headquarters official by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.43», "", none⟩, rules := [{ kind := .power, who := "deciding Customs official", what := "require waiver of limitations period before accepting supplemental petition", cond := ["less than one year remains before statute available"], amt := "1 year", quote := "reserves the right to require a waiver" }] }],
    worded := [none] }

noncomputable def c_s173_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 173", what := "deals with review, voluntary reliquidation, and clerical error correction", quote := "This part deals with the general authority" }] }],
    worded := [none] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.1», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "review transactions for correct duty rate and legal compliance", quote := "Center directors have broad responsibility and authority" }] }],
    worded := [none] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "review and correct errors at liquidation of entry", quote := "Liquidation of an entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "review and correct errors at voluntary reliquidation within 90 days", amt := "90 days", quote := "Voluntary reliquidation completed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "c", some 2⟩, rules := [{ kind := .power, who := "Center director", what := "review and voluntarily correct exaction within 90 days", amt := "90 days", quote := "Voluntary correction of an exaction within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "review and correct errors at reliquidation pursuant to protest", quote := "Reliquidation made pursuant to a valid protest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "e", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "modify non-liquidation transaction pursuant to valid protest", quote := "Modification, pursuant to a valid protest, of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.3», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "voluntarily reliquidate entry or reliquidation to correct errors", when := "within 90 days from liquidation notice", amt := "90 days", quote := "Center director may reliquidate on his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.3», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "give notice of voluntary reliquidation as for original liquidation", quote := "Notice of a voluntary reliquidation will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "correct clerical error, mistake, or inadvertence by reliquidation", cond := ["merchandise entered or withdrawn before December 18, 2004"], quote := "may correct pursuant to section 520(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "bring error to attention of CBP within 1 year", when := "within 1 year after liquidation or exaction", amt := "1 year", refs := [⟨UsLaw.Cfr.T19.«s173.4», "a/1", some 1⟩], quote := "must be brought to the attention of" },
        { kind := .duty, who := "party requesting reliquidation", what := "state drawback status or certificate reference for entry", refs := [⟨UsLaw.Cfr.T19.«s181.50», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.81», "b", some 3⟩], quote := "party requesting reliquidation under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "b", some 6⟩, rules := [{ kind := .prohibition, who := "CBP", what := "reliquidate entry to correct clerical error absent valid protest", cond := ["entered or withdrawn on or after December 18, 2004"], refs := [⟨UsLaw.Cfr.T19.«s174.11», "", none⟩], quote := "CBP does not have the authority, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "c", some 7⟩, rules := [{ kind := .definition, who := "Liquidation", what := "includes reliquidation of an entry", scope := "this section", quote := "“Liquidation,” as used in this section, includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_4a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.4a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.4a», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "refund excess duties, fees, charges, or exactions before liquidation", refs := [⟨UsLaw.Usc.T19.«s1520», "a/4", some 4⟩], quote := "may, prior to liquidation of an entry" }] }],
    worded := [none] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.5», "", none⟩, rules := [{ kind := .power, who := "port director", what := "correct liquidation error on household or personal effects", cond := ["entry made before Dec 18, 2004", "application filed within 1 year"], amt := "1 year", quote := "may be corrected by the port director" },
        { kind := .procedure, who := "port director", what := "refer refund application to Commissioner of CBP", cond := ["port director lacks authority to grant required waiver"], quote := "application will be referred to the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s174_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 174", what := "governs administrative review and protests of port and Center decisions", quote := "This part deals with the administrative review" }] }],
    worded := [none] }

noncomputable def c_s174_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.1», "", none⟩, rules := [{ kind := .definition, who := "Further review", what := "review of protest decision by higher-level or non-participating officers", scope := "this part", quote := "“Further review” means review of the decision" }] }],
    worded := [none] }

noncomputable def c_s174_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "protest adverse clerical error, mistake of fact, or inadvertence", exc := ["/us/usc/t19/s1501", "/us/usc/t19/s1516", "/us/usc/t19/s1520"], refs := [⟨UsLaw.Usc.T19.«s1501», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "", none⟩, ⟨UsLaw.Cfr.T19.«s173.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "protestant", what := "protest CBP administrative decision involving merchandise appraised value", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "protestant", what := "protest CBP decision involving classification, rate, and amount of duties", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/3", some 4⟩, rules := [{ kind := .right, who := "protestant", what := "protest CBP decision involving charges or exactions within jurisdiction", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/4", some 5⟩, rules := [{ kind := .right, who := "protestant", what := "protest exclusion or demand for redelivery to CBP custody", exc := ["determination appealed under 19 USC 1337"], refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/5", some 6⟩, rules := [{ kind := .right, who := "protestant", what := "protest liquidation, reliquidation, or modification of an entry", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/6", some 7⟩, rules := [{ kind := .right, who := "protestant", what := "protest refusal to pay claim for drawback", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/7", some 8⟩, rules := [{ kind := .right, who := "protestant", what := "protest refusal to reliquidate pre-December 18, 2004 entry under 1520(c)", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/8", some 9⟩, rules := [{ kind := .right, who := "protestant", what := "protest refusal to reliquidate entry under 19 USC 1520(d)", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer, consignee, or sureties", what := "file protest against CBP decision", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person paying or receiving refund", what := "file protest against charge or exaction", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person seeking entry or delivery", what := "file protest against CBP decision", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person filing drawback claim", what := "file protest against CBP decision", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/5", some 5⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file protest regarding origin determination under subpart G", cond := ["completed and signed Certificate of Origin"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file protest regarding origin determination under part 182", cond := ["completed and signed certification of origin"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/7", some 7⟩, rules := [{ kind := .permission, who := "authorized agent", what := "file protest for authorized persons", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "b", some 8⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file written protest and attachments in quadruplicate or transmit electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "c", some 9⟩, rules := [{ kind := .procedure, who := "protest filer", what := "note identity of filer, agent, or attorney on protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "d", some 10⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file protest with CBP at port or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file protest within statutory period after date of liquidation notice", when := "within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file protest within statutory period after date of non-liquidation decision", when := "within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "surety", what := "file protest within statutory period after demand notice mailing date", when := "within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "f", some 15⟩, rules := [{ kind := .effect, who := "protest filer", what := "protest deemed filed on date received by Customs officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "g", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "record receipt date and protest number and return fifth copy", cond := ["fifth copy of protest presented"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s174_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "protestant", what := "include name and address of protestant and agent or attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "include importer number of protestant and agent if applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "protestant", what := "include number and date of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "protestant", what := "include date of liquidation or date of non-liquidation decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "protestant", what := "include specific description of affected merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "protestant", what := "state nature of and justification for objection distinctly and specifically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "protestant", what := "state date and number of previously filed protest pending review", cond := ["requesting disposition in accordance with previous protest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "surety", what := "certify protest is not filed collusively to extend time", cond := ["another party has not filed timely protest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "protestant", what := "declare whether entry is subject or potentially subject to drawback", refs := [⟨UsLaw.Cfr.T19.«s181.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.81», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "b", some 10⟩, rules := [{ kind := .permission, who := "protesting party", what := "file single protest for multiple entries", cond := ["same party, category of merchandise, and common decisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "c", some 11⟩, rules := [{ kind := .permission, who := "importer or consignee", what := "append optional statement designating agent for electronic refunds", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "a", some 0⟩, rules := [{ kind := .permission, who := "protesting party", what := "amend protest prior to expiration of protest filing period", refs := [⟨UsLaw.Cfr.T19.«s174.12», "e", some 11⟩, ⟨UsLaw.Cfr.T19.«s174.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "protesting party", what := "file non-electronic amendment in quadruplicate or amend electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include name, address, and importer number of party and agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include number and date of filing of original protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include specific description of merchandise affected by amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "protesting party", what := "set forth nature and justification for objection raised by amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include date and number of pending protest involving same issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "d", some 8⟩, rules := [{ kind := .permission, who := "original filer or agent", what := "file amendment to protest noting identity of filer", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.12», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "e", some 9⟩, rules := [{ kind := .effect, who := "protesting party", what := "amendment deemed filed on date received by Customs officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "f", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "record receipt date and return fifth copy of amendment", cond := ["fifth copy presented"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "a", some 0⟩, rules := [{ kind := .effect, who := "protestant", what := "separate protests relating to one category of merchandise considered single", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s174.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interested parties", what := "deemed to waive business confidentiality rights upon requesting consolidation", cond := ["written requests received from all interested parties"], refs := [⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interested parties", what := "no waiver of confidentiality deemed to take place", cond := ["consolidated without specific written requests from all parties"], refs := [⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.16», "", none⟩, rules := [{ kind := .prohibition, who := "protestant", what := "protest reliquidation decision on any question not involved in reliquidation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to protests on articles handled on or after October 1, 1970", scope := "this part", quote := "Articles excluded from entry or entered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to non-final pre-October 1, 1970 appraisements", scope := "this part", quote := "appraisement has not become final by October" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to final pre-October 1, 1970 appraisements not liquidated", scope := "this part", quote := "entry has not been liquidated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 liquidations where filing unexpired", scope := "this part", quote := "time for filing a protest has not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 liquidations with pending protest", scope := "this part", quote := "protest has been filed and has not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/5/i", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 exclusions where filing unexpired", scope := "this part", quote := "Articles excluded from entry before October 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/5/ii", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 exclusions with pending protest", scope := "this part", quote := "protest has been filed and has not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "b", some 10⟩, rules := [{ kind := .effect, who := "protest filed after reappraisement decision", what := "excludes issues raised or raisable on appeal", cond := ["appraisement not final by October 1, 1970"], scope := "this part", quote := "shall not include issues which were raised" },
        { kind := .effect, who := "protest filed after post-October 1, 1970 liquidation", what := "excludes issues raisable on reappraisement appeal", cond := ["appraisement became final before October 1, 1970"], scope := "this part", quote := "protest filed in accordance with the provisions" },
        { kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 pending protests from filing date", scope := "this part", quote := "provisions of this part shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "review and act on protest within 2 years from filing", exc := ["paragraph (b) applies"], when := "within 2 years", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "review and act on exclusion protest within 30 days", when := "within 30 days", refs := [⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s1581», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "a", some 0⟩, rules := [{ kind := .right, who := "protest filer", what := "obtain accelerated disposition of protest by written request", exc := ["protest involves vehicle LVC requirements under 182.105(e)"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.105», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name, address, and importer number in accelerated disposition request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date of filing and protest number in accelerated request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "review protest within 30 days from mailing of accelerated request", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "d", some 5⟩, rules := [{ kind := .effect, who := "Center director", what := "protest deemed denied after 30 days from request mailing date", cond := ["Center director fails to allow or deny"], when := "close of 30th day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "e", some 6⟩, rules := [{ kind := .effect, who := "protesting parties", what := "accelerated request by one party treated as request by all", cond := ["multiple protests treated as single under 174.15"], refs := [⟨UsLaw.Cfr.T19.«s174.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.23», "", none⟩, rules := [{ kind := .right, who := "protesting party", what := "seek further review of protest in lieu of Center director", refs := [⟨UsLaw.Cfr.T19.«s174.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if decision inconsistent with ruling or decision", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if decision involves unruled legal or factual questions", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if unconsidered facts or legal arguments presented", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if Headquarters refused internal advice request", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s174_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file further review application on Form 19 in quadruplicate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify protest, protesting party, and importer number in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "allege no adverse decision received nor pending for same claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "allege no final adverse decision nor pending action before courts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state unrecorded facts or legal arguments and 174.24 criterion", refs := [⟨UsLaw.Cfr.T19.«s174.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.24», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s174.25», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "allow protest if satisfied claim is valid upon examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "review protest raising specified issues under delegation order", refs := [⟨UsLaw.Cfr.T19.«s174.26», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s174.26», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Center director designee", what := "review all other protests", cond := ["designee did not participate directly in protested decision"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.27», "", none⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "return protest and documents to Center director with disposition directions", when := "upon completion of further review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.28», "", none⟩, rules := [{ kind := .power, who := "reviewing officer", what := "consider alternative claims and additional arguments submitted timely in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.29», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "allow or deny protest in whole or in part", when := "within 2 years from filing date", quote := "Center director shall allow or deny" },
        { kind := .duty, who := "Center director", what := "remit or refund excess duties or pay drawback", cond := ["protest allowed in whole or part"], quote := "shall remit or refund any duties" },
        { kind := .duty, who := "Center director", what := "refund excess monies collected to party who paid", cond := ["protest under § 174.12(a)(5) or (a)(6) allowed"], refs := [⟨UsLaw.Cfr.T19.«s174.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩], quote := "monies found to have been collected" },
        { kind := .duty, who := "Center director", what := "give notice of denial under § 174.30", cond := ["protest denied in whole or part"], refs := [⟨UsLaw.Cfr.T19.«s174.30», "", none⟩], quote := "shall give notice of the denial" }] }],
    worded := [none] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "agent or attorney in fact", what := "file power of attorney authorizing protest filing", exc := ["attorney at law or customhouse broker"], quote := "shall have been filed or shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "attorney at law signing protest", what := "constitutes declaration of bar membership and authorization", quote := "shall be considered a declaration by him" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "broker or employee signing protest", what := "constitutes declaration of authorization to file protest", quote := "shall be considered a declaration by the" },
        { kind := .duty, who := "customhouse broker", what := "have general power of attorney on Customs Form 5291", quote := "customhouse broker shall have, however, a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "corporation", what := "have authorized officer or employee sign corporate power of attorney", refs := [⟨UsLaw.Cfr.T19.«s141.37», "", none⟩], quote := "signed by a duly authorized officer or" },
        { kind := .power, who := "Center director", what := "waive § 141.37 compliance if satisfied of officer authority", refs := [⟨UsLaw.Cfr.T19.«s141.37», "", none⟩], quote := "compliance with the requirements of § 141.37" },
        { kind := .procedure, who := "partnership", what := "sign power by one member naming all members", quote := "signed by one member in the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "c", some 4⟩, rules := [{ kind := .effect, who := "partnership power of attorney", what := "limited to maximum 2 years from receipt", amt := "2 years", quote := "limited to a period not to exceed" },
        { kind := .effect, who := "non-partnership power of attorney", what := "may be granted for an unlimited period", quote := "All other powers of attorney may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "d", some 5⟩, rules := [{ kind := .right, who := "principal", what := "revoke power of attorney at any time by written notice", quote := "subject to revocation at any time by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.30», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "mail notice of denial of protest to filing person", exc := ["accelerated disposition requested and no action within 30 days"], quote := "Notice of denial of a protest" },
        { kind := .duty, who := "CBP", what := "include statement of reasons and right to civil action", quote := "notice shall include a statement of" },
        { kind := .effect, who := "date appearing on notice", what := "be deemed date notice was mailed", refs := [⟨UsLaw.Usc.T19.«s1515», "a", some 0⟩], quote := "deemed the date on which such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.30», "b", some 1⟩, rules := [{ kind := .permission, who := "importer of record or consignee", what := "give notice instructing denial notice be mailed to designated person", quote := "may give notice to CBP" },
        { kind := .procedure, who := "importer of record or consignee", what := "file substitution notice in quadruplicate identifying protest number and receipt date", quote := "notice of substitution shall be filed" },
        { kind := .duty, who := "CBP", what := "mail denial notice to substituted person", cond := ["substitution notice received prior to protest denial"], quote := "shall be mailed to the substituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "note payment of liquidated duties on protest denial notice", cond := ["has actual knowledge of payment at denial"], quote := "Center director shall note on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "", none⟩, rules := [{ kind := .right, who := "person whose protest was denied", what := "contest denial by filing civil action in CIT", when := "within 180 days after triggering date", refs := [⟨UsLaw.Usc.T28.«s2632», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s174.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s174.31», "c", some 2⟩], quote := "may contest the denial by filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.32», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "publish protest review decision or make available for inspection", when := "within 90 calendar days after issuing", quote := "CBP will publish the decision in" }] }],
    worded := [none] }

noncomputable def c_s175_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.0», "", none⟩, rules := [{ kind := .purpose, who := "part 175", what := "set forth procedures for domestic interested party requests and petitions", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s175_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.1», "", none⟩, rules := [{ kind := .procedure, who := "domestic interested party", what := "submit written request in triplicate to Commissioner of Customs", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "shall be submitted in triplicate to" }] }],
    worded := [none] }

noncomputable def c_s175_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "domestic interested party", what := "submit petition under 19 U.S.C. 1516 to Commissioner in triplicate", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "shall be submitted to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.11», "b", some 1⟩, rules := [{ kind := .permission, who := "domestic interested party", what := "file petition directly or through authorized attorneys or agents", quote := "Petitions may be filed by the" },
        { kind := .duty, who := "petitioner", what := "have corporate officer or partner sign petition", cond := ["filed by corporation or partnership"], quote := "petition filed by a corporation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "itemize petition and include required name, similarity statement, and statutory details", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩, ⟨UsLaw.Cfr.T19.«s175.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s175.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s175.12», "c", some 2⟩], quote := "petition shall be itemized as to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "", none⟩, rules := [{ kind := .duty, who := "person requesting information", what := "include name, business place, merchandise designation, and similarity showing", refs := [⟨UsLaw.Cfr.T19.«s175.2», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s175.2», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s175.2», "c", some 2⟩], quote := "request for information shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "publish notice of filed petition inviting written submissions", scope := "Federal Register", quote := "notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.21», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "make domestic interested party petition available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "will be made available for inspection" },
        { kind := .prohibition, who := "petitioner or interested party", what := "inspect importer of record documents exempted by 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "neither a petitioner nor other interested" },
        { kind := .prohibition, who := "CBP", what := "delete identifying data from section 516 petitions", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "Identifying data is not to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "inform petitioner and publish proper value, classification, or rate", cond := ["value, classification, or rate found incorrect"], quote := "Commissioner of Customs shall so inform" },
        { kind := .duty, who := "CBP", what := "appraise, classify, or assess merchandise in accordance with published decision", when := "entered or withdrawn >30 days after publication", quote := "shall be appraised, classified, or assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "notify petitioner of decision without publishing", cond := ["value, classification, or rate found correct"], quote := "Commissioner of Customs shall so notify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.23», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file notice desiring to contest decision within 30 days", cond := ["dissatisfied with decision that rate is correct"], refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "may file with the Commissioner of" },
        { kind := .duty, who := "petitioner", what := "designate import ports where protest is desired in contest notice", quote := "notice shall designate the port or" }] }],
    worded := [none] }

noncomputable def c_s175_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.24», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "publish notice of decision and petitioner's desire to contest", scope := "Federal Register and weekly Customs Bulletin", quote := "Commissioner of Customs shall cause to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s163_12, c_s163_13, c_s163_2, c_s163_3, c_s163_4, c_s163_5, c_s163_6, c_s163_7, c_s163_8, c_s163_9, c_s165_0, c_s165_1, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_2, c_s165_21, c_s165_22, c_s165_23, c_s165_24, c_s165_25, c_s165_26, c_s165_27, c_s165_28, c_s165_3, c_s165_4, c_s165_41, c_s165_42, c_s165_43, c_s165_44, c_s165_45, c_s165_46, c_s165_47, c_s165_5, c_s165_6, c_s165_7, c_s171_0, c_s171_1, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_3, c_s171_31, c_s171_32, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_51, c_s171_52, c_s171_53, c_s171_54, c_s171_55, c_s171_61, c_s171_62, c_s171_64, c_s172_0, c_s172_1, c_s172_11, c_s172_12, c_s172_13, c_s172_14, c_s172_2, c_s172_21, c_s172_22, c_s172_3, c_s172_31, c_s172_32, c_s172_33, c_s172_4, c_s172_41, c_s172_42, c_s172_43, c_s173_0, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_4a, c_s173_5, c_s174_0, c_s174_1, c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_2, c_s174_21, c_s174_22, c_s174_23, c_s174_24, c_s174_25, c_s174_26, c_s174_27, c_s174_28, c_s174_29, c_s174_3, c_s174_30, c_s174_31, c_s174_32, c_s175_0, c_s175_1, c_s175_11, c_s175_12, c_s175_2, c_s175_21, c_s175_22, c_s175_23, c_s175_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s163_12, c_s163_13, c_s163_2, c_s163_3, c_s163_4, c_s163_5, c_s163_6, c_s163_7, c_s163_8, c_s163_9, c_s165_0, c_s165_1, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_2, c_s165_21, c_s165_22, c_s165_23, c_s165_24, c_s165_25, c_s165_26, c_s165_27, c_s165_28, c_s165_3, c_s165_4, c_s165_41, c_s165_42, c_s165_43, c_s165_44, c_s165_45, c_s165_46, c_s165_47, c_s165_5, c_s165_6, c_s165_7, c_s171_0, c_s171_1, c_s171_11, c_s171_12, c_s171_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_3, c_s171_31, c_s171_32, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_51, c_s171_52, c_s171_53, c_s171_54, c_s171_55, c_s171_61, c_s171_62, c_s171_64, c_s172_0, c_s172_1, c_s172_11, c_s172_12, c_s172_13, c_s172_14, c_s172_2, c_s172_21, c_s172_22, c_s172_3, c_s172_31, c_s172_32, c_s172_33, c_s172_4, c_s172_41, c_s172_42, c_s172_43, c_s173_0, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_4a, c_s173_5, c_s174_0, c_s174_1, c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_2, c_s174_21, c_s174_22, c_s174_23, c_s174_24, c_s174_25, c_s174_26, c_s174_27, c_s174_28, c_s174_29, c_s174_3, c_s174_30, c_s174_31, c_s174_32, c_s175_0, c_s175_1, c_s175_11, c_s175_12, c_s175_2, c_s175_21, c_s175_22, c_s175_23, c_s175_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N19
