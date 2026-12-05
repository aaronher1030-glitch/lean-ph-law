import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T43.N10
open UsLaw

noncomputable def c_s3271_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain site license and construction permit", when := "before site preparation", quote := "obtain a site license and construction" },
        { kind := .duty, who := "applicant", what := "send plan and draft site agreement", quote := "Send BLM a plan that shows" },
        { kind := .power, who := "BLM", what := "review proposal and issue permit/license", quote := "review your proposal and decide whether" }] }],
    worded := [none] }

noncomputable def c_s3271_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.11», "", none⟩, rules := [{ kind := .permission, who := "lessee, facility operator, unit operator", what := "apply to build utilization facility", quote := "The lessee, the facility operator, or" }] }],
    worded := [none] }

noncomputable def c_s3271_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3271.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operations in Sundry Notice", when := "before surface-disturbing site investigations", quote := "Fully describe your proposed operations in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3271.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file bond meeting applicable requirements", when := "before surface-disturbing site investigations", refs := [⟨UsLaw.Cfr.T43.«s3251.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3273.19», "", none⟩], quote := "File a bond meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3271.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin investigation until notice, bond approved", quote := "Do not begin the site investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3271_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.13», "", none⟩, rules := [{ kind := .duty, who := "lessee, operator", what := "submit utilization plan and construction permit", when := "before constructing pipelines or facilities", quote := "submit to BLM a utilization plan" },
        { kind := .prohibition, who := "lessee, operator", what := "construct pipelines until construction permit approved", quote := "Do not start construction of your" }] }],
    worded := [none] }

noncomputable def c_s3271_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility constructor", what := "BLM permit unnecessary on private lands", cond := ["located on private or split-estate land"], refs := [⟨UsLaw.Cfr.T43.«s3271.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3271.14», "a/2", some 2⟩], quote := "do not need a BLM permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3271.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3271.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3271.14», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "send Sundry Notice before testing facility", when := "before testing non-Federal facility", quote := "send us a Sundry Notice describing" },
        { kind := .prohibition, who := "operator", what := "deliver Federal resources before Notice approval", quote := "Do not start delivering Federal geothermal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3271_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3271.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "send completed commercial use permit", when := "before using Federal geothermal resources", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "send us a completed commercial use" },
        { kind := .prohibition, who := "operator", what := "start commercial operations before permit approval", quote := "Do not start any commercial use" }] }],
    worded := [none] }

noncomputable def c_s3272_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3272.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3272.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed facilities in utilization plan", refs := [⟨UsLaw.Cfr.T43.«s3272.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3272.10», "", none⟩], quote := "The proposed facilities as required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental impacts and mitigation measures", refs := [⟨UsLaw.Cfr.T43.«s3272.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3272.10», "", none⟩], quote := "The anticipated environmental impacts and how" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3272_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3272.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required facility descriptions in submission", refs := [⟨UsLaw.Cfr.T43.«s3272.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s3272.11», "k", some 10⟩], quote := "Your submission must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.11», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3272_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3272.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed environmental protection measures", refs := [⟨UsLaw.Cfr.T43.«s3272.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3272.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3272.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3272.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3272.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3272.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3272.12», "a/7", some 7⟩], quote := "Describe, at a minimum, your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility operations monitoring", cond := ["required by BLM"], refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "describe how you will monitor your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "c", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "require pre-operational environmental data collection", amt := "up to 1 year", quote := "require you to collect data concerning" },
        { kind := .duty, who := "BLM", what := "approve data collection methodologies", refs := [⟨UsLaw.Cfr.T43.«s3272.12», "c", some 9⟩], quote := "BLM must approve your data collection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility abandonment and site restoration", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "describe how you will abandon utilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.12», "e", some 11⟩, rules := [{ kind := .power, who := "BLM", what := "require additional information or data", quote := "submit any additional information or data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3272_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3272.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3272.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review utilization plan for completeness, compliance", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "make sure it is complete and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.13», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with surface managing agency", cond := ["lease surface managed by other agency"], quote := "consult with that agency as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.13», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "contact applicant and suspend review", cond := ["further information needed"], quote := "contact you in writing and suspend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.13», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing of decision", quote := "notify you in writing of our" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3272_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3272.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3272.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit utilization plan, permit, site license", when := "before building or testing", refs := [⟨UsLaw.Cfr.T43.«s3272.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3272.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3272.14», "a/3", some 3⟩], quote := "submit to BLM a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "build or test before approval", quote := "Do not start building or testing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3272.14», "c", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of permit decision", when := "after review", quote := "notify you whether we have approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3273_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.10», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "obtain BLM-approved site license", exc := ["exempt under 43 CFR 3273.11"], refs := [⟨UsLaw.Cfr.T43.«s3273.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3272.14», "", none⟩], quote := "obtain a site license approved by" },
        { kind := .prohibition, who := "applicant", what := "build or test without approvals", refs := [⟨UsLaw.Cfr.T43.«s3272.14», "", none⟩], quote := "Do not start building or testing" }] }],
    worded := [none] }

noncomputable def c_s3273_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "site license unnecessary on private lands", refs := [⟨UsLaw.Cfr.T43.«s3273.11», "", none⟩], quote := "On private land or on split" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "site license unnecessary on unleased Federal land", refs := [⟨UsLaw.Cfr.T43.«s3273.11», "", none⟩], quote := "On Federal land not leased for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3273_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "ensure site license application is complete, requesting information and pausing review", when := "BLM receives application", quote := "we will make sure it is complete." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.12», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult Department of Agriculture and obtain concurrence before approving license", cond := ["located on surface managed by Agriculture"], refs := [⟨UsLaw.Cfr.T43.«s3273.12», "b", some 1⟩], quote := "we will consult with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.12», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "issue site license with terms requested by FERC", cond := ["land subject to FPA section 24"], quote := "we will issue the site license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.12», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consult surface-managing Federal agency on additional terms and conditions", cond := ["another Federal agency manages surface"], quote := "we will consult with them" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.12», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of approval or denial and additional conditions required", when := "after review", quote := "we will notify you whether we approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3273_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.13», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue site licenses for unleased or unavailable lands", refs := [⟨UsLaw.Cfr.T43.«s3201.11», "", none⟩], quote := "BLM will not issue site licenses" }] }],
    worded := [none] }

noncomputable def c_s3273_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.14», "", none⟩, rules := [{ kind := .definition, who := "site license area", what := "reasonably compact tract limited to surface necessary to utilize resources", quote := "A site license covers a reasonably compact" }] }],
    worded := [none] }

noncomputable def c_s3273_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include boundary description of applied land determined by certified surveyor", refs := [⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩], quote := "A description of the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affected acreage in site license application", refs := [⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩], quote := "The affected acreage;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee found in fee schedule", refs := [⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩], quote := "The filing fee for a site license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include site license bond in site license application", refs := [⟨UsLaw.Cfr.T43.«s3273.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩], quote := "A site license bond (see § 3273.19);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include first year's rent if applicable", cond := ["required to pay rent"], refs := [⟨UsLaw.Cfr.T43.«s3273.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩], quote := "The first year's rent, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.15», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include lessee or unit operator acceptance documentation", cond := ["operator neither lessee nor unit operator"], refs := [⟨UsLaw.Cfr.T43.«s3273.15», "", none⟩], quote := "Documentation that the lessee or unit operator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3273_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.16», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "pay specified annual rent to BLM initially then to MMS", cond := ["required to pay rent"], amt := "at least $100/acre electrical; at least $10/acre direct use", refs := [⟨UsLaw.Cfr.T43.«s3273.18», "", none⟩], quote := "BLM will specify the annual rent" }] }],
    worded := [none] }

noncomputable def c_s3273_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.17», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "reassess rent for lands covered by license", when := "beginning 10th year and every 10 years", quote := "BLM may reassess the rent" }] }],
    worded := [none] }

noncomputable def c_s3273_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.18», "", none⟩, rules := [{ kind := .exemption, who := "lessee or unit operator", what := "pay annual site license rent", cond := ["siting facility on own lease or unit"], quote := "you are not required to pay rent." }] }],
    worded := [none] }

noncomputable def c_s3273_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.19», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit surety or personal bond to BLM", amt := "at least $100,000", scope := "electrical generation facility", quote := "the facility operator must submit a surety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.19», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit surety or personal bond in amount BLM specifies", scope := "direct use facility", quote := "facility operator must submit a surety or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.19», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure bond terms cover compliance with § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "The bond's terms must cover compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "start construction, testing, or surface-disturbing activity | until: BLM approves bond", quote := "do not start construction, testing, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3273_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.20», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond upon request after specified compliance determinations", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "We will release your bond after you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.20», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3273_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.21», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with requirements of § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Must comply with the requirements of § 3200.4;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.21», "b", some 1⟩, rules := [{ kind := .effect, who := "facility operator", what := "liable for damages to US lands, property, or resources", quote := "Are liable for all damages to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.21», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "indemnify United States against liability arising from site license occupancy or use", quote := "Must indemnify the United States against any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.21», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "restore disturbed surface and remove unneeded structures", quote := "Must restore any disturbed surface, and remove" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3273_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.22», "a", some 0⟩, rules := [{ kind := .effect, who := "site license", what := "primary term is 30 years with preferential renewal right", quote := "The primary term of a site license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.22», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for FLPMA section 501 facility permit", cond := ["underlying lease ends and facility is on BLM land"], refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "you may apply for a facility permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3273_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.23», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "preferential right to renew site license under BLM terms", quote := "You have a preferential right to renew" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.23», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult surface management agency and obtain concurrence if required", when := "before renewing license", quote := "we will consult with the surface management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3273_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.24», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "terminate site license by written order for noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3270.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "BLM may terminate a site license by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.24», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "correct violation within 30 days after receiving correction order", exc := ["uncorrectable within 30 days and diligently attempting"], quote := "you must correct the violation within 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3273.24», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3273_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.25», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "request approval to relinquish site license by sending written notice", refs := [⟨UsLaw.Cfr.T43.«s3273.21», "", none⟩], quote := "You may request approval to relinquish" }] }],
    worded := [none] }

noncomputable def c_s3273_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3273.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3273.26», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "assign or transfer site license in whole or in part", refs := [⟨UsLaw.Cfr.T43.«s3273.19», "", none⟩], quote := "You may assign or transfer your site" }] }],
    worded := [none] }

noncomputable def c_s3274_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3274.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3274.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have BLM-approved commercial use permit before beginning commercial operations", quote := "You must have a commercial use permit" }] }],
    worded := [none] }

noncomputable def c_s3274_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3274.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include design specifications, inspection and calibration schedule of meters", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "The design specifications, and the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic diagram of utilization site or well showing meters", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "A schematic diagram of the utilization site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of sales contract for geothermal resources", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "A copy of the sales contract for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of reservoir, production, and injection characteristics", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "A description and analysis of reservoir," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic diagram of production and injection wellhead configuration", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "A schematic diagram of each production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic flow diagram of utilization facility and interconnections", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "A schematic flow diagram of the utilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of utilization process", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "A description of the utilization process in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include planned safety provisions for emergency shutdown", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "The planned safety provisions for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental and operational parameters monitored", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "The environmental and operational parameters that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.11», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional information or data required by BLM", refs := [⟨UsLaw.Cfr.T43.«s3274.11», "", none⟩], quote := "Any additional information or data that we" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3274_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3274.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3274.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review commercial use permit application for completeness and § 3200.4 compliance", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "we will make sure it is complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.12», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult surface-managing Federal agency before approving permit", cond := ["another agency manages lease surface"], quote := "we will consult with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.12», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure commercial use permit conforms with utilization plan and mitigation measures", quote := "We will review your commercial use permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.12», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "check permit for technical adequacy and ensure meter accuracy standards", refs := [⟨UsLaw.Cfr.T43.«s3275.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3275.15», "", none⟩], quote := "We will check your commercial use permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "BLM", what := "request information in writing and suspend review until received", cond := ["further information needed"], quote := "we will contact you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3274.12», "f", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of permit approval or denial and conditions", when := "after review", quote := "we will notify you whether your permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3274_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3274.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3274.13», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "limit operations and terminate authorization if standards cannot be demonstrated", quote := "we may limit your operations to a" }] }],
    worded := [none] }

noncomputable def c_s3275_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.10», "", none⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit Sundry Notice and comply with original terms until approved", quote := "Send BLM a completed and signed Sundry" }] }],
    worded := [none] }

noncomputable def c_s3275_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep facility in proper operating condition at all times", quote := "Keep the facility in proper operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "b", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "base facility siting and operation design on sound engineering principles", quote := "Base the design of the utilization facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "c", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "prevent waste of or damage to geothermal and other resources", quote := "Prevent waste of, or damage to," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.11», "d", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with requirements of § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "Comply with the requirements of § 3200.4." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3275_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "perform operations protecting resources, environment, property, and preventing degradation", quote := "You must perform all utilization facility operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "b", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "monitor facility operations to identify and address environmental concerns", quote := "You must monitor facility operations to identify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "c", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "remove or with BLM approval store unused equipment and materials", quote := "You must remove or, with BLM approval," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "d", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "abandon facility properly and reclaim disturbed surface to BLM standards", when := "land no longer needed", quote := "You must properly abandon the facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "e", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit contingency plan protecting health, safety, property, and environment", when := "required by BLM", quote := "you must submit a contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.12», "f", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with requirements of § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "You must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3275_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.13», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "measure production, injection, and utilization using BLM-approved methods", refs := [⟨UsLaw.Cfr.T43.«s3275.15», "", none⟩], quote := "Measure all production, injection and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.13», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain, test, and promptly recalibrate, repair, or replace defective equipment", quote := "Maintain and test all metering equipment." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.13», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "determine production or utilization using BLM-approved methods", refs := [⟨UsLaw.Cfr.T43.«s3275.17», "", none⟩], quote := "Determine the amount of production and/or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3275_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "measure wellhead flow, wellhead temperature, and wellhead pressure", scope := "all well operations", quote := "you must measure wellhead flow, wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "measure specified fluid, electrical generation, and temperature parameters", scope := "electrical generation facilities", quote := "you must measure:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "measure steam/hot water flow and entering steam/water temperature", scope := "direct use facilities", quote := "you must measure:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.14», "d", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "require additional measurements", quote := "We may also require additional measurements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3275_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain electricity meter accuracy of ±0.25% or better", scope := "meters calculating Federal royalty", quote := "it must have an accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain steam meter accuracy reading of ±2 percent or better", cond := ["steam flow over 100,000 lbs/hr monthly"], scope := "meters calculating Federal royalty", quote := "it must have an accuracy reading of ±2 percent or better;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain steam meter accuracy reading of ±4 percent or better", cond := ["steam flow under 100,000 lbs/hr monthly"], scope := "meters calculating Federal royalty", quote := "it must have an accuracy reading of ±4 percent or better;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain water meter accuracy reading of ±2 percent or better", cond := ["water flow over 500,000 lbs/hr monthly"], scope := "meters calculating Federal royalty", quote := "it must have an accuracy reading of ±2 percent or better;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain water meter accuracy reading of ±4 percent or better", cond := ["water flow at 500,000 lbs/hr or less monthly"], scope := "meters calculating Federal royalty", quote := "it must have an accuracy reading of ±4 percent or better;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain heat content meter accuracy reading of ±4 percent or better", scope := "meters calculating Federal royalty", quote := "it must have an accuracy reading of ±4 percent," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BLM prior written approval and follow determined accuracy requirements", cond := ["measuring two-phase flow at any rate"], scope := "meters calculating Federal royalty", quote := "BLM will determine and inform you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain production meter accuracy of ±5 percent or better", scope := "meters not calculating Federal royalty", quote := "which must maintain an accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.15», "c", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "modify meter accuracy requirements to protect United States interests", quote := "We may modify these requirements as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3275_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain meters per manufacturer specs or paragraphs (b)–(e)", refs := [⟨UsLaw.Cfr.T43.«s3275.16», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3275.16», "e", some 7⟩], quote := "You must install and maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API Manual Chapter 14 Section 3 Part 2", cond := ["using orifice plate to calculate royalty"], quote := "the orifice plate installation must comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate meters measuring electricity annually against known standard", scope := "meters calculating Federal royalty", quote := "You must annually calibrate meters measuring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate linear device meters every 6 months or manufacturer recommendation", scope := "meters calculating Federal royalty", quote := "calibrate meters measuring steam or hot water flow with a turbine," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate differential device meters monthly and inspect primary device annually", scope := "meters calculating Federal royalty", quote := "calibrate meters measuring steam or hot water flow with an orifice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use calibration equipment more accurate than equipment being calibrated", quote := "You must use calibration equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.16», "e", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "modify meter installation and maintenance requirements", quote := "BLM may modify any of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3275_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.17», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "correct error immediately and notify BLM by next working day", scope := "meter calculating Federal royalty", quote := "correct the error immediately and notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.17», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "correct error and notify BLM within 3 working days", scope := "meter not calculating Federal royalty", quote := "correct the error and notify us" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3275.17», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "adjust sales quantity and submit amended facility report within 3 days", cond := ["error correction causes sales quantity change over 2%"], quote := "adjust the sales quantity for that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3275_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.18», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct required tests including byproduct tests when BLM finds necessary", quote := "You must conduct any tests we" }] }],
    worded := [none] }

noncomputable def c_s3275_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.19», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "commingle production without BLM approval of Sundry Notice", quote := "Do not commingle production until" }] }],
    worded := [none] }

noncomputable def c_s3275_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.20», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "pay compensation based on lost production value", cond := ["reasonable precautions to prevent waste not taken"], refs := [⟨UsLaw.Cfr.T43.«s3277.12», "", none⟩], quote := "we will require you to pay" }] }],
    worded := [none] }

noncomputable def c_s3275_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3275.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3275.21», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "order lessee to drill and produce wells on lease", quote := "BLM may order you to drill" }] }],
    worded := [none] }

noncomputable def c_s3276_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3276.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify BLM in writing within 5 business days", when := "commercial production and operation begins", quote := "you must notify BLM in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee or unit operator", what := "submit monthly report of well operations for all wells", cond := ["supplying resources to leased-land utilization facility"], refs := [⟨UsLaw.Cfr.T43.«s3276.10», "b", some 1⟩], quote := "submit a monthly report of well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit monthly report of facility operations", cond := ["operating facility on leased Federal land"], refs := [⟨UsLaw.Cfr.T43.«s3276.10», "b", some 1⟩], quote := "submit a monthly report of facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "combine well and facility monthly reports into one report", cond := ["both lessee/unit operator and facility operator"], refs := [⟨UsLaw.Cfr.T43.«s3276.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3276.10», "b/2", some 3⟩], quote := "you may combine the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee or unit operator", what := "submit monthly well and facility operations reports", cond := ["supplying facility off-lease and sales point at tailgate"], refs := [⟨UsLaw.Cfr.T43.«s3276.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3276.10», "b/2", some 3⟩], quote := "submit all the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.10», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure BLM receives monthly report by end of following month", exc := ["BLM grants a variance"], quote := "your reports must be received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3276_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3276.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include drilling operations and well changes in monthly report", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "Any drilling operations or changes made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include total production or injection in klbs", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "Total production or injection in thousands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include production or injection temperature in deg. F", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "Production or injection temperature in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include production or injection pressure in psi, specifying psig or psia", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "Production or injection pressure in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include number of producing or injecting days", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "The number of days the well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include well status at end of month", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "The well status at the end" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "report venting/leakage loss exceeding 0.5% of total lease production", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "The amount of steam or hot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include lease number or unit name of well", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "The lease number or unit name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include applicable month and year", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "The month and year to which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include name, title, signature, and contact phone number", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "Your name, title, signature, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.11», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include any other information required by BLM", refs := [⟨UsLaw.Cfr.T43.«s3276.11», "", none⟩], quote := "Any other information that we may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3276_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3276.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "include mass, temperature, pressure, generation, hours, and outages in monthly report", scope := "electrical generation facilities", quote := "include in your monthly report of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "b", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "include sales delivery, transmission loss, and utility report in monthly report", cond := ["royalty based on electricity sale to utility"], scope := "electrical generation facilities", refs := [⟨UsLaw.Cfr.T43.«s3276.12», "a", some 0⟩], quote := "in addition to the information required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.12», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3276_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3276.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "send specified additional steam, pressure, temperature, and flow data to BLM", scope := "flash and dry steam facilities", refs := [⟨UsLaw.Cfr.T43.«s3276.12», "", none⟩], quote := "In addition to the regular monthly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.13», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3276_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3276.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3276.14», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "report total monthly flow through facility in kgal or klbs", scope := "direct use facilities", quote := "Total monthly flow through the facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.14», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "report monthly average incoming temperature in deg. F", scope := "direct use facilities", quote := "Monthly average temperature in, in deg." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.14», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "report number of hours geothermal heat was used", scope := "direct use facilities", quote := "Number of hours that geothermal heat" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3276.14», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "report any other information BLM requires", scope := "direct use facilities", quote := "Any other information we may require." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3276_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3276.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3276.15», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "orally inform BLM of qualifying accidents within 24 hours", quote := "You must orally inform us of" }] }],
    worded := [none] }

noncomputable def c_s3277_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3277.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3277.10», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "grant BLM access during normal operating hours for inspections", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "You must give us access during" }] }],
    worded := [none] }

noncomputable def c_s3277_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3277.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3277.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or facility operator", what := "keep facility, meter, and safety records available for inspection for 6 years", quote := "keep all records and information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or facility operator", what := "keep off-lease or off-unit meter records available for BLM inspection", cond := ["needed to determine production or allocation"], quote := "This requirement also pertains to records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.11», "c", some 4⟩, rules := [{ kind := .duty, who := "operator or facility operator", what := "store records where conveniently available", quote := "Store all of these records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3277_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3277.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3277.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue written Incident of Noncompliance directing corrective action", quote := "We will issue you a written Incident" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "enter lease and correct deficiencies at operator expense", cond := ["noncompliance continues or is serious"], refs := [⟨UsLaw.Cfr.T43.«s3277.12», "a", some 0⟩], quote := "Enter the lease, and correct any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "collect all or part of operator bond", cond := ["noncompliance continues or is serious"], refs := [⟨UsLaw.Cfr.T43.«s3277.12», "a", some 0⟩], quote := "Collect all or part of your bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "order modification or shutdown of operations", cond := ["noncompliance continues or is serious"], refs := [⟨UsLaw.Cfr.T43.«s3277.12», "a", some 0⟩], quote := "Order modification or shutdown of your operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "take other enforcement action against ultimately responsible lessee", cond := ["noncompliance continues or is serious"], refs := [⟨UsLaw.Cfr.T43.«s3277.12», "a", some 0⟩], quote := "Take other enforcement action against a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3277.12», "b", some 5⟩, rules := [{ kind := .effect, who := "noncompliance", what := "may result in BLM terminating the lease", refs := [⟨UsLaw.Cfr.T43.«s3213.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.19», "", none⟩], quote := "Noncompliance may result in BLM terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3278_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3278.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3278.10», "", none⟩, rules := [{ kind := .effect, who := "Federal and Indian data submitted to BLM", what := "subject to part 2 of this title", quote := "submitted to BLM are subject to part 2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3278.10», "a", some 0⟩, rules := [{ kind := .definition, who := "information BLM will not treat as confidential", what := "facility location", refs := [⟨UsLaw.Cfr.T43.«s3278.10», "", none⟩], quote := "Facility location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3278.10», "b", some 1⟩, rules := [{ kind := .definition, who := "information BLM will not treat as confidential", what := "facility generation capacity", refs := [⟨UsLaw.Cfr.T43.«s3278.10», "", none⟩], quote := "Facility generation capacity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3278.10», "c", some 2⟩, rules := [{ kind := .definition, who := "information BLM will not treat as confidential", what := "to whom electricity or produced resources are sold", refs := [⟨UsLaw.Cfr.T43.«s3278.10», "", none⟩], quote := "To whom you are selling electricity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3278_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3278.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3278.11», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "mark each page believed confidential", cond := ["submitting data believed exempt from disclosure"], quote := "must clearly mark each page that you believe" },
        { kind := .duty, who := "BLM", what := "keep data and information confidential to extent allowed", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "BLM will keep all data and information" }] }],
    worded := [none] }

noncomputable def c_s3278_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3278.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3278.12», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "review each confidentiality situation individually under part 2", quote := "BLM will review each situation individually" }] }],
    worded := [none] }

noncomputable def c_s3279_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3279.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3279.10», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "file request for variance from requirements of § 3200.4", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3279.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3279.10», "a/2", some 2⟩], quote := "You may file a request with BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3279.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3279.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3279.10», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve variance request orally or in writing", quote := "We may approve your request orally" },
        { kind := .duty, who := "BLM", what := "follow up with written confirmation", cond := ["oral approval was given"], quote := "we will follow up with written confirmation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3279_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3279.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3279.11», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal BLM decision affecting utilization operations", refs := [⟨UsLaw.Cfr.T43.«s3200.5», "", none⟩], quote := "You may appeal our decision affecting" }] }],
    worded := [none] }

noncomputable def c_s3280_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 3280", what := "allow uniting under Federal geothermal unit agreement", scope := "/us/cfr/t43/pt3280", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 3280 regulations", what := "identify procedures and operational requirements for unit agreements", scope := "/us/cfr/t43/pt3280", refs := [⟨UsLaw.Cfr.T43.«s3280.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3280.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3280.1», "b/3", some 4⟩], quote := "These regulations identify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.2», "", none⟩, rules := [{ kind := .definition, who := "Minimum initial unit obligation", what := "requirement to complete at least one unit well", quote := "Minimum initial unit obligation means the requirement" },
        { kind := .effect, who := "failure to meet minimum initial unit obligation", what := "BLM deems the unit void as though never effective", quote := "BLM deems the unit void as though" },
        { kind := .definition, who := "Participating area", what := "part of unit area deemed productive from horizon or deposit", quote := "Participating area means that part of the" },
        { kind := .definition, who := "Plan of development", what := "document defining how operator diligently pursues exploration and development", quote := "Plan of development means the document a unit" },
        { kind := .definition, who := "Public interest", what := "operations resulting in diligent development, efficiency, conservation, waste prevention", refs := [⟨UsLaw.Cfr.T43.«s3280.2», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s3280.2», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s3280.2», "3", some 2⟩, ⟨UsLaw.Cfr.T43.«s3280.2», "4", some 3⟩], quote := "Public interest means operations within a geothermal" },
        { kind := .definition, who := "Reasonably proven to produce", what := "sufficient demonstration that lands contribute production or pressure support", quote := "" },
        { kind := .definition, who := "Unit agreement", what := "agreement for operations across separately owned interests without separate ownerships", quote := "" },
        { kind := .definition, who := "Unit area", what := "area described constituting land logically subject to development", quote := "" },
        { kind := .definition, who := "Unit contraction provision", what := "term providing unit boundaries contract to participating area size", quote := "" },
        { kind := .duty, who := "BLM", what := "contract unit area", cond := ["additional unit wells not completed within timeframe"], quote := "" },
        { kind := .definition, who := "Unit operator", what := "entity designated to conduct operations on unitized land", quote := "" },
        { kind := .definition, who := "Unit well", what := "well meeting production design, geologic objective, and location requirements", quote := "" },
        { kind := .definition, who := "Unitized land", what := "part of a unit area committed to a unit agreement", quote := "" },
        { kind := .definition, who := "Unitized substances", what := "deposits of geothermal resources recovered from unitized land", quote := "" },
        { kind := .definition, who := "Working interest", what := "interest held vesting right to explore, develop, produce, and utilize", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.3», "", none⟩, rules := [{ kind := .permission, who := "lessees and representatives", what := "unite collectively adopting and operating under a unit agreement", cond := ["BLM determines and certifies necessary or advisable"], quote := "lessees and their representatives may unite" }] }],
    worded := [none] }

noncomputable def c_s3280_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.4», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "initiate unit agreement formation or require lease commitment", cond := ["in the public interest"], quote := "BLM may initiate the formation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.4», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require post-August 8, 2005 leases contain commitment provision", when := "lease effective on or after August 8, 2005", quote := "BLM may require that Federal leases" },
        { kind := .power, who := "BLM", what := "prescribe unit agreement to which lease must commit", when := "lease effective on or after August 8, 2005", quote := "may prescribe the unit agreement to which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.5», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "alter lease operating rates and make conditions", cond := ["lessees involved consent", "considered necessary or advisable"], quote := "BLM may, with the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3280.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "leases to be included in unit", what := "need not be modified to have matching terms", cond := ["leases have unlike terms"], quote := "such leases need not be modified to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.6», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require unit agreement authorize altering exploration, development, or production rates", scope := "lands owned by the United States", quote := "BLM may require a unit agreement" }] }],
    worded := [none] }

noncomputable def c_s3280_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3280.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3280.7», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "require commitment of non-Federal lands or leases to Federal unit", quote := "BLM cannot require the commitment of" }] }],
    worded := [none] }

noncomputable def c_s3281_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.1», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "designate unit area and approve unit agreement", when := "before unit agreement becomes effective", refs := [⟨UsLaw.Cfr.T43.«s3281.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.7», "", none⟩], quote := "BLM must designate the unit area" }] }],
    worded := [none] }

noncomputable def c_s3281_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.10», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "determine whether unit operator has sufficient control of unit area", refs := [⟨UsLaw.Cfr.T43.«s3281.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.10», "a/2", some 2⟩], quote := "BLM will determine whether:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve unit agreement", cond := ["unit operator lacks sufficient control of unit area"], quote := "we will not approve the unit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3281_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "meet same qualifications as a lessee", when := "before BLM approves unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3281.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3202.10», "", none⟩], quote := "Meet the same qualifications as a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "demonstrate sufficient control of the unit area", when := "before BLM approves unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3281.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3281.10», "", none⟩], quote := "Demonstrate sufficient control of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.11», "b", some 3⟩, rules := [{ kind := .exemption, who := "unit operator", what := "need not have interest in lease committed to unit", quote := "is not required to have an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3281_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.12», "", none⟩, rules := [{ kind := .power, who := "owners of geothermal rights and lease interests", what := "nominate a unit operator", quote := "committed to the unit agreement will nominate" },
        { kind := .duty, who := "BLM", what := "determine whether prospective unit operator meets § 3281.11 requirements", when := "before designating the unit operator", refs := [⟨UsLaw.Cfr.T43.«s3281.11», "", none⟩], quote := "BLM must also determine whether the" }] }],
    worded := [none] }

noncomputable def c_s3281_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.13», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit model agreement, model with variances, or conforming format", when := "proposing a unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3281.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3281.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.13», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3286.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.15», "", none⟩], quote := "When proposing a unit agreement, submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3281_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a", some 0⟩, rules := [{ kind := .duty, who := "unit agreement", what := "incorporate mandatory terms and minimum requirements", refs := [⟨UsLaw.Cfr.T43.«s3281.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/10", some 10⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "a/11", some 11⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "b", some 12⟩, ⟨UsLaw.Cfr.T43.«s3281.15», "", none⟩], quote := "The unit agreement must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "b", some 12⟩, rules := [{ kind := .duty, who := "unit agreement", what := "provide termination 5 years after effective date", exc := ["b/1", "b/2", "b/3"], amt := "5 years", refs := [⟨UsLaw.Cfr.T43.«s3281.14», "b/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "b/3", some 15⟩], quote := "provide that it terminates 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.14», "c", some 16⟩, rules := [{ kind := .permission, who := "BLM and unit operator", what := "include other agreed provisions necessary for exploration and development", quote := "The agreement may include any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3281_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit agreement", what := "require drilling at least one unit well on committed tract", refs := [⟨UsLaw.Cfr.T43.«s3281.15», "a", some 0⟩], quote := "Require the unit operator to drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit agreement", what := "specify location and minimum depth or geologic structure", refs := [⟨UsLaw.Cfr.T43.«s3281.15», "a", some 0⟩], quote := "Specify the location and the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unit agreement", what := "require operator provide § 3264.10 information upon completion", refs := [⟨UsLaw.Cfr.T43.«s3281.15», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3264.10», "", none⟩], quote := "Require the unit operator, upon completing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "require minimum obligation include drilling multiple unit wells", quote := "BLM may require the minimum initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "c", some 5⟩, rules := [{ kind := .power, who := "BLM and unit operator", what := "agree to include exploration operations as initial obligation", quote := "BLM and the unit operator may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.15», "d", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "consider pre-approval work toward initial unit obligations", quote := "BLM will not consider any work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3281_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.16», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective unit operator", what := "submit initial Plan of Development", when := "at time unit area proposed for designation", quote := "prospective unit operator must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.16», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit subsequent Plans of Development to address future activities", quote := "Subsequent Plans of Development that were" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.16», "c", some 2⟩, rules := [{ kind := .exemption, who := "unit operator", what := "need not submit Plan of Development", when := "once unitized resources begin commercial operation", quote := "There is no requirement to submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3281_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Plan of Development", what := "state types and timeframes for diligent exploration and development", quote := "Plan of Development must state the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Plan of Development", what := "specify activities conducted in phases during unit term", quote := "Plan of Development may specify that" },
        { kind := .duty, who := "Plan of Development", what := "include completion of at least one unit well", quote := "must include the completion of at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3281_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.18», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "review Plan of Development for public interest compliance", quote := "BLM will review the Plan of" },
        { kind := .duty, who := "BLM", what := "negotiate with prospective operator to revise proposed activities", cond := ["Plan of Development does not meet requirements"], quote := "BLM will negotiate with the prospective" },
        { kind := .prohibition, who := "BLM", what := "designate unit area | until: Plan of Development meets applicable requirements", quote := "BLM will not designate a unit" }] }],
    worded := [none] }

noncomputable def c_s3281_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review proposed unit agreement for public interest and legal conformity", quote := "Review the proposed unit agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "coordinate review with appropriate state and Federal surface agencies", cond := ["applicable"], quote := "Coordinate the review of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "approve unit agreement and provide signed copies", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T43.«s3281.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3281.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3281.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3281.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.15», "", none⟩], quote := "Approve the unit agreement and provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "d", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "notify unit operator in writing", cond := ["BLM rejects unit agreement proposal"], quote := "Notify the unit operator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.19», "e", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "reject unit application including lands in approved unit", quote := "Reject any unit application that includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3281_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit specified documents before BLM designates unit area", refs := [⟨UsLaw.Cfr.T43.«s3281.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/4", some 17⟩], quote := "The unit operator must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/vi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/vi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/3/vi/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.2», "b", some 18⟩, rules := [{ kind := .duty, who := "prospective unit operator", what := "ask BLM how many copies are required before submitting", quote := "ask BLM how many copies are required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3281_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.20», "", none⟩, rules := [{ kind := .effect, who := "unit agreement approval", what := "effective first day of month following BLM approval and signing", quote := "effective date of the unit agreement" },
        { kind := .permission, who := "unit operator", what := "request effective date be first of month signed or other date", quote := "unit operator may request that the" }] }],
    worded := [none] }

noncomputable def c_s3281_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.3», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "use any reasonable geologic information to justify proposed unit area", refs := [⟨UsLaw.Cfr.T43.«s3281.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.3», "a/2", some 2⟩], quote := "A unit operator may use any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "document that proposed unit area is geologically contiguous", refs := [⟨UsLaw.Cfr.T43.«s3281.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "document that proposed unit area is suitable for exploration and development", refs := [⟨UsLaw.Cfr.T43.«s3281.3», "a", some 0⟩], quote := "Suitable for resource exploration, development and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.3», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "decide which information and interpretations are acceptable", quote := "BLM will decide which information and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3281_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.4», "", none⟩, rules := [{ kind := .duty, who := "unit area", what := "meet requirements of § 3281.3", refs := [⟨UsLaw.Cfr.T43.«s3281.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.15», "b", some 4⟩], quote := "it must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s3281_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "request prospective unit operators resolve overlap issue", cond := ["applications include overlapping lands"], refs := [⟨UsLaw.Cfr.T43.«s3281.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.5», "a/3", some 3⟩], quote := "we will request that each prospective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "return applications and request applicants revise proposed unit areas", cond := ["prospective operators cannot reach resolution"], refs := [⟨UsLaw.Cfr.T43.«s3281.5», "a", some 0⟩], quote := "Return all unit applications and request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "designate geologically appropriate proposal that best meets public interest", cond := ["prospective operators cannot reach resolution"], refs := [⟨UsLaw.Cfr.T43.«s3281.5», "a", some 0⟩], quote := "Designate any unit area proposal that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "designate different area for unitization in public interest", cond := ["prospective operators cannot reach resolution"], refs := [⟨UsLaw.Cfr.T43.«s3281.5», "a", some 0⟩], quote := "Designate a different area for unitization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.5», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application or portion including lands in approved unit", quote := "BLM will reject either an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3281_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "approve unit area designation in writing and notify operator", cond := ["required information received, geologically appropriate, and conserves resources"], refs := [⟨UsLaw.Cfr.T43.«s3281.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.6», "a/3", some 3⟩], quote := "BLM will approve the unit area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "approve unit area designation in writing", cond := ["received information required at § 3281.2", "area geologically appropriate", "unitization conserves natural resources"], refs := [⟨UsLaw.Cfr.T43.«s3281.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "", none⟩], quote := "BLM will approve the unit area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.6», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify prospective unit operator in writing", cond := ["BLM does not designate proposed unit area"], quote := "BLM will notify a prospective unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3281_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.7», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit specified information for BLM to approve unit agreement", when := "after BLM approves unit area designation", refs := [⟨UsLaw.Cfr.T43.«s3281.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3281.7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3281.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.7», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3281.7», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3281.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/3", some 7⟩], quote := "a unit operator must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3281_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.8», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "invite all mineral rights and lease interest owners to join", when := "after BLM designates a unit area", quote := "unit operator must invite all owners" },
        { kind := .duty, who := "unit operator", what := "provide lease interests and mineral rights owners 30 days", amt := "30 days", quote := "must provide the lease interests and" },
        { kind := .duty, who := "unit operator", what := "provide BLM written evidence that interests or owners were invited", cond := ["an interest or owner does not respond"], quote := "unit operator must provide BLM with" },
        { kind := .prohibition, who := "BLM", what := "approve unit agreement proposal", exc := ["written evidence of invitation is submitted"], quote := "BLM will not approve a unit" }] }],
    worded := [none] }

noncomputable def c_s3281_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3281.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3281.9», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "provide documentation to BLM of commitment status", refs := [⟨UsLaw.Cfr.T43.«s3281.8», "", none⟩], quote := "The unit operator must provide documentation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3281.9», "b", some 1⟩, rules := [{ kind := .power, who := "majority interest owners of single Federal lease", what := "commit the lease to a unit agreement", quote := "A majority interest of owners of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.1», "a", some 0⟩, rules := [{ kind := .definition, who := "participating area", what := "combined portion of unitized area deemed productive or supporting production", refs := [⟨UsLaw.Cfr.T43.«s3282.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3282.1», "a/2", some 2⟩], quote := "participating area is the combined portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.1», "b", some 3⟩, rules := [{ kind := .effect, who := "participating areas and revisions", what := "not effective until BLM approves them", quote := "are not effective until BLM approves" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "allocate production to unleased Federal lands for royalty", quote := "you must allocate production to unleased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.10», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "pay royalty to United States for allocated production", amt := "not less than highest lease royalty rate", quote := "unit operator is primarily liable for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3282_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.11», "", none⟩, rules := [{ kind := .permission, who := "participating area", what := "continue with intermittent unit production", cond := ["BLM determines intermittent production in public interest"], quote := "participating area may continue if there" }] }],
    worded := [none] }

noncomputable def c_s3282_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.12», "a", some 0⟩, rules := [{ kind := .effect, who := "participating area", what := "terminates", when := "operator permanently stops operations affecting area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.12», "b", some 1⟩, rules := [{ kind := .effect, who := "participating area", what := "terminates 60 days after BLM notification", exc := ["operator rectifies or proves determination erroneous"], quote := "Sixty (60) days after BLM" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3282_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.2», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "have established BLM-approved participating area", when := "before beginning commercial operations under unit agreement", quote := "You must have an established BLM-approved" }] }],
    worded := [none] }

noncomputable def c_s3282_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.3», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit application for initial participating area approval", when := "earlier of dates under (a) or (b)", refs := [⟨UsLaw.Cfr.T43.«s3282.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3282.3», "b", some 1⟩], quote := "unit operator must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "unit operator", what := "submit application within 60 days of § 3281.15(a)(3) determination", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s3281.15», "a/3", some 3⟩], quote := "60 days after receiving BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "unit operator", what := "submit application at least 30 days before commercial operations", amt := "30 days", quote := "30 days before the initiation of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3282_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.4», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit specified information with participating area application", refs := [⟨UsLaw.Cfr.T43.«s3282.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3282.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3282.4», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3281.2», "a/3", some 7⟩], quote := "unit operator must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3282_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit specified technical information with participating area application", refs := [⟨UsLaw.Cfr.T43.«s3282.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s3282.5», "d", some 6⟩, ⟨UsLaw.Cfr.T43.«s3264.10», "", none⟩], quote := "unit operator must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.5», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3282_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit application to BLM to revise participating area", when := "within 60 days after BLM determination", quote := "unit operator must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit application to BLM to revise participating area", when := "within 60 days after BLM determination", quote := "unit operator must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit application to BLM to revise participating area", when := "within 60 days after BLM determination", quote := "unit operator must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "b", some 5⟩, rules := [{ kind := .permission, who := "unit operator", what := "submit application for revision of participating area", cond := ["technical info provides basis for revising boundary"], quote := "unit operator may submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "c", some 6⟩, rules := [{ kind := .permission, who := "unit operator", what := "submit written request to BLM delaying revision decision", cond := ["drilling multiple wells or providing technical info"], refs := [⟨UsLaw.Cfr.T43.«s3282.7», "", none⟩], quote := "unit operator may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "include well locations in request to delay revision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "unit operator", what := "include anticipated spud and completion dates in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "unit operator", what := "include timing of testing and analyses in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "unit operator", what := "include anticipated date BLM receives revision in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.6», "d", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "provide unit operator written decision on application or request", quote := "BLM will provide the unit operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.7», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "establish effective date of initial or revised participating area", quote := "BLM will establish the appropriate effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "set effective date to month well completed", quote := "effective date may be, but is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "set effective date to month commercial operations start", quote := "effective date may be, but is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "BLM", what := "set effective date to month technical information known", quote := "effective date may be, but is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.7», "b", some 4⟩, rules := [{ kind := .permission, who := "unit operator", what := "request BLM approve specific effective date", exc := ["earlier than unit effective date"], quote := "unit operator may request BLM to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve revision of participating area boundary", cond := ["unit operator does not submit required info"], quote := "BLM will not approve a revision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve revision of participating area boundary", cond := ["technical info does not support boundary revision"], quote := "BLM will not approve a revision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3282.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve revision reducing participating area for depletion", quote := "BLM will not approve a revision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3282_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3282.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3282.9», "", none⟩, rules := [{ kind := .effect, who := "production", what := "allocated in proportion to surface acreage in participating area", quote := "Allocation of production to each committed" }] }],
    worded := [none] }

noncomputable def c_s3283_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.1», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "propose to modify unit agreement by BLM application", quote := "unit operator may propose to modify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "identify proposed change and reason in application", quote := "Identifies the proposed change and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify all necessary unit interests agreed to change", quote := "Certifies that all necessary unit interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.1», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "send unit operator written notification of decision", quote := "BLM will send the unit operator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3283_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.10», "a", some 0⟩, rules := [{ kind := .duty, who := "previous unit operator", what := "remain responsible for obligations until BLM approves new operator", refs := [⟨UsLaw.Cfr.T43.«s3215.14», "", none⟩], quote := "previous unit operator remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.10», "b", some 1⟩, rules := [{ kind := .duty, who := "new unit operator", what := "responsible for unit duties and obligations after BLM approval", quote := "new unit operator is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3283_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.11», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "does not modify stipulations in Federal lease", quote := "Nothing in a unit agreement modifies" }] }],
    worded := [none] }

noncomputable def c_s3283_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.12», "", none⟩, rules := [{ kind := .effect, who := "unit agreement terms", what := "binding on transferees and successors of Federal leases", quote := "terms and conditions of the unit" }] }],
    worded := [none] }

noncomputable def c_s3283_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "submit request to revise unit contraction provision", cond := ["commenced commercial operations or completed commercial well"], quote := "unit operator may submit to BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "b", some 3⟩, rules := [{ kind := .permission, who := "unit operator", what := "propose extension of contraction date or partial contraction", quote := "request may propose an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "include requested period in contraction revision request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "specify extension or partial contraction in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c", some 6⟩, rules := [{ kind := .other, who := "unit operator", what := "address applicable factors in contraction revision request", quote := "The request should address the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.2», "d", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "approve unit contraction revision request", cond := ["BLM determines revision in public interest"], quote := "BLM will consider the factors discussed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3283_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.3», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify unit operator in writing of decision", quote := "BLM will notify the unit operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "specify term of extension or remaining lands", cond := ["BLM approves request"], quote := "Will specify the term of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.3», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require unit operator update informational requirements", cond := ["BLM approves request"], quote := "May require the unit operator to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.3», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "terminate contraction revision", cond := ["termination is necessary in public interest"], quote := "May terminate the participating area contraction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3283_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "request BLM designate addition or removal of lands", quote := "unit operator may request BLM to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit required information for unit area revision review", refs := [⟨UsLaw.Cfr.T43.«s3281.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.7», "", none⟩], quote := "unit operator must submit to BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "review unit area revision request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "determine sufficiency of information and basis for change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "notify unit operator in writing of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.4», "d", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "notify interest owners if BLM approves revision", cond := ["BLM approves the revision"], quote := "unit operator must notify all owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3283_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review unit agreements within 5 years after approval", refs := [⟨UsLaw.Cfr.T43.«s3283.6», "", none⟩], quote := "Not later than 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.5», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "review unit agreements at least every 5 years", refs := [⟨UsLaw.Cfr.T43.«s3283.6», "", none⟩], quote := "At least every 5 years following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3283_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "eliminate lands not reasonably necessary for unit operations", quote := "BLM must review all unit agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "eliminate lands based on scientific evidence to manage resources", quote := "elimination will be based on scientific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "eliminate lands from unit before providing notice and comment", quote := "BLM will not eliminate any lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.6», "d", some 3⟩, rules := [{ kind := .right, who := "eliminated lands", what := "eligible for lease extension if meeting extension requirements", quote := "Any lands eliminated from a unit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3283_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.7», "", none⟩, rules := [{ kind := .permission, who := "unit operator", what := "changed", cond := ["BLM gives written approval"], quote := "Unit operators may be changed only" }] }],
    worded := [none] }

noncomputable def c_s3283_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.8», "a", some 0⟩, rules := [{ kind := .duty, who := "new operator", what := "meet qualification requirements", refs := [⟨UsLaw.Cfr.T43.«s3281.11», "", none⟩], quote := "Meet the qualification requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.8», "b", some 1⟩, rules := [{ kind := .duty, who := "new operator", what := "submit evidence of acceptable bonding to BLM", refs := [⟨UsLaw.Cfr.T43.«s3214.13», "", none⟩], quote := "Submit to BLM evidence of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3283.8», "c", some 2⟩, rules := [{ kind := .duty, who := "new operator", what := "file written acceptance of unit terms and obligations", quote := "File with BLM written acceptance of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3283_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3283.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3283.9», "", none⟩, rules := [{ kind := .effect, who := "change of unit operator", what := "effective upon BLM written approval", quote := "change is effective when BLM approves" }] }],
    worded := [none] }

noncomputable def c_s3284_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.1», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operations", what := "comply with terms and conditions of unit agreement", quote := "All unit operations must comply with:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.1», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operations", what := "comply with listed operational standards and orders", refs := [⟨UsLaw.Cfr.T43.«s3250.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3250.13», "", none⟩, ⟨UsLaw.Cfr.T43.«s3260.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3260.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3270.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3270.12», "", none⟩], quote := "standards and orders listed in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3284_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.10», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "prevent or compensate for drainage from unitized land", refs := [⟨UsLaw.Cfr.T43.«s3210.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s3210.17», "", none⟩], quote := "unit operator must take all necessary" }] }],
    worded := [none] }

noncomputable def c_s3284_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.11», "", none⟩, rules := [{ kind := .exemption, who := "unit operator", what := "developing and operating on every lease or tract", quote := "unit operator is not required to" }] }],
    worded := [none] }

noncomputable def c_s3284_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.12», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit commitment status documentation and notify interest owners", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T43.«s3281.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s3281.10», "", none⟩], quote := "unit operator must provide updated documentation" }] }],
    worded := [none] }

noncomputable def c_s3284_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "diligently drill and develop geothermal resource", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "unit operator", what := "conduct drilling under subpart 3260", exc := ["another person specifically authorized by BLM"], refs := [⟨UsLaw.Cfr.T43.«s3284.3», "", none⟩], quote := "Only the unit operator is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "unit operator", what := "conduct resource development activities", quote := "Only the unit operator is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "unit operator", what := "deliver resource for commercial operation", quote := "Only the unit operator is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "b", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "notify BLM within 30 days of commitment changes", refs := [⟨UsLaw.Cfr.T43.«s3281.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s3284.12», "", none⟩], quote := "Providing written notification to BLM within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.2», "c", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "insure Federal Government receives all royalties fees and rents", quote := "Insuring that the Federal Government receives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3284_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "deem unit agreement void ab initio", cond := ["commercial well not drilled or agreement relinquished"], quote := "BLM will deem the unit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "deem lease extension void retroactive to unit effective date", cond := ["commercial well not drilled or agreement relinquished"], quote := "BLM will deem any lease extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease segregations", what := "invalid", cond := ["commercial well not drilled or agreement relinquished"], quote := "Any lease segregations based on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.3», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "send unit operator written decision confirming unit void", quote := "BLM will send the unit operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3284_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.4», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit proposed participating area application upon completing commercial well", refs := [⟨UsLaw.Cfr.T43.«s3282.3», "", none⟩], quote := "unit operator must submit a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.4», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "continue drilling additional wells until commercial well completed", cond := ["initial well will not produce commercially"], quote := "unit operator must continue drilling additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.4», "c", some 2⟩, rules := [{ kind := .effect, who := "unit agreement", what := "expires if no commercial well completed within timeframe", quote := "unit agreement will expire if no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.4», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "send unit operator written decision confirming termination or expiration", quote := "BLM will send the unit operator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3284_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.5», "a", some 0⟩, rules := [{ kind := .effect, who := "lease extensions", what := "remain in effect until unit relinquished, expires, or terminates", refs := [⟨UsLaw.Cfr.T43.«s3207.17», "", none⟩], quote := "lease extensions approved under § 3207.17" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.5», "b", some 1⟩, rules := [{ kind := .effect, who := "lease extensions", what := "remain in effect during commercial operations or producible well", refs := [⟨UsLaw.Cfr.T43.«s3207.15», "", none⟩], quote := "lease extensions for any leases or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3284_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.6», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "authorize working interest owner to drill outside participating area", cond := ["operator not diligently pursuing development", "public interest"], quote := "BLM may authorize a working interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "apply to revise participating area to include well", cond := ["BLM determines working interest completed commercial well"], quote := "Apply to revise the participating area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "operate commercial well completed by working interest", cond := ["BLM determines working interest completed commercial well"], quote := "Operate the well." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3284_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.7», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "authorize operations on uncommitted Federal lease in unit", cond := ["public interest", "won't unnecessarily affect unit operations"], quote := "BLM may authorize a lessee/operator to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3284.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3284_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3284.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3284.8», "", none⟩, rules := [{ kind := .prohibition, who := "unit", what := "have more than one operator", quote := "unit may have only one operator." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3271_10, c_s3271_11, c_s3271_12, c_s3271_13, c_s3271_14, c_s3271_15, c_s3272_10, c_s3272_11, c_s3272_12, c_s3272_13, c_s3272_14, c_s3273_10, c_s3273_11, c_s3273_12, c_s3273_13, c_s3273_14, c_s3273_15, c_s3273_16, c_s3273_17, c_s3273_18, c_s3273_19, c_s3273_20, c_s3273_21, c_s3273_22, c_s3273_23, c_s3273_24, c_s3273_25, c_s3273_26, c_s3274_10, c_s3274_11, c_s3274_12, c_s3274_13, c_s3275_10, c_s3275_11, c_s3275_12, c_s3275_13, c_s3275_14, c_s3275_15, c_s3275_16, c_s3275_17, c_s3275_18, c_s3275_19, c_s3275_20, c_s3275_21, c_s3276_10, c_s3276_11, c_s3276_12, c_s3276_13, c_s3276_14, c_s3276_15, c_s3277_10, c_s3277_11, c_s3277_12, c_s3278_10, c_s3278_11, c_s3278_12, c_s3279_10, c_s3279_11, c_s3280_1, c_s3280_2, c_s3280_3, c_s3280_4, c_s3280_5, c_s3280_6, c_s3280_7, c_s3281_1, c_s3281_10, c_s3281_11, c_s3281_12, c_s3281_13, c_s3281_14, c_s3281_15, c_s3281_16, c_s3281_17, c_s3281_18, c_s3281_19, c_s3281_2, c_s3281_20, c_s3281_3, c_s3281_4, c_s3281_5, c_s3281_6, c_s3281_7, c_s3281_8, c_s3281_9, c_s3282_1, c_s3282_10, c_s3282_11, c_s3282_12, c_s3282_2, c_s3282_3, c_s3282_4, c_s3282_5, c_s3282_6, c_s3282_7, c_s3282_8, c_s3282_9, c_s3283_1, c_s3283_10, c_s3283_11, c_s3283_12, c_s3283_2, c_s3283_3, c_s3283_4, c_s3283_5, c_s3283_6, c_s3283_7, c_s3283_8, c_s3283_9, c_s3284_1, c_s3284_10, c_s3284_11, c_s3284_12, c_s3284_2, c_s3284_3, c_s3284_4, c_s3284_5, c_s3284_6, c_s3284_7, c_s3284_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3271_10, c_s3271_11, c_s3271_12, c_s3271_13, c_s3271_14, c_s3271_15, c_s3272_10, c_s3272_11, c_s3272_12, c_s3272_13, c_s3272_14, c_s3273_10, c_s3273_11, c_s3273_12, c_s3273_13, c_s3273_14, c_s3273_15, c_s3273_16, c_s3273_17, c_s3273_18, c_s3273_19, c_s3273_20, c_s3273_21, c_s3273_22, c_s3273_23, c_s3273_24, c_s3273_25, c_s3273_26, c_s3274_10, c_s3274_11, c_s3274_12, c_s3274_13, c_s3275_10, c_s3275_11, c_s3275_12, c_s3275_13, c_s3275_14, c_s3275_15, c_s3275_16, c_s3275_17, c_s3275_18, c_s3275_19, c_s3275_20, c_s3275_21, c_s3276_10, c_s3276_11, c_s3276_12, c_s3276_13, c_s3276_14, c_s3276_15, c_s3277_10, c_s3277_11, c_s3277_12, c_s3278_10, c_s3278_11, c_s3278_12, c_s3279_10, c_s3279_11, c_s3280_1, c_s3280_2, c_s3280_3, c_s3280_4, c_s3280_5, c_s3280_6, c_s3280_7, c_s3281_1, c_s3281_10, c_s3281_11, c_s3281_12, c_s3281_13, c_s3281_14, c_s3281_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3281_16, c_s3281_17, c_s3281_18, c_s3281_19, c_s3281_2, c_s3281_20, c_s3281_3, c_s3281_4, c_s3281_5, c_s3281_6, c_s3281_7, c_s3281_8, c_s3281_9, c_s3282_1, c_s3282_10, c_s3282_11, c_s3282_12, c_s3282_2, c_s3282_3, c_s3282_4, c_s3282_5, c_s3282_6, c_s3282_7, c_s3282_8, c_s3282_9, c_s3283_1, c_s3283_10, c_s3283_11, c_s3283_12, c_s3283_2, c_s3283_3, c_s3283_4, c_s3283_5, c_s3283_6, c_s3283_7, c_s3283_8, c_s3283_9, c_s3284_1, c_s3284_10, c_s3284_11, c_s3284_12, c_s3284_2, c_s3284_3, c_s3284_4, c_s3284_5, c_s3284_6, c_s3284_7, c_s3284_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N10
