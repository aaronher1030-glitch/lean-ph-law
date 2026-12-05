import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S22

namespace UsLaw.Rules.Cfr.T21.N24
open UsLaw

noncomputable def c_s861_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement section 514 regarding performance standards", quote := "This part implements section 514 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "establish performance standard for class II device", refs := [⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "Performance standards may be established for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "establish performance standard for reclassified class III device", refs := [⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩], quote := "A class III device which, upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "establish performance standard for class III PMA device", refs := [⟨UsLaw.Cfr.T21.«s861.1», "b", some 1⟩], quote := "A class III device, as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.1», "c", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "interpret CFR references to chapter I title 21", exc := ["otherwise noted"], scope := "part 861", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of proposed rulemaking for performance standard", quote := "The Food and Drug Administration (FDA)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth finding that standard is necessary", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩], quote := "Set forth a finding, with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth proposed findings regarding risk reduction", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩], quote := "Set forth proposed findings with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "invite classification change requests within 30 days", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩], quote := "Invite interested persons to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "invite submission of existing performance standards", scope := "notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a/1", some 1⟩], quote := "Invite interested persons to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth finding that standard no longer necessary", scope := "notice for revocation", quote := "A notice of proposed rulemaking for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "b", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "provide comment period of at least 60 days", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a", some 0⟩], quote := "A notice under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "c", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "deny classification request or give notice of intent", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T21.«s861.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "within 60 days of the publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "complete proceeding and establish standard", refs := [⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.40», "", none⟩], quote := "Complete the proceeding and establish the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate proceeding by notice and initiate reclassification", exc := ["device is banned"], refs := [⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩], quote := "Terminate the proceeding by publishing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.20», "d/3", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "take other appropriate action", refs := [⟨UsLaw.Cfr.T21.«s861.20», "d", some 9⟩], quote := "Take other appropriate action." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s861_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "accept existing or proposed standard describing development procedures", refs := [⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩], quote := "A description of the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "accept existing or proposed standard identifying specific portions", refs := [⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩], quote := "An identification of the specific portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "accept existing or proposed standard including data summary", refs := [⟨UsLaw.Cfr.T21.«s861.24», "a", some 0⟩], quote := "A summary of the test data," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.24», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice accepting or rejecting existing standard", quote := "The Food and Drug Administration will publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s861_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "support proposed performance standard with data or documents", quote := "Support its proposed performance standard by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide opportunity to participate in standard development", quote := "Provide interested persons an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.30», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain records disclosing course of standard development", quote := "Maintain records disclosing the course of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s861_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "provide for periodic evaluation of performance standards", quote := "The Food and Drug Administration will provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "amend or revoke standard by regulation", quote := "The Food and Drug Administration may, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific device and standard in petition", scope := "petition to amend or revoke", refs := [⟨UsLaw.Cfr.T21.«s861.34», "c", some 2⟩], quote := "Identify the specific device and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in accordance with § 10.30", scope := "petition to amend or revoke", refs := [⟨UsLaw.Cfr.T21.«s861.34», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Be submitted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.34», "d", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct amendment or revocation proceedings under § 10.40", refs := [⟨UsLaw.Cfr.T21.«s10.40», "", none⟩], quote := "Proceedings to amend or revoke a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "set forth effective date in standard regulation", quote := "A regulation establishing, amending, or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "make standard effective before 1 year", exc := ["earlier effective date necessary for public health"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s861.36», "b", some 1⟩], quote := "no regulation establishing, amending, or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FDA", what := "make standard effective before 1 year", exc := ["device reclassified from class III to II"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s861.36», "b", some 1⟩], quote := "no regulation establishing, amending, or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.36», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "declare proposed amending regulation effective on publication", cond := ["in public interest"], quote := "The Food and Drug Administration may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s861_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "establish ad hoc advisory committees for proposed regulations", refs := [⟨UsLaw.Cfr.T21.«s14.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "The Food and Drug Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refer proposed regulation to advisory committee", cond := ["FDA determines referral necessary or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩], quote := "A proposed regulation to establish, amend," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "refer proposed regulation to advisory committee", cond := ["requested by interested person showing good cause"], refs := [⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Requested by an interested person, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "c", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit report and recommendation on proposed regulation", when := "within 60 days of referral", refs := [⟨UsLaw.Cfr.T21.«s861.38», "b", some 1⟩], quote := "the advisory committee shall, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.38», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "include call for committee nominations in regulation", cond := ["appropriate"], scope := "proposed regulation establishing standard", quote := "each proposed regulation establishing a standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "use personnel and facilities in other agencies", quote := "Use personnel, facilities, and other technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "consult with other standard-setting agencies and entities", quote := "Consult with other Federal agencies concerned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "invite participation by representatives of organizations", quote := "Invite participation, through conferences, workshops, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s861_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s861.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "include provisions necessary to assure safety and effectiveness", scope := "performance standards", quote := "Any performance standard established under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "address performance characteristics of device", scope := "performance standards", quote := "Performance characteristics of the device;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "address design, construction, components, properties, and compatibility", scope := "performance standards", quote := "The design, construction, components, ingredients," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "c", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "address manufacturing processes and quality control procedures", scope := "performance standards", quote := "The manufacturing processes and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "d", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "address testing of device by manufacturer or FDA", scope := "performance standards", quote := "Testing of the device on either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "e", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "address publication of test results", scope := "performance standards", quote := "The publication of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "f", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "address manufacturers' certification of conformity to standard", scope := "performance standards", quote := "Manufacturers' certification to purchasers or to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "g", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "address restrictions on sale and distribution", scope := "performance standards", quote := "Restrictions on the sale and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s861.7», "h", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "address form and content of labeling", scope := "performance standards", quote := "The use, and the form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s862_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth classification of clinical chemistry/toxicology devices", scope := "commercial distribution", quote := "This part sets forth the classification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state why device is substantially equivalent", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "interpret CFR references to chapter I title 21", exc := ["otherwise noted"], scope := "part 862", quote := "References in this part to regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "make guidance documents available on Internet", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s862_1020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "acid phosphatase (total or prostatic) test system", what := "device intended to measure acid phosphatase enzyme activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1020», "b", some 1⟩, rules := [{ kind := .effect, who := "acid phosphatase (total or prostatic) test system", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "adrenocorticotropic hormone (ACTH) test system", what := "device intended to measure ACTH in plasma and serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1025», "b", some 1⟩, rules := [{ kind := .effect, who := "adrenocorticotropic hormone (ACTH) test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1030», "a", some 0⟩, rules := [{ kind := .definition, who := "alanine amino transferase (ALT/SGPT) test system", what := "device intended to measure alanine amino transferase activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "alanine amino transferase (ALT/SGPT) test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1035 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1035», "a", some 0⟩, rules := [{ kind := .definition, who := "albumin test system", what := "device intended to measure albumin concentration in serum and plasma", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1035», "b", some 1⟩, rules := [{ kind := .effect, who := "albumin test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1040», "a", some 0⟩, rules := [{ kind := .definition, who := "aldolase test system", what := "device intended to measure aldolase activity in serum or plasma", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "aldolase test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1045», "a", some 0⟩, rules := [{ kind := .definition, who := "aldosterone test system", what := "device intended to measure aldosterone in serum and urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1045», "b", some 1⟩, rules := [{ kind := .effect, who := "aldosterone test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1050», "a", some 0⟩, rules := [{ kind := .definition, who := "alkaline phosphatase or isoenzymes test system", what := "device intended to measure alkaline phosphatase or isoenzymes", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1050», "b", some 1⟩, rules := [{ kind := .effect, who := "alkaline phosphatase or isoenzymes test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1055 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1055», "a", some 0⟩, rules := [{ kind := .definition, who := "newborn screening test system for amino acids, free carnitine, and acylcarnitines using tandem mass spectrometry", what := "device measuring newborn blood amino acids, carnitine, and acylcarnitines", quote := "is a device that consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1055», "b", some 1⟩, rules := [{ kind := .effect, who := "newborn screening test system for amino acids, free carnitine, and acylcarnitines using tandem mass spectrometry", what := "classified as class II subject to special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1060», "a", some 0⟩, rules := [{ kind := .definition, who := "delta-aminolevulinic acid test system", what := "device intended to measure delta-aminolevulinic acid level in urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "delta-aminolevulinic acid test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1065 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1065», "a", some 0⟩, rules := [{ kind := .definition, who := "ammonia test system", what := "device intended to measure ammonia in blood, serum, and plasma", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1065», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonia test system", what := "classified as class I", quote := "Classification. Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1070», "a", some 0⟩, rules := [{ kind := .definition, who := "amylase test system", what := "device intended to measure amylase activity in serum and urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1070», "b", some 1⟩, rules := [{ kind := .effect, who := "amylase test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1075», "a", some 0⟩, rules := [{ kind := .definition, who := "androstenedione test system", what := "device intended to measure androstenedione in serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1075», "b", some 1⟩, rules := [{ kind := .effect, who := "androstenedione test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1080», "a", some 0⟩, rules := [{ kind := .definition, who := "androsterone test system", what := "device intended to measure androsterone in serum, plasma, and urine", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1080», "b", some 1⟩, rules := [{ kind := .effect, who := "androsterone test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1085», "a", some 0⟩, rules := [{ kind := .definition, who := "angiotensin I and renin test system", what := "device intended to measure angiotensin I generated by renin", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1085», "b", some 1⟩, rules := [{ kind := .effect, who := "angiotensin I and renin test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1090», "a", some 0⟩, rules := [{ kind := .definition, who := "angiotensin converting enzyme (A.C.E.) test system", what := "device intended to measure angiotensin converting enzyme activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1090», "b", some 1⟩, rules := [{ kind := .effect, who := "angiotensin converting enzyme (A.C.E.) test system", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1092 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "a", some 0⟩, rules := [{ kind := .definition, who := "anti-mullerian hormone test system", what := "in vitro diagnostic device intended to measure anti-mullerian hormone", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include adequate traceability plan in design verification and validation", quote := "An adequate traceability plan to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "prospective clinical study for anti-mullerian hormone test system", what := "demonstrate adequate clinical performance relative to well-accepted comparator", quote := "Results must demonstrate adequate clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "prospective clinical study for anti-mullerian hormone test system", what := "demonstrate consistency of device output throughout measuring range", quote := "Clinical sample results must demonstrate consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include protocol, statistical plan, report, and analysis results in documentation", quote := "Clinical study documentation must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include reference intervals from adequate healthy normal samples", quote := "Reference intervals generated by testing an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1092», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of anti-mullerian hormone test system", what := "include specified ovarian reserve warning statement in labeling", quote := "labeling required under § 809.10(b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s862_1093 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "a", some 0⟩, rules := [{ kind := .definition, who := "menopause test system", what := "in vitro diagnostic device measuring analytes to aid menopausal status determination", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "include appropriate traceability plan in design verification and validation", quote := "An appropriate traceability plan to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "clinical study for menopause test system", what := "demonstrate appropriate clinical performance relative to appropriate comparator", quote := "Results must demonstrate appropriate clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "clinical study for menopause test system", what := "demonstrate accuracy of device output for each indicated specimen type", quote := "Data must demonstrate accuracy of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "state device is intended for menopausal status with other findings", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A statement in the indications for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "include limiting statement that device is used only with other findings", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A limiting statement that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1093», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of menopause test system", what := "include limiting statement describing false test result risks", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A limiting statement appropriately describing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s862_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1095», "a", some 0⟩, rules := [{ kind := .definition, who := "ascorbic acid test system", what := "device intended to measure ascorbic acid level in specimens", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1095», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbic acid test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "aspartate amino transferase (AST/SGOT) test system", what := "device intended to measure aspartate amino transferase activity", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "aspartate amino transferase (AST/SGOT) test system", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "bilirubin (total or direct) test system", what := "device intended to measure bilirubin levels in plasma or serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1110», "b", some 1⟩, rules := [{ kind := .effect, who := "bilirubin (total or direct) test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1113», "a", some 0⟩, rules := [{ kind := .definition, who := "bilirubin (total and unbound) in the neonate test system", what := "device intended to measure neonatal blood bilirubin levels", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "bilirubin (total and unbound) in the neonate test system", what := "classified as class I", quote := "Classification. Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1115», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary bilirubin and its conjugates (nonquantitative) test system", what := "device intended to measure urinary bilirubin conjugates", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1115», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary bilirubin and its conjugates (nonquantitative) test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1117», "a", some 0⟩, rules := [{ kind := .definition, who := "B-type natriuretic peptide test system", what := "in vitro diagnostic device intended to measure BNP", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1117», "b", some 1⟩, rules := [{ kind := .effect, who := "B-type natriuretic peptide test system", what := "classified as class II subject to special controls guidance document", quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1118», "a", some 0⟩, rules := [{ kind := .definition, who := "biotinidase test system", what := "in vitro diagnostic device intended to measure biotinidase activity", quote := "is an in vitro diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1118», "b", some 1⟩, rules := [{ kind := .effect, who := "biotinidase test system", what := "classified as class II subject to prescription device special controls", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "blood gases (PCO2, PO2) and blood pH test system", what := "device intended to measure blood gases or blood pH", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "blood gases (PCO2, PO2) and blood pH test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1130», "a", some 0⟩, rules := [{ kind := .definition, who := "blood volume test system", what := "device intended to measure circulating blood volume", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1130», "b", some 1⟩, rules := [{ kind := .effect, who := "blood volume test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1135», "a", some 0⟩, rules := [{ kind := .definition, who := "C-peptides of proinsulin test system", what := "device intended to measure C-peptides of proinsulin levels", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "C-peptides of proinsulin test system", what := "classified as class I general controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "calcitonin test system", what := "device intended to measure thyroid hormone calcitonin levels", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1140», "b", some 1⟩, rules := [{ kind := .effect, who := "calcitonin test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1145», "a", some 0⟩, rules := [{ kind := .definition, who := "calcium test system", what := "device intended to measure total calcium level in serum", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1145», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "calibrator", what := "device intended to establish points of reference in test systems", refs := [⟨UsLaw.Cfr.T21.«s862.2», "", none⟩], quote := "is a device intended for medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "calibrator", what := "classified as class II special controls and exempt from premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1155», "a", some 0⟩, rules := [{ kind := .effect, who := "human chorionic gonadotropin (HCG) test system intended for early detection of pregnancy", what := "defined and classified as class II", quote := "Classification. Class II." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1155», "b", some 1⟩, rules := [{ kind := .effect, who := "human chorionic gonadotropin (HCG) test system intended for other uses", what := "defined, classified as class III, and requires approved PMA or PDP", when := "after May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s862.3», "", none⟩], quote := "Classification. Class III." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1160», "a", some 0⟩, rules := [{ kind := .definition, who := "bicarbonate/carbon dioxide test system", what := "device intended to measure bicarbonate/carbon dioxide in specimens", quote := "is a device intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1160», "b", some 1⟩, rules := [{ kind := .effect, who := "bicarbonate/carbon dioxide test system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1163», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiac allograft gene expression profiling test system", what := "device measuring RNA expression to aid identifying low ACR probability", quote := "is a device that measures the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1163», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiac allograft gene expression profiling test system", what := "classified as class II subject to special controls guidance document", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1164 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "a", some 0⟩, rules := [{ kind := .definition, who := "setmelanotide eligibility gene variant detection system", what := "qualitative in vitro diagnostic device detecting specified germline variants", quote := "A setmelanotide eligibility gene variant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b", some 1⟩, rules := [{ kind := .effect, who := "setmelanotide eligibility gene variant detection system", what := "class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/2", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed documentation bridging setmelanotide efficacy in trial populations", quote := "Detailed documentation of studies that provide data bridging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate and document accuracy at variant and sample level across sites", quote := "Detailed documentation of studies that provide data demonstrating the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate and document precision across lots, operators, instruments, and sites", quote := "Detailed documentation of studies that provide data demonstrating the precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate cross-reactivity to assess detection of unintended alleles or incorrect calls", quote := "Cross-reactivity (e.g., from homologous regions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate cross-contamination to detect carryover and co-mingling of input specimens", quote := "Cross-contamination must be evaluated to detect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document adequate stability of specimens used in design validation studies", refs := [⟨UsLaw.Cfr.T21.«s862.1164», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv", some 6⟩], quote := "Detailed documentation of studies that provide data demonstrating adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document information demonstrating adequate analytical quality metrics and thresholds", quote := "Detailed documentation of information demonstrating adequate, as determined by FDA, analytical quality metrics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document procedures for variant interpretation, classification, classification changes, and personnel training", quote := "Detailed documentation of information demonstrating adequate, as determined by FDA, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state variant classification and interpretation reflects current scientific understanding at issuance", quote := "Explain that the classification and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain variants could change classification as new scientific information becomes available", quote := "Explain variants could change classification as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain insufficient information to assign pathogenicity to VUS", cond := ["applicable"], quote := "explain sufficient scientific information is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1164», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing and results in labeling and report", refs := [⟨UsLaw.Cfr.T21.«s862.1164», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s862.1164», "b/1/iv", some 6⟩], quote := "A detailed summary of the performance testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s862_1165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1165», "a", some 0⟩, rules := [{ kind := .definition, who := "catecholamines (total) test system", what := "device intended to determine presence of epinephrine, norepinephrine, and dopamine", quote := "A catecholamines (total) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1165», "b", some 1⟩, rules := [{ kind := .effect, who := "catecholamines (total) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "catecholamines (total) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "chloride test system", what := "device measuring chloride level in plasma, serum, sweat, and urine", quote := "A chloride test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1170», "b", some 1⟩, rules := [{ kind := .effect, who := "chloride test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1175», "a", some 0⟩, rules := [{ kind := .definition, who := "cholesterol (total) test system", what := "device intended to measure cholesterol in plasma and serum", quote := "A cholesterol (total) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1175», "b", some 1⟩, rules := [{ kind := .effect, who := "cholesterol (total) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cholesterol (total) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1177 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1177», "a", some 0⟩, rules := [{ kind := .definition, who := "cholylglycine test system", what := "device intended to measure bile acid cholylglycine in serum", quote := "A cholylglycine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1177», "b", some 1⟩, rules := [{ kind := .effect, who := "cholylglycine test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1180», "a", some 0⟩, rules := [{ kind := .definition, who := "chymotrypsin test system", what := "device measuring enzyme chymotrypsin activity in blood, fluids, and feces", quote := "A chymotrypsin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1180», "b", some 1⟩, rules := [{ kind := .effect, who := "chymotrypsin test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "chymotrypsin test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1185», "a", some 0⟩, rules := [{ kind := .definition, who := "compound S (11-deoxycortisol) test system", what := "device measuring level of compound S in plasma", quote := "A compound S (11-dioxycortisol) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1185», "b", some 1⟩, rules := [{ kind := .effect, who := "compound S (11-deoxycortisol) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "compound S (11-deoxycortisol) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1187», "a", some 0⟩, rules := [{ kind := .definition, who := "conjugated sulfolithocholic acid (SLCG) test system", what := "device intended to measure bile acid SLCG in serum", quote := "A conjugated sulfolithocholic acid (SLCG) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1187», "b", some 1⟩, rules := [{ kind := .effect, who := "conjugated sulfolithocholic acid (SLCG) test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1190», "a", some 0⟩, rules := [{ kind := .definition, who := "copper test system", what := "device measuring copper levels in plasma, serum, and urine", quote := "A copper test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1190», "b", some 1⟩, rules := [{ kind := .effect, who := "copper test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "copper test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2», "", none⟩, rules := [{ kind := .effect, who := "calibrators", what := "classified into class II", scope := "part 862", refs := [⟨UsLaw.Cfr.T21.«s862.1150», "", none⟩, ⟨UsLaw.Cfr.T21.«s862.3200», "", none⟩], quote := "all three of these types of" }] }],
    worded := [none] }

noncomputable def c_s862_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "commercially distribute class III device without PMA approval", exc := ["exempt under section 520(g)(2)"], quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate section 515(b) regulation before requiring PMA", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s862.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new device", what := "classified into class III without grace period", cond := ["distributed on or after May 28 1976"], quote := "classified by statute (section 513(f) of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s862_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["device intended use differs from legally marketed device"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["device operates using different fundamental scientific technology"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for diagnosis, monitoring, or screening neoplastic diseases"], exc := ["immunohistochemical devices"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for screening or diagnosis of genetic disorders"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for measuring analyte serving as surrogate marker"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for assessing cardiovascular disease risk"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for use in diabetes management"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for identifying microorganism directly from clinical material"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for antibody detection meeting specified non-IgG conditions"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturers of any commercially distributed class I or II device", what := "submit a premarket notification to FDA before commercial distribution", cond := ["intended for near patient testing point of care"], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s862_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1195», "a", some 0⟩, rules := [{ kind := .definition, who := "corticoids test system", what := "device measuring corticoid levels in serum and plasma", quote := "A corticoids test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1195», "b", some 1⟩, rules := [{ kind := .effect, who := "corticoids test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "corticoids test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "corticosterone test system", what := "device intended to measure corticosterone levels in plasma", quote := "A corticosterone test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "corticosterone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "corticosterone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "cortisol (hydrocortisone and hydroxycorticosterone) test system", what := "device measuring cortisol hormones in plasma and urine", quote := "A cortisol (hydrocortisone and hydroxycorticosterone) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1205», "b", some 1⟩, rules := [{ kind := .effect, who := "cortisol (hydrocortisone and hydroxycorticosterone) test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "creatine test system", what := "device intended to measure creatine in plasma, serum, and urine", quote := "A creatine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "creatine test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "creatine test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1215», "a", some 0⟩, rules := [{ kind := .definition, who := "creatine phosphokinase/creatine kinase or isoenzymes test system", what := "device measuring activity of creatine phosphokinase or isoenzymes in plasma/serum", quote := "A creatine phosphokinase/creatine kinase or isoenzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1215», "b", some 1⟩, rules := [{ kind := .effect, who := "creatine phosphokinase/creatine kinase or isoenzymes test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "acute kidney injury test system", what := "device measuring analytes to aid risk assessment for acute kidney injury", quote := "An acute kidney injury test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "acute kidney injury test system", what := "class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.1220», "b/3", some 4⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "detail an appropriate end user device training program in premarket notification", quote := "Premarket notification submissions must detail an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "document the end user device training program in design risk management", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s862.1220», "b/1", some 2⟩], quote := "you must document the appropriate end user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit robust clinical predictive value, sensitivity, and specificity data in notification", quote := "Robust clinical data demonstrating the positive predictive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s862_1223 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "a", some 0⟩, rules := [{ kind := .definition, who := "prognostic test for assessment of chronic kidney disease progression", what := "in vitro diagnostic device assessing chronic kidney disease progression risk", quote := "A prognostic test for assessment of chronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b", some 1⟩, rules := [{ kind := .effect, who := "prognostic test for assessment of chronic kidney disease progression", what := "class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1223», "b/2", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document clinical performance across risk categories using samples from multiple sites", quote := "Information that demonstrates the clinical performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document that measured outcomes and follow-up length are clinically relevant", quote := "Information that demonstrates the measured outcomes and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document target population description and exclusion or inclusion criteria", quote := "A description of subjects from the target" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document reference interval data generated in samples from healthy individuals", quote := "Data generated in samples from healthy individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document reference interval limits and healthy percentages in each risk category", quote := "Estimation of the upper and lower limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document precision of device score based on individual input precision profiles", cond := ["appropriate"], quote := "detailed information that demonstrates the precision of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document cumulative effect of potential interferents on numeric output score", cond := ["appropriate"], quote := "detailed information on the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statement that results are not intended to diagnose disease", quote := "The test results are not intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that results must be used with other clinical findings", quote := "The test results are intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state device not intended for serial monitoring or therapeutic monitoring", quote := "The device is not intended for serial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statements describing limitations on clinical interpretations", cond := ["applicable"], quote := "describing the limitations on the clinical interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statements describing limitations of clinical study data", cond := ["applicable"], quote := "describing the limitations to the data generated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1223», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed information on device performance in relevant subgroups", quote := "Detailed information on device performance in relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s862_1225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1225», "a", some 0⟩, rules := [{ kind := .definition, who := "creatinine test system", what := "device intended to measure creatinine levels in plasma and urine", quote := "A creatinine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1225», "b", some 1⟩, rules := [{ kind := .effect, who := "creatinine test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1230», "a", some 0⟩, rules := [{ kind := .definition, who := "cyclic AMP test system", what := "device measuring adenosine 3′, 5′-monophosphate in plasma, urine, and body fluids", quote := "A cyclic AMP test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "cyclic AMP test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1235», "a", some 0⟩, rules := [{ kind := .definition, who := "cyclosporine test system", what := "device intended to quantitatively determine cyclosporine concentrations", quote := "A cyclosporine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "cyclosporine test system", what := "class II subject to specified guidance document special control", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "cystine test system", what := "device intended to measure the amino acid cystine in urine", quote := "A cystine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "cystine test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cystine test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1245», "a", some 0⟩, rules := [{ kind := .definition, who := "dehydroepiandrosterone (free and sulfate) test system", what := "device measuring DHEA and its sulfate in biological fluids", quote := "A dehydroepiandrosterone (free and sulfate) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1245», "b", some 1⟩, rules := [{ kind := .effect, who := "dehydroepiandrosterone (free and sulfate) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "dehydroepiandrosterone (free and sulfate) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1250», "a", some 0⟩, rules := [{ kind := .definition, who := "desoxycorticosterone test system", what := "device intended to measure desoxycorticosterone in plasma and urine", quote := "A desoxycorticosterone test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "desoxycorticosterone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "desoxycorticosterone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1255», "a", some 0⟩, rules := [{ kind := .definition, who := "2,3-diphosphoglyceric acid test system", what := "device measuring 2,3-diphosphoglyceric acid in erythrocytes", quote := "A 2,3-diphosphoglyceric acid test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1255», "b", some 1⟩, rules := [{ kind := .effect, who := "2,3-diphosphoglyceric acid test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "2,3-diphosphoglyceric acid test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1260», "a", some 0⟩, rules := [{ kind := .definition, who := "estradiol test system", what := "device intended to measure estradiol in plasma", quote := "An estradiol test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1260», "b", some 1⟩, rules := [{ kind := .effect, who := "estradiol test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estradiol test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1265», "a", some 0⟩, rules := [{ kind := .definition, who := "estriol test system", what := "device measuring estriol in plasma, serum, and urine of pregnant females", quote := "An estriol test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1265», "b", some 1⟩, rules := [{ kind := .effect, who := "estriol test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estriol test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1270», "a", some 0⟩, rules := [{ kind := .definition, who := "estrogens (total, in pregnancy) test system", what := "device intended to measure total estrogens in biological fluids during pregnancy", quote := "As estrogens (total, in pregnancy) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1270», "b", some 1⟩, rules := [{ kind := .effect, who := "estrogens (total, in pregnancy) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estrogens (total, in pregnancy) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1275», "a", some 0⟩, rules := [{ kind := .definition, who := "estrogens (total, nonpregnancy) test system", what := "device measuring estrogens in males and nonpregnant females", quote := "As estrogens (total, nonpregnancy) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1275», "b", some 1⟩, rules := [{ kind := .effect, who := "estrogens (total, nonpregnancy) test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estrogens (total, nonpregnancy) test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1280», "a", some 0⟩, rules := [{ kind := .definition, who := "estrone test system", what := "device intended to measure estrone in plasma", quote := "An estrone test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1280», "b", some 1⟩, rules := [{ kind := .effect, who := "estrone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "estrone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1285», "a", some 0⟩, rules := [{ kind := .definition, who := "etiocholanolone test system", what := "device intended to measure etiocholanolone in serum and urine", quote := "An etiocholanolone test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1285», "b", some 1⟩, rules := [{ kind := .effect, who := "etiocholanolone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "etiocholanolone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1290», "a", some 0⟩, rules := [{ kind := .definition, who := "fatty acids test system", what := "device intended to measure fatty acids in plasma and serum", quote := "A fatty acids test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1290», "b", some 1⟩, rules := [{ kind := .effect, who := "fatty acids test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "fatty acids test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1295 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1295», "a", some 0⟩, rules := [{ kind := .definition, who := "folic acid test system", what := "device intended to measure vitamin folic acid in plasma and serum", quote := "A folic acid test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1295», "b", some 1⟩, rules := [{ kind := .effect, who := "folic acid test system", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "follicle-stimulating hormone test system", what := "device measuring FSH in plasma, serum, and urine", quote := "A follicle-stimulating hormone test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "follicle-stimulating hormone test system", what := "class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "follicle-stimulating hormone test system", what := "exempt from premarket notification procedures", exc := ["restricted by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1305», "a", some 0⟩, rules := [{ kind := .definition, who := "formiminoglutamic acid (FIGLU) test system", what := "device intended to measure formiminoglutamic acid in urine", quote := "formiminoglutamic acid (FIGLU) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1305», "b", some 1⟩, rules := [{ kind := .effect, who := "formiminoglutamic acid (FIGLU) test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "formiminoglutamic acid (FIGLU) test system", what := "exempt from premarket notification procedures", exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "galactose test system", what := "device intended to measure galactose in blood and urine", quote := "galactose test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "galactose test system", what := "classified as class I", quote := "Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "galactose-1-phosphate uridyl transferase test system", what := "device intended to measure galactose-1-phosphate uridyl transferase activity in erythrocytes", quote := "galactose-1-phosphate uridyl transferase test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1315», "b", some 1⟩, rules := [{ kind := .effect, who := "galactose-1-phosphate uridyl transferase test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1320», "a", some 0⟩, rules := [{ kind := .definition, who := "gastric acidity test system", what := "device intended to measure acidity of gastric fluid", quote := "gastric acidity test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "gastric acidity test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gastric acidity test system", what := "exempt from premarket notification procedures", exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1325», "a", some 0⟩, rules := [{ kind := .definition, who := "gastrin test system", what := "device intended to measure hormone gastrin in plasma and serum", quote := "gastrin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1325», "b", some 1⟩, rules := [{ kind := .effect, who := "gastrin test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gastrin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "globulin test system", what := "device intended to measure globulins in plasma and serum", quote := "globulin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "globulin test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "globulin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1335», "a", some 0⟩, rules := [{ kind := .definition, who := "glucagon test system", what := "device intended to measure pancreatic hormone glucagon in plasma and serum", quote := "glucagon test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1335», "b", some 1⟩, rules := [{ kind := .effect, who := "glucagon test system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "glucagon test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1340», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary glucose (nonquantitative) test system", what := "device intended to measure glucosuria", quote := "urinary glucose (nonquantitative) test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1340», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary glucose (nonquantitative) test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1345», "a", some 0⟩, rules := [{ kind := .definition, who := "glucose test system", what := "device intended to measure glucose quantitatively in blood and body fluids", quote := "glucose test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1345», "b", some 1⟩, rules := [{ kind := .effect, who := "glucose test system", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "glucose test system", what := "exempt from premarket notification procedures", cond := ["solely intended for use as drink for glucose tolerance"], exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "solely intended for use as a drink" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous glucose monitor (CGM) secondary alarm system", what := "device intended as secondary alarm for continuous glucose monitor", quote := "continuous glucose monitor (CGM) secondary alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous glucose monitor secondary alarm system", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "continuous glucose monitor secondary alarm system", what := "exempt from premarket notification procedures", exc := ["subject to the limitations in § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "continuous glucose monitor secondary alarm system", what := "include appropriate measures protecting against unauthorized data access or modification", quote := "must include appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "continuous glucose monitor secondary alarm system labeler", what := "prominently display required warning against making dosing decisions", quote := "labeling must prominently and conspicuously display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1350», "b/3", some 4⟩, rules := [{ kind := .duty, who := "continuous glucose monitor secondary alarm system labeler", what := "include statement that device does not replace advised self-monitoring", quote := "labeling for the device must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s862_1355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "a", some 0⟩, rules := [{ kind := .definition, who := "integrated continuous glucose monitoring system (iCGM)", what := "system intending to measure glucose in bodily fluids continuously or frequently", quote := "integrated continuous glucose monitoring system (iCGM) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b", some 1⟩, rules := [{ kind := .effect, who := "integrated continuous glucose monitoring system", what := "classified as class II (special controls)", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include robust clinical data demonstrating accuracy in intended population", quote := "Robust clinical data demonstrating the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "compare iCGM values with parallel traceable FDA-accepted blood glucose values", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1/i", some 3⟩], quote := "clinical data must include a comparison" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "obtain clinical data representing device performance across population and range", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1/i", some 3⟩], quote := "clinical data must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "demonstrate consistent performance throughout sensor wear period in clinical study", quote := "Clinical study results must demonstrate consistent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 85% within ±15 mg/dL under 70", amt := "85 percent", quote := "lower one-sided 95 percent confidence bound must exceed 85 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 70% within ±15% from 70-180 mg/dL", amt := "70 percent", quote := "lower one-sided 95 percent confidence bound must exceed 70 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/C", some 10⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 80% within ±15% above 180 mg/dL", amt := "80 percent", quote := "lower one-sided 95 percent confidence bound must exceed 80 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/D", some 11⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 98% within ±40 mg/dL under 70", amt := "98 percent", quote := "lower one-sided 95 percent confidence bound must exceed 98 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/E", some 12⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 99% within ±40% from 70-180 mg/dL", amt := "99 percent", quote := "lower one-sided 95 percent confidence bound must exceed 99 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/F", some 13⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 99% within ±40% above 180 mg/dL", amt := "99 percent", quote := "lower one-sided 95 percent confidence bound must exceed 99 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/G", some 14⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "achieve lower 95% bound exceeding 87% within ±20% across range", amt := "87 percent", quote := "lower one-sided 95 percent confidence bound must exceed 87 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/H", some 15⟩, rules := [{ kind := .prohibition, who := "integrated continuous glucose monitoring system", what := "have corresponding blood glucose above 180 mg/dL when iCGM under 70", quote := "no corresponding blood glucose value shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/I", some 16⟩, rules := [{ kind := .prohibition, who := "integrated continuous glucose monitoring system", what := "have corresponding blood glucose under 70 mg/dL when iCGM above 180", quote := "no corresponding blood glucose value shall read" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/J", some 17⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "limit false positive glucose rate of change over 1 to ≤1%", amt := "1 percent", quote := "no more than 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/v/K", some 18⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "limit false negative glucose rate of change under -1 to ≤1%", amt := "1 percent", quote := "no more than 1 percent of iCGM measurements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/vi", some 19⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "provide acceptable pediatric performance data or justified pediatric data exemption", quote := "Data demonstrating similar accuracy and rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/1/vii", some 20⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "demonstrate device allows no clinically significant sensor data gaps", quote := "Data must demonstrate that throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/2", some 21⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include detailed strategy ensuring secure reliable real-time data transmission", quote := "include a detailed strategy to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/3", some 22⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include adequate manufacturing and release controls ensuring compliance", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.1355», "b/2", some 21⟩], quote := "include adequate controls established during manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/4", some 23⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "demonstrate clinically acceptable performance despite clinically relevant potential interfering substances", quote := "device must demonstrate clinically acceptable performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/5", some 24⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system", what := "include measures ensuring disposable sensors cannot exceed claimed wear period", quote := "device must include appropriate measures to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/6", some 25⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system manufacturer", what := "include usability study results demonstrating safe use and measurement accuracy", quote := "include results obtained through a usability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "include separate sensor performance descriptions per population and insertion site", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/1", some 2⟩], quote := "labeling required under § 809.10(b) of this chapter must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/i", some 27⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe accuracy across specified blood glucose concentration ranges", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the accuracy in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/ii", some 28⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe accuracy of positive and negative rate of change data", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the accuracy of positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/iii", some 29⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe frequency and duration of gaps in sensor data", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the frequency and duration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/iv", some 30⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe alert rates and available glucose alert settings", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the true, false, missed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1355», "b/7/v", some 31⟩, rules := [{ kind := .duty, who := "integrated continuous glucose monitoring system labeler", what := "describe observed duration of iCGM life for device", refs := [⟨UsLaw.Cfr.T21.«s862.1355», "b/7", some 26⟩], quote := "description of the observed duration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s862_1356 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "a", some 0⟩, rules := [{ kind := .definition, who := "interoperable automated glycemic controller", what := "device intended to calculate drug doses and command delivery from connected pump", quote := "interoperable automated glycemic controller is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b", some 1⟩, rules := [{ kind := .effect, who := "interoperable automated glycemic controller", what := "classified as class II (special controls)", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "provide clinical data representative of performance in intended population and scenarios", quote := "clinical data must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "provide data or justification regarding multiple compatible therapeutic agents", quote := "data demonstrating performance with each product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "include postmarket data collection to monitor real-world use when FDA requires", cond := ["determined to be necessary by FDA"], quote := "strategy must include postmarket data collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "include human factors study results demonstrating safe use by intended user", quote := "Results obtained through a human factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "include detailed FDA-appropriate strategy ensuring secure reliable connected data transmission", quote := "detailed and appropriate, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish connected device specifications and detailed strategy ensuring devices meet specifications", quote := "Specifications that are appropriate, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish hosting device specifications and detailed strategy ensuring specifications are met", quote := "Specifications for devices responsible for hosting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "document appropriate measures and validation testing ensuring safe interrupted communication therapy", quote := "Documentation demonstrating that appropriate, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish detailed plan assigning postmarket responsibilities with connected device manufacturers", quote := "detailed plan and procedure for assigning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2", some 13⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "document essential design inputs and outputs including system hazard control measures", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/iii", some 16⟩], quote := "documentation must include appropriate design inputs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3", some 17⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "include validated interface specifications for digitally connected devices", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/vi", some 23⟩], quote := "device shall include appropriate, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4", some 24⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "store critical event communications for adequate auditing and information sharing", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/4/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iii", some 27⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iv", some 28⟩], quote := "device design must ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/5", some 29⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "receive glucose input only from cleared § 862.1355 devices", exc := ["FDA determines alternate glucose input device is designed appropriately"], refs := [⟨UsLaw.Cfr.T21.«s862.1355», "", none⟩], quote := "device must only receive glucose input" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/6", some 30⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller", what := "command drug delivery only from cleared § 880.5730 devices", exc := ["FDA determines alternate drug infusion pump device is designed appropriately"], refs := [⟨UsLaw.Cfr.T21.«s880.5730», "", none⟩], quote := "device must only command drug delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/7", some 31⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller manufacturer", what := "establish training plan for users and healthcare providers", quote := "training plan must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8", some 32⟩, rules := [{ kind := .duty, who := "interoperable automated glycemic controller labeler", what := "include specified labeling information under § 809.10(b)", refs := [⟨UsLaw.Cfr.T21.«s862.1356», "b/8/i", some 33⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/ii", some 34⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iii", some 35⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iv", some 36⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/v", some 37⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vi", some 38⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vii", some 39⟩, ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/viii", some 40⟩], quote := "labeling required under § 809.10(b) of this chapter must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1356», "b/8/viii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s862_1358 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "a", some 0⟩, rules := [{ kind := .definition, who := "insulin therapy adjustment device", what := "device recommending insulin therapy adjustments from biological inputs", quote := "An insulin therapy adjustment device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b", some 1⟩, rules := [{ kind := .effect, who := "insulin therapy adjustment device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complete description of required data inputs", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A complete description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complete description of device outputs and recommendations", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A complete description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust data demonstrating clinical validity", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "Robust data demonstrating the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust assessment of input data specifications with justification", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A robust assessment of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed strategy ensuring secure reliable data transmission", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "A detailed strategy to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust data demonstrating users understand recommendations", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "Robust data demonstrating that users" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate mitigation strategy for dosing recommendation errors", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/1", some 2⟩], quote := "An appropriate mitigation strategy to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "insulin therapy adjustment device", what := "must not be intended for implementing automated insulin dosing", quote := "must not be intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include identification of compatible insulin formulations in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "The identification of specific insulin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of compatible device specifications in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of required inputs and recommendations in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "A detailed description of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1358», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of device limitations and prevention instructions in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1358», "b/3", some 11⟩], quote := "A description of device limitations," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s862_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "gamma-glutamyl transpeptidase and isoenzymes test system", what := "device intended to measure activity of gamma-glutamyl transpeptidase", quote := "A gamma-glutamyl transpeptidase and isoenzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1360», "b", some 1⟩, rules := [{ kind := .effect, who := "gamma-glutamyl transpeptidase and isoenzymes test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gamma-glutamyl transpeptidase and isoenzymes test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1365», "a", some 0⟩, rules := [{ kind := .definition, who := "glutathione test system", what := "device intended to measure glutathione in erythrocytes", quote := "A glutathione test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1365», "b", some 1⟩, rules := [{ kind := .effect, who := "glutathione test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "glutathione test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "human growth hormone test system", what := "device intended to measure human growth hormone in plasma", quote := "A human growth hormone test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1370», "b", some 1⟩, rules := [{ kind := .effect, who := "human growth hormone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "human growth hormone test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1373 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "a", some 0⟩, rules := [{ kind := .definition, who := "hemoglobin A1c test system", what := "device measuring percentage concentration of hemoglobin A1c in blood", quote := "A hemoglobin A1c test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b", some 1⟩, rules := [{ kind := .effect, who := "hemoglobin A1c test system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hemoglobin A1c test system", what := "have initial and annual standardization verification by acceptable organization", quote := "The device must have initial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate precision with specified concentrations over at least 20 days", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Performance testing of device precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate accuracy with at least 120 blood samples", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Performance testing of device accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate total error demonstrating total error 6 percent or less", amt := "<= 6%", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Total error of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate little to no interference from common hemoglobin variants", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s862.1373», "b/2", some 3⟩], quote := "Performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1373», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place warning statement in black box in all labeling", cond := ["assay interference from variants observed"], scope := "labeling", quote := "a warning statement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s862_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "histidine test system", what := "device intended to measure free histidine in plasma and urine", quote := "A histidine test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1375», "b", some 1⟩, rules := [{ kind := .effect, who := "histidine test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "histidine test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1377 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1377», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary homocystine (nonquantitative) test system", what := "device intended to identify homocystine in urine", quote := "A urinary homocystine (nonquantitative) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1377», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary homocystine (nonquantitative) test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "hydroxybutyric dehydrogenase test system", what := "device intended to measure activity of alpha-hydroxybutyric dehydrogenase", quote := "A hydroxybutyric dehydrogenase test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1380», "b", some 1⟩, rules := [{ kind := .effect, who := "hydroxybutyric dehydrogenase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hydroxybutyric dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1385», "a", some 0⟩, rules := [{ kind := .definition, who := "17-hydroxycorticosteroids (17-ketogenic steroids) test system", what := "device measuring corticosteroids possessing dihydroxyacetone moiety on steroid nucleus", quote := "A 17-hydroxycorticosteroids (17-ketogenic steroids) test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1385», "b", some 1⟩, rules := [{ kind := .effect, who := "17-hydroxycorticosteroids (17-ketogenic steroids) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "17-hydroxycorticosteroids (17-ketogenic steroids) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "5-hydroxyindole acetic acid/serotonin test system", what := "device intended to measure 5-hydroxyindole acetic acid/serotonin in urine", quote := "A 5-hydroxyindole acetic acid/serotonin test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "5-hydroxyindole acetic acid/serotonin test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "5-hydroxyindole acetic acid/serotonin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1395 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "17-hydroxyprogesterone test system", what := "device intended to measure 17-hydroxyprogesterone in plasma and serum", quote := "A 17-hydroxyprogesterone test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1395», "b", some 1⟩, rules := [{ kind := .effect, who := "17-hydroxyprogesterone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "17-hydroxyprogesterone test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "hydroxyproline test system", what := "device intended to measure amino acid hydroxyproline in urine", quote := "A hydroxyproline test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "hydroxyproline test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hydroxyproline test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1405», "a", some 0⟩, rules := [{ kind := .definition, who := "immunoreactive insulin test system", what := "device intended to measure immunoreactive insulin in serum and plasma", quote := "An immunoreactive insulin test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "immunoreactive insulin test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "immunoreactive insulin test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "iron (non-heme) test system", what := "device intended to measure iron (non-heme) in serum and plasma", quote := "An iron (non-heme) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "iron (non-heme) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "iron (non-heme) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "iron-binding capacity test system", what := "device intended to measure iron-binding capacity in serum", quote := "An iron-binding capacity test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1415», "b", some 1⟩, rules := [{ kind := .effect, who := "iron-binding capacity test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "iron-binding capacity test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "isocitric dehydrogenase test system", what := "device intended to measure activity of isocitric dehydrogenase", quote := "An isocitric dehydrogenase test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "isocitric dehydrogenase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "isocitric dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "17-ketosteroids test system", what := "device intended to measure 17-ketosteroids in urine", quote := "A 17-ketosteroids test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1430», "b", some 1⟩, rules := [{ kind := .effect, who := "17-ketosteroids test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "17-ketosteroids test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1435», "a", some 0⟩, rules := [{ kind := .definition, who := "ketones (nonquantitative) test system", what := "device intended to identify ketones in urine and body fluids", quote := "A ketones (nonquantitative) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1435», "b", some 1⟩, rules := [{ kind := .effect, who := "ketones (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ketones (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1440», "a", some 0⟩, rules := [{ kind := .definition, who := "lactate dehydrogenase test system", what := "device intended to measure activity of lactate dehydrogenase in serum", quote := "A lactate dehydrogenase test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1440», "b", some 1⟩, rules := [{ kind := .effect, who := "lactate dehydrogenase test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "lactate dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1445», "a", some 0⟩, rules := [{ kind := .definition, who := "lactate dehydrogenase isoenzymes test system", what := "device intended to measure activity of lactate dehydrogenase isoenzymes", quote := "A lactate dehydrogenase isoenzymes test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1445», "b", some 1⟩, rules := [{ kind := .effect, who := "lactate dehydrogenase isoenzymes test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "lactate dehydrogenase isoenzymes test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "lactic acid test system", what := "device intended to measure lactic acid in whole blood and plasma", quote := "A lactic acid test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1450», "b", some 1⟩, rules := [{ kind := .effect, who := "lactic acid test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "lactic acid test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1455», "a", some 0⟩, rules := [{ kind := .definition, who := "lecithin/sphingomyelin ratio in amniotic fluid test system", what := "device intended to measure lecithin/sphingomyelin ratio in amniotic fluid", quote := "A lecithin/sphingomyelin ratio in amniotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1455», "b", some 1⟩, rules := [{ kind := .effect, who := "lecithin/sphingomyelin ratio in amniotic fluid test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1460», "a", some 0⟩, rules := [{ kind := .definition, who := "leucine aminopeptidase test system", what := "device measuring activity of enzyme leucine aminopeptidase", quote := "A leucine aminopeptidase test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1460», "b", some 1⟩, rules := [{ kind := .effect, who := "leucine aminopeptidase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "leucine aminopeptidase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1465», "a", some 0⟩, rules := [{ kind := .definition, who := "lipase test system", what := "device intended to measure activity of lipase in serum", quote := "A lipase test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1465», "b", some 1⟩, rules := [{ kind := .effect, who := "lipase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "lipase test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1470», "a", some 0⟩, rules := [{ kind := .definition, who := "lipid (total) test system", what := "device intended to measure total lipids in serum and plasma", quote := "A lipid (total) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1470», "b", some 1⟩, rules := [{ kind := .effect, who := "lipid (total) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "lipid (total) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1475», "a", some 0⟩, rules := [{ kind := .definition, who := "lipoprotein test system", what := "device intended to measure lipoprotein in serum and plasma", quote := "A lipoprotein test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1475», "b", some 1⟩, rules := [{ kind := .effect, who := "lipoprotein test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "lipoprotein test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1485 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1485», "a", some 0⟩, rules := [{ kind := .definition, who := "luteinizing hormone test system", what := "device intended to measure luteinizing hormone in serum and urine", quote := "A luteinizing hormone test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1485», "b", some 1⟩, rules := [{ kind := .effect, who := "luteinizing hormone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "luteinizing hormone test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1488 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "a", some 0⟩, rules := [{ kind := .definition, who := "lysosomal storage disorder newborn screening test system", what := "device intended to measure newborn lysosomal enzyme levels", quote := "A lysosomal storage disorder newborn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b", some 1⟩, rules := [{ kind := .effect, who := "lysosomal storage disorder newborn screening test system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study results adequately demonstrating clinical validity", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/1", some 2⟩], quote := "Study results that adequately demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include normal newborn population reference interval for measured analytes", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/1", some 2⟩], quote := "The reference interval in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study results demonstrating carryover or drift level", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/1", some 2⟩], quote := "Study results demonstrating the level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study results demonstrating limit of blank detection quantitation", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/1", some 2⟩], quote := "Study results demonstrating the concentrations" },
        { kind := .prohibition, who := "lysosomal storage disorder newborn screening test system", what := "report sample concentrations below limit of quantitation", quote := "Sample concentrations below the limit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study results demonstrating device imprecision with specified panels", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/1", some 2⟩], quote := "Study results, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that test does not diagnose lysosomal storage disorders", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/2", some 8⟩], quote := "A warning that indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that results are used with other clinical findings", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/2", some 8⟩], quote := "A warning that indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed performance information including false positive and negative rates", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/2", some 8⟩], quote := "Detailed information on device performance," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1488», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance information in relevant subgroups observed in study", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s862.1488», "b/2", some 8⟩], quote := "Information on device performance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s862_1490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1490», "a", some 0⟩, rules := [{ kind := .definition, who := "lysozyme (muramidase) test system", what := "device intended to measure activity of enzyme lysozyme", quote := "A lysozyme (muramidase) test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1490», "b", some 1⟩, rules := [{ kind := .effect, who := "lysozyme (muramidase) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "lysozyme (muramidase) test system", what := "exempt from premarket notification procedures", exc := ["subject to § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1493 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "a", some 0⟩, rules := [{ kind := .definition, who := "breast milk macronutrients test system", what := "device intended to quantitatively measure fat protein carbohydrate in breast milk", quote := "A breast milk macronutrients test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b", some 1⟩, rules := [{ kind := .effect, who := "breast milk macronutrients test system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate traceability plan minimizing drift risk", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1493», "b/1", some 2⟩], quote := "An appropriate traceability plan, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include precision data from at least 3 specimens across 3 sites", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1493», "b/1", some 2⟩], quote := "Data that demonstrate appropriate precision," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include accuracy data collected at at least one laboratory site", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1493», "b/1", some 2⟩], quote := "Data that demonstrate appropriate measurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating device freedom from significant interference", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s862.1493», "b/1", some 2⟩], quote := "Data from studies appropriate, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1493», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statement on using results solely as nutritional aid", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "The labeling required under § 809.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s861_1, c_s861_20, c_s861_24, c_s861_30, c_s861_34, c_s861_36, c_s861_38, c_s861_5, c_s861_7, c_s862_1, c_s862_1020, c_s862_1025, c_s862_1030, c_s862_1035, c_s862_1040, c_s862_1045, c_s862_1050, c_s862_1055, c_s862_1060, c_s862_1065, c_s862_1070, c_s862_1075, c_s862_1080, c_s862_1085, c_s862_1090, c_s862_1092, c_s862_1093, c_s862_1095, c_s862_1100, c_s862_1110, c_s862_1113, c_s862_1115, c_s862_1117, c_s862_1118, c_s862_1120, c_s862_1130, c_s862_1135, c_s862_1140, c_s862_1145, c_s862_1150, c_s862_1155, c_s862_1160, c_s862_1163, c_s862_1164, c_s862_1165, c_s862_1170, c_s862_1175, c_s862_1177, c_s862_1180, c_s862_1185, c_s862_1187, c_s862_1190, c_s862_2, c_s862_3, c_s862_9, c_s862_1195, c_s862_1200, c_s862_1205, c_s862_1210, c_s862_1215, c_s862_1220, c_s862_1223, c_s862_1225, c_s862_1230, c_s862_1235, c_s862_1240, c_s862_1245, c_s862_1250, c_s862_1255, c_s862_1260, c_s862_1265, c_s862_1270, c_s862_1275, c_s862_1280, c_s862_1285, c_s862_1290, c_s862_1295, c_s862_1300, c_s862_1305, c_s862_1310, c_s862_1315, c_s862_1320, c_s862_1325, c_s862_1330, c_s862_1335, c_s862_1340, c_s862_1345, c_s862_1350, c_s862_1355, c_s862_1356, c_s862_1358, c_s862_1360, c_s862_1365, c_s862_1370, c_s862_1373, c_s862_1375, c_s862_1377, c_s862_1380, c_s862_1385, c_s862_1390, c_s862_1395, c_s862_1400, c_s862_1405, c_s862_1410, c_s862_1415, c_s862_1420, c_s862_1430, c_s862_1435, c_s862_1440, c_s862_1445, c_s862_1450, c_s862_1455, c_s862_1460, c_s862_1465, c_s862_1470, c_s862_1475, c_s862_1485, c_s862_1488, c_s862_1490, c_s862_1493]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s861_1, c_s861_20, c_s861_24, c_s861_30, c_s861_34, c_s861_36, c_s861_38, c_s861_5, c_s861_7, c_s862_1, c_s862_1020, c_s862_1025, c_s862_1030, c_s862_1035, c_s862_1040, c_s862_1045, c_s862_1050, c_s862_1055, c_s862_1060, c_s862_1065, c_s862_1070, c_s862_1075, c_s862_1080, c_s862_1085, c_s862_1090, c_s862_1092, c_s862_1093, c_s862_1095, c_s862_1100, c_s862_1110, c_s862_1113, c_s862_1115, c_s862_1117, c_s862_1118, c_s862_1120, c_s862_1130, c_s862_1135, c_s862_1140, c_s862_1145, c_s862_1150, c_s862_1155, c_s862_1160, c_s862_1163, c_s862_1164, c_s862_1165, c_s862_1170, c_s862_1175, c_s862_1177, c_s862_1180, c_s862_1185, c_s862_1187, c_s862_1190, c_s862_2, c_s862_3, c_s862_9, c_s862_1195, c_s862_1200, c_s862_1205, c_s862_1210, c_s862_1215, c_s862_1220, c_s862_1223, c_s862_1225, c_s862_1230, c_s862_1235, c_s862_1240, c_s862_1245, c_s862_1250, c_s862_1255, c_s862_1260, c_s862_1265, c_s862_1270, c_s862_1275, c_s862_1280, c_s862_1285, c_s862_1290, c_s862_1295, c_s862_1300, c_s862_1305, c_s862_1310, c_s862_1315, c_s862_1320, c_s862_1325, c_s862_1330, c_s862_1335, c_s862_1340, c_s862_1345, c_s862_1350, c_s862_1355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s862_1356, c_s862_1358, c_s862_1360, c_s862_1365, c_s862_1370, c_s862_1373, c_s862_1375, c_s862_1377, c_s862_1380, c_s862_1385, c_s862_1390, c_s862_1395, c_s862_1400, c_s862_1405, c_s862_1410, c_s862_1415, c_s862_1420, c_s862_1430, c_s862_1435, c_s862_1440, c_s862_1445, c_s862_1450, c_s862_1455, c_s862_1460, c_s862_1465, c_s862_1470, c_s862_1475, c_s862_1485, c_s862_1488, c_s862_1490, c_s862_1493].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N24
