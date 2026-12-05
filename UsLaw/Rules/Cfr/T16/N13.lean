import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N13
open UsLaw

noncomputable def c_s1209_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1209.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or private labeler", what := "place required compliance statement on all cellulose insulation containers", refs := [⟨UsLaw.Cfr.T16.«s1209.9», "b", some 1⟩], quote := "shall place on all containers of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1209.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer, importer, or private labeler", what := "display label prominently in contrasting letters at least one-fourth inch high", quote := "This label shall appear prominently and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.1», "", none⟩, rules := [{ kind := .other, who := "standard", what := "applies to disposable and novelty lighters manufactured or imported after July 12, 1994", when := "manufactured or imported after July 12, 1994", refs := [⟨UsLaw.Cfr.T16.«s1210.2», "", none⟩], quote := "This standard applies to all disposable" }] }],
    worded := [none] }

noncomputable def c_s1210_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.11», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "establish certification, testing, labeling, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩, ⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2066», "g", some 11⟩, ⟨UsLaw.Usc.T15.«s2076», "e", some 16⟩], quote := "purpose of this subpart B of part" }] }],
    worded := [none] }

noncomputable def c_s1210_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "issue certificate, label each lighter, keep records, and report", refs := [⟨UsLaw.Cfr.T16.«s1210.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.12», "c", some 5⟩], quote := "must issue the certificate of compliance required" },
        { kind := .exemption, who := "private labeler", what := "issue certificate of compliance", quote := "private labelers are not required to issue" },
        { kind := .duty, who := "private labeler", what := "ensure lighters labeled and certificate supplied to distributor or retailer", refs := [⟨UsLaw.Cfr.T16.«s1210.12», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1210.12», "c", some 5⟩], quote := "private labelers must ensure that the lighters" },
        { kind := .permission, who := "importer", what := "rely on foreign manufacturer tests to support certificate of compliance", cond := ["importer US resident or has US resident agent", "records in English", "records and surrogates provided within required times", "foreign tests and assurance verified"], refs := [⟨UsLaw.Cfr.T16.«s1210.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "b", some 5⟩], quote := "importer may rely on such tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler, or importer", what := "accompany each shipping unit with or furnish certificate of compliance", quote := "certificate of compliance must accompany each shipping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate of compliance", what := "state product complies with standard", quote := "complies with the Consumer Product Safety Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate of compliance", what := "state name and address of issuer or private labeler", quote := "name and address of the manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate of compliance", what := "state date and place of manufacture", refs := [⟨UsLaw.Cfr.T16.«s1210.12», "b/2", some 3⟩], quote := "date(s) of manufacture and, if different" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label each lighter with manufacturing period not exceeding 31 days", quote := "identification of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label each lighter identifying manufacturer or code mark if private-labeled", quote := "identification of the manufacturer of the lighter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "certificate of compliance", what := "base certificate of compliance on reasonable testing program", refs := [⟨UsLaw.Cfr.T16.«s1210.11», "", none⟩], quote := "certificates of compliance required by section 14(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "determine types and frequency of reasonable testing program demonstrating compliance", refs := [⟨UsLaw.Cfr.T16.«s1210.3», "", none⟩], quote := "determine the types and frequency of testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.13», "ii", some 2⟩, rules := [{ kind := .duty, who := "reasonable testing program", what := "include qualification tests on surrogates and ongoing production tests", refs := [⟨UsLaw.Cfr.T16.«s1210.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1210.16», "", none⟩], quote := "shall include qualification tests, which must be" },
        { kind := .duty, who := "manufacturer or importer", what := "perform corrective action or additional testing when assurance is inadequate", quote := "Corrective action and/or additional testing must" },
        { kind := .permission, who := "manufacturer or importer", what := "have testing performed by commercial laboratory or third party", refs := [⟨UsLaw.Cfr.T16.«s1210.17», "", none⟩], quote := "testing of each lighter or lighter surrogate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.14», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test surrogate lighters of each model before US distribution", when := "before distributing lighters in commerce", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "", none⟩], quote := "surrogate lighters of each model shall be" },
        { kind := .exemption, who := "manufacturer", what := "test model differing only without adverse child-resistance effect", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "", none⟩], quote := "second model need not be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.14», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "perform additional qualification tests on surrogates before distributing changed lighters", cond := ["product changes could adversely affect standard compliance"], when := "before changed lighters are distributed", quote := "additional qualification tests must be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.14», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "requalify lighter design in production following testing procedures", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "", none⟩], quote := "requalify a lighter design after it has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure qualification test surrogates are described in written product specification", when := "before distributing lighters in commerce", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "c", some 15⟩, ⟨UsLaw.Cfr.T16.«s1210.14», "", none⟩], quote := "surrogate lighters used for qualification testing under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product specification", what := "include complete description of lighter", quote := "complete description of the lighter, including size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product specification", what := "include detailed description of dimensions, forces, and tolerances", quote := "detailed description of all dimensions, force requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "product specification", what := "include further information necessary to describe lighters and child-resistant features", quote := "Any further information, including, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers and importers", what := "test samples of lighters to demonstrate compliance", refs := [⟨UsLaw.Cfr.T16.«s1210.15», "", none⟩], quote := "Manufacturers and importers shall test samples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Manufacturers, private labelers, and importers", what := "determine types of tests for production testing", quote := "shall determine the types of tests" },
        { kind := .duty, who := "Manufacturers, private labelers, and importers", what := "conduct production tests at sufficiently short intervals", quote := "Each production test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Manufacturers and importers", what := "cease production and distribution of noncomplying lighters", cond := ["test indicates lighters may not meet standard"], quote := "production and distribution in commerce of lighters" },
        { kind := .duty, who := "Manufacturers and importers", what := "take corrective action", when := "production test fails to provide assurance", quote := "corrective action must be taken" },
        { kind := .duty, who := "Manufacturers and importers", what := "ensure corrective action provides high assurance of compliance", quote := "corrective action must provide a high degree" },
        { kind := .duty, who := "Manufacturers and importers", what := "submit lighter to new qualification tests", cond := ["corrective action could adversely affect child resistance"], refs := [⟨UsLaw.Cfr.T16.«s1210.14», "", none⟩], quote := "lighter must undergo new qualification tests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Every manufacturer and importer of lighters", what := "maintain specified records in English on retrievable media", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "shall maintain the following records in English" },
        { kind := .duty, who := "Every manufacturer and importer of lighters", what := "make specified records available to designated Commission employees", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "make such records available to any designated" },
        { kind := .duty, who := "Every manufacturer and importer of lighters", what := "keep records in US and provide within 48 hours", exc := ["provided in paragraph (b)(3) of this section"], refs := [⟨UsLaw.Cfr.T16.«s1210.17», "b/3", some 8⟩], quote := "kept in the United States and provided" },
        { kind := .permission, who := "Every manufacturer and importer of lighters", what := "use legible copies of original records", quote := "Legible copies of original records may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Every manufacturer and importer of lighters", what := "keep qualification testing records for specified retention period", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "d", some 21⟩], quote := "These records shall be kept until 3" },
        { kind := .permission, who := "Every manufacturer and importer of lighters", what := "discard original qualification test results after requalification testing", cond := ["requalification tests undertaken under § 1210.14(c)"], when := "3 years after requalification testing", refs := [⟨UsLaw.Cfr.T16.«s1210.14», "c", some 2⟩], quote := "original qualification test results may be discarded" },
        { kind := .duty, who := "Every manufacturer and importer of lighters", what := "keep requalification test results, surrogates, and required info", cond := ["requalification tests undertaken under § 1210.14(c)"], refs := [⟨UsLaw.Cfr.T16.«s1210.14», "c", some 2⟩], quote := "requalification test results and surrogates, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Every manufacturer and importer of lighters", what := "keep production testing procedure records until 3 years post-production", quote := "These records shall be kept until 3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Every manufacturer and importer of lighters", what := "keep production testing records for 3 years following testing", quote := "These records shall be kept for 3" },
        { kind := .permission, who := "Every manufacturer and importer of lighters", what := "keep production testing results on retrievable media", quote := "Records of production testing results may be" },
        { kind := .duty, who := "Every manufacturer and importer of lighters", what := "make retrievable records available to Commission on paper copies", when := "upon request", quote := "records shall be made available to the" },
        { kind := .permission, who := "manufacturer or importer of non-US lighter", what := "maintain required production records outside the United States", quote := "may maintain the production records required by" },
        { kind := .duty, who := "manufacturer or importer of non-US lighter", what := "provide records in US within 1 week of request", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "shall make such records available to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Every manufacturer and importer of lighters", what := "keep records of specifications until 3 years post-production", refs := [⟨UsLaw.Cfr.T16.«s1210.15», "", none⟩], quote := "Records of specifications required under § 1210.15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b", some 5⟩, rules := [{ kind := .duty, who := "every manufacturer and importer", what := "provide written report to Commission at least 30 days prior", when := "at least 30 days before first import or distribution", refs := [⟨UsLaw.Cfr.T16.«s1210.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "b/3", some 8⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "b/4", some 9⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "b/5", some 10⟩, ⟨UsLaw.Cfr.T16.«s1210.17», "b/6", some 11⟩], quote := "must provide a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.17», "c", some 12⟩, rules := [{ kind := .duty, who := "Persons believing submitted information is confidential", what := "request that information be considered exempt from disclosure", refs := [⟨UsLaw.Cfr.T16.«s1015.18», "", none⟩], quote := "shall request that the information be considered" },
        { kind := .procedure, who := "Commission", what := "handle confidentiality requests under CPSA and FOIA regulations", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests for confidentiality of records provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1210_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.18», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refuse importation of lighters for recordkeeping or reporting noncompliance", refs := [⟨UsLaw.Usc.T15.«s2066», "g", some 11⟩], quote := "Commission may refuse to permit importation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission and Customs", what := "refuse admission into customs territory for noncompliance or missing certificate", refs := [⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩], quote := "products subject to this standard shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Cigarette lighter", what := "lighter", refs := [⟨UsLaw.Cfr.T16.«s1210.2», "c", some 6⟩], quote := "Cigarette lighter. See Lighter." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Disposable lighter", what := "lighter not refillable with fuel", refs := [⟨UsLaw.Cfr.T16.«s1210.2», "b", some 1⟩], quote := "Not refillable with fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Disposable lighter", what := "lighter meeting fuel and valuation criteria", refs := [⟨UsLaw.Cfr.T16.«s1210.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1210.2», "b/2/ii", some 5⟩], quote := "Its fuel is butane, isobutane" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Disposable lighter", what := "valuation adjusted every 5 years", amt := "$2.00, $2.75", refs := [⟨UsLaw.Cfr.T16.«s1210.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1210.2», "b/2/i", some 4⟩], quote := "has a Customs Valuation or ex-factory price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Lighter", what := "flame-producing product commonly used by consumers to ignite smoking materials", quote := "flame-producing product commonly used by consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Novelty lighter", what := "lighter having entertaining effects or appealing to children under 5", quote := "lighter that has entertaining audio or visual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Successful operation", what := "one signal from surrogate lighter within test periods", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "f", some 32⟩], quote := "one signal of any duration from a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Surrogate lighter", what := "device approximating lighter intended for use without fuel producing signal", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "f/1", some 33⟩], quote := "device that: approximates the appearance, size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Model", what := "cigarette lighters from same manufacturer not differing in child-resistance design", quote := "one or more cigarette lighters from the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Stockpiling", what := "manufacturing or importing at rate significantly greater than base period", quote := "Stockpiling means to manufacture or import a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.20», "b", some 1⟩, rules := [{ kind := .definition, who := "base period", what := "any 1-year period during 5-year period prior to July 12, 1993", quote := "base period means, at the option of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Manufacturers and importers of lighters", what := "manufacture or import noncomplying lighters exceeding base rate plus 20%", when := "between July 12, 1993 and July 12, 1994", quote := "shall not manufacture or import lighters that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.3», "a", some 0⟩, rules := [{ kind := .duty, who := "lighter", what := "be resistant to child-test panel by 85 percent", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "", none⟩], quote := "shall be resistant to successful operation by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lighter child-resistant mechanism", what := "reset itself automatically after each operation", refs := [⟨UsLaw.Cfr.T16.«s1210.3», "b", some 1⟩], quote := "Reset itself automatically after each operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lighter child-resistant mechanism", what := "not impair safe operation when used normally", refs := [⟨UsLaw.Cfr.T16.«s1210.3», "b", some 1⟩], quote := "Not impair safe operation of the lighter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lighter child-resistant mechanism", what := "be effective for reasonably expected life of lighter", refs := [⟨UsLaw.Cfr.T16.«s1210.3», "b", some 1⟩], quote := "Be effective for the reasonably expected life" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lighter child-resistant mechanism", what := "not be easily overridden or deactivated", refs := [⟨UsLaw.Cfr.T16.«s1210.3», "b", some 1⟩], quote := "Not be easily overriden or deactivated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "obtain written informed consent before child participates", quote := "Written informed consent shall be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test using one or two 100-child panels", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "f", some 32⟩], quote := "shall be conducted using at least one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "test panel children", what := "live within the United States", quote := "children for the test panel shall live" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "100-child panel", what := "include 30 plus-or-minus 2 children aged 42-44 months", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "a/4", some 4⟩], quote := "30 + or- 2 children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "100-child panel", what := "include 40 plus-or-minus 2 children aged 45-48 months", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "a/4", some 4⟩], quote := "40 + or- 2 children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "100-child panel", what := "include 30 plus-or-minus 2 children aged 49-51 months", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "a/4", some 4⟩], quote := "30 + or- 2 children (20" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "tester", what := "select child with illness, injury, or handicap interfering with operation", quote := "No child with a permanent or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/6", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test two children at a time", quote := "Two children at a time shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "child", what := "participate in multiple panels, test multiple surrogates, or do package testing", quote := "No child shall participate in more than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "b/1", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test surrogate lighters at 5 sites or central locations", quote := "Surrogate lighters shall be tested within the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "conduct testing in familiar or accustomed room meeting setup requirements", quote := "Testing of surrogate lighters shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "be adult and test prescribed child quota per panel", quote := "Each tester shall be at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "use six identical color labeled surrogate lighters handled properly", quote := "Six surrogate lighters shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "test each surrogate lighter with approximately equal number of children", quote := "Each surrogate lighter shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "c/3", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "verify surrogate lighter approximates production lighter before panel test", quote := "each surrogate lighter shall be examined to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "c/4", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "measure forces on operating components before and after panel test", quote := "force measurements shall be taken on all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "c/5", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "test surrogate lighter signal outside child presence before and after test", quote := "each surrogate lighter shall be operated outside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "d/1", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "talk to children in normal friendly tone prior to test", quote := "tester shall talk to the children in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "d/2", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "request help without promising rewards or framing as game", quote := "tester shall tell the children that he" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "tester", what := "discourage child or discuss lighter dangers prior to test end", exc := ["child in danger of hurting self or another"], quote := "tester shall not discourage a child from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "d/4", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "encourage child who stopped trying for one minute", when := "child stopped attempting for one minute", quote := "tester shall encourage the child to try" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "d/5", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "reassure child stating parent prohibited touching real lighters", when := "child says parent prohibited touching lighters", quote := "Whenever a child says that his or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "d/6", some 27⟩, rules := [{ kind := .permission, who := "children in pair", what := "encourage each other and share operation advice", quote := "children in a pair being tested may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "e/1", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "select replacement eligible child if child becomes upset or afraid", when := "child becomes upset or afraid", quote := "select another eligible child for participation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "e/2", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "stop test and eliminate both children if disruption exceeds minute", when := "child disrupts another for over one minute", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "e/2", some 30⟩], quote := "test shall be stopped and both children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "e/3", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "eliminate and replace child refusing to attempt operation", when := "child refuses to attempt operation throughout test", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "e/3", some 31⟩], quote := "child shall be eliminated from the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "initiate test with specified script, shield, and signal operation", quote := "tester shall say “I have a special" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/2", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "observe children for 5 minutes and handle successful operations", quote := "adult tester shall observe the children for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/3", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "demonstrate operation if either child fails first 5-minute period", cond := ["either or both children unable to operate"], refs := [⟨UsLaw.Cfr.T16.«s1210.4», "f/2", some 34⟩], quote := "adult tester shall demonstrate the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/4", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "administer second 5-minute attempt after demonstration", quote := "Each child who fails to successfully operate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/5", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "take surrogate lighter from child failing second test period", when := "at end of second test period", quote := "take the surrogate lighter from any child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/6", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "deliver closing safety script and obtain promise", when := "after test is over", quote := "ask the children to stand next to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/7", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "escort children out of room after test", quote := "Escort the children out of the room" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "f/8", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "provide written notification to parent or guardian on test day", when := "on same day after testing", quote := "provide written notice of that fact to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record specified data for each child", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "g/1", some 42⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/2", some 43⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/3", some 44⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/4", some 45⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/5", some 46⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/6", some 47⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/7", some 48⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/8", some 49⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/9", some 50⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "g/10", some 51⟩], quote := "data shall be collected and recorded for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/8", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/9", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "g/10", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "h", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "test sequential panels of 100 children up to 2 panels", quote := "sequential panels of 100 children each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "h/1", some 53⟩, rules := [{ kind := .effect, who := "surrogate lighter", what := "evaluation criteria for first 100-child panel", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "h", some 52⟩], quote := "lighter represented by the surrogate lighter shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.4», "h/2", some 54⟩, rules := [{ kind := .effect, who := "surrogate lighter", what := "evaluation criteria for second 100-child panel", refs := [⟨UsLaw.Cfr.T16.«s1210.4», "h", some 52⟩, ⟨UsLaw.Cfr.T16.«s1210.4», "h/1", some 53⟩], quote := "lighter represented by the surrogate lighter shall be considered resistant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1210_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "make findings concerning topics and include findings in rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f", some 23⟩], quote := "requires the Commission to make findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find rule reduces child-play lighter fire injury risk", quote := "standard is designed to reduce the risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "describe types and numbers of products subject to rule", quote := "approximate number of consumer products, or types" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find rule effects on lighter utility, cost, and availability", quote := "probable effect of the rule on the utility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find voluntary ASTM standard conformance inadequate to reduce risk", quote := "reliance on voluntary conformance to the draft" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "e", some 4⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find rule and effective date reasonably necessary", quote := "standard and its effective date are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "f", some 5⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find reasonable relationship between rule benefits and costs", quote := "reasonable relationship exists between potential benefits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "g/1", some 7⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find rule imposes least burdensome requirement reducing risk", quote := "rule imposes the least burdensome requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "g/2", some 8⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find standard excludes luxury lighters to reduce cost", quote := "scope of this mandatory standard is limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "g/3", some 9⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find excluding novelty lighters contrary to public interest", quote := "would not be in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "g/4", some 10⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find 85 percent child-resistance criterion reasonable", quote := "strikes a reasonable balance between improved safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "g/5", some 11⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find 12-month effective period minimizes potential disruptive effects", quote := "12-month period in the standard would tend" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1210.5», "h", some 12⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find standard promulgation is in the public interest", quote := "would be in the public interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1211_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.1», "", none⟩, rules := [{ kind := .effect, who := "residential garage door operators", what := "standard applies if manufactured on or after January 1, 1993", when := "on or after January 1, 1993", scope := "United States", quote := "This standard applies to all residential garage" }] }],
    worded := [none] }

noncomputable def c_s1211_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "perform intended function when tested", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "a/4", some 4⟩], quote := "shall perform its intended function" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "install device and connect terminals as directed", quote := "device is to be installed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "install and test at height and width ranges", quote := "installed and tested at minimum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "connect supply terminals to rated voltage circuits", cond := ["powered by separate power source"], quote := "power-input supply terminals are to be connected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "provide means to show proper alignment and operation", cond := ["requiring alignment"], quote := "shall be provided with a means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "entrapment protection circuitry", what := "suffer no damage if terminals shortened or miswired", quote := "There shall be no damage to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "connect device and reverse or miswire terminals", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "b/1", some 7⟩], quote := "external entrapment protection device is to be connected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "comply with normal operation tests", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "photoelectric sensor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "edge sensor", what := "comply with applicable normal operation test", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "a", some 0⟩], quote := "edge sensor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "c/1", some 13⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "withstand water exposure without shock risk and function", cond := ["installed inside garage 3 feet or less above floor"], refs := [⟨UsLaw.Cfr.T16.«s1211.10», "c/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "c/3", some 15⟩], quote := "shall withstand a water exposure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "spray water indirectly against floor under device", quote := "to be indirectly sprayed using a hose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "comply with normal operation tests", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "photoelectric sensor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "edge sensor", what := "comply with applicable normal operation test", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "a", some 0⟩], quote := "edge sensor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "c/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "uninsulated live parts", what := "have no water on line voltage parts", quote := "There shall be no water on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "d", some 19⟩, rules := [{ kind := .duty, who := "polymeric material", what := "comply with UL 746C ultraviolet light exposure test", cond := ["used as functional part exposed to outdoor conditions"], refs := [⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩], quote := "shall comply with the Ultraviolet Light" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/1", some 21⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "undergo impact test specified in paragraph (e)(2)", cond := ["employing polymeric or elastomeric functional part"], refs := [⟨UsLaw.Cfr.T16.«s1211.10», "e/2", some 26⟩], quote := "shall be subjected to the impact" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/1/i", some 22⟩, rules := [{ kind := .prohibition, who := "functional part", what := "not crack or break", quote := "There shall be no cracking or breaking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "functional part", what := "operate as intended or be restorable", exc := ["part subjected to alternative splash test"], refs := [⟨UsLaw.Cfr.T16.«s1211.10», "e/4", some 28⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "c", some 12⟩], quote := "part shall operate as intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "operate as intended per paragraph (e)(4)", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "e/4", some 28⟩], quote := "Operate as intended per paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "shut down safely", quote := "Shut down safely (i.e. provide an obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "subject three samples to three 5 ft-lb impacts", amt := "5 foot-pound", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩], quote := "subjected to 5 foot-pound (6.8 J) impacts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/3", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "cool samples before impact test in lieu of room temperature", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "e/2", some 26⟩], quote := "each of three samples of a device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "comply with normal operation tests", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "photoelectric sensor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "edge sensor", what := "comply with applicable normal operation test", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "a", some 0⟩], quote := "edge sensor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "f", some 31⟩, rules := [{ kind := .duty, who := "wireless device", what := "install fully charged battery per instructions", cond := ["powered by non-rechargeable battery"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/7", some 7⟩], quote := "fully charged battery shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "ii", some 32⟩, rules := [{ kind := .duty, who := "entrapment protection device or system", what := "install per manufacturer instructions and verify wireless functions", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e/2", some 10⟩], quote := "shall be installed per the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "ii/i", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "verify wireless compliance with fully charged battery", quote := "Fully charged; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.10», "ii/ii", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "verify wireless compliance at lowest operational voltage", refs := [⟨UsLaw.Cfr.T16.«s1211.5», "b", some 10⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩], quote := "Discharged per the manufacturer's recommendations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1211_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "sense obstruction placed on floor at three points", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "shall sense an obstruction as described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "sense obstruction placed at five locations over door height", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "shall be tested per paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩, rules := [{ kind := .definition, who := "obstruction", what := "white vertical surface 6 inches high by 12 inches long", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩], quote := "obstruction noted in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "sense moving object when tested", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "d/2", some 5⟩], quote := "shall sense the presence of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "swing cylindrical rod pendulum through sensor beam", quote := "moving object is to consist of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct pendulum test at three points across door width", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "d/2", some 5⟩], quote := "test described in paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "d/4", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "conduct sensitivity tests per paragraph (f)(4) instead", cond := ["test fixture interferes with detection zone"], refs := [⟨UsLaw.Cfr.T16.«s1211.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "d/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/4", some 19⟩], quote := "tests per paragraphs (d)(1) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "e/1", some 9⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "operate as specified under impinging ambient light", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e/3", some 11⟩], quote := "shall operate as specified in § 1211.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "energize and aim flood lamp directly at sensor", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "e/1", some 9⟩], quote := "flood lamp is to be energized" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat test with lamp aimed at reflector", cond := ["photoelectric sensor uses reflector"], quote := "test is to be repeated with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "e/4", some 12⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "comply with normal operation test requirements", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e/3", some 11⟩], quote := "shall comply with the normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "e/4/i", some 13⟩, rules := [{ kind := .duty, who := "photoelectric sensor", what := "comply with sensitivity test requirements", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "d", some 3⟩], quote := "photoelectric sensor shall comply with sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "e/4/ii", some 14⟩, rules := [{ kind := .duty, who := "edge sensor", what := "comply with normal operation test requirements", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "", none⟩], quote := "edge sensor shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "f/1", some 16⟩, rules := [{ kind := .duty, who := "vertical array", what := "undergo testing as required by paragraphs (a) through (e)", exc := ["modified by paragraphs (f)(2) through (5)"], refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e", some 8⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/5", some 20⟩], quote := "vertical array shall be tested as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "f/2", some 17⟩, rules := [{ kind := .duty, who := "vertical array", what := "comply with normal operation tests with obstruction on floor and height", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "array shall comply with the Normal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "f/3", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "place obstruction at location other than next successive door position", cond := ["system includes blanking function"], refs := [⟨UsLaw.Cfr.T16.«s1211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "c", some 2⟩], quote := "obstruction is placed at any location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "f/4", some 19⟩, rules := [{ kind := .duty, who := "vertical array", what := "comply with sensitivity test modified for array plane", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "d/2", some 5⟩], quote := "array shall comply with the Sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.11», "f/5", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "align light source per lowest beam for ambient light test", refs := [⟨UsLaw.Cfr.T16.«s1211.11», "e", some 8⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "e/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "f/4", some 19⟩], quote := "position of the light source shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1211_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "edge sensor", what := "actuate upon application of 15 lbf or less force", amt := "15 pounds", quote := "shall actuate upon the application of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat force test across width of door", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "a/1", some 1⟩], quote := "test is to be repeated at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "edge sensor", what := "actuation sensitivity within 2 inches from each end", amt := "2 inches", quote := "need not be sensitive to actuation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "edge sensor", what := "actuate under 15 lbf at room temperature and 40 lbf cold", amt := "15 lbf, 40 lbf", quote := "shall actuate upon the application of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/4/i/A", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply force across sensor perpendicular to door plane", cond := ["intended for sectional door"], quote := "force is to be applied by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/4/i/B", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply force at 30-degree angle from perpendicular", cond := ["intended for one-piece or swinging door"], quote := "force is to be applied so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/4/i/C", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply force at 30-degree angle to closing and opening directions", cond := ["wrapping leading edge of swinging door"], quote := "force is to be applied so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat edge sensor test across length of sensor", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "a/4/i", some 5⟩], quote := "test is to be repeated at various" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/5/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "contact moving vertically door with rectangular obstruction at points", quote := "solid rectangular object not less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "a/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "contact moving horizontally door with rectangular obstruction at points", quote := "solid rectangular object not less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "b", some 13⟩, rules := [{ kind := .duty, who := "edge sensor system", what := "withstand 30,000 cycles of mechanical operation without failure", amt := "30000 cycles", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "a/4/i", some 5⟩], quote := "shall withstand 30,000 cycles of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "c/1", some 15⟩, rules := [{ kind := .duty, who := "elastomeric material", what := "function as intended when subjected to specified conditioning tests", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "c/1/iii", some 18⟩], quote := "shall function as intended when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "subject elastomeric material to accelerated aging test", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "c/3", some 20⟩], quote := "Accelerated Aging Test of Gaskets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "elastomeric material", what := "compliance with UL 157 fulfills elastomeric conditioning requirement", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "c/2", some 19⟩], quote := "Compliance to the Standard for Gaskets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "c/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "subject elastomeric material to puncture resistance test", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "d", some 21⟩], quote := "Puncture Resistance Test, stated in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "c/2", some 19⟩, rules := [{ kind := .duty, who := "elastomeric material", what := "meet specified physical properties after UL 746C UV exposure", cond := ["functional part exposed to outdoor weather"], refs := [⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩], quote := "shall have physical properties as specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "c/3", some 20⟩, rules := [{ kind := .duty, who := "rubber compounds", what := "meet specified physical properties before and after oven conditioning", amt := "168 hours, 70 °C", quote := "shall have physical properties as specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "d/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "elastomeric material", what := "not be damaged to adversely affect intended operation", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "d/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "d/3", some 26⟩], quote := "Not be damaged in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "elastomeric material", what := "maintain enclosure integrity to reduce electrical contact contamination", refs := [⟨UsLaw.Cfr.T16.«s1211.12», "d/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "d/3", some 26⟩], quote := "Maintain enclosure integrity if it serves" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 20 lbf probe to sensor within 3 inches of floor", amt := "20 pound-force, 3 inches", quote := "probe described in figure 7 to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.12», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 20 lbf probe to sensor near open position and wall", amt := "20 lbf, 3 in", quote := "probe described in figure 7 to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1211_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "force activated door sensor", what := "actuate in accordance with paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "d", some 38⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "e", some 41⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "f", some 42⟩], quote := "shall actuate in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "door system", what := "actuate with maximum and minimum specifications of door, operator, hardware", quote := "system shall actuate with the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "perform tests with drive force adjusted to highest value", cond := ["force adjustable by user during use or maintenance"], refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "d", some 38⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "e", some 41⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "f", some 42⟩], quote := "shall be performed with the force" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "test cylinder", what := "1 7/8 in diameter cylinder placed perpendicular under door", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/7", some 32⟩], quote := "test cylinder referred to in paragraph (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "measuring device", what := "have an accuracy of ±1%", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "Have an accuracy of ±1%" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "measuring device", what := "have rise and fall time not exceeding 5 ms", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "rise and fall time not exceeding 5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "measuring device", what := "have spring constant equivalence of 2855 lb/in ±285 lb/in", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "equivalence of a spring constant of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "measuring device", what := "be placed on a rigid, level surface", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "Be placed on a rigid, level surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "measuring device", what := "have a rigid plate with diameter of 3.1 in", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "Have a rigid plate with a diameter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/vi", some 11⟩, rules := [{ kind := .other, who := "measuring device", what := "see paragraph (a)(6) for test equipment alternatives", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/6", some 12⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "d", some 38⟩], quote := "See paragraph (a)(6) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/6/i", some 13⟩, rules := [{ kind := .permission, who := "test device", what := "be a spring constant means specified in paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/vi", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩], quote := "spring constant means such as specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/6/ii", some 14⟩, rules := [{ kind := .permission, who := "test device", what := "be gravity based weight displacing means suspending weight upon 15 lbf", cond := ["equipment described in (a)(5) applied before (c) and after (d)"], refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "a/5/vi", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/6", some 28⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "d", some 38⟩], quote := "gravity based weight displacing means that suspends" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/6/iii", some 15⟩, rules := [{ kind := .permission, who := "test device", what := "satisfy equivalent requirements of paragraphs (a)(6)(i) or (ii)", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "a/6/ii", some 14⟩], quote := "equivalent requirements of paragraphs (a)(6)(i) or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "a/7", some 16⟩, rules := [{ kind := .exemption, who := "cycles specified in paragraph (d)", what := "need not be consecutive nor operate motor continuously", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "d", some 38⟩], quote := "cycles specified in paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩, rules := [{ kind := .duty, who := "door", what := "stop and reverse within 2 seconds after contacting obstruction", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/2", some 21⟩], quote := "door shall stop and reverse within 2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "door", what := "apply 90 lbf or less average during first 0.75 seconds", amt := "<= 90 lbf", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/2", some 21⟩], quote := "90 lbf (400 N) or less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "door", what := "apply 15 lbf or less from 0.75 seconds until reversal", amt := "<= 15 lbf", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/2", some 21⟩], quote := "15 lbf (67 N) or less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test at center point 2 in from floor", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "center point, at a height of 2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test within 1 ft of door end at 2 in", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "Within 1 ft (305 mm) of the end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test within 1 ft of other end at 2 in", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "Within 1 ft (305 mm) of the other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/3", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "test maximum force against longitudinal edge of test cylinder", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "maximum force specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/4", some 26⟩, rules := [{ kind := .duty, who := "equipment used to measure force", what := "accord with requirements of paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "shall be in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩, rules := [{ kind := .duty, who := "door", what := "stop and reverse within 2 seconds applying 15 lbf or less", amt := "<= 15 lbf", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/6", some 28⟩], quote := "door shall stop and reverse within 2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/6/i", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test at center at heights of 1, 3, 5 ft", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩], quote := "center at heights of 1 ft, 3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/6/ii", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test within 1 ft of end at 1, 3, 5 ft", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩], quote := "Within 1 ft (305 mm) of the end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/6/iii", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test within 1 ft of other end at 1, 3, 5 ft", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩], quote := "Within 1 ft of the other end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/7", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "test maximum force against longitudinal edge of test cylinder", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩], quote := "maximum force described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "b/8", some 33⟩, rules := [{ kind := .duty, who := "equipment used to measure forces", what := "accord with requirements of paragraph (a)(5) or (6)", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "a/6", some 12⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/1", some 18⟩], quote := "shall be in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "c/1", some 35⟩, rules := [{ kind := .duty, who := "door", what := "stop within 2 seconds after 44 lb weight applied", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "c/2", some 36⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c/3", some 37⟩], quote := "door shall stop within 2 seconds after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "c/2", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test from fully closed at 1, 3, and 5 ft", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "c/1", some 35⟩], quote := "test described in paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "c/3", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "apply test weight to vertical sections before activation", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "c/1", some 35⟩], quote := "Test weight(s) shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "d/1", some 39⟩, rules := [{ kind := .duty, who := "door system", what := "function as intended after 50 cycles plus one full cycle", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩], quote := "door system shall function as intended after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "d/2", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "repeat tests of paragraphs (b) and (c) after cycling", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩], quote := "tests described in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "e", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "add and subtract weight in 5 lb increments repeating tests", amt := "15 lb", refs := [⟨UsLaw.Cfr.T16.«s1211.13», "b", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "b/5", some 27⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩], quote := "weight is to be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.13», "f", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "not move door downward on control activation until reversed 2 inches", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/3/iii", some 10⟩], quote := "control activation shall not move the door" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s1211_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "residential garage door operator or system", what := "permit unattended operation to close door", cond := ["operator system complies with paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T16.«s1211.14», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "d", some 12⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "e", some 17⟩], quote := "may permit unattended operation to close a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "residential garage door operator or system", what := "permit unattended operation on one-piece or swinging doors", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "a/2/iii", some 5⟩], quote := "Unattended operation shall not be permitted on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "dual-use operator with unattended close", what := "comply with installation instructions in § 1211.16(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1/ii", some 29⟩], quote := "installation instructions stated in § 1211.16(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "dual-use operator with unattended close", what := "comply with markings specified in § 1211.17(h)", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "h", some 20⟩], quote := "markings specified in § 1211.17(h)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "dual-use operator with unattended close", what := "comply with carton markings specified in § 1211.18(m)", cond := ["carton references unattended operation close feature"], refs := [⟨UsLaw.Cfr.T16.«s1211.18», "m", some 16⟩], quote := "carton markings specified in § 1211.18(m)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "b", some 6⟩, rules := [{ kind := .duty, who := "operator system", what := "require intentional actions to enable unattended operation", quote := "operator system shall require one or more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator system", what := "provide audible and visual alarm signal", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "c/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "c/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "c/4", some 11⟩], quote := "operator system shall provide an audible and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator system", what := "signal alarm for minimum of 5 seconds before unattended closing", when := "before any unattended closing door movement", quote := "alarm shall signal for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "c/3", some 10⟩, rules := [{ kind := .duty, who := "operator system", what := "provide audible alarm within garage meeting sound specifications", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "c/1", some 8⟩], quote := "audible signal shall be heard within the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator system", what := "provide visual alarm within garage meeting flash specifications", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "c/1", some 8⟩], quote := "visual alarm signal described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "d/1", some 13⟩, rules := [{ kind := .duty, who := "user door control activation", what := "prevent pending unattended movement during pre-motion signaling", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "c/2", some 9⟩], quote := "activation of any user door control (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "d/2", some 14⟩, rules := [{ kind := .duty, who := "door", what := "stop on user control activation during unattended movement", quote := "activation of a user door control during" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "d/3", some 15⟩, rules := [{ kind := .permission, who := "operator system", what := "have one additional unattended attempt to close door", cond := ["stopped and reversed by entrapment protection device"], quote := "operator system shall be permitted one additional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "d/4", some 16⟩, rules := [{ kind := .duty, who := "operator system", what := "suspend unattended operation and require renewed intended input", when := "after two attempts per paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "d/3", some 15⟩], quote := "operator system shall suspend unattended operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "e", some 17⟩, rules := [{ kind := .duty, who := "moving door", what := "comply with §§ 1211.7 and 1211.8 entrapment protection", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "", none⟩], quote := "entrapment protection shall comply with §§ 1211.7" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "f", some 18⟩, rules := [{ kind := .permission, who := "residential garage door operator control accessory", what := "be supplied separately and permit unattended operation to close", cond := ["complies with paragraphs (f)(2) through (6)"], refs := [⟨UsLaw.Cfr.T16.«s1211.14», "f/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "f/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "f/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "ii", some 22⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "ii/A", some 23⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "ii/B", some 24⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "ii/C", some 25⟩, ⟨UsLaw.Cfr.T16.«s1211.14», "ii/D", some 26⟩], quote := "control accessory shall be permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "f/i", some 19⟩, rules := [{ kind := .duty, who := "control accessory with unattended close", what := "comply with installation instructions of § 1211.16(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1/ii", some 29⟩], quote := "installation instructions of § 1211.16 (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "f/ii", some 20⟩, rules := [{ kind := .duty, who := "control accessory with unattended close", what := "comply with markings of § 1211.17(h)", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "h", some 20⟩], quote := "markings of § 1211.17(h)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "f/iii", some 21⟩, rules := [{ kind := .duty, who := "control accessory with unattended close", what := "comply with carton markings of § 1211.18(m)", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "m", some 16⟩], quote := "carton markings of § 1211.18(m)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "ii", some 22⟩, rules := [{ kind := .duty, who := "control accessory alone or with operator", what := "signal alarm 5 seconds before unattended closing or travel", quote := "alarm shall signal for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "ii/A", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "function in same manner as if accessory were absent", when := "upon user control activation during unattended movement", quote := "operator shall function in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "ii/B", some 24⟩, rules := [{ kind := .prohibition, who := "control accessory", what := "interfere with, override, or alter operator normal operation", when := "upon user control activation during unattended movement", quote := "control accessory shall not interfere with, override," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "ii/C", some 25⟩, rules := [{ kind := .duty, who := "door", what := "stop upon user control activation during unattended movement", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "d/3", some 15⟩], quote := "door shall stop, and may reverse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.14», "ii/D", some 26⟩, rules := [{ kind := .duty, who := "control accessory", what := "be marked as indicated in paragraph (f)(5)(ii)", refs := [⟨UsLaw.Cfr.T16.«s1211.14», "ii", some 22⟩], quote := "Be marked to indicate as indicated in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1211_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "limit door edge speed to 6 inches per second", amt := "<= 6 in/s", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩], quote := "speed of the door edge during the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "supply two additional independent secondary entrapment protection devices", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "", none⟩], quote := "system shall be supplied with two additional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "provide manual detachment means for both door operators", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "j", some 24⟩], quote := "means to manually detach both door operators" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "supply interlock de-energizing operator whenever manually detached", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩], quote := "means (interlock) shall be supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "supply interlock de-energizing operator whenever operable window/door opened", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩], quote := "means (interlock) shall be supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door", what := "not move outward from exterior wall during cycle", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩], quote := "door shall not move outward from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "guard moving parts of door or door system", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩], quote := "moving parts of the door or door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "horizontal track assembly", what := "support dead load equal to door weight", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩], quote := "horizontal track assembly, including installation hardware," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "rigid one-piece overhead garage door and operator", what := "supply instructions for installing operable windows, doors, and interlocks", refs := [⟨UsLaw.Cfr.T16.«s1211.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.15», "a/5", some 5⟩], quote := "Instructions for the installation of operable windows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.15», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1211_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "residential garage door operator", what := "be provided with instruction manual giving complete installation, operation, and maintenance", quote := "residential garage door operator shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "door operator", what := "be provided with instructions detailing installation and adjustment procedures", quote := "shall be provided with each door operator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "residential garage door or door operator", what := "be provided with instructions for adjustment and checking of control mechanism", quote := "shall be provided with complete and specific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include important instructions and meet text size and contrast requirements", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1", some 27⟩, ⟨UsLaw.Cfr.T16.«s1211.16», "b/2", some 32⟩], quote := "instruction manual shall include the important instructions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "instruction manual", what := "use exact words or equally definitive terminology without substituting Warning", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1", some 27⟩, ⟨UsLaw.Cfr.T16.«s1211.16», "b/2", some 32⟩], quote := "instructions listed in paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/6", some 6⟩, rules := [{ kind := .duty, who := "instruction manual", what := "locate instructions immediately prior to relevant sections and format separately", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1", some 27⟩, ⟨UsLaw.Cfr.T16.«s1211.16», "b/2", some 32⟩], quote := "instructions listed in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "operator or system", what := "provide instructions on battery rating, size, number, and type", cond := ["external entrapment device requires non-rechargeable battery"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/7", some 7⟩], quote := "rating, size, number, and type of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "operator or system", what := "provide instructions on battery insertion, polarity, orientation, and replacement", cond := ["external entrapment device requires non-rechargeable battery"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/7", some 7⟩], quote := "proper insertion, polarity, orientation, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/8/i", some 11⟩, rules := [{ kind := .duty, who := "operator or system", what := "provide instructions on configuring and initializing wireless communication link", cond := ["external entrapment device utilizes wireless control"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/8", some 10⟩], quote := "proper method of configuring and initializing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/8/ii", some 12⟩, rules := [{ kind := .duty, who := "operator or system", what := "provide instructions on orientation, antenna positioning, and mounting location", cond := ["external entrapment device utilizes wireless control"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/8", some 10⟩], quote := "proper orientation, antenna positioning, and mounting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/8/iii", some 13⟩, rules := [{ kind := .duty, who := "operator or system", what := "provide instructions on maximum range for wireless device", cond := ["external entrapment device utilizes wireless control"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/8", some 10⟩], quote := "maximum range at which the wireless device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/8/iv", some 14⟩, rules := [{ kind := .duty, who := "operator or system", what := "provide instructions on locating device where signals are unobstructed", cond := ["external entrapment device utilizes wireless control"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/8", some 10⟩], quote := "proper location of the device where the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/9", some 15⟩, rules := [{ kind := .duty, who := "operator instructions", what := "contain details concerning proper selection of replacement power supply cord", cond := ["provided with detachable supply cord"], quote := "operator instructions shall contain complete details concerning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/10", some 16⟩, rules := [{ kind := .permission, who := "operator manufacturer", what := "provide installation, operation, and maintenance instructions in electronic read-only format", cond := ["printed instruction material is additionally provided"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/10/i", some 17⟩], quote := "instructions may be provided in electronic read-only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "printed instruction material", what := "include applicable instructions of this section", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/10", some 16⟩], quote := "instructions of this section, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/11", some 19⟩, rules := [{ kind := .duty, who := "printed instruction material", what := "contain instructions on how to obtain printed copy of electronic material", quote := "printed instruction material referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/12", some 20⟩, rules := [{ kind := .duty, who := "electronic read-only media format", what := "include all printed instruction material referenced in this section", quote := "printed instruction material referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/13/i", some 22⟩, rules := [{ kind := .duty, who := "instructions of combination sectional overhead system", what := "specify operator by manufacturer and model", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/13", some 21⟩], quote := "operator by manufacturer and model;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/13/ii", some 23⟩, rules := [{ kind := .duty, who := "instructions of combination sectional overhead system", what := "specify door by manufacturer, model, and required dimensions", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/13", some 21⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "c", some 12⟩], quote := "door(s) by manufacturer(s), model(s), and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/13/iii", some 24⟩, rules := [{ kind := .duty, who := "instructions of combination sectional overhead system", what := "specify hardware required for compliance to § 1211.6(a) and (c)", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "a/13", some 21⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "c", some 12⟩], quote := "Hardware required for compliance to § 1211.6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "a/14", some 25⟩, rules := [{ kind := .duty, who := "instructions of combination sectional overhead system", what := "indicate how to properly counter-balance the door", quote := "indicate how to properly counter-balance the door." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "b/1/i", some 28⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include specified installation instructions and warnings", refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1", some 27⟩], quote := "Installation Instructions shall include the following instructions:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "b/1/ii", some 29⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include warning restricting unattended operation feature to sectional doors", cond := ["intended for sectional and one-piece door with unattended close"], refs := [⟨UsLaw.Cfr.T16.«s1211.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.16», "b/1", some 27⟩], quote := "include: “WARNING: To reduce the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "b/1/iii", some 30⟩, rules := [{ kind := .exemption, who := "residential garage door operator", what := "warning in paragraph (b)(1)(ii) not required", cond := ["operator automatically senses one piece door operation"], refs := [⟨UsLaw.Cfr.T16.«s1211.16», "b/1/ii", some 29⟩], quote := "warning in paragraph (b)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "b/1/iv", some 31⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include text stating operator not equipped for permanent wiring", cond := ["operator does not have permanent wiring connection"], quote := "installation instructions shall include the following or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.16», "b/2", some 32⟩, rules := [{ kind := .duty, who := "user instructions", what := "include specified safety instructions and statements", quote := "User Instructions shall include the following instructions:" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1211_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "a", some 0⟩, rules := [{ kind := .duty, who := "residential garage door operator", what := "be provided with permanent field-installation labels and location instructions", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "e", some 7⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "f", some 8⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "h/1", some 21⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "h/2", some 22⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "i", some 23⟩], quote := "residential garage door operator shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "b", some 1⟩, rules := [{ kind := .duty, who := "instruction", what := "specify additional mechanical securing means if adhesive labels are used", quote := "instruction shall specify that an additional mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "c", some 2⟩, rules := [{ kind := .duty, who := "residential garage door operator", what := "be provided with cautionary entrapment label affixed near control button", quote := "residential garage door operator shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cautionary label", what := "contain a signal word panel", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩], quote := "signal word panel," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "cautionary label", what := "contain a pictorial panel", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩], quote := "pictorial panel, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "cautionary label", what := "contain a message panel with specified delineations, border, and dimensions", amt := "5 inches wide, 6 1/4 inches long", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩], quote := "message panel, with adjacent panels delineated from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "e", some 7⟩, rules := [{ kind := .duty, who := "signal word panel", what := "contain WARNING and safety alert symbol centered on orange background", amt := "7/16 inch high", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩], quote := "signal word panel as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "f", some 8⟩, rules := [{ kind := .duty, who := "pictorial panel", what := "be positioned between panels, depict child, and have superimposed prohibition symbol", amt := "1-7/8 inch minimum diameter", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩], quote := "pictorial panel as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/1", some 10⟩, rules := [{ kind := .duty, who := "message panel", what := "include specified possible risk and consequence statement or equivalent", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "message panel as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/2/i", some 12⟩, rules := [{ kind := .duty, who := "message panel", what := "include avoidance statement regarding children walking or running under door", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "Do not allow children to walk or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/2/ii", some 13⟩, rules := [{ kind := .duty, who := "message panel", what := "include avoidance statement regarding children operating door controls", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "Do not allow children to operate door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/2/iii", some 14⟩, rules := [{ kind := .duty, who := "message panel", what := "include avoidance statement regarding keeping closing door within sight", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "Always keep a closing door within sight." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/2/iv", some 15⟩, rules := [{ kind := .duty, who := "message panel", what := "include avoidance statement regarding trapping event actions", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "In the event a person is trapped" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/2/v", some 16⟩, rules := [{ kind := .duty, who := "message panel", what := "include statement regarding unattended operation feature", cond := ["product equipped with unattended operation feature"], refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "operator system is equipped with an unattended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/3/i", some 18⟩, rules := [{ kind := .duty, who := "message panel", what := "include instructions for monthly testing of door operator", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "Test Door Operator Monthly: Use a 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "g/3/ii", some 19⟩, rules := [{ kind := .duty, who := "message panel", what := "include additional instructions on mounting and lettering prominence", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g/3/i", some 18⟩], quote := "Additional instructions on not removing or painting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "h/1", some 21⟩, rules := [{ kind := .duty, who := "residential garage door operator instructions", what := "include sectional door restriction statement under avoidance statements", cond := ["intended for sectional and other doors with unattended operation"], refs := [⟨UsLaw.Cfr.T16.«s1211.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "g/2", some 11⟩], quote := "include the following under the avoidance statements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "h/2", some 22⟩, rules := [{ kind := .exemption, who := "residential garage door operator", what := "warning in paragraph (h)(1) not required", cond := ["operator automatically senses one piece door operation"], refs := [⟨UsLaw.Cfr.T16.«s1211.17», "h/1", some 21⟩], quote := "operators that automatically sense one piece door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "i", some 23⟩, rules := [{ kind := .duty, who := "message panel", what := "meet specified lettering colors, font, sizing, and spacing requirements", amt := "1/8 inch minimum high", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "g", some 9⟩], quote := "lettering of the message panel described in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "j", some 24⟩, rules := [{ kind := .duty, who := "residential garage door operator", what := "be provided with cautionary marking for detaching operator from door", exc := ["door operator complies with § 1211.9(b)"], refs := [⟨UsLaw.Cfr.T16.«s1211.9», "b", some 1⟩], quote := "cautionary marking attached to or adjacent at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "k", some 25⟩, rules := [{ kind := .duty, who := "operator and door", what := "be provided with permanent visible label warning on system replacement", quote := "Both the operator and the door that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "l/1", some 27⟩, rules := [{ kind := .duty, who := "label specified in paragraph (m)", what := "be provided with operator or door assembly", when := "intended to be affixed during installation", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "m", some 29⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "l", some 26⟩], quote := "Be provided with the operator or door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "l/2", some 28⟩, rules := [{ kind := .duty, who := "label specified in paragraph (m)", what := "have installation instructions ensuring visibility after installation", when := "intended to be affixed during installation", refs := [⟨UsLaw.Cfr.T16.«s1211.17», "m", some 29⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "l", some 26⟩], quote := "Have installation instructions of how and where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.17», "m", some 29⟩, rules := [{ kind := .duty, who := "operator of combination sectional overhead system", what := "be provided with permanent marking stating no user serviceable parts inside", quote := "operator of a combination sectional overhead garage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1211_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "a", some 0⟩, rules := [{ kind := .duty, who := "required marking", what := "be permanent and acceptably applied", quote := "marking required in this standard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "garage door operator", what := "be plainly marked with manufacturer's name", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "b", some 1⟩], quote := "manufacturer's name, trademark, or other descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "garage door operator", what := "be plainly marked with catalog number or equivalent", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "b", some 1⟩], quote := "catalog number or the equivalent;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "garage door operator", what := "be plainly marked with electrical voltage, frequency, and input ratings", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "b", some 1⟩], quote := "voltage, frequency, and input in amperes," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "garage door operator", what := "be plainly marked with date or dating period not exceeding three months", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "b", some 1⟩], quote := "date or other dating period of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "c", some 6⟩, rules := [{ kind := .duty, who := "garage door operator date code", what := "have repetition cycle of not less than 20 years", quote := "date code repetition cycle shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "d", some 7⟩, rules := [{ kind := .exemption, who := "garage door operator", what := "manufacturer identification may be traceable code if owned by private labeler", quote := "manufacturer's identification may be in a traceable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "e", some 8⟩, rules := [{ kind := .exemption, who := "garage door operator", what := "date of manufacture may be abbreviated or in accepted code", quote := "date of manufacture may be abbreviated or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "f", some 9⟩, rules := [{ kind := .exemption, who := "appliance", what := "input in amperes or watts may appear on motor nameplate", cond := ["appliance employs single motor and nameplate is visible after installation"], quote := "input in amperes or watts may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "g", some 10⟩, rules := [{ kind := .duty, who := "finished operator", what := "have distinctive marking identifying particular manufacturing factory", cond := ["manufacturer produces or assembles operators at multiple factories"], quote := "finished operator shall have a distinctive marking," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "h", some 11⟩, rules := [{ kind := .duty, who := "carton and instruction manual", what := "be marked with WARNING and specified door limitation statement", quote := "carton and the instruction manual for an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "i", some 12⟩, rules := [{ kind := .duty, who := "residential garage door operator", what := "be marked with WARNING and entrapment obstruction test instruction", cond := ["product has user adjustments"], quote := "residential garage door operator shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "j", some 13⟩, rules := [{ kind := .duty, who := "separately supplied accessory", what := "indicate manufacturer name or model and intended appliance type on packaging", quote := "separately supplied accessory, including external entrapment protection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "k", some 14⟩, rules := [{ kind := .duty, who := "appliance", what := "be marked to identify accessory intended to be connected to terminals", cond := ["provided with terminals or connectors for separately supplied accessory"], quote := "marked to identify the accessory intended to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "l", some 15⟩, rules := [{ kind := .duty, who := "appliance or accessory provider", what := "provide instructions for installing accessory including power disconnect warning", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "k", some 14⟩], quote := "instructions for installing a separately supplied accessory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "m/1", some 17⟩, rules := [{ kind := .duty, who := "carton", what := "include warning restricting unattended operation feature to sectional door", cond := ["intended for sectional and other doors with unattended operation indicated"], refs := [⟨UsLaw.Cfr.T16.«s1211.14», "a/2", some 2⟩], quote := "include the following carton marking: “WARNING: To" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "m/2", some 18⟩, rules := [{ kind := .exemption, who := "residential garage door operator", what := "carton warning not required", cond := ["operator automatically senses one piece door operation"], refs := [⟨UsLaw.Cfr.T16.«s1211.18», "m/1", some 17⟩], quote := "operators that automatically sense one piece door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.18», "n", some 19⟩, rules := [{ kind := .exemption, who := "residential garage door operator", what := "permanent wiring systems not required if marked with specified receptacle text", quote := "not required to be provided with permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1211_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify manufacture month/week and year and standard conformance on container/system", when := "operator manufactured on or after January 1, 1991", quote := "manufacturer selling or offering for sale in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.19», "b", some 1⟩, rules := [{ kind := .effect, who := "display of UL logo and compliance with § 1211.18 date marking", what := "satisfy requirements of this subpart", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "", none⟩], quote := "satisfy the requirements of this subpart." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.2», "", none⟩, rules := [{ kind := .definition, who := "Residential garage door operator", what := "vehicular door operator meeting specified building, voltage, and location criteria", refs := [⟨UsLaw.Cfr.T16.«s1211.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.2», "c", some 2⟩], quote := "Residential garage door operator means a vehicular" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1211_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish compliance certification requirements for automatic residential garage door operators", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "purpose of this subpart is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to residential garage door operators subject to safety standard", when := "taking effect on or after January 1, 1993", quote := "provisions of this subpart apply to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.21», "", none⟩, rules := [{ kind := .duty, who := "automatic residential garage door operators", what := "certify compliance with subpart A and satisfy specific labeling requirements", when := "manufactured on or after January 21, 1993", quote := "automatic residential garage door operators must certify" }] }],
    worded := [none] }

noncomputable def c_s1211_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark used on operator", refs := [⟨UsLaw.Cfr.T16.«s1211.22», "a", some 0⟩], quote := "Private labeler means an owner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Production lot", what := "quantity of operators selected for testing prior to certifying", refs := [⟨UsLaw.Cfr.T16.«s1211.22», "b", some 1⟩], quote := "Production lot means a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Reasonable testing program", what := "test or series of tests identical, equivalent, or more stringent", refs := [⟨UsLaw.Cfr.T16.«s1211.22», "c", some 2⟩], quote := "Reasonable testing program means any test" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1211_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers and importers", what := "test each operator or rely upon reasonable testing program", refs := [⟨UsLaw.Cfr.T16.«s1211.23», "a", some 0⟩], quote := "Manufacturers and importers shall either test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.23», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Manufacturers and importers", what := "define testing programs and use independent third party", refs := [⟨UsLaw.Cfr.T16.«s1211.23», "b/1", some 2⟩], quote := "Manufacturers and importers may define their" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Manufacturers", what := "divide operators into lots and test sample operators", refs := [⟨UsLaw.Cfr.T16.«s1211.23», "b/2", some 3⟩], quote := "the garage door operators should be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.23», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "test for compliance using test procedures in standard", refs := [⟨UsLaw.Cfr.T16.«s1211.23», "b/3", some 4⟩], quote := "Commission will test for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.23», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "certify or sell non-complying operators until fixed", cond := ["testing shows operator does not comply"], refs := [⟨UsLaw.Cfr.T16.«s1211.23», "b/4", some 5⟩], quote := "no operator in the production lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1211_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "issue compliance certificates as permanent label on operator", refs := [⟨UsLaw.Cfr.T16.«s1211.24», "a", some 0⟩], quote := "Manufacturers (including importers) shall issue certificates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "Operators displaying UL logo or listing mark", what := "exempt from certification label contents and placement requirements", cond := ["displaying UL logo and complying with UL standard"], refs := [⟨UsLaw.Cfr.T16.«s1211.24», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.24», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.24», "d", some 5⟩], quote := "Operators displaying the UL logo or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include entrapment protection statement on certification label", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1211.24», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.24», "c/1", some 3⟩], quote := "The statement “Meets CPSC" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include identification of production lot on certification label", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1211.24», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.24», "c/2", some 4⟩], quote := "An identification of the production lot." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.24», "d", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "affix label to operator and container or promotional material", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1211.24», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.24», "d", some 5⟩], quote := "The label required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1211_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.25», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "issue certificate of compliance", refs := [⟨UsLaw.Cfr.T16.«s1211.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.31», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.25», "a", some 0⟩], quote := "importer of any automatic residential garage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.25», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "examine manufacturer records to determine compliance with recordkeeping", cond := ["importer relies on foreign manufacturer tests"], refs := [⟨UsLaw.Cfr.T16.«s1211.31», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.25», "b", some 1⟩], quote := "importer bears the responsibility for examining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.3», "", none⟩, rules := [{ kind := .effect, who := "first stated value", what := "first value is the requirement; parenthetical unit value may be approximate", quote := "The first stated value is the requirement." }] }],
    worded := [none] }

noncomputable def c_s1211_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.30», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping requirements", what := "apply to operators manufactured on or after January 21, 1993", when := "on or after January 21, 1993", refs := [⟨UsLaw.Cfr.T16.«s1211.30», "", none⟩], quote := "The recordkeeping requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1211_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Every person issuing certificates of compliance", what := "maintain written testing records for at least three years", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T16.«s1211.31», "a", some 0⟩], quote := "maintain written records which show that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Every person issuing certificates of compliance", what := "record tested operators, lot, test details, and failure actions", refs := [⟨UsLaw.Cfr.T16.«s1211.31», "b", some 1⟩], quote := "Records shall identify the operators tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.31», "c", some 2⟩, rules := [{ kind := .permission, who := "Every person issuing certificates of compliance", what := "maintain records in any appropriate form clearly providing information", refs := [⟨UsLaw.Cfr.T16.«s1211.31», "c", some 2⟩], quote := "may be in any appropriate form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1211_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "residential garage door operator", what := "automatic restarting of motor must not create risk of injury", cond := ["automatically reset protective device is employed"], quote := "automatic restarting of a motor shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.4», "b", some 1⟩, rules := [{ kind := .effect, who := "residential garage door operator", what := "complies with (a) if motor restart is prevented upon protector closing", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "a", some 0⟩], quote := "considered to comply with the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic or solid-state circuit", what := "comply with UL 991 requirements including environmental and stress tests", exc := ["complies with Supplement SA of UL 325-2017"], refs := [⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩], quote := "shall comply with the requirements in UL" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1211_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in section", what := "incorporated by reference with approval of Director", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "obtain DASMA materials at specified address", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "b", some 1⟩], quote := "Door and Access Systems Manufacturers' Association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/DASMA 102", what := "incorporated by reference into § 1211.6(c)", refs := [⟨UsLaw.Cfr.T16.«s1211.6», "c", some 12⟩, ⟨UsLaw.Cfr.T16.«s1211.40», "b/1", some 2⟩], quote := "ANSI/DASMA 102, Specifications for Sectional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "c", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NFPA materials at specified address", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "c", some 4⟩], quote := "National Fire Prevention Association (NFPA), 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "c/1", some 5⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "incorporated by reference into § 1211.2(c)", refs := [⟨UsLaw.Cfr.T16.«s1211.2», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.40», "c/1", some 5⟩], quote := "NFPA 70, National Electrical Code" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "d", some 7⟩, rules := [{ kind := .procedure, who := "public", what := "obtain UL materials at specified address", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "d", some 7⟩], quote := "UL, formerly Underwriters Laboratories, International" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "d/1", some 8⟩, rules := [{ kind := .effect, who := "UL 325", what := "incorporated by reference into §§ 1211.4 and 1211.5", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.40», "d/1", some 8⟩], quote := "UL 325, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "d/2", some 9⟩, rules := [{ kind := .effect, who := "UL 746C", what := "incorporated by reference into §§ 1211.10(d), (e), and 1211.12(c)", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "d", some 19⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "e", some 20⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.40», "d/2", some 9⟩], quote := "UL 746C, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "d/3", some 10⟩, rules := [{ kind := .effect, who := "UL 991", what := "incorporated by reference into §§ 1211.4(c) and 1211.5(b)(3)", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.5», "b/3", some 13⟩, ⟨UsLaw.Cfr.T16.«s1211.40», "d/3", some 10⟩], quote := "UL 991, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.40», "d/4", some 11⟩, rules := [{ kind := .effect, who := "UL 1998", what := "incorporated by reference into § 1211.8(f)", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "f", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.40», "d/4", some 11⟩], quote := "UL 1998, Standard for Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1211_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator inoperative with respect to closing", what := "meets criteria for trouble indication", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩], quote := "meets the criteria for trouble indication." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "testing entity", what := "use field strength of 3 volts per meter for Radiated EMI Test", amt := "3 volts per meter", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩], quote := "A field strength of 3 volts per" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "testing entity", what := "conduct Composite Operational and Cycling Test for 14 days at temperature extremes", amt := "14 days, -35 °C to 70 °C", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩], quote := "Composite Operational and Cycling Test is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "testing entity", what := "use Exposure Class H5 for Humidity Test", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩], quote := "Exposure Class H5 is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "testing entity", what := "use 5g vibration level for Vibration Test", amt := "5g", refs := [⟨UsLaw.Cfr.T16.«s1211.4», "c", some 2⟩], quote := "vibration level of 5g is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Computational Investigation", what := "keep λp at or below specified failure rates per 10^6 hours", amt := "6 failures/10^6 hours; 0 failures/10^6 hours", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "j", some 13⟩, ⟨UsLaw.Cfr.T16.«s1211.18», "k", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.18», "l", some 15⟩], quote := "λp shall not be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Demonstrated Method Test", what := "base multiplier on continuous usage and test minimum 24 units for 24 hours", amt := "24 units, 24 hours per unit", quote := "multiplier is to be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "testing entity", what := "conduct Endurance test concurrently with Operational test under specified conditions", amt := "14 days, 60 °C or 10 °C above operating temp, 1 open-close/min", quote := "Endurance test is to be conducted concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "testing entity", what := "use test level 3 for Electrical Fast Transient Burst Test", quote := "test level 3 is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "b", some 10⟩, rules := [{ kind := .duty, who := "evaluating entity", what := "use critical condition flow chart shown in figure 1 to subpart A", refs := [⟨UsLaw.Cfr.T16.«s1211.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s1211.5», "b/3", some 13⟩, ⟨UsLaw.Cfr.T16.«s1211.5», "b/4", some 14⟩], quote := "critical condition flow chart shown in figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.5», "b/4", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1211_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "a", some 0⟩, rules := [{ kind := .duty, who := "residential garage door operator system", what := "be provided with inherent primary entrapment protection complying with § 1211.7", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "", none⟩], quote := "shall be provided with inherent primary entrapment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b", some 1⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator", what := "comply with one of specified secondary protection options", refs := [⟨UsLaw.Cfr.T16.«s1211.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i", some 8⟩], quote := "shall comply with one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator", what := "require constant pressure on line-of-sight control to lower door", quote := "Require constant pressure on a control intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator", what := "reverse direction and open to upmost position when pressure removed", quote := "Reverse direction and open the door to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator", what := "limit portable transmitter function solely to opening door", quote := "Limit a portable transmitter, when supplied, to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator", what := "provide means for connection of external secondary entrapment protection device", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "d", some 15⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "e", some 16⟩], quote := "Shall be provided with a means for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator", what := "provide inherent secondary entrapment protection device meeting specified rules", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "f", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i/B", some 10⟩], quote := "Shall be provided with an inherent secondary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "trolley-driven operators", what := "do not meet definition of combination sectional overhead garage door operator system", refs := [⟨UsLaw.Cfr.T16.«s1211.6», "b/3/i/A", some 9⟩], quote := "trolley-driven operators do not meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "c", some 12⟩, rules := [{ kind := .duty, who := "vertically moving combination sectional overhead operator", what := "comply with ANSI/DASMA 102 requirements", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩], quote := "door shall comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "d", some 13⟩, rules := [{ kind := .duty, who := "horizontally sliding residential garage door operator", what := "comply with constant-pressure requirements or provide connection for external device", refs := [⟨UsLaw.Cfr.T16.«s1211.6», "d/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "d/2", some 18⟩], quote := "horizontally sliding residential garage door operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "horizontally sliding residential garage door operator", what := "require constant pressure on control to close door", quote := "Require constant pressure on a control to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "horizontally sliding residential garage door operator", what := "reverse direction and open door at least 2 inches when pressure removed", amt := "2 in", quote := "Reverse direction and open the door a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "horizontally sliding residential garage door operator", what := "stop door if second obstruction is detected in reverse direction", quote := "Stop the door if a second obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "d/2", some 18⟩, rules := [{ kind := .duty, who := "horizontally sliding residential garage door operator", what := "provide connection means for external secondary entrapment device per leading edge", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "d", some 15⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "e", some 16⟩], quote := "Shall be provided with a means for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "e", some 19⟩, rules := [{ kind := .duty, who := "mechanical switch or relay", what := "withstand 100,000 cycles under load and function normally thereafter", amt := "100,000 cycles", quote := "shall withstand 100,000 cycles of operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.6», "f", some 20⟩, rules := [{ kind := .duty, who := "door operator", what := "become inoperative and move to within 1 foot of uppermost position", cond := ["switch or relay malfunction results in loss of required entrapment protection"], amt := "1 foot", refs := [⟨UsLaw.Cfr.T16.«s1211.6», "e", some 19⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/7", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/7", some 37⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "b", some 8⟩], quote := "door operator shall become inoperative at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1211_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "a", some 0⟩, rules := [{ kind := .duty, who := "vertically moving residential garage door operator system", what := "have inherent primary entrapment protection complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b", some 1⟩], quote := "shall be supplied with inherent primary" },
        { kind := .duty, who := "horizontally sliding residential garage door operator system", what := "have inherent primary entrapment protection complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c", some 24⟩], quote := "shall be supplied with inherent primary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator of downward moving residential garage door", what := "reverse door within 2 seconds of obstruction contact", exc := ["door within first 1 foot from full upmost"], amt := "2 seconds", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/3", some 7⟩], quote := "shall initiate reversal of the door" },
        { kind := .duty, who := "operator of downward moving residential garage door", what := "return door to, and stop at, full upmost position", exc := ["door within first 1 foot from full upmost"], quote := "shall return the door to, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at full upmost position", cond := ["operator senses second obstruction during upward travel"], quote := "not required to return the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at full upmost position", cond := ["control actuated to stop door during upward travel"], quote := "not required to return the door" },
        { kind := .prohibition, who := "door operator", what := "move door downward until operator reverses door minimum 2 inches", cond := ["control actuated to stop door during upward travel"], amt := "2 inches", quote := "can not be moved downward until" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test representative operating system pulling 25-lbf or rated pull", amt := "25-lbf", quote := "test shall be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/3/i", some 8⟩, rules := [{ kind := .procedure, who := "testing entity", what := "place solid 1-inch object on floor and under door edge", amt := "1 inch", quote := "solid object is to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "testing entity", what := "locate solid object in line with operator driving point", cond := ["operator not attached to door"], quote := "not required to be located in" },
        { kind := .procedure, who := "testing entity", what := "locate solid object at center and within 1 foot of ends", cond := ["operator not attached to door"], amt := "1 foot", quote := "solid object is to be located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "testing entity", what := "place 4x6x6-inch rectangular object on floor for 4-inch obstruction", amt := "4 inches, 6 inches", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/7/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/8/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩], quote := "solid rectangular object measuring 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test operator for 50 open-and-close cycles at max setting", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/6", some 13⟩], quote := "tested for compliance with paragraph (b)(1)" },
        { kind := .procedure, who := "testing entity", what := "attach entrapment accessories and repeat test for one cycle", quote := "attached and the test is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test adjustable operator for 10 additional obstruction cycles", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/3", some 7⟩], quote := "tested for 10 additional obstruction cycles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test operator on sectional curved-track door and one-piece jamb door", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "", none⟩], quote := "one sample of the operator is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "operator monitoring actual door position", what := "reverse door and return to full upmost position", cond := ["door operating profile differs from originally set parameters"], quote := "shall initiate reversal of the door" },
        { kind := .duty, who := "entrapment protection system", what := "monitor door position at increments not greater than 1 inch", amt := "1 inch", quote := "measure or monitor the position of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at full upmost position", cond := ["inherent entrapment circuit senses obstruction during upward travel"], quote := "not required to return the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at full upmost position", cond := ["control actuated to stop door during upward travel"], quote := "not required to return the door" },
        { kind := .prohibition, who := "door operator", what := "move door downward until operator reverses door minimum 2 inches", cond := ["control actuated to stop door during upward travel"], amt := "2 inches", quote := "can not be moved downward until" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/8/i", some 19⟩, rules := [{ kind := .duty, who := "operator not monitoring actual door position", what := "reverse door and return to full upmost position", cond := ["lower limiting device not actuated in 30 seconds"], amt := "30 seconds", quote := "shall initiate reversal of the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/8/ii", some 20⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at full upmost position", cond := ["inherent entrapment circuit senses obstruction during upward travel"], quote := "not required to return the door" },
        { kind := .procedure, who := "testing entity", what := "measure 30 seconds from resumption of close cycle", cond := ["door stopped manually during descent"], amt := "30 seconds", quote := "30 seconds shall be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/8/iii", some 21⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at full upmost position", cond := ["control actuated to stop door during upward travel"], quote := "not required to return the door" },
        { kind := .prohibition, who := "door operator", what := "move door downward until operator reverses door minimum 2 inches", cond := ["control actuated to stop door during upward travel"], amt := "2 inches", quote := "can not be moved downward until" },
        { kind := .procedure, who := "testing entity", what := "measure 30 seconds from resumption of close cycle", cond := ["door stopped manually during descent"], amt := "30 seconds", quote := "30 seconds shall be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/9", some 22⟩, rules := [{ kind := .procedure, who := "testing entity", what := "subject operator to 10 non-consecutive cycles with defeated means", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/4", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/6", some 13⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/7", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/8", some 18⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "b", some 8⟩], quote := "subjected to 10 open-and-close cycles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "b/10", some 23⟩, rules := [{ kind := .duty, who := "entrapment protection system", what := "function regardless of external short-circuit or open-circuit", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/7", some 14⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/8", some 18⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "b/9", some 22⟩], quote := "shall function regardless of a short-" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "operator of closing horizontally sliding residential garage door", what := "reverse door within 2 seconds of obstruction contact", exc := ["door within first 1 foot from closed"], amt := "2 seconds", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c/3", some 30⟩], quote := "shall initiate reversal of the door" },
        { kind := .duty, who := "operator of closing horizontally sliding residential garage door", what := "open door minimum 2 inches from obstruction edge", exc := ["door within first 1 foot from closed"], amt := "2 inches", quote := "shall open the door a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/1/ii", some 27⟩, rules := [{ kind := .exemption, who := "door operator", what := "open door minimum 2 inches", cond := ["operator senses second obstruction during reversing travel"], amt := "2 inches", quote := "not required to open the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/1/iii", some 28⟩, rules := [{ kind := .exemption, who := "door operator", what := "open door minimum 2 inches", cond := ["control actuated to stop door during opening movement"], amt := "2 inches", quote := "not required to open the door" },
        { kind := .prohibition, who := "door operator", what := "move door towards closed position until reversed minimum 2 inches", cond := ["control actuated to stop door during opening movement"], amt := "2 inches", quote := "can not be moved towards the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/2", some 29⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test representative operating system pulling 25-lbf or rated pull", amt := "25-lbf", quote := "test shall be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/3/i", some 31⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test with 1-inch wide solid object at specified heights", amt := "1 inch, 1 foot, 3 feet, 5 feet", quote := "solid object is to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/3/ii", some 32⟩, rules := [{ kind := .exemption, who := "testing entity", what := "locate solid object in line with operator driving point", cond := ["operator not attached to door"], quote := "not required to be located in" },
        { kind := .procedure, who := "testing entity", what := "locate solid object at center and within 1 foot of ends", cond := ["operator not attached to door"], amt := "1 foot", quote := "solid object is to be located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/3/iii", some 33⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test with 4x6x6-inch rectangular object at specified heights", amt := "4 inches, 6 inches, 1 foot, 3 feet, 5 feet", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c/1/iii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/7/iii", some 40⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/8/iii", some 44⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "c", some 34⟩], quote := "solid rectangular object measuring 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/4", some 34⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test operator for 50 open-and-close cycles at max setting", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c/1", some 25⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/6", some 36⟩], quote := "tested for compliance with paragraph (c)(1)" },
        { kind := .procedure, who := "testing entity", what := "attach entrapment accessories and repeat test for one cycle", quote := "attached and the test is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test adjustable operator for 10 additional obstruction cycles", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c/3", some 30⟩], quote := "tested for 10 additional obstruction cycles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "testing entity", what := "test operator on sectional curved-track door and one-piece jamb door", refs := [⟨UsLaw.Cfr.T16.«s1211.18», "", none⟩], quote := "one sample of the operator is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/7/i", some 38⟩, rules := [{ kind := .duty, who := "operator monitoring actual door position", what := "reverse door and return to fully open position", cond := ["door operation profile differs from originally set parameters"], quote := "shall initiate reversal of the door" },
        { kind := .duty, who := "entrapment protection system", what := "monitor door position at increments not greater than 1 inch", amt := "1 inch", quote := "measure or monitor the position of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/7/ii", some 39⟩, rules := [{ kind := .exemption, who := "door operator", what := "open door minimum 2 inches", cond := ["inherent entrapment circuit senses obstruction during reversing travel"], amt := "2 inches", quote := "not required to open the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/7/iii", some 40⟩, rules := [{ kind := .exemption, who := "door operator", what := "open door minimum 2 inches", cond := ["control actuated to stop door during opening direction"], amt := "2 inches", quote := "not required to open the door" },
        { kind := .prohibition, who := "door operator", what := "move door in closing direction until reversed minimum 2 inches", cond := ["control actuated to stop door during opening direction"], amt := "2 inches", quote := "can not be moved in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/8/i", some 42⟩, rules := [{ kind := .duty, who := "operator not monitoring actual door position", what := "reverse door and open door minimum 2 inches", cond := ["closed position limit device not actuated in 30 seconds"], amt := "2 inches, 30 seconds", quote := "shall initiate reversal of the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/8/ii", some 43⟩, rules := [{ kind := .exemption, who := "door operator", what := "open door minimum 2 inches", cond := ["inherent entrapment circuit senses obstruction during reversing travel"], amt := "2 inches", quote := "not required to open the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/8/iii", some 44⟩, rules := [{ kind := .exemption, who := "door operator", what := "open door minimum 2 inches", cond := ["control actuated to stop door during opening direction"], amt := "2 inches", quote := "not required to open the door" },
        { kind := .prohibition, who := "door operator", what := "move door in closing direction until reversed minimum 2 inches", cond := ["control actuated to stop door during opening direction"], amt := "2 inches", quote := "can not be moved in the" },
        { kind := .procedure, who := "testing entity", what := "measure 30 seconds from resumption of close cycle", cond := ["door stopped manually during closing"], amt := "30 seconds", quote := "30 seconds shall be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/9", some 45⟩, rules := [{ kind := .procedure, who := "testing entity", what := "subject operator to 10 non-consecutive cycles with defeated means", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c/4", some 34⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/6", some 36⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/7", some 37⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/8", some 41⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/1", some 25⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "b", some 8⟩], quote := "subjected to 10 open-and-close cycles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.7», "c/10", some 46⟩, rules := [{ kind := .duty, who := "entrapment protection system", what := "function regardless of external short-circuit or open-circuit", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "c/1", some 25⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/7", some 37⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/8", some 41⟩, ⟨UsLaw.Cfr.T16.«s1211.7», "c/9", some 45⟩], quote := "shall function regardless of a short-" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1211_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "secondary entrapment protection device", what := "external photoelectric sensor that reverses closing door and prevents closing", scope := "vertically moving door operator", quote := "external photoelectric sensor that when activated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "secondary entrapment protection device", what := "external edge sensor that reverses closing door and prevents closing", scope := "vertically moving door operator", quote := "external edge sensor installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "secondary entrapment protection device", what := "independent inherent door sensor that reverses closing door and prevents closing", scope := "vertically moving door operator", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "", none⟩], quote := "inherent door sensor independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "secondary entrapment protection device", what := "device providing entrapment protection equivalent to paragraphs (a)(1)(i), (ii), or (iii)", scope := "vertically moving door operator", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "a/1/iii", some 4⟩], quote := "any other external or internal device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at fully open position", cond := ["inherent entrapment circuit senses obstruction during opening travel"], quote := "not required to return the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "door operator", what := "return and stop door at fully open position", cond := ["control actuated to stop door during opening travel"], quote := "not required to return the door" },
        { kind := .prohibition, who := "door operator", what := "move door towards closing direction until reversed minimum 2 inches", cond := ["control actuated to stop door during opening travel"], amt := "2 inches", quote := "cannot be moved towards the closing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "b/1", some 9⟩, rules := [{ kind := .definition, who := "secondary entrapment protection device", what := "external photoelectric sensor reversing door direction for minimum 2 inches", amt := "2 inches", scope := "horizontal sliding garage door operators", quote := "external photoelectric sensor that, when activated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "b/2", some 10⟩, rules := [{ kind := .definition, who := "secondary entrapment protection device", what := "external edge sensor reversing door direction for minimum 2 inches", amt := "2 inches", scope := "horizontal sliding garage door operators", quote := "external edge sensor installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "monitor for presence and correct operation of secondary device at least once per cycle", amt := "at least once", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.8», "b", some 8⟩], quote := "shall monitor for the presence and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "open closing door and prevent open door closing over 1 foot", cond := ["device not present or fault condition occurs"], amt := "1 foot", scope := "vertically moving door", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩], quote := "closing door shall open and an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "move door in opening or closing direction", cond := ["device not present or fault condition occurs"], scope := "horizontally sliding door", refs := [⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩], quote := "door shall not move in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "c/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "function as required by § 1211.6(b)(1)", cond := ["device not present or fault condition occurs"], refs := [⟨UsLaw.Cfr.T16.«s1211.8», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1211.6», "b/1", some 2⟩], quote := "operator shall function as required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "d", some 15⟩, rules := [{ kind := .duty, who := "external entrapment protection device or system", what := "comply with paragraph (e) when installed at farthest distance", cond := ["employing wireless control"], refs := [⟨UsLaw.Cfr.T16.«s1211.8», "e", some 16⟩], quote := "shall comply with paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "e", some 16⟩, rules := [{ kind := .duty, who := "external entrapment protection device", what := "comply with applicable requirements in §§ 1211.10, 1211.11, and 1211.12", refs := [⟨UsLaw.Cfr.T16.«s1211.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1211.12», "", none⟩], quote := "shall comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.8», "f", some 17⟩, rules := [{ kind := .duty, who := "inherent secondary entrapment protection device", what := "comply with applicable requirements in § 1211.13", refs := [⟨UsLaw.Cfr.T16.«s1211.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T16.«s1211.13», "", none⟩], quote := "shall comply with the applicable requirements" },
        { kind := .duty, who := "manufacturer", what := "ensure software in inherent entrapment device complies with UL 1998", refs := [⟨UsLaw.Cfr.T16.«s1211.40», "", none⟩], quote := "software used in an inherent entrapment" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1211_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1211.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1211.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply red-handled means to manually detach operator from door", amt := "50 pounds, 6 feet", refs := [⟨UsLaw.Cfr.T16.«s1211.7», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1211.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1211.17», "j", some 24⟩], quote := "means to manually detach the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "door operator not directly attached to door", what := "provide manual detachment means", cond := ["door movable open from any position except last 2 inches"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T16.«s1211.9», "b/2", some 3⟩], quote := "means to manually detach the door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "door operator not directly attached to door", what := "provide manual detachment means", cond := ["door movable to 2-inch point from any position within 2 inches"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T16.«s1211.9», "b/1", some 2⟩], quote := "door is capable of being moved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.9», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "stop closing door upon control actuation", quote := "actuation of a control that initiates" },
        { kind := .permission, who := "operator", what := "reverse closing door upon control actuation", quote := "may reverse the door on the" },
        { kind := .duty, who := "operator", what := "stop opening door upon control actuation", quote := "actuation of a control shall stop" },
        { kind := .prohibition, who := "operator", what := "reverse opening door upon control actuation", quote := "stop the door but not reverse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1211.9», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "allow user adjustments and device connections without exposing live parts", quote := "can be accomplished without exposing normally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1212_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.1», "", none⟩, rules := [{ kind := .effect, who := "part 1212", what := "applies to multi-purpose lighters manufactured or imported on/after Dec 22 2000", when := "on or after December 22, 2000", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.1», "", none⟩], quote := "This standard applies to all multi-purpose" }] }],
    worded := [none] }

noncomputable def c_s1212_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of part 1212", what := "establish certification requirements for multi-purpose lighters", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2066», "g", some 11⟩, ⟨UsLaw.Usc.T15.«s2076», "e", some 16⟩], quote := "purpose of this subpart B of" }] }],
    worded := [none] }

noncomputable def c_s1212_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "issue certificate of compliance under CPSA 14(a)", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1212.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.16», "", none⟩], quote := "must issue the certificate of compliance" },
        { kind := .duty, who := "manufacturer or importer", what := "label each multi-purpose lighter", refs := [⟨UsLaw.Cfr.T16.«s1212.12», "ii/F/3", some 12⟩], quote := "must also label each multi-purpose lighter" },
        { kind := .duty, who := "manufacturer or importer", what := "keep records and make reports", refs := [⟨UsLaw.Cfr.T16.«s1212.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.17», "", none⟩], quote := "keep the records and make the reports" },
        { kind := .definition, who := "manufacturer", what := "importer of multi-purpose lighters", quote := "importer of multi-purpose lighters shall be considered" },
        { kind := .exemption, who := "private labeler", what := "issuing certificate of compliance", quote := "private labelers are not required to issue" },
        { kind := .duty, who := "private labeler", what := "ensure multi-purpose lighters are labeled", refs := [⟨UsLaw.Cfr.T16.«s1212.12», "ii/F/3", some 12⟩], quote := "must ensure that the multi-purpose lighters" },
        { kind := .duty, who := "private labeler", what := "supply compliance certificate to receiving distributor or retailer", refs := [⟨UsLaw.Cfr.T16.«s1212.12», "ii/F", some 9⟩], quote := "supplied to any distributor or retailer" },
        { kind := .permission, who := "importer", what := "rely on foreign manufacturer tests to support certificate", cond := ["a/A", "a/B"], refs := [⟨UsLaw.Cfr.T16.«s1212.12», "a/A", some 1⟩, ⟨UsLaw.Cfr.T16.«s1212.12», "a/B", some 2⟩], quote := "may rely on such tests to support" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "a/A", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "reside or have resident agent in United States", when := "relying on foreign tests", refs := [⟨UsLaw.Cfr.T16.«s1212.12», "a", some 0⟩], quote := "resident of the United States or has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "a/B", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "keep English records and surrogate lighters in United States", when := "relying on foreign tests", refs := [⟨UsLaw.Cfr.T16.«s1212.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1212.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1212.17», "a/3", some 3⟩], quote := "records are in English and the records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/A", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "ensure foreign manufacturer's records show proper testing", refs := [⟨UsLaw.Cfr.T16.«s1212.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.16», "", none⟩], quote := "foreign manufacturer's records show that all testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "ensure records reasonably assure imported lighters comply", quote := "records provide a reasonable assurance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/C", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "ensure records exist in English", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "a", some 0⟩], quote := "records exist in English" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/D", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "know location of required records and multi-purpose lighters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/E", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "make arrangements to provide records within prescribed deadlines", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "a", some 0⟩], quote := "Arrangements have been made so that any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/F", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "ensure information required by § 1212.17(b) was provided", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩], quote := "information required by § 1212.17(b)" },
        { kind := .duty, who := "manufacturer, private labeler, or importer", what := "accompany shipping unit or furnish compliance certificate", quote := "certificate of compliance must accompany each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/F/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler, or importer", what := "state product complies with multi-purpose lighter standard", quote := "product “complies with the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/F/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler, or importer", what := "state name and address of issuer or private labeler", quote := "name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.12», "ii/F/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler, or importer", what := "state manufacturing dates and place of manufacture address", quote := "date(s) of manufacture and, if different" },
        { kind := .duty, who := "manufacturer or importer", what := "label each lighter with manufacturing period up to 31 days", amt := "31 days", quote := "label each multi-purpose lighter with the following" },
        { kind := .duty, who := "manufacturer or importer", what := "label lighter with manufacturer identification or private label code", quote := "identification of the manufacturer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1212_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "base certificates of compliance on reasonable testing program", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1212.11», "", none⟩], quote := "must be based on a reasonable testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "implement reasonable testing program meeting § 1212.3 requirements", refs := [⟨UsLaw.Cfr.T16.«s1212.3», "", none⟩], quote := "reasonable testing program for multi-purpose lighters" },
        { kind := .power, who := "manufacturer or importer", what := "determine types and frequency of testing", quote := "determine the types and frequency of testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.13», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.13», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include qualification tests on surrogates of each model", refs := [⟨UsLaw.Cfr.T16.«s1212.14», "", none⟩], quote := "Qualification tests, which must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.13», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include production tests during appropriate production intervals", refs := [⟨UsLaw.Cfr.T16.«s1212.16», "", none⟩], quote := "Production tests, which must be performed" },
        { kind := .duty, who := "manufacturer or importer", what := "perform corrective action or additional testing upon questionable results", quote := "Corrective action and/or additional testing must" },
        { kind := .permission, who := "manufacturer or importer", what := "use commercial testing laboratory or third party for testing", quote := "some or all of the testing of" },
        { kind := .duty, who := "manufacturer or importer", what := "ensure certification testing passed and records maintained properly", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "", none⟩], quote := "must ensure that all certification testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.14», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test surrogate multi-purpose lighters in accordance with § 1212.4", when := "before distributing in commerce", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "", none⟩], quote := "surrogate multi-purpose lighters of each model" },
        { kind := .exemption, who := "manufacturer", what := "testing second model with non-adverse child resistance differences", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "", none⟩], quote := "second model need not be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.14», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "conduct additional qualification tests on surrogates before distribution", cond := ["changes could adversely affect standard compliance"], when := "before distributing in commerce", quote := "additional qualification tests must be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.14», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "requalify multi-purpose lighter design following § 1212.4 procedures", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "", none⟩], quote := "requalify a multi-purpose lighter design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "describe qualification testing surrogates in written product specification", when := "before distributing in commerce", refs := [⟨UsLaw.Cfr.T16.«s1212.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.4», "c", some 15⟩], quote := "described in a written product specification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include complete description of lighter in product specification", refs := [⟨UsLaw.Cfr.T16.«s1212.15», "a", some 0⟩], quote := "complete description of the multi-purpose lighter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include child-resistance dimensions, force requirements, and tolerances in specification", refs := [⟨UsLaw.Cfr.T16.«s1212.15», "a", some 0⟩], quote := "detailed description of all dimensions, force" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include further information necessary to adequately describe lighters", refs := [⟨UsLaw.Cfr.T16.«s1212.15», "a", some 0⟩], quote := "Any further information, including, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.16», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test samples of multi-purpose lighters as manufactured", refs := [⟨UsLaw.Cfr.T16.«s1212.15», "", none⟩], quote := "test samples of multi-purpose lighters subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.16», "b", some 1⟩, rules := [{ kind := .power, who := "manufacturer, private labeler, or importer", what := "determine types of tests for production testing", quote := "determine the types of tests for production" },
        { kind := .duty, who := "manufacturer, private labeler, or importer", what := "conduct production tests at sufficiently short intervals", quote := "conducted at a production interval short enough" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.16», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "cease production and distribution of noncomplying lighters upon failure", when := "test indicates potential noncompliance", quote := "production and distribution in commerce of multi-purpose" },
        { kind := .duty, who := "manufacturer or importer", what := "take corrective action providing assurance of standard compliance", when := "production test fails to provide assurance", refs := [⟨UsLaw.Cfr.T16.«s1212.14», "", none⟩], quote := "corrective action must be taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain specified records in English on retrievable media", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "maintain the following records in English" },
        { kind := .duty, who := "manufacturer or importer", what := "keep records in United States and provide within 48 hours", exc := ["production records maintained outside United States"], amt := "48 hours", scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "a/3", some 3⟩], quote := "kept in the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "keep qualification testing records for 3 years post-production", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "d", some 21⟩, ⟨UsLaw.Cfr.T16.«s1212.14», "c", some 2⟩], quote := "kept for a period of 3" },
        { kind := .permission, who := "manufacturer or importer", what := "discard original qualification test results 3 years after requalification", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1212.14», "c", some 2⟩], quote := "original qualification test results may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "keep production testing procedure records for 3 years post-production", amt := "3 years", quote := "kept for a period of 3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "keep production testing records for 3 years following testing", amt := "3 years", quote := "kept for a period of 3" },
        { kind := .permission, who := "manufacturer or importer", what := "keep production testing results on paper or retrievable media", quote := "may be kept on paper, microfiche" },
        { kind := .duty, who := "manufacturer or importer", what := "provide paper copies of computer-stored records upon request", quote := "made available to the Commission on" },
        { kind := .permission, who := "manufacturer or importer", what := "maintain production records outside United States for foreign lighters", quote := "maintain the production records required by" },
        { kind := .duty, who := "manufacturer or importer", what := "make foreign-kept production records available in US within 1 week", amt := "1 week", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "available to the Commission in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "keep specifications records for 3 years post-production", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1212.15», "", none⟩], quote := "kept for 3 years after production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit written report to Office of Compliance before distribution", when := "at least 30 days before importing", amt := "30 days", quote := "provide a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include name, address, and principal place of business", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩], quote := "name, address, and principal place" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include detailed description of model and child-resistant features", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩], quote := "detailed description of the lighter model" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include description and summary of qualification testing", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s1212.15», "", none⟩], quote := "description of the qualification testing, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include identification of manufacturing places", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩], quote := "identification of the place or places" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include locations where required records are kept", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s1212.17», "a", some 0⟩], quote := "location(s) where the records required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include prototype or production unit of lighter model", refs := [⟨UsLaw.Cfr.T16.«s1212.17», "b", some 5⟩], quote := "prototype or production unit of that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.17», "c", some 12⟩, rules := [{ kind := .right, who := "person submitting information", what := "request trade secret or confidential exemption from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1015.18», "", none⟩], quote := "request that the information be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1212_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.18», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refuse importation of lighters for recordkeeping or reporting noncompliance", refs := [⟨UsLaw.Usc.T15.«s2066», "g", some 11⟩], quote := "refuse to permit importation of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.18», "b", some 1⟩, rules := [{ kind := .duty, who := "customs officers", what := "refuse admission of noncomplying or uncertified products into customs territory", scope := "customs territory of the United States", refs := [⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩], quote := "refused admission into the customs territory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Multi-purpose lighter", what := "hand-held flame-producing product operating on fuel with ignition mechanism", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "a/1", some 1⟩], quote := "Multi-purpose lighter, (also known as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Devices intended primarily for igniting cigarettes, cigars, pipes", what := "excluded from multi-purpose lighters definition", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "a/2/i", some 3⟩], quote := "Devices intended primarily for igniting cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Devices containing more than 10 oz. of fuel", what := "excluded from multi-purpose lighters definition", amt := "> 10 oz", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "a/2/ii", some 4⟩], quote := "Devices containing more than 10 oz." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Matches", what := "excluded from multi-purpose lighters definition", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "a/2/iii", some 5⟩], quote := "Matches." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "b", some 6⟩, rules := [{ kind := .definition, who := "Successful operation", what := "one signal of any duration within two 5-minute test periods", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "f", some 32⟩, ⟨UsLaw.Cfr.T16.«s1212.2», "b", some 6⟩], quote := "Successful operation means one signal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "Surrogate multi-purpose lighter", what := "device approximating appearance, size, shape, weight, and child resistance factors", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "c/1/i", some 9⟩], quote := "Approximates the appearance, size, shape" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Surrogate multi-purpose lighter", what := "device having no fuel", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "c/1/ii", some 10⟩], quote := "Has no fuel," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "c/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Surrogate multi-purpose lighter", what := "device producing no flame", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "c/1/iii", some 11⟩], quote := "Does not produce a flame," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "c/1/iv", some 12⟩, rules := [{ kind := .definition, who := "Surrogate multi-purpose lighter", what := "device producing clearly discernible audible or audible and visual signal", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "c/1/iv", some 12⟩], quote := "produces an audible, or audible and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "use lighter without fuel as surrogate if distinct click heard", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "f/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s1212.2», "c/2", some 13⟩], quote := "Manufacturers may use a multi-purpose lighter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "d", some 14⟩, rules := [{ kind := .definition, who := "Child-resistant mechanism", what := "mechanism of lighter resisting successful operation by young children", refs := [⟨UsLaw.Cfr.T16.«s1212.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.2», "d", some 14⟩], quote := "Child-resistant mechanism means the mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.2», "e", some 15⟩, rules := [{ kind := .definition, who := "Model", what := "one or more lighters from same entity sharing child-resistance characteristics", refs := [⟨UsLaw.Cfr.T16.«s1212.2», "e", some 15⟩], quote := "Model means one or more multi-purpose" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1212_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Stockpiling", what := "manufacturing or importing subject product before effective date excessively", quote := "“Stockpiling” means to manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "b", some 1⟩, rules := [{ kind := .definition, who := "base period", what := "1-year period ending December 21, 1999", amt := "1 year", quote := "“base period” means the 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "manufacture or import noncomplying lighters exceeding base rate plus 20%", when := "December 22, 1999 to December 22, 2000", amt := "20 percent", quote := "shall not manufacture or import such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit base period supporting information to Office of Compliance", when := "by January 21, 2000", refs := [⟨UsLaw.Cfr.T16.«s1212.20», "d", some 3⟩], quote := "submitted by January 21, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit monthly post-publication production/importation information", when := "within 10 days of month end", amt := "10 days", refs := [⟨UsLaw.Cfr.T16.«s1212.20», "d", some 3⟩], quote := "submitted within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include identification of manufacturer, purchaser, destination, and invoices", refs := [⟨UsLaw.Cfr.T16.«s1212.20», "d", some 3⟩], quote := "sufficient to identify the manufacturer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1212_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "a", some 0⟩, rules := [{ kind := .duty, who := "multi-purpose lighter", what := "resist successful operation by at least 85% of child panel", amt := ">= 85%", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.3», "a", some 0⟩], quote := "resistant to successful operation by at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "operate safely when used in normal and convenient manner", refs := [⟨UsLaw.Cfr.T16.«s1212.3», "b/1", some 2⟩], quote := "Operate safely when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "comply with § 1212.3 for reasonably expected life of lighter", refs := [⟨UsLaw.Cfr.T16.«s1212.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.3», "b/2", some 3⟩], quote := "Comply with this § 1212.3 for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "not be easy to deactivate or prevent from complying", refs := [⟨UsLaw.Cfr.T16.«s1212.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1212.3», "b/3", some 4⟩], quote := "Not be easy to deactivate or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "automatically reset when or before user lets go of lighter", exc := ["provided in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T16.«s1212.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1212.3», "b/4", some 5⟩], quote := "automatically reset when or before the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "require additional feature operation after flame achieved for hands-free", cond := ["allows hands-free operation"], refs := [⟨UsLaw.Cfr.T16.«s1212.3», "b/5/i", some 7⟩], quote := "Require operation of an additional feature" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "have manual mechanism to turn off flame during hands-free", cond := ["allows hands-free operation"], refs := [⟨UsLaw.Cfr.T16.«s1212.3», "b/5/ii", some 8⟩], quote := "Have a manual mechanism for turning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "automatically reset when or before user lets go without hands-free", cond := ["allows hands-free operation", "hands-free function is not used"], refs := [⟨UsLaw.Cfr.T16.«s1212.3», "b/5/iii", some 9⟩], quote := "Automatically reset when or before the user lets go of the lighter when the hands-free function is not used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.3», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "child-resistant mechanism", what := "automatically reset when or before user lets go after flame off", cond := ["allows hands-free operation", "hands-free feature is used"], refs := [⟨UsLaw.Cfr.T16.«s1212.3», "b/5/iv", some 10⟩], quote := "Automatically reset when or before the user lets go of the lighter after turning off the flame when the hands-free feature is used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "obtain written informed consent from parent or legal guardian", quote := "Written informed consent shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test using 1 or 2 100-child panels", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "child test panel", what := "live within the United States", scope := "child test panel", quote := "children for the test panel shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "100-child test panel", what := "include 30±2 children aged 42 through 44 months", quote := "30±2 children (20 ±1 males;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "100-child test panel", what := "include 40±2 children aged 45 through 48 months", quote := "40±2 children (26±1 males;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "100-child test panel", what := "include 30±2 children aged 49 through 51 months", quote := "30±2 children (20±1 males;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "child with interfering illness, injury, or handicap", what := "participate in testing surrogate multi-purpose lighters", quote := "No child with a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/6", some 9⟩, rules := [{ kind := .duty, who := "children", what := "participate two children at a time in testing", quote := "Two children at a time shall" },
        { kind := .permission, who := "tester", what := "use extra children to provide required partner", cond := ["within required age range", "parent or guardian signed consent"], quote := "Extra children whose results will not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "child", what := "participate in multiple panels or test multiple surrogates", quote := "No child shall participate in more" },
        { kind := .prohibition, who := "child", what := "participate in surrogate testing and cigarette or package testing same day", quote := "No child shall participate in both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "b/1", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test surrogates at 5 or more sites per panel", exc := ["tested at central locations with diverse children"], scope := "United States", quote := "Surrogate multi-purpose lighters shall be tested" },
        { kind := .prohibition, who := "tester", what := "test more than 20 children at each site", quote := "No more than 20 children shall" },
        { kind := .permission, who := "tester", what := "test surrogates at one or more central locations", cond := ["participating children drawn from various locations"], scope := "United States", quote := "surrogate multi-purpose lighters may be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "conduct testing in familiar room or allow 5 minutes acclimation", quote := "Testing of surrogate multi-purpose lighters shall" },
        { kind := .duty, who := "tester", what := "ensure testing area is well-lighted and isolated from distractions", quote := "area in which the testing is" },
        { kind := .duty, who := "tester", what := "allow children freedom of movement to work with surrogates", cond := ["tester can watch both children simultaneously"], quote := "children shall be allowed freedom of" },
        { kind := .duty, who := "children", what := "participate two children at a time", quote := "Two children at a time shall" },
        { kind := .duty, who := "children", what := "sit side by side in child size chairs 6 inches apart", quote := "children shall be seated side by" },
        { kind := .duty, who := "table", what := "be normal table height for the children", quote := "table shall be normal table height" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "be at least 18 years old", quote := "Each tester shall be at least" },
        { kind := .duty, who := "tester", what := "use 5 or 6 adult testers per 100-child panel", quote := "Five or 6 adult testers shall" },
        { kind := .duty, who := "tester", what := "test approximately equal number of children", quote := "Each tester shall test an approximately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "use six surrogate multi-purpose lighters for each 100-child panel", quote := "Six surrogate multi-purpose lighters shall be" },
        { kind := .duty, who := "surrogate multi-purpose lighters", what := "represent range of forces and have same visual appearance", quote := "six multi-purpose lighters shall represent" },
        { kind := .duty, who := "surrogate multi-purpose lighters", what := "be labeled with sequential numbers beginning with one", quote := "surrogate multi-purpose lighters shall be labeled" },
        { kind := .duty, who := "tester", what := "use same six surrogates for entire 100-child panel", quote := "same six surrogate multi-purpose lighters shall" },
        { kind := .permission, who := "tester", what := "use surrogate multi-purpose lighters in multiple 100-child panel tests", quote := "surrogate multi-purpose lighters may be used" },
        { kind := .prohibition, who := "tester", what := "damage or jar surrogates during storage or transportation", quote := "surrogate multi-purpose lighters shall not be" },
        { kind := .prohibition, who := "tester", what := "expose surrogate multi-purpose lighters to extreme heat or cold", quote := "surrogate multi-purpose lighters shall not be" },
        { kind := .duty, who := "tester", what := "test surrogate multi-purpose lighters at room temperature", quote := "surrogate multi-purpose lighters shall be tested" },
        { kind := .prohibition, who := "tester", what := "leave surrogate multi-purpose lighter unattended", quote := "No surrogate multi-purpose lighter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "surrogate multi-purpose lighter", what := "be tested by approximately equal number of children", amt := "17±2 children", quote := "Each surrogate multi-purpose lighter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "c/3", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "examine each surrogate to verify appearance, size, shape, weight", when := "before each 100-child panel is tested", quote := "each surrogate multi-purpose lighter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "c/4", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "take force measurements on operating components", when := "before and after each panel tested", quote := "force measurements shall be taken on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "c/5", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "operate each surrogate outside children's presence to verify signal", when := "before and after testing each child", quote := "each surrogate multi-purpose lighter shall be" },
        { kind := .duty, who := "tester", what := "repair surrogate before testing if it fails pre-test signal", quote := "it shall be repaired before it" },
        { kind := .duty, who := "tester", what := "eliminate preceding test results if surrogate fails post-test signal", quote := "results for the preceding test with" },
        { kind := .duty, who := "tester", what := "record explanation on data collection record", quote := "explanation shall be recorded on the" },
        { kind := .duty, who := "tester", what := "repair surrogate and test with another eligible child", quote := "multi-purpose lighter shall be repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "d/1", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "talk to children in normal and friendly tone", when := "prior to the test", quote := "tester shall talk to the children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "d/2", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "tell children help is needed for special job", quote := "tester shall tell the children that" },
        { kind := .prohibition, who := "tester", what := "promise reward or call test a game, contest, fun", quote := "children shall not be promised a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "tester", what := "discourage child from attempting operation", exc := ["child in danger of hurting self or another"], quote := "tester shall not discourage a child" },
        { kind := .prohibition, who := "tester", what := "discuss lighter or match dangers prior to test end", quote := "tester shall not discuss the dangers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "d/4", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "encourage child after one minute inactivity with specified phrase", quote := "tester shall encourage the child to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "d/5", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "recite specified reassuring script when child mentions prohibition", quote := "say “that's right—never touch a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "d/6", some 27⟩, rules := [{ kind := .permission, who := "children", what := "encourage each other and demonstrate operation to each other", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "e/2", some 30⟩], quote := "children in a pair being tested" },
        { kind := .prohibition, who := "child", what := "touch or operate the other child's multi-purpose lighter", quote := "neither child shall be allowed to" },
        { kind := .duty, who := "tester", what := "immediately return surrogate and recite script if taken", quote := "surrogate lighter shall be immediately returned" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "e/1", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "select another eligible child if child upset or afraid", quote := "select another eligible child for participation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "e/2", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "stop test, eliminate both children, and record explanation", cond := ["child disrupts participation of another over 1 minute"], quote := "test shall be stopped and both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "e/3", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "eliminate child, record explanation, and replace child", cond := ["child refuses to attempt operation throughout test period"], quote := "child shall be eliminated from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "execute initial test instructions, shielding, and surrogate distribution", quote := "adult tester shall place a 8" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/2", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "observe children for 5 minutes for successful surrogate operation", quote := "adult tester shall observe the children" },
        { kind := .duty, who := "tester", what := "recite encouragement script if child achieves non-defeating spark", quote := "say “that's a spark—it won't" },
        { kind := .duty, who := "tester", what := "remove lighter upon success and retain child until partner finishes", quote := "lighter shall be taken from that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/3", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "demonstrate lighter operation if child fails first 5 minutes", refs := [⟨UsLaw.Cfr.T16.«s1212.4», "f/2", some 34⟩], quote := "adult tester shall demonstrate the operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/4", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "give 5 additional minutes to attempt operation after demonstration", quote := "Each child who fails to successfully" },
        { kind := .duty, who := "tester", what := "remove lighter upon success and retain child until partner finishes", quote := "surrogate multi-purpose lighter shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/5", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "take surrogate from child who has not successfully operated it", when := "at end of second 5-minute period", quote := "take the surrogate multi-purpose lighter from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/6", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "ask children for safety promise and thank them", when := "after the test is over", quote := "ask the children to stand next" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/7", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "escort children out of testing room", quote := "Escort the children out of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "f/8", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "provide written notice to parent or guardian on same day", quote := "provide written notice of that fact" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "avoid data recording during operation, use remote camera, stage photos", quote := "recording of data should be avoided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/1", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record sex of each child", quote := "Sex (male or female)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/2", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record date of birth of each child", quote := "Date of birth (month, day," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/3", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record age in months to nearest month", quote := "Age (in months, to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/4", some 45⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record number of surrogate lighter tested", quote := "number of the multi-purpose lighter tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/5", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record date of test participation", quote := "Date of participation in the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/6", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record test location", quote := "Location where the test was given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/7", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "collect and record name of tester", quote := "name of the tester who conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/8", some 49⟩, rules := [{ kind := .duty, who := "tester", what := "record elapsed time of surrogate operation in first period", quote := "elapsed time at which the child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/9", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "record elapsed time of surrogate operation in second period", quote := "elapsed time at which the child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "g/10", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "record photograph or video of demonstration for one pair", quote := "photograph(s) or video tape to show" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "h", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "test sequential panels of 100 children up to 2 panels", quote := "sequential panels of 100 children each," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "h/1", some 53⟩, rules := [{ kind := .effect, who := "surrogate multi-purpose lighter", what := "deemed resistant to operation by at least 85% of panel", cond := ["0 to 10 children operate surrogate successfully"], quote := "considered to be resistant to successful" },
        { kind := .effect, who := "test results", what := "deemed inconclusive requiring second 100-child panel", cond := ["11 to 18 children operate surrogate successfully"], refs := [⟨UsLaw.Cfr.T16.«s1212.4», "", none⟩], quote := "test results are inconclusive, and the" },
        { kind := .effect, who := "surrogate multi-purpose lighter", what := "deemed not resistant to operation by 85% of panel", cond := ["19 or more children operate surrogate successfully"], quote := "considered not resistant to successful operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "h/2/i", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test with second 100-child panel and record results", cond := ["additional testing required under paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T16.«s1212.4», "h/1", some 53⟩], quote := "conduct the test specified by this" },
        { kind := .effect, who := "surrogate multi-purpose lighter", what := "deemed resistant to operation by at least 85% of panel", cond := ["30 or fewer children in combined panels operate successfully"], quote := "considered resistant to successful operation by" },
        { kind := .effect, who := "surrogate multi-purpose lighter", what := "deemed not resistant to operation by 85% of panel", cond := ["31 or more children in combined panels operate successfully"], quote := "considered not resistant to successful operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.4», "h/2/ii", some 56⟩, rules := [{ kind := .effect, who := "surrogate multi-purpose lighter", what := "pass, fail, or continue testing based on operation counts", quote := "surrogate passes if there are 0-10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56] }

noncomputable def c_s1212_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and make findings on risk of injury", when := "before issuing a final rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩], quote := "consider and make appropriate findings for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and make findings on approximate number of products", when := "before issuing a final rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩], quote := "approximate number of consumer products, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and make findings on public need and rule effects", when := "before issuing a final rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩], quote := "need of the public for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and make findings on means minimizing adverse effects", when := "before issuing a final rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩], quote := "Any means of achieving the objective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "find rule is reasonably necessary to reduce unreasonable risk", when := "before promulgating a rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/3", some 33⟩], quote := "rule (including its effective date) is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "find rule promulgation is in the public interest", when := "before promulgating a rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/3", some 33⟩], quote := "promulgation of the rule is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "find expected benefits bear reasonable relationship to costs", when := "before promulgating a rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/3", some 33⟩], quote := "benefits expected from the rule bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "find rule imposes least burdensome requirement", when := "before promulgating a rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/3", some 33⟩], quote := "rule imposes the least burdensome requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1212.5», "c", some 10⟩, rules := [{ kind := .effect, who := "required findings", what := "included as appendix A to part 1212", quote := "required findings are included as appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1213_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1213", what := "prescribe requirements for bunk beds to reduce entrapment risk", quote := "prescribes requirements for bunk beds to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1213", what := "applies to non-institutional bunk beds manufactured or imported post-effective date", exc := ["manufactured only for institutional use", "intended for use by children"], when := "on or after June 19, 2000", quote := "applies to all bunk beds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1213_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.2», "", none⟩, rules := [{ kind := .definition, who := "Bed", what := "bunk bed", refs := [⟨UsLaw.Cfr.T16.«s1213.2», "", none⟩], quote := "Bed. See Bunk bed." },
        { kind := .definition, who := "Bed end structure", what := "upright unit at bed head and foot attaching side rails", quote := "Bed end structure means an upright" },
        { kind := .definition, who := "Bunk bed", what := "bed where foundation underside is over 30 inches from floor", quote := "Bunk bed means a bed" },
        { kind := .definition, who := "Foundation", what := "base or support on which a mattress rests", quote := "Foundation means the base or support" },
        { kind := .definition, who := "Guardrail", what := "rail or guard on upper bunk preventing occupant falling", quote := "Guardrail means a rail or guard" }] }],
    worded := [none] }

noncomputable def c_s1213_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bunk bed", what := "provide at least two guardrails, at least one per side", cond := ["foundation underside over 30 inches from floor"], quote := "Any bunk bed shall provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bunk bed", what := "have one guardrail continuous between end structures within 0.22-inch gap", quote := "One guardrail shall be continuous between" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "bunk bed", what := "terminate other guardrail within 15 inches of end structures", quote := "other guardrail may terminate before reaching" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bunk bed", what := "place continuous guardrail opposite side designed for ladder attachment", cond := ["designed to have ladder attached"], quote := "continuous guardrail shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bunk bed", what := "attach guardrails requiring intentional release or sequential multiaxial forces", quote := "Guardrails shall be attached so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bunk bed", what := "maintain guardrail upper edge at least 5 inches above mattress", refs := [⟨UsLaw.Cfr.T16.«s1213.3», "a/6", some 6⟩], quote := "upper edge of the guardrails shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "bunk bed", what := "have guardrail openings permitting passage of Figure 1 wedge block", refs := [⟨UsLaw.Cfr.T16.«s1213.4», "a", some 0⟩], quote := "there shall be no openings in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "bunk bed", what := "extend upper bunk end structures at least 5 inches above mattress", quote := "upper edge of the upper bunk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "bunk bed", what := "have upper bunk end structure openings permitting Figure 1 wedge passage", refs := [⟨UsLaw.Cfr.T16.«s1213.4», "b", some 1⟩], quote := "there shall be no openings in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "bunk bed", what := "have foundation gap end structure openings permitting Figure 1 wedge passage", exc := ["openings permit free passage of 9-inch sphere"], refs := [⟨UsLaw.Cfr.T16.«s1213.4», "c", some 2⟩], quote := "there shall be no openings in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "bunk bed", what := "conform probed 9-inch-sphere boundary openings to neck entrapment requirements", quote := "must conform to the neck entrapment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1213_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing bed", what := "apply wedge block and 33-lbf force for 1 minute to openings", refs := [⟨UsLaw.Cfr.T16.«s1213.3», "a/6", some 6⟩], quote := "place the wedge block shown" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing bed", what := "determine if wedge block passes freely through upper bunk openings", refs := [⟨UsLaw.Cfr.T16.«s1213.3», "b/2", some 10⟩], quote := "Determine if the wedge block" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.4», "c", some 2⟩, rules := [{ kind := .duty, who := "bed manufacturer", what := "ensure lower bunk end structure openings satisfy specified test requirements", refs := [⟨UsLaw.Cfr.T16.«s1213.3», "b/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s1213.4», "c/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1213.4», "c/ii", some 4⟩], quote := "must satisfy the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.4», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "person testing bed", what := "test opening with template section A and mark simultaneous contact points", refs := [⟨UsLaw.Cfr.T16.«s1213.4», "c/ii", some 4⟩], quote := "Insert the “A” section of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.4», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "opening", what := "presents neck entrapment hazard and fails test", cond := ["neck enters 0.75 inch or more", "simultaneous contact occurred"], exc := ["lower boundary slopes downward 45° or more"], quote := "is considered to present a neck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "place permanent label on bed stating specified identification details", quote := "There shall be a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "permanently attach warning label to inside upper bunk bed end structure", quote := "following warning label shall be permanently" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1213_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions containing specified information with each bunk bed set", refs := [⟨UsLaw.Cfr.T16.«s1213.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "Instructions shall accompany each bunk bed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state intended mattress size and maximum thickness in instructions", refs := [⟨UsLaw.Cfr.T16.«s1213.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1213.3», "b/1", some 9⟩], quote := "length and width of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning prohibiting children under 6 on upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "Do not allow children under 6" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to use guardrails on both sides of upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "Use guardrails on both sides" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning prohibiting horseplay on or under beds", refs := [⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "Prohibit horseplay on or under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning prohibiting more than one person on upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "Prohibit more than one person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to use ladder for upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "Use ladder for entering or leaving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to place full-length guardrail against wall", cond := ["bunk bed lacks two full-length guardrails"], refs := [⟨UsLaw.Cfr.T16.«s1213.6», "b", some 1⟩], quote := "guardrail that runs the full length" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1213_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1213.7», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings required by 15 U.S.C. 2058(f)(3) are in appendix", refs := [⟨UsLaw.Cfr.T16.«p1213/app-Appendix-to-Part-1213», "", none⟩], quote := "These findings are contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finds rule is reasonably necessary to reduce unreasonable risk of injury", refs := [⟨UsLaw.Cfr.T16.«p1213/app-Appendix-to-Part-1213», "", none⟩], quote := "reasonably necessary to eliminate or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finds promulgation of the rule is in the public interest", quote := "Promulgation of the rule is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.7», "c", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finds voluntary standard inadequate or substantial compliance unlikely", quote := "compliance with such voluntary standard is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.7», "d", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finds expected benefits bear a reasonable relationship to costs", quote := "benefits expected from the rule bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1213.7», "e", some 4⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finds rule imposes least burdensome requirement reducing risk", quote := "rule imposes the least burdensome requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1215.1», "", none⟩, rules := [{ kind := .establishment, who := "Consumer Product Safety Commission", what := "establishes safety standard for infant bath seats manufactured on or after December 6, 2010", when := "on or after December 6, 2010", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1215.2», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure infant bath seats comply with ASTM F1967-24", quote := "Each infant bath seat must comply" }] }],
    worded := [none] }

noncomputable def c_s1216_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1216.1», "", none⟩, rules := [{ kind := .establishment, who := "Consumer Product Safety Commission", what := "establishes safety standard for infant walkers manufactured on or after December 21, 2010", when := "on or after December 21, 2010", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1216_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1216.2», "", none⟩, rules := [{ kind := .duty, who := "infant walker", what := "comply with applicable provisions of ASTM F977-22e1", quote := "Each infant walker must comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1217_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1217.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1217", what := "establish safety standard for toddler beds", when := "on or after October 20, 2011", quote := "establishes a consumer product safety standard for toddler beds" }] }],
    worded := [none] }

noncomputable def c_s1217_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1217.2», "", none⟩, rules := [{ kind := .duty, who := "toddler bed", what := "comply with applicable provisions of ASTM F1821-26", quote := "Each toddler bed must comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1218_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1218.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for bassinets and cradles", quote := "establishes a consumer product safety standard for bassinets and cradles" }] }],
    worded := [none] }

noncomputable def c_s1218_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1218.2», "", none⟩, rules := [{ kind := .duty, who := "bassinet and cradle", what := "comply with applicable provisions of ASTM F2194-25", quote := "Each bassinet and cradle must comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1219_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for new and used full-size baby cribs", quote := "establishes a consumer product safety standard for new and used full-size baby cribs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "stream of commerce actor", what := "comply with part 1219 for full-size baby crib", exc := ["provided in paragraph (b)(2)"], when := "on or after June 28, 2011", refs := [⟨UsLaw.Cfr.T16.«s1219.1», "b/2", some 3⟩], quote := "compliance with this part 1219 shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "child care facility, family child care home, or public accommodation", what := "comply with this part for offering or providing cribs for use", when := "on or after December 28, 2012", quote := "shall be required to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "full-size baby crib", what := "bed designed to provide sleeping accommodations for infant", refs := [⟨UsLaw.Cfr.T16.«s1219.1», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1219.1», "c/1/iii", some 8⟩], quote := "Full-size baby crib means a bed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "full-size baby crib", what := "bed intended for use in home, child care, or public accommodation", refs := [⟨UsLaw.Cfr.T16.«s1219.1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1219.1», "c/1/iii", some 8⟩], quote := "Intended for use in the home" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "full-size baby crib", what := "bed within ±5.1 cm of specified interior dimensions", refs := [⟨UsLaw.Cfr.T16.«s1219.1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1219.1», "c/1/ii", some 7⟩], quote := "Within a range of ±5.1 cm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1219.1», "c/2", some 9⟩, rules := [{ kind := .definition, who := "place of public accommodation affecting commerce", what := "inn, hotel, or establishment providing lodging to transient guests", exc := ["apartment building", "owner-occupied building with at most five rooms"], quote := "Place of public accommodation affecting commerce means any inn" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1219_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1219.2», "", none⟩, rules := [{ kind := .duty, who := "full-size baby crib", what := "comply with applicable provisions of ASTM F1169-25", quote := "Each full-size baby crib must comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1220_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for new and used non-full-size baby cribs", quote := "establishes a consumer product safety standard for new and used non-full-size baby cribs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "stream of commerce actor", what := "comply with part 1220 for non-full-size baby crib", exc := ["provided in paragraph (b)(2)"], when := "on or after June 28, 2011", refs := [⟨UsLaw.Cfr.T16.«s1220.1», "b/2", some 3⟩], quote := "compliance with this part 1220 shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "child care facility, family child care home, or public accommodation", what := "comply with this part for offering or providing cribs for use", when := "on or after December 28, 2012", quote := "shall be required to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "non-full-size baby crib", what := "bed designed to provide sleeping accommodations for infant", refs := [⟨UsLaw.Cfr.T16.«s1220.1», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/v", some 15⟩], quote := "Non-full-size baby crib means a bed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "non-full-size baby crib", what := "bed intended for home, travel, child care, or public accommodation", refs := [⟨UsLaw.Cfr.T16.«s1220.1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/v", some 15⟩], quote := "Intended for use in or around the home" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "non-full-size baby crib", what := "bed with interior dimensions exceeding or smaller than specified limits", refs := [⟨UsLaw.Cfr.T16.«s1220.1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/v", some 15⟩], quote := "Has an interior length dimension either greater than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iv/A", some 10⟩, rules := [{ kind := .definition, who := "portable crib", what := "non-full-size crib folding or collapsing without disassembly", quote := "Portable crib—a non-full-size baby crib designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iv/B", some 11⟩, rules := [{ kind := .definition, who := "crib pen", what := "non-full-size crib with rigid sides and removable or adjustable legs", quote := "Crib pen—a non-full-size baby crib with rigid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iv/C", some 12⟩, rules := [{ kind := .definition, who := "specialty crib", what := "unconventionally shaped non-full-size baby crib", quote := "Specialty crib—an unconventionally shaped" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iv/D", some 13⟩, rules := [{ kind := .definition, who := "undersize crib", what := "non-full-size crib with length under 126.3 cm or width under 64.3 cm", quote := "Undersize crib—a non-full-size baby crib with an interior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/iv/E", some 14⟩, rules := [{ kind := .definition, who := "oversize crib", what := "non-full-size crib with length over 139.7 cm or width over 77.7 cm", quote := "Oversize crib—a non-full-size baby crib with an interior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/1/v", some 15⟩, rules := [{ kind := .exemption, who := "mesh crib, nonrigid crib, cradle, car bed, baby basket, bassinet", what := "non-full-size baby crib definition does not include them", refs := [⟨UsLaw.Cfr.T16.«s1220.1», "c/1", some 5⟩], quote := "Does not include mesh/net/screen cribs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/2", some 16⟩, rules := [{ kind := .definition, who := "play yard", what := "framed floor enclosure with mesh or fabric sides for play or sleep", quote := "Play yard means a framed enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.1», "c/3", some 17⟩, rules := [{ kind := .definition, who := "place of public accommodation affecting commerce", what := "inn, hotel, or establishment providing lodging to transient guests", exc := ["apartment building", "owner-occupied building with at most five rooms"], quote := "Place of public accommodation affecting commerce means any inn" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1220_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "a", some 0⟩, rules := [{ kind := .duty, who := "non-full-size baby crib", what := "comply with applicable provisions of ASTM F406-24", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1220.2», "b", some 1⟩], quote := "each non-full-size baby crib shall comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 5.6.2 through 5.6.2.4 of ASTM F406-24", quote := "Do not comply with sections 5.6.2 through 5.6.2.4" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with section 5.16.2 of ASTM F406-24", quote := "Do not comply with section 5.16.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 5.19 through 5.19.2.2 of ASTM F406-24", quote := "Do not comply with sections 5.19 through 5.19.2.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with section 7 of ASTM F406-24", quote := "Do not comply with section 7, Performance Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.11 through 8.11.2.4 of ASTM F406-24", quote := "Do not comply with sections 8.11 through 8.11.2.4" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.12 through 8.12.2.2 of ASTM F406-24", quote := "Do not comply with sections 8.12 through 8.12.2.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.14 through 8.14.2 of ASTM F406-24", quote := "Do not comply with sections 8.14 through 8.14.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.15 through 8.15.3.3 of ASTM F406-24", quote := "Do not comply with sections 8.15 through 8.15.3.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.16 through 8.16.3 of ASTM F406-24", quote := "Do not comply with sections 8.16 through 8.16.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.28 through 8.28.3.2 of ASTM F406-24", quote := "Do not comply with sections 8.28 through 8.28.3.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.29 through 8.29.3 of ASTM F406-24", quote := "Do not comply with sections 8.29 through 8.29.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.30 through 8.30.5 of ASTM F406-24", quote := "Do not comply with sections 8.30 through 8.30.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 8.31 through 8.31.9 of ASTM F406-24", quote := "Do not comply with sections 8.31 through 8.31.9" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1220.2», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "non-full-size baby crib", what := "need not comply with sections 9.6.1 through 9.6.1.4 of ASTM F406-24", quote := "Do not comply with sections 9.6.1 through 9.6.1.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1221_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1221.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for play yards", when := "on or after January 20, 2020", quote := "establishes a consumer product safety standard for play yards" }] }],
    worded := [none] }

noncomputable def c_s1221_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "a", some 0⟩, rules := [{ kind := .duty, who := "play yard", what := "comply with applicable provisions of ASTM F406-24", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1221.2», "b", some 1⟩], quote := "each play yard shall comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "play yard", what := "need not comply with section 5.17 of ASTM F406-24", quote := "Do not comply with section 5.17" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "play yard", what := "need not comply with section 5.20 of ASTM F406-24", quote := "Do not comply with section 5.20" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "play yard", what := "need not comply with section 6 of ASTM F406-24", quote := "Do not comply with section 6, Performance Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "play yard", what := "need not comply with sections 8.1 through 8.10.5 of ASTM F406-24", quote := "Do not comply with section 8.1 through 8.10.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1221.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "play yard", what := "need not comply with section 9.5.2.1 of ASTM F406-24", quote := "Do not comply with section 9.5.2.1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1222_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1222.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for bedside sleepers", quote := "establishes a consumer product safety standard for bedside sleepers" }] }],
    worded := [none] }

noncomputable def c_s1222_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1222.2», "a", some 0⟩, rules := [{ kind := .duty, who := "bedside sleeper", what := "comply with applicable provisions of ASTM F2906-23", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1222.2», "b", some 1⟩], quote := "each bedside sleeper shall comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1222.2», "b", some 1⟩, rules := [{ kind := .duty, who := "bedside sleeper", what := "comply with ASTM F2906-23 modifying specified references to 16 CFR 1218", quote := "comply with the ASTM F2906-23 standard except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1223.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for infant and cradle swings", quote := "establishes a consumer product safety standard for infant and cradle swings" }] }],
    worded := [none] }

noncomputable def c_s1223_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1223.2», "", none⟩, rules := [{ kind := .duty, who := "infant and cradle swing", what := "comply with applicable provisions of ASTM F2088-25", quote := "Each infant and cradle swing (including combination swings) must comply" }] }],
    worded := [none] }

noncomputable def c_s1224_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1224.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for portable bed rails", when := "on or after August 29, 2012", quote := "establishes a consumer product safety standard for portable bed rails" }] }],
    worded := [none] }

noncomputable def c_s1224_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1224.2», "", none⟩, rules := [{ kind := .duty, who := "portable bed rail", what := "comply with applicable provisions of ASTM F2085-19", quote := "must comply with all applicable provisions of ASTM F2085-19" }] }],
    worded := [none] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for hand-held infant carriers", quote := "establishes a consumer product safety standard for hand-held infant carriers" }] }],
    worded := [none] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1225.2», "", none⟩, rules := [{ kind := .duty, who := "hand-held infant carrier", what := "comply with applicable provisions of ASTM F2050-19", quote := "Each hand-held infant carrier must comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1226_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1226.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for soft infant and toddler carriers", quote := "establishes a consumer product safety standard for soft infant and toddler carriers" }] }],
    worded := [none] }

noncomputable def c_s1226_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1226.2», "", none⟩, rules := [{ kind := .duty, who := "soft infant and toddler carrier", what := "comply with applicable provisions of ASTM F2236-24", quote := "Each soft infant and toddler carrier must comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1227_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1227.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for carriages and strollers", quote := "establishes a consumer product safety standard for carriages and strollers" }] }],
    worded := [none] }

noncomputable def c_s1227_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1227.2», "", none⟩, rules := [{ kind := .duty, who := "carriage and stroller", what := "comply with applicable provisions of ASTM F833-21", quote := "Each carriage and stroller shall comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1228_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1228.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for sling carriers", quote := "establishes a consumer product safety standard for sling carriers" }] }],
    worded := [none] }

noncomputable def c_s1228_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1228.2», "a", some 0⟩, rules := [{ kind := .duty, who := "sling carrier", what := "comply with applicable provisions of ASTM F2907-22", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1228.2», "b/1", some 2⟩], quote := "each sling carrier must comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1228.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1228.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1228.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "sling carrier manufacturer", what := "warning labels on fabric seams must remain in contact with fabric", refs := [⟨UsLaw.Cfr.T16.«s1228.2», "b/1/i", some 3⟩], quote := "Warning labels that are attached to the fabric with seams" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1228.2», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1229_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1229.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish safety standard for infant bouncer seats", quote := "establishes a consumer product safety standard for infant bouncer seats" }] }],
    worded := [none] }

noncomputable def c_s1229_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1229.2», "", none⟩, rules := [{ kind := .duty, who := "infant bouncer seat", what := "comply with all applicable provisions of ASTM F2167-22", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1230_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1230.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1230", what := "establish consumer product safety standard for frame child carriers", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1230_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1230.2», "", none⟩, rules := [{ kind := .duty, who := "frame child carrier", what := "comply with all applicable provisions of ASTM F2549-22", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1231_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1231.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1231", what := "establish consumer product safety standard for high chairs", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1231_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1231.2», "", none⟩, rules := [{ kind := .duty, who := "high chair", what := "comply with all applicable provisions of ASTM F404-21", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1232_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1232.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1232", what := "establish consumer product safety standard for children's folding chairs and stools", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1232_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1232.2», "", none⟩, rules := [{ kind := .duty, who := "children's folding chair and stool", what := "comply with all applicable provisions of ASTM F2613-21", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1233.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1233", what := "establish consumer product safety standard for portable hook-on chairs", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1233.2», "", none⟩, rules := [{ kind := .duty, who := "portable hook-on chair", what := "comply with all applicable provisions of ASTM F1235-25", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1234_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1234.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1234", what := "establish consumer product safety standard for infant bath tubs", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1234_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1234.2», "", none⟩, rules := [{ kind := .duty, who := "infant bath tub", what := "comply with all applicable provisions of ASTM F2670-22", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1235.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1235", what := "establish consumer product safety standard for baby changing products", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1235.2», "", none⟩, rules := [{ kind := .duty, who := "baby changing product", what := "comply with all applicable provisions of ASTM F2388-21", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1236_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1236", what := "establish safety standard for infant sleep products", exc := ["/us/cfr/t16/pt1218", "/us/cfr/t16/pt1219", "/us/cfr/t16/pt1220", "/us/cfr/t16/pt1221", "/us/cfr/t16/pt1222"], refs := [⟨UsLaw.Cfr.T16.«s1236.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "e", some 4⟩], quote := "applies to all products marketed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "a", some 0⟩, rules := [{ kind := .duty, who := "infant sleep product", what := "comply with ASTM F3118-17a", exc := ["b"], refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b", some 1⟩], quote := "each infant sleep product must comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "ASTM F3118-17a introduction", what := "address incidents associated with infant sleep products identified by CPSC", refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/C", some 6⟩], quote := "Introduction. This consumer safety specification addresses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/A", some 4⟩, rules := [{ kind := .purpose, who := "ASTM F3118-17a", what := "attempt to minimize fall hazards, asphyxiation, suffocation, and obstruction", quote := "attempts to minimize the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/B", some 5⟩, rules := [{ kind := .purpose, who := "ASTM F3118-17a", what := "address uncovered infant sleep products and reduce deaths", quote := "The purpose of the standard is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/C", some 6⟩, rules := [{ kind := .other, who := "ASTM F3118-17a", what := "written within current state of the art and updated when necessary", quote := "written within the current state-of-the-art" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 1.1", what := "replace infant inclined sleep products with infant sleep products", quote := "replace the term “infant inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/3", some 9⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 1.2", what := "replace infant inclined sleep products with infant sleep products", quote := "replace the term “infant inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i", some 11⟩, rules := [{ kind := .definition, who := "infant sleep product", what := "product marketed or intended for sleeping accommodation for infant up to 5 months", exc := ["/us/cfr/t16/pt1218", "/us/cfr/t16/pt1219", "/us/cfr/t16/pt1220", "/us/cfr/t16/pt1221", "/us/cfr/t16/pt1222"], refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/A", some 12⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/B", some 13⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/C", some 14⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/D", some 15⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/E", some 16⟩], quote := "covers infant sleep products, including inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "infant sleep product", what := "meet applicable CPSC or ASTM requirements when in convertible use mode", quote := "the product shall meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/iii", some 18⟩, rules := [{ kind := .exemption, who := "crib mattresses meeting ASTM F2933", what := "standard specifications do not cover product", quote := "are not covered by the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/5", some 19⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 1.4", what := "replace infant inclined sleep product with infant sleep product", quote := "replace the term “infant inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6", some 20⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 2.1", what := "replace referenced standards with listed ASTM specifications", refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/ii", some 22⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iii", some 23⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iv", some 24⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/v", some 25⟩], quote := "Instead of complying with section 2.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7", some 26⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 2.2", what := "replace referenced standards with listed CPSC standards", refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/7/i", some 27⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/ii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iii", some 29⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iv", some 30⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/v", some 31⟩], quote := "Instead of complying with section 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/8", some 32⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 2.3 and 2.4 of ASTM F3118-17a", quote := "Do not comply with sections 2.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/9", some 33⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 3.1.1 through 3.1.6 of ASTM F3118-17a", quote := "Do not comply with sections 3.1.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i", some 35⟩, rules := [{ kind := .definition, who := "infant sleep product", what := "product intended for sleeping accommodation for infant up to 5 months old", exc := ["/us/cfr/t16/pt1218", "/us/cfr/t16/pt1219", "/us/cfr/t16/pt1220", "/us/cfr/t16/pt1221", "/us/cfr/t16/pt1222"], refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/A", some 36⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/B", some 37⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/C", some 38⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/D", some 39⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/E", some 40⟩], quote := "3.1.7 infant sleep product, n—a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/11", some 42⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 3.1.7.1 through 3.1.13 of ASTM F3118-17a", quote := "Do not comply with sections 3.1.7.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/12", some 43⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with section 3.1.15 through 3.1.16 of ASTM F3118-17a", quote := "Do not comply with section 3.1.15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/13", some 44⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with section 5 of ASTM F3118-17a", quote := "Do not comply with section 5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/14", some 45⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 6.1 through 6.8 of ASTM F3118-17a", quote := "Do not comply with sections 6.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/ii", some 48⟩, rules := [{ kind := .prohibition, who := "infant sleep product", what := "seat back or sleep surface angle relative to horizontal must not exceed 10 degrees", quote := "shall not exceed 10 degrees when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/iii", some 49⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with 6.9.2 of ASTM F3118-17a", quote := "Do not comply with 6.9.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/iv", some 50⟩, rules := [{ kind := .duty, who := "infant sleep product", what := "meet 16 CFR part 1218 including conforming to bassinet/cradle definition", quote := "shall meet, 16 CFR part 1218" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/16", some 51⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 6.10 through 7.10 of ASTM F3118-17a", quote := "Do not comply with sections 6.10" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/17", some 52⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with section 7.11.1.3 of ASTM F3118-17a", quote := "Do not comply with section 7.11.1.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/18", some 53⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 7.11.2", what := "replace designated phrase with Infant Sleep Products", quote := "replace “Infant Inclined Sleep Product and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/19", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/19/i", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "place product in recommended highest sleep angle position if applicable", quote := "place the product in the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/19/ii", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "place hinged weight gage and digital protractor in product", quote := "Place the hinged weight gage-infant in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/20", some 57⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 7.11.3 through 9 or Appendix", quote := "Do not comply with sections 7.11.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/21", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/21/i", some 59⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a", what := "add section 10.2 infant sleep product", quote := "Add section 10.2 to ASTM F3118-17a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/21/ii", some 60⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1237_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1237.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1237.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1237", what := "establish consumer product safety standard for booster seats", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1237_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1237.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1237.2», "", none⟩, rules := [{ kind := .duty, who := "booster seat", what := "comply with all applicable provisions of ASTM F2640-18", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1238_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1238.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1238", what := "establish consumer product safety standard for stationary activity centers", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1238_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1238.2», "", none⟩, rules := [{ kind := .duty, who := "stationary activity center", what := "comply with all applicable provisions of ASTM F2012-24", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1239_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1239.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1239", what := "establish consumer product safety standard for gates and enclosures", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1239_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1239.2», "", none⟩, rules := [{ kind := .duty, who := "gate and enclosure", what := "comply with all applicable provisions of ASTM F1004-25", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1241.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1241", what := "establish consumer product safety standard for crib mattresses under ASTM F2933", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each crib mattress", what := "comply with all applicable provisions of ASTM F2933-25", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1241.2», "b", some 1⟩], quote := "each crib mattress must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "full-size crib mattress", what := "measure dimensions at least 27 1/4 in. wide", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "b/9", some 22⟩], quote := "dimensions of a full-size crib mattress shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "product", what := "a non-full-size crib", scope := "section 5.6.2", quote := "the term product refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "mattress supplied with non-full-size crib", what := "meet specified sections of ASTM F406 when tested", refs := [⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩], quote := "Shall meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "meet specified sections of ASTM F406 when tested", quote := "Shall be treated as though the mattresses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "be at least size of original mattress and flat", quote := "must be at least the same size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "include floor support structure at least as thick", cond := ["original equipment mattress includes floor support structure"], quote := "must include a floor support structure that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "provide equivalent storage accommodations for manual", cond := ["original equipment mattress includes manual storage accommodations"], quote := "shall provide equivalent storage accommodations for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "product", what := "a play yard", scope := "section 5.8", quote := "the term “product” refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/ii/A", some 15⟩, rules := [{ kind := .duty, who := "after-market mattress and product", what := "meet applicable requirements of ASTM F406 when tested", quote := "shall meet the applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/ii/B", some 16⟩, rules := [{ kind := .duty, who := "after-market mattress for play yard bassinet", what := "meet applicable requirements of ASTM F2194 when tested", cond := ["used in play yard bassinet attachment"], refs := [⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩], quote := "mattress shall also meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/4", some 17⟩, rules := [{ kind := .effect, who := "section 6.2.2 of ASTM F2933-25", what := "renumbered to section 6.2.3", quote := "Renumber section 6.2.2 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/5", some 18⟩, rules := [{ kind := .effect, who := "section 6.2.2.1 of ASTM F2933-25", what := "renumbered to section 6.2.3.1", quote := "Renumber section 6.2.2.1 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/6", some 19⟩, rules := [{ kind := .effect, who := "section 6.2.2.2 of ASTM F2933-25", what := "renumbered to section 6.2.3.2", quote := "Renumber section 6.2.2.2 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/7", some 20⟩, rules := [{ kind := .effect, who := "section 6.2.2.3 of ASTM F2933-25", what := "renumbered to section 6.2.3.3", quote := "Renumber section 6.2.2.3 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/8", some 21⟩, rules := [{ kind := .effect, who := "section 6.2.2.4 of ASTM F2933-25", what := "renumbered to section 6.2.3.4", quote := "Renumber section 6.2.2.4 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "place test mattress sheet wrapped fully around mattress", quote := "test mattress sheet shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9/ii", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat 6.2.3.2 and measure shortest corner gap", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "b/11", some 29⟩], quote := "Repeat step 6.2.3.2. Then measure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9/iii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "rotate mattress 180 degrees and repeat 6.2.3.6", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "b/9/ii", some 24⟩], quote := "Rotate the mattress 180° such that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/10/i", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "use 100 percent cotton fitted washed test sheet", quote := "The mattress sheet shall be 100%" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/10/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/11", some 29⟩, rules := [{ kind := .effect, who := "figure 12", what := "added to section 6 of ASTM F2933-25", quote := "Add the following Figure to section 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1241_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain approved IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM F406-24", what := "incorporated by reference into section 1241.2", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "", none⟩], quote := "ASTM F406-24, Standard Consumer Safety Specification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM F2194-25", what := "incorporated by reference into section 1241.2", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "", none⟩], quote := "ASTM F2194-25, Standard Consumer Safety Specification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "c", some 2⟩, rules := [{ kind := .effect, who := "ASTM F2933-25", what := "incorporated by reference into section 1241.2", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "", none⟩], quote := "ASTM F2933-25, Standard Consumer Safety Specification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1242_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1242", what := "prescribe requirements reducing nursing pillow death and injury", refs := [⟨UsLaw.Cfr.T16.«s1242.2», "", none⟩], quote := "prescribes requirements intended to reduce the risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "b", some 1⟩, rules := [{ kind := .duty, who := "nursing pillow manufactured after April 23, 2025", what := "comply with requirements of this part", exc := ["provided in paragraph (c)"], when := "after April 23, 2025", refs := [⟨UsLaw.Cfr.T16.«s1242.1», "c", some 2⟩], quote := "all nursing pillows that are manufactured after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "maternity pillows", what := "exempt from part 1242", refs := [⟨UsLaw.Cfr.T16.«s1242.2», "", none⟩], quote := "Maternity pillows, as defined in § 1242.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "sling carriers", what := "exempt from part 1242", quote := "Sling carriers, as defined in 16 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "soft infant and toddler carriers", what := "exempt from part 1242", quote := "Soft infant and toddler carriers, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1242_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.2», "", none⟩, rules := [{ kind := .definition, who := "caregiver attachment", what := "portion securing nursing pillow to caregiver", quote := "Caregiver attachment means a portion of the" },
        { kind := .definition, who := "caregiver opening", what := "surface intended to fit against caregiver's torso", quote := "Caregiver opening means the surface of the" },
        { kind := .definition, who := "conspicuous", what := "visible to caregiver while placing product on body", quote := "Conspicuous means visible to the caregiver while" },
        { kind := .definition, who := "infant restraint system", what := "portion of product intended to secure infant", quote := "Infant restraint system means a portion of" },
        { kind := .definition, who := "infant support surface", what := "intended support surface for infant during nursing", quote := "Infant support surface means the manufacturer's intended" },
        { kind := .definition, who := "maternity pillow", what := "large body pillow for pregnant adult during sleep", quote := "Maternity pillow, also known as a pregnancy" },
        { kind := .definition, who := "nursing pillow", what := "product positioning and supporting infant while feeding", quote := "Nursing pillow means any product intended, marketed," },
        { kind := .definition, who := "safety alert symbol", what := "symbol preceding signal word in warning panel", quote := "Safety alert symbol means a symbol consisting" }] }],
    worded := [none] }

noncomputable def c_s1242_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "a", some 0⟩, rules := [{ kind := .duty, who := "product paint and surface coatings", what := "comply with requirements of 16 CFR part 1303", quote := "All paint and surface coatings on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "product", what := "have small parts before or liberated during testing", quote := "There shall be no small parts, as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "product", what := "have hazardous sharp points or edges", refs := [⟨UsLaw.Cfr.T16.«s1500.48», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.49», "", none⟩], quote := "There shall be no hazardous sharp points" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "accessible components removed in testing", what := "present small part, sharp point, or sharp edge", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "c", some 2⟩], quote := "any removal of components that are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "warning labels", what := "be permanent when tested under section 1242.5(c)(1)-(3)", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "c/3", some 7⟩], quote := "Warning labels (whether paper or non-paper) shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "warning statements applied directly onto surface", what := "be permanent when tested under section 1242.5(c)(4)", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/4", some 8⟩], quote := "Warning statements applied directly onto the surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "non-paper labels", what := "liberate small parts when tested under 1242.5(c)(5)", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/5", some 12⟩], quote := "Non-paper labels shall not liberate small parts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "seamed warning labels on nursing pillows", what := "remain in contact with fabric around perimeter", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/3", some 7⟩], quote := "Warning labels that are attached to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1209_9, c_s1210_1, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_2, c_s1210_20, c_s1210_3, c_s1210_4, c_s1210_5, c_s1211_1, c_s1211_10, c_s1211_11, c_s1211_12, c_s1211_13, c_s1211_14, c_s1211_15, c_s1211_16, c_s1211_17, c_s1211_18, c_s1211_19, c_s1211_2, c_s1211_20, c_s1211_21, c_s1211_22, c_s1211_23, c_s1211_24, c_s1211_25, c_s1211_3, c_s1211_30, c_s1211_31, c_s1211_4, c_s1211_40, c_s1211_5, c_s1211_6, c_s1211_7, c_s1211_8, c_s1211_9, c_s1212_1, c_s1212_11, c_s1212_12, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_17, c_s1212_18, c_s1212_2, c_s1212_20, c_s1212_3, c_s1212_4, c_s1212_5, c_s1213_1, c_s1213_2, c_s1213_3, c_s1213_4, c_s1213_5, c_s1213_6, c_s1213_7, c_s1215_1, c_s1215_2, c_s1216_1, c_s1216_2, c_s1217_1, c_s1217_2, c_s1218_1, c_s1218_2, c_s1219_1, c_s1219_2, c_s1220_1, c_s1220_2, c_s1221_1, c_s1221_2, c_s1222_1, c_s1222_2, c_s1223_1, c_s1223_2, c_s1224_1, c_s1224_2, c_s1225_1, c_s1225_2, c_s1226_1, c_s1226_2, c_s1227_1, c_s1227_2, c_s1228_1, c_s1228_2, c_s1229_1, c_s1229_2, c_s1230_1, c_s1230_2, c_s1231_1, c_s1231_2, c_s1232_1, c_s1232_2, c_s1233_1, c_s1233_2, c_s1234_1, c_s1234_2, c_s1235_1, c_s1235_2, c_s1236_1, c_s1236_2, c_s1237_1, c_s1237_2, c_s1238_1, c_s1238_2, c_s1239_1, c_s1239_2, c_s1241_1, c_s1241_2, c_s1241_3, c_s1242_1, c_s1242_2, c_s1242_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1209_9, c_s1210_1, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_2, c_s1210_20, c_s1210_3, c_s1210_4, c_s1210_5, c_s1211_1, c_s1211_10, c_s1211_11, c_s1211_12, c_s1211_13, c_s1211_14, c_s1211_15, c_s1211_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1211_17, c_s1211_18, c_s1211_19, c_s1211_2, c_s1211_20, c_s1211_21, c_s1211_22, c_s1211_23, c_s1211_24, c_s1211_25, c_s1211_3, c_s1211_30, c_s1211_31, c_s1211_4, c_s1211_40, c_s1211_5, c_s1211_6, c_s1211_7, c_s1211_8, c_s1211_9, c_s1212_1, c_s1212_11, c_s1212_12, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_17, c_s1212_18, c_s1212_2, c_s1212_20, c_s1212_3, c_s1212_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1212_5, c_s1213_1, c_s1213_2, c_s1213_3, c_s1213_4, c_s1213_5, c_s1213_6, c_s1213_7, c_s1215_1, c_s1215_2, c_s1216_1, c_s1216_2, c_s1217_1, c_s1217_2, c_s1218_1, c_s1218_2, c_s1219_1, c_s1219_2, c_s1220_1, c_s1220_2, c_s1221_1, c_s1221_2, c_s1222_1, c_s1222_2, c_s1223_1, c_s1223_2, c_s1224_1, c_s1224_2, c_s1225_1, c_s1225_2, c_s1226_1, c_s1226_2, c_s1227_1, c_s1227_2, c_s1228_1, c_s1228_2, c_s1229_1, c_s1229_2, c_s1230_1, c_s1230_2, c_s1231_1, c_s1231_2, c_s1232_1, c_s1232_2, c_s1233_1, c_s1233_2, c_s1234_1, c_s1234_2, c_s1235_1, c_s1235_2, c_s1236_1, c_s1236_2, c_s1237_1, c_s1237_2, c_s1238_1, c_s1238_2, c_s1239_1, c_s1239_2, c_s1241_1, c_s1241_2, c_s1241_3, c_s1242_1, c_s1242_2, c_s1242_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N13
