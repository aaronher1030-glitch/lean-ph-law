import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S5

namespace UsLaw.Rules.Cfr.T30.N9
open UsLaw

noncomputable def c_s62_170 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide audiometric tests at no cost", quote := "mine operator must provide audiometric tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "offer opportunity for baseline audiometric testing", refs := [⟨UsLaw.Cfr.T30.«s62.171», "", none⟩], quote := "offer miners the opportunity for audiometric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide baseline audiogram within 6 or 12 months", amt := "6 months or 12 months", quote := "offer and provide within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miner and exclude workplace noise 14 hours preceding", quote := "notify the miner to avoid high" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "establish new baseline solely due to enrollment status change", exc := ["away from mine over 6 months"], quote := "must not establish a new baseline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "offer annual audiometric tests at intervals not exceeding 12 months", quote := "continue to offer subsequent audiometric tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "c", some 5⟩, rules := [{ kind := .effect, who := "annual audiogram", what := "deemed revised baseline audiogram", cond := ["c/1"], refs := [⟨UsLaw.Cfr.T30.«s62.170», "c/1", some 6⟩], quote := "deemed to be a revised baseline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.170», "c/1", some 6⟩, rules := [{ kind := .other, who := "physician or audiologist", what := "determine threshold shift is permanent or hearing improved significantly", quote := "standard threshold shift revealed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_171 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct audiometric testing under scientifically validated procedures", scope := "/us/cfr/t30/p62", quote := "must be conducted in accordance with" },
        { kind := .duty, who := "tester", what := "test each ear separately with pure tone air conduction", scope := "/us/cfr/t30/p62", quote := "Each ear must be tested separately." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "compile an audiometric test record for each miner tested", refs := [⟨UsLaw.Cfr.T30.«s62.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.171», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s62.171», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s62.171», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s62.171», "b/5", some 6⟩], quote := "must compile an audiometric test record" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.171», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain audiometric test records and make them available for inspection", quote := "must maintain audiometric test records for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_172 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform evaluators of part requirements and provide miner audiometric records", scope := "/us/cfr/t30/p62", quote := "Inform persons evaluating audiograms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "have professional or supervised technician determine if audiogram is valid", quote := "Determine if the audiogram is valid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "have professional or supervised technician determine if hearing loss occurred", quote := "Determine if a standard threshold shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct evaluator not to reveal unrelated findings without written consent", quote := "Instruct the physician, audiologist, or qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "a/4", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain results and interpretation within 30 calendar days of test", when := "within 30 calendar days", quote := "Obtain the results and the interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide audiometric retest within 30 calendar days of invalid determination", cond := ["medical pathology has sufficiently improved"], when := "within 30 calendar days", quote := "provide an audiometric retest within 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "b/2", some 9⟩, rules := [{ kind := .permission, who := "mine operator", what := "provide one retest within 30 calendar days and use as annual", cond := ["annual audiogram demonstrates standard threshold shift"], when := "within 30 calendar days", quote := "may provide one retest within 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c", some 10⟩, rules := [{ kind := .permission, who := "evaluator", what := "make allowance for aging when determining threshold shift or hearing loss", refs := [⟨UsLaw.Cfr.T30.«s62.172», "c/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s62.172», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s62.172», "c/3", some 16⟩], quote := "allowance may be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.172», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_173 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.173», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "refer miner for clinical-audiological or otological exam at no cost", cond := ["invalid test due to suspected work-related ear pathology"], quote := "must refer the miner for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.173», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct examiner to inform miner of need for otological exam", cond := ["invalid test due to suspected non-work-related ear pathology"], quote := "must instruct the physician or audiologist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.173», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct examiner not to reveal unrelated findings without written consent", quote := "must instruct the physician, audiologist, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_174 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.174», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "retrain miner within 30 calendar days of threshold shift", exc := ["professional determines shift is not work-related or aggravated"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s62.180», "", none⟩], quote := "Retrain the miner, including the instruction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.174», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "offer miner opportunity to select hearing protector within 30 days", exc := ["professional determines shift is not work-related or aggravated"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s62.160», "", none⟩], quote := "Provide the miner with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.174», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "review effectiveness of engineering and administrative controls within 30 days", exc := ["professional determines shift is not work-related or aggravated"], when := "within 30 calendar days", quote := "Review the effectiveness of any engineering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_175 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.175», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miner in writing of audiogram or follow-up results", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T30.«s62.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s62.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.173», "", none⟩], quote := "notify the miner in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.175», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "report reportable hearing loss to MSHA under part 50", exc := ["professional determines loss not work-related nor aggravated"], quote := "must report such loss to MSHA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide training within 30 days of enrollment and annually thereafter", cond := ["noise exposure equals or exceeds action level"], when := "within 30 days of enrollment", refs := [⟨UsLaw.Cfr.T30.«s62.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s62.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.180», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s62.180», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s62.180», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s62.180», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s62.180», "a/7", some 7⟩], quote := "provide the miner with training. The" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.180», "b", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify training date and type and maintain most recent certification", quote := "must certify the date and type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_190 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.190», "a", some 0⟩, rules := [{ kind := .right, who := "authorized representatives", what := "have access to all records required under this part", scope := "/us/cfr/t30/p62", quote := "must have access to all records" },
        { kind := .duty, who := "mine operator", what := "provide requested records access within 15 calendar days of request", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T30.«s62.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s62.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.190», "a/3", some 3⟩], quote := "must provide, within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.190», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide first copy at no cost and additional copies at reasonable cost", refs := [⟨UsLaw.Cfr.T30.«s62.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s62.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.190», "a/3", some 3⟩], quote := "must provide the first copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.190», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "transfer all required records to successor mine operator", scope := "/us/cfr/t30/p62", quote := "must transfer all records required to" },
        { kind := .duty, who := "successor mine operator", what := "maintain transferred records and use baseline audiograms to determine shifts", scope := "/us/cfr/t30/p62", quote := "must maintain the records for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements for equipment and materials approval", quote := "This part sets out requirements for" },
        { kind := .duty, who := "applicant", what := "make approval requests under Subpart A and applicable subpart", when := "after dates specified in following subparts", quote := "requests for approval of products shall" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept non-MSHA standard if providing same protection as technical requirements", refs := [⟨UsLaw.Cfr.T30.«s7.10», "a/2", some 2⟩], quote := "MSHA will accept non-MSHA product safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept non-MSHA standard if modifiable to provide same protection", refs := [⟨UsLaw.Cfr.T30.«s7.10», "a/1", some 1⟩], quote := "Can be modified to provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish intent to review non-MSHA standard in Federal Register", quote := "MSHA will publish its intent to review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish listing and notify public of equivalency determinations", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/2", some 15⟩], quote := "A listing of all equivalency determinations will" },
        { kind := .duty, who := "MSHA", what := "provide equivalency determination reports to public upon request", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/2", some 15⟩], quote := "MSHA will provide equivalency determination reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept motor applications under IEC standards with specified modifications", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩], quote := "MSHA will accept applications for motors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "electric motor assembly", what := "have metal enclosures under 10 feet and surfaces under 150 °C", quote := "Enclosures associated with an electric motor assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide engineering analysis verified by explosion testing for design deviations", quote := "An engineering analysis shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "enclosures", what := "withstand minimum pressure of 150 psig without leakage or distortion", quote := "Enclosures shall be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified flamepath clearances or permit intentional gaps", quote := "Flamepath clearances, including clearances between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conform flame arresting path lengths to specified requirements", quote := "The minimum lengths of the flame arresting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use gaskets to form any part of flame-arresting path", quote := "Gaskets shall not be used to form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "cable entries into enclosures", what := "utilize flame-resistant rope packing or sealing rings", quote := "Cable entries into enclosures shall be" },
        { kind := .prohibition, who := "applicant", what := "install insulated bushings in outside walls or use prohibited lead entrances", quote := "Insulated bushings or studs shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "close unused lead entrances with secured metal plug", quote := "Unused lead entrances shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct special explosion tests for shared-lead motor assemblies", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩], quote := "Special explosion tests are required for" },
        { kind := .duty, who := "applicant", what := "provide durable warning tag on enclosures unless withstanding double test pressure", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩], quote := "must be provided with a warning tag" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "d", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "seek product approval based on equivalent non-MSHA standards", when := "after MSHA determines equivalency and notifies public", quote := "applicants may seek MSHA product approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "check parts against drawings and specifications under § 7.97", refs := [⟨UsLaw.Cfr.T30.«s7.97», "", none⟩], quote := "Perform a detailed check of parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "remove parts not contributing to operation or explosion-proof integrity", quote := "Remove all parts that do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "fill coolant fluid and engine oil to recommended levels", quote := "Fill coolant system fluid and engine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "interrupt fuel supply to injector pump", quote := "Interrupt fuel supply to the injector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "establish preliminary low water level for wet exhaust conditioner", quote := "Establish a preliminary low water level" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "install package in test chamber with specified sensors and auxiliary drive", quote := "Install the diesel power package in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "fill wet exhaust conditioner to specified high or normal level", quote := "fill the exhaust conditioner to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "fill test chamber with specified flammable fuel-air mixture", quote := "Fill the test chamber with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "motor engine to fill intake and exhaust with flammable mixture", quote := "Using the auxiliary drive mechanism, motor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/v", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct static test, stop engine, actuate ignition, observe peak pressure", refs := [⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "For static tests, stop the engine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/vi", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct twenty explosion tests if peak pressure criteria met", quote := "a total of 20 tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/vii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct forty dynamic tests at specified speeds while motoring engine", quote := "For dynamic tests, follow the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i/A", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "install ignition source immediately adjacent to exhaust manifold", quote := "Install the ignition source immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i/B", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "install pressure measuring devices in specified exhaust segments", quote := "Install pressure measuring devices in each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i/C", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "install temperature device immediately adjacent to exhaust conditioner inlet", quote := "Install a temperature device immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "perform exhaust explosion tests without water if spaced-plate arrester provided", quote := "explosion tests of the exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/A", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests with non-explosion-proof entrances opened", amt := "60 tests, -2 inches", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/B", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests with non-explosion-proof entrances closed", amt := "60 tests, -2 inches", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/C", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests at operating water level with entrances opened", amt := "60 tests", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/D", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests at operating water level with entrances closed", amt := "60 tests", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iv", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "determine minimum allowable low water level by adding two inches", amt := "2 inches", quote := "minimum allowable low water level, for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/v", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "determine maximum operating grade retaining flame-arresting characteristics", quote := "A determination shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/1", some 29⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "discharge flame or glowing particles during explosion tests", quote := "Discharge of flame or glowing particles." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/2", some 30⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "visibly discharge gas through gasketed joints during explosion tests", quote := "Visible discharge of gas through gasketed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "ignite flammable mixture in test chamber during explosion tests", quote := "Ignition of the flammable mixture in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/4", some 32⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "rupture any part affecting explosion-proof integrity during explosion tests", quote := "Rupture of any part that affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/5", some 33⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed specified clearances along accessible flame-arresting paths", quote := "Clearances, in excess of those specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/6", some 34⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed 110 psig pressure", exc := ["system withstood twice highest pressure under § 7.104"], refs := [⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "Pressure exceeding 110 psig, unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/7", some 35⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exhibit planar surface permanent distortion exceeding 0.04-inches per linear foot", amt := "0.04 inches/linear foot", quote := "Permanent distortion of any planar surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/8", some 36⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exhibit permanent deformation exceeding 0.002-inch between plates", amt := "0.002 inches", quote := "Permanent deformation exceeding 0.002-inch between" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "conduct exhaust gas cooling efficiency test simultaneously with surface temperature test", refs := [⟨UsLaw.Cfr.T30.«s7.102», "", none⟩], quote := "may be done simultaneously with this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "check parts against drawings and specifications submitted under § 7.97", refs := [⟨UsLaw.Cfr.T30.«s7.97», "", none⟩], quote := "Perform a detailed check of parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill coolant system with equal parts antifreeze and water", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a/3", some 3⟩], quote := "Fill the coolant system with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "fill wet exhaust conditioner to operating water level", quote := "fill the exhaust conditioner to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "set engine to rated horsepower specified in § 7.97(a)(2)", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a/2", some 2⟩], quote := "The engine shall be set to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "install accurate temperature measuring devices to locate highest coolant temperature", amt := "±4 °F, ±2 °C", quote := "Install sufficient temperature measuring devices to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at rated horsepower with specified methane, fuel, and air", amt := "0.5 ±0.1 percent, 100 °F, 70 °F", quote := "Operate the engine at rated horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "increase coolant temperatures to specified range or applicant maximum", amt := "205 °F to 212 °F", quote := "Increase the coolant system temperatures until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/v", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine for 1 hour after coolant temperatures stabilize", amt := "1 hour", quote := "operate the engine for 1 hour." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/vi", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain ambient temperature between 50 °F and 104 °F throughout tests", amt := "50 °F to 104 °F", quote := "The ambient temperature shall be between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "b", some 12⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed external surface temperature of 302 °F (150 °C) during test", amt := "302 °F, 150 °C", quote := "shall not exceed 302 °F" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "follow procedures specified in § 7.101(a)", refs := [⟨UsLaw.Cfr.T30.«s7.101», "a", some 0⟩], quote := "Follow the procedures specified in § 7.101(a)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "install temperature measuring device accurate to ±4 °F at discharge", amt := "±4 °F, ±2 °C", quote := "Install a temperature measuring device to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "determine exhaust gas temperature at discharge before dilution with air", quote := "Determine the exhaust gas temperature at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed exhaust gas temperature of 170 °F from wet exhaust conditioner", amt := "170 °F, 76 °C", quote := "shall not exceed 170 °F" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed exhaust gas temperature of 302 °F from dry exhaust conditioner", amt := "302 °F, 150 °C", quote := "shall not exceed 302 °F" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s7_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tasks in § 7.101(a)(1) and install accurate temperature measuring devices", amt := "±4 °F, ±2 °C", refs := [⟨UsLaw.Cfr.T30.«s7.101», "a/1", some 1⟩], quote := "perform the tasks specified in § 7.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of coolant system temperature shutdown sensors by exceeding limit", quote := "Determine the effectiveness of the coolant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of dry exhaust gas temperature sensor by exceeding limit", quote := "determine the effectiveness of the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of wet exhaust gas temperature sensor at high idle", quote := "For systems using a wet exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of wet exhaust low water sensor at high idle", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "determine the effectiveness of the low" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of emergency intake air shutoff device at idle speeds", quote := "Determine the effectiveness of the device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine total air inlet restriction at maximum air flow", quote := "Determine the total air inlet restriction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine total exhaust backpressure at rated horsepower", refs := [⟨UsLaw.Cfr.T30.«s7.103», "a/7", some 7⟩], quote := "Determine the total exhaust backpressure with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test starting mechanism by attempting engagement while engine runs", quote := "The starting mechanism shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "test override to ensure it does not bypass safety shutdown sensors", refs := [⟨UsLaw.Cfr.T30.«s7.98», "i", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/5", some 5⟩], quote := "test the override to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/1", some 12⟩, rules := [{ kind := .duty, who := "coolant shutdown sensor", what := "stop engine before coolant exceeds manufacturer specifications or 212 °F", amt := "212 °F, 100 °C", quote := "The coolant system temperature shutdown sensor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/2", some 13⟩, rules := [{ kind := .duty, who := "dry exhaust temperature sensor", what := "stop engine before cooled exhaust gas exceeds 302 °F", amt := "302 °F, 150 °C", quote := "stop the engine before the cooled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/3", some 14⟩, rules := [{ kind := .duty, who := "wet exhaust temperature sensor", what := "stop engine before cooled exhaust gas exceeds 185 °F", amt := "185 °F, 85 °C", quote := "automatically activate the safety shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/4", some 15⟩, rules := [{ kind := .duty, who := "low water sensor", what := "stop engine at or above minimum water level and prevent restart", quote := "stop the engine at or above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/5", some 16⟩, rules := [{ kind := .duty, who := "emergency intake air shutoff device", what := "operate immediately upon activation and stop engine within 15 seconds", amt := "15 seconds", quote := "The emergency intake air shutoff device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed manufacturer specifications for intake restriction and exhaust backpressure", quote := "shall not exceed the engine manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "engage starting mechanism while engine runs", exc := ["starting mechanism constructed of nonsparking material"], quote := "not be possible to engage the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/8", some 19⟩, rules := [{ kind := .prohibition, who := "engine oil pressure override", what := "override any safety shutdown sensors", quote := "The engine oil pressure override shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "isolate and seal each segment of intake or exhaust system", quote := "Isolate and seal each segment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "pressurize segments to four times test pressure or 150 psig for 10 seconds", amt := "150 psig ±5 psig, 10 seconds", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "Internally pressurize each segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pressure and pressurizing agent after hold", quote := "the pressure shall be removed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit leakage through welds and gasketed joints during pressurization", quote := "Leakage through welds and gasketed joints;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit leakage other than along joints meeting § 7.98(q)", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩], quote := "Leakage other than along joints meeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit changes in fastening torque following pressurization", quote := "Changes in fastening torque;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit visible cracks in welds following pressurization", quote := "Visible cracks in welds;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit permanent deformation affecting flame-arresting path length or gap", quote := "Permanent deformation affecting the length or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit stretched or bent fastenings following pressurization", quote := "Stretched or bent fastenings;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit damaged threads affecting explosion-proof integrity", quote := "Damaged threads of parts affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/vi", some 14⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exhibit planar surface permanent distortion exceeding 0.04-inches per linear foot", amt := "0.04 inches/linear foot", quote := "Permanent distortion of any planar surface" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.105», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify approved package with approval plate including grade limitation", quote := "Each approved diesel power package shall" }] }],
    worded := [none] }

noncomputable def c_s7_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.106», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "make package available for MSHA audit at no cost", when := "upon request by MSHA, max once yearly except cause", quote := "the approval-holder shall make an approved" }] }],
    worded := [none] }

noncomputable def c_s7_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve diesel power package incorporating new technology determined equally safe", quote := "MSHA may approve a diesel power" }] }],
    worded := [none] }

noncomputable def c_s7_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approved package with checklist specifying features, tests, and illustrations", quote := "Each diesel power package bearing an" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization manufacturing and applying for product approval", quote := "Applicant. An individual or organization that" },
        { kind := .definition, who := "Approval", what := "document stating requirements met and authorizing approval marking", quote := "Approval. A document issued by MSHA" },
        { kind := .definition, who := "Authorized company official", what := "individual designated by applicant with authority to bind company", quote := "Authorized company official. An individual designated" },
        { kind := .definition, who := "Critical characteristic", what := "feature requiring testing or inspection to ensure conformity", quote := "Critical characteristic. A feature of a" },
        { kind := .definition, who := "Equivalent non-MSHA product safety standards", what := "non-MSHA standard providing at least same degree of protection", quote := "Equivalent non-MSHA product safety standards. A" },
        { kind := .definition, who := "Extension of approval", what := "document authorizing continued use of marking after adding extension", quote := "Extension of approval. A document issued" },
        { kind := .definition, who := "Post-approval product audit", what := "examination or testing by MSHA to determine conformity", quote := "Post-approval product audit. Examination, testing" },
        { kind := .definition, who := "Technical requirements", what := "design and performance requirements specified in a subpart", quote := "Technical requirements. The design and performance" },
        { kind := .definition, who := "Test procedures", what := "methods specified in a subpart to determine performance", quote := "Test procedures. The methods specified in" }] }],
    worded := [none] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes specific requirements for brattice cloth and ventilation tubing", quote := "This subpart establishes the specific requirements" },
        { kind := .effect, who := "subpart", what := "effective August 22, 1988", quote := "It is effective August 22, 1988" },
        { kind := .duty, who := "applicant", what := "meet part requirements for approval applications submitted after August 22, 1989", when := "submitted after August 22, 1989", quote := "Applications for approval or extension of approval" }] }],
    worded := [none] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.22», "", none⟩, rules := [{ kind := .definition, who := "Brattice cloth", what := "curtain of material used to control or direct ventilating air", quote := "Brattice cloth. A curtain of jute" },
        { kind := .definition, who := "Denier", what := "unit of yarn size based on grams per 9,000 meters", quote := "Denier. A unit of yarn size" },
        { kind := .definition, who := "Film", what := "sheet of flexible material applied to a scrim", quote := "Film. A sheet of flexible material" },
        { kind := .definition, who := "Scrim", what := "substrate material of plastic or fabric laminated or coated", quote := "Scrim. A substrate material of plastic" },
        { kind := .definition, who := "Ventilation tubing", what := "rigid or flexible tubing used to convey ventilating air", quote := "Ventilation tubing. Rigid or flexible tubing" }] }],
    worded := [none] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple brattice cloth products differing only in specified parameters", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/8", some 8⟩], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Trade name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include product designations in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Product designations (for example, style and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include color in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Color." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of brattice in application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Type of brattice (for example, plastic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include weight of finished product in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Weight of finished product." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified film details in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Film: type, weight, thickness, supplier" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified scrim details in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Scrim: Type, denier, weight, weave" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified adhesive details in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Adhesive: type, supplier, supplier's stock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in flexible ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Applications shall include the product description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple rigid ventilation tubing products differing only in specified parameters", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/4", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/5", some 15⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/6", some 16⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/7", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/8", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/9", some 19⟩], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Trade name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include product designations in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Product designations (for example, style and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include color in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Color." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of ventilation tubing in application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Type of ventilation tubing (for example" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include inside diameter, configuration, wall thickness in application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Inside diameter, configuration, and average wall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include suspension system in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Suspension system (for example, metal hooks)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include base material information in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Base material: type, supplier, the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include resin information in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Resin: type, supplier, the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include flame retardant information if added during manufacturing", cond := ["added during manufacturing"], refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Flame retardant, if added during manufacturing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "be flame resistant when tested under § 7.27", refs := [⟨UsLaw.Cfr.T30.«s7.27», "", none⟩], quote := "Brattice cloth shall be flame resistant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.24», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible ventilation tubing", what := "be manufactured using MSHA-approved brattice cloth and noncombustible support structure", quote := "Flexible ventilation tubing shall be manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.24», "c", some 2⟩, rules := [{ kind := .duty, who := "rigid ventilation tubing", what := "be flame resistant when tested under § 7.28", refs := [⟨UsLaw.Cfr.T30.«s7.28», "", none⟩], quote := "Rigid ventilation tubing shall be flame" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "flame test sample batch or inspect flame-resistance contributing materials", quote := "A sample of each batch or lot" }] }],
    worded := [none] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "a", some 0⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified 16-gauge stainless steel gallery with Marinite lining", quote := "A 16-gauge stainless steel gallery lined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "b", some 1⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified J hooks and steel rod supporting sample without wrinkles", quote := "Two 3/8-inch diameter steel J hooks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "c", some 2⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified tapered duct section tightly connected to gallery", quote := "A tapered 16-gauge stainless steel duct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "d", some 3⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified fan housing and variable speed fan", quote := "A 16-gauge stainless steel fan housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "e", some 4⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified methane-fueled impinged jet burner igniting source", quote := "A methane-fueled impinged jet burner igniting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare 6 brattice cloth samples 40 by 48 inches", quote := "Prepare 6 samples of brattice cloth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "condition samples for at least 24 hours at specified temperature and humidity", quote := "Prior to testing, condition each sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend sample in gallery wrapping rod and hanging 4 inches from floor", quote := "suspend the sample in the gallery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "operate front exhaust system during testing without affecting gallery airflow", quote := "Use a front exhaust system to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "set burner to yield flame height of 12 inches", quote := "Set the methane-fueled impinged jet burner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply burner flame to front lower edge for 25 seconds or consumption", quote := "Apply the burner to the front lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 samples in still air and 3 samples with airflow", quote := "Test 3 samples in still air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "record propagation length and duration of burning for each sample", quote := "Record the propagation length and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average duration of burning for each 3-sample group", quote := "Calculate the average duration of burning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b/1", some 11⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "propagate flame less than 4 feet in each test", refs := [⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩], quote := "Flame propagation of less than 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b/2", some 12⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "have average burn duration under 1 minute per 3-test group", refs := [⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩], quote := "An average duration of burning of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b/3", some 13⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "not exceed burning duration of 2 minutes in each test", refs := [⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩], quote := "A duration of burning not exceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare 6 ventilation tubing samples 48 inches long", quote := "Prepare 6 samples of ventilation tubing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend sample in gallery center by running wire through tubing", quote := "suspend the sample in the center" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "operate front exhaust system during testing without affecting airflow", quote := "Use a front exhaust system to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "set burner to yield flame height of 12 inches", quote := "Set the methane-fueled impinged jet burner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply burner to front lower edge for 60 seconds", quote := "Apply the burner to the front lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 samples in still air and 3 samples with airflow", quote := "Test 3 samples in still air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "record propagation length and duration of burn for each sample", quote := "Record the propagation length and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average duration of burning for each 3-sample group", quote := "Calculate the average duration of burning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b/1", some 10⟩, rules := [{ kind := .duty, who := "ventilation tubing", what := "propagate flame less than 4 feet in each test", refs := [⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩], quote := "Flame propagation of less than 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ventilation tubing", what := "have average burn duration under 1 minute per 3-test group", refs := [⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩], quote := "An average duration of burning of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b/3", some 12⟩, rules := [{ kind := .duty, who := "ventilation tubing", what := "not exceed burning duration of 2 minutes in each test", refs := [⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩], quote := "A duration of burning not exceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.29», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark approved brattice cloth with approval number or color code", quote := "Approved brattice cloth shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark each approved ventilation tubing section with approval number", quote := "Approved ventilation tubing shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "market approved product under brand name not furnished to MSHA", quote := "An approved product shall be marketed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send approval or extension requests to Triadelphia, WV", quote := "Requests for an approval or extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit fees in accordance with § 5.40", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in original approval application", refs := [⟨UsLaw.Cfr.T30.«s7.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/5", some 7⟩], quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified items in similar product application", refs := [⟨UsLaw.Cfr.T30.«s7.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.3», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.3», "d/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c", some 2⟩], quote := "Each application for a product similar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical requirement change to MSHA before implementing", quote := "Any change in the approved product" },
        { kind := .duty, who := "applicant", what := "include specified items in extension application", refs := [⟨UsLaw.Cfr.T30.«s7.3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/5", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/6", some 19⟩], quote := "Each application for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "certify product meets design requirements and QA functions", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "shall include a certification by the" },
        { kind := .duty, who := "applicant", what := "certify proposed change is only change affecting technical requirements", cond := ["subsequent approval or extension of approval"], quote := "applicant shall also certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "certify product tested and meets performance requirements", when := "after completion of required product testing", quote := "applicant shall certify that the product" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "f/3", some 23⟩, rules := [{ kind := .duty, who := "authorized company official", what := "sign all certification statements", quote := "All certification statements shall be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.30», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "supply up to 50 feet of approved design upon request", exc := ["for cause"], amt := "up to 50 feet; max 1 per year", quote := "the approval-holder shall supply to MSHA" }] }],
    worded := [none] }

noncomputable def c_s7_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.301», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish specific requirements for approval of explosion-proof electric motor assemblies", quote := "This subpart establishes the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s7_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.302», "", none⟩, rules := [{ kind := .definition, who := "Afterburning", what := "combustion of flammable mixture drawn into enclosure after internal explosion", quote := "Afterburning. The combustion of any flammable" },
        { kind := .definition, who := "Cylindrical joint", what := "joint comprised of two contiguous concentric cylindrical surfaces", quote := "Cylindrical joint. A joint comprised of" },
        { kind := .definition, who := "Explosion-proof enclosure", what := "metallic enclosure meeting § 7.304 withstanding explosion tests of § 7.306", refs := [⟨UsLaw.Cfr.T30.«s7.304», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.306», "", none⟩], quote := "Explosion-proof enclosure. A metallic enclosure" },
        { kind := .definition, who := "Fastening", what := "bolt, screw, or stud securing parts to prevent flame escape", quote := "Fastening. A bolt, screw, or" },
        { kind := .definition, who := "Flame-arresting path", what := "adjoining or adjacent surfaces between which flame escape is prevented", quote := "Flame-arresting path. Two or more" },
        { kind := .definition, who := "Internal free volume (of an empty enclosure)", what := "volume remaining after deducting volume of essential parts", quote := "Internal free volume (of an empty" },
        { kind := .definition, who := "Motor assembly", what := "winding compartment including conduit box when specified", quote := "Motor assembly. The winding compartment including" },
        { kind := .definition, who := "Plane joint", what := "joint comprised of two adjoining surfaces in parallel planes", quote := "Plane joint. A joint comprised of" },
        { kind := .definition, who := "Step (rabbet) joint", what := "joint comprised of two adjoining surfaces with direction changes", quote := "Step (rabbet) joint. A joint" },
        { kind := .definition, who := "Stuffing box", what := "entrance with recess filled with packing material for cables", quote := "Stuffing box. An entrance with" },
        { kind := .definition, who := "Threaded joint", what := "joint of male- and female-threaded members of same type and gauge", quote := "Threaded joint. A joint consisting of" }] }],
    worded := [none] }

noncomputable def c_s7_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include model, frame size, and rating in composite drawing", quote := "Model (type), frame size, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall dimensions and internal free volume in drawing", quote := "Overall dimensions of the motor assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include material and quantity for explosion-proof enclosure parts in drawing", quote := "Material and quantity for each of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions and specifications needed to ascertain compliance with § 7.304", refs := [⟨UsLaw.Cfr.T30.«s7.304», "", none⟩], quote := "All dimensions (including tolerances) and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include latest revision on drawings", quote := "All drawings shall be titled, dated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor", what := "voltage rating exceed 4160 volts", quote := "Voltage rating of the motor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "external surface temperature exceed 150 °C", when := "operated at manufacturers' specified ratings", quote := "The temperature of the external" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "c", some 2⟩, rules := [{ kind := .duty, who := "enclosure", what := "meet minimum clearance requirements of table J-1", refs := [⟨UsLaw.Cfr.T30.«s7.304», "c", some 2⟩], quote := "Minimum clearances between uninsulated electrical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "use parts changing dimension as flame-arresting paths", quote := "Parts whose dimensions can change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "e", some 4⟩, rules := [{ kind := .duty, who := "measurer", what := "deduct groove widths when measuring flame-arresting path", quote := "The widths of any grooves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "f", some 5⟩, rules := [{ kind := .effect, who := "outer bearing cap", what := "not form flame-arresting path", exc := ["cap is used as bearing cartridge"], quote := "An outer bearing cap shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "be constructed of metal", quote := "Constructed of metal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "withstand minimum internal pressure 150 psig", amt := "150 psi", quote := "Designed to withstand a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "be free from blowholes when cast", quote := "Free from blowholes when cast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/iv", some 11⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "be explosion proof under tests", refs := [⟨UsLaw.Cfr.T30.«s7.306», "", none⟩], quote := "Explosion proof as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "welded joints", what := "be continuous and gas-tight", quote := "Continuous and gas-tight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "welded joints", what := "comply with AWS D14.4-77 or meet tests", refs := [⟨UsLaw.Cfr.T30.«s7.307», "", none⟩], quote := "Made in accordance with or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "external rotating parts", what := "be constructed of aluminum alloys exceeding 0.6% magnesium", amt := "0.6%", quote := "External rotating parts shall not" },
        { kind := .duty, who := "non-metallic rotating parts", what := "provide means to prevent static electricity accumulation", quote := "Non-metallic rotating parts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/4", some 16⟩, rules := [{ kind := .duty, who := "threaded covers and mating parts", what := "be designed with Class 1A/1B threads and secured", quote := "Threaded covers and mating parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/5", some 17⟩, rules := [{ kind := .duty, who := "flat surfaces", what := "be plane to within specified half-clearance", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "Flat surfaces between fastening holes" },
        { kind := .duty, who := "flame-arresting path surfaces", what := "be finished to not more than 250 microinches", amt := "250 microinches", quote := "All surfaces forming a flame-arresting" },
        { kind := .permission, who := "manufacturer", what := "apply rust-inhibiting nonhardening thin film", quote := "A thin film of nonhardening" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/6", some 18⟩, rules := [{ kind := .duty, who := "laminated stator frame", what := "prevent inserting 0.0015-inch gauge deeper than 1/8 inch", amt := "0.0015 inch, 1/8 inch", quote := "it shall be impossible to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/7", some 19⟩, rules := [{ kind := .duty, who := "motor assembly", what := "provide lockwashers or equivalent for all fastenings", refs := [⟨UsLaw.Cfr.T30.«s7.308», "", none⟩], quote := "Lockwashers, or equivalent, shall be" },
        { kind := .duty, who := "motor assembly", what := "use equivalent devices only in tested configuration", quote := "Equivalent devices shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/8", some 20⟩, rules := [{ kind := .duty, who := "fastenings", what := "be as uniform in size as practicable", quote := "Fastenings shall be as uniform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/9", some 21⟩, rules := [{ kind := .duty, who := "fastening holes", what := "be threaded so bolts or screws will not bottom", quote := "Holes for fastenings in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/10", some 22⟩, rules := [{ kind := .prohibition, who := "fastening holes", what := "penetrate interior of explosion-proof enclosure", exc := ["essential parts held through motor casings"], quote := "Holes for fastenings shall not" },
        { kind := .duty, who := "essential parts attachments", what := "be secured against loosening", quote := "The attachments of such parts" },
        { kind := .duty, who := "threaded holes in essential parts", what := "be blind unless inserted from inside", quote := "The threaded holes in these" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/11", some 23⟩, rules := [{ kind := .duty, who := "direct current motor assemblies", what := "maintain at least 1/8 inch interpole bolt distance", cond := ["direct current motor with narrow interpoles"], amt := "1/8 inch", quote := "the distance from the edge" },
        { kind := .duty, who := "direct current motor assemblies", what := "limit diametrical clearance to 1/64 inch", cond := ["distance is 1/8 to 1/4 inch"], amt := "1/64 inch, 1/2 inch", quote := "the diametrical clearance for the" },
        { kind := .duty, who := "pole piece", what := "have same radius as inner frame surface", quote := "the pole piece shall have" },
        { kind := .permission, who := "pole pieces", what := "be shimmed as necessary", quote := "Pole pieces may be shimmed" },
        { kind := .duty, who := "manufacturer", what := "specify total resulting thickness of shims", cond := ["shims are used"], quote := "the total resulting thickness of" },
        { kind := .duty, who := "shim assembly", what := "meet same requirements as pole piece", quote := "The shim assembly shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/i", some 25⟩, rules := [{ kind := .duty, who := "coil-thread inserts", what := "have internal screw threads", cond := ["used in holes for fastenings"], quote := "The inserts shall have internal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/ii", some 26⟩, rules := [{ kind := .duty, who := "holes for coil-thread inserts", what := "be drilled and tapped to manufacturer specifications", cond := ["used in holes for fastenings"], quote := "The holes for the inserts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/iii", some 27⟩, rules := [{ kind := .duty, who := "coil-thread inserts", what := "be installed consistent with manufacturer specifications", cond := ["used in holes for fastenings"], quote := "The inserts shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/iv", some 28⟩, rules := [{ kind := .duty, who := "coil-thread inserts", what := "ensure minimum thread engagement specified in (g)(19)", cond := ["used in holes for fastenings"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "The insert shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/13", some 29⟩, rules := [{ kind := .duty, who := "blind holes", what := "leave minimum 1/8 inch stock at bottom center", amt := "1/8 inch", quote := "A minimum of 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/14", some 30⟩, rules := [{ kind := .duty, who := "fastenings", what := "be used only for essential explosion-proof parts", quote := "Fastenings shall be used only" },
        { kind := .prohibition, who := "fastenings", what := "be used for making electrical connections", quote := "They shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/15", some 31⟩, rules := [{ kind := .duty, who := "unused through holes", what := "be closed with a metal plug", quote := "Through holes not in use" },
        { kind := .duty, who := "through hole plugs", what := "meet flame paths and be spot welded or brazed", cond := ["future access is desired"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "Plugs, including eyebolts, in through" },
        { kind := .duty, who := "through hole plugs", what := "be secured all around by continuous gas-tight weld", cond := ["future access is not desired"], quote := "Plugs for holes where future" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/16", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/16/i", some 33⟩, rules := [{ kind := .duty, who := "o-rings", what := "be located at least half flame path from outside", cond := ["flame-arresting path is in one plane"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "When the flame-arresting path is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/16/ii", some 34⟩, rules := [{ kind := .duty, who := "o-rings", what := "be located at specified step-joint positions", cond := ["flame path is plane-cylindrical type"], amt := "1/2 inch", quote := "When the flame-arresting path is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/17", some 35⟩, rules := [{ kind := .duty, who := "mating parts", what := "result in minimum interference of 0.001 inch", cond := ["comprising a pressed fit"], amt := "0.001 inch", quote := "Mating parts comprising a pressed" },
        { kind := .duty, who := "pressed fit", what := "have minimum length equal to minimum thickness requirement", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "The minimum length of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/18", some 36⟩, rules := [{ kind := .duty, who := "threaded joints", what := "conform to flame-arresting path requirements of (g)(19)", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "The flame-arresting path of threaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩, rules := [{ kind := .duty, who := "explosion-proof enclosures", what := "meet requirements set out in table J-2", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "Explosion-proof enclosures shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/1", some 39⟩, rules := [{ kind := .duty, who := "cable extending through outside wall", what := "pass through stuffing-box lead entrance", quote := "Each cable, which extends through" },
        { kind := .duty, who := "lead entrance parts", what := "have all sharp edges removed", quote := "All sharp edges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "gland nut", what := "have clearance travel distance 1/8 inch or more", amt := "1/8 inch", quote := "A clearance distance of 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/2/ii", some 42⟩, rules := [{ kind := .duty, who := "gland nut", what := "have minimum of three effective threads engaged", amt := "3 threads", quote := "A minimum of three effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/3", some 43⟩, rules := [{ kind := .duty, who := "packing nuts and stuffing boxes", what := "be secured against loosening", quote := "Packing nuts (see figure J-7)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/4", some 44⟩, rules := [{ kind := .duty, who := "compressed packing material", what := "contact cable jacket for length not under 1/2 inch", amt := "1/2 inch", quote := "Compressed packing material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5/i", some 46⟩, rules := [{ kind := .duty, who := "rope packing material", what := "be acceptable under § 18.37(e)", refs := [⟨UsLaw.Cfr.T30.«s18.37», "e", some 4⟩], quote := "Rope packing material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5/ii", some 47⟩, rules := [{ kind := .duty, who := "rope packing space", what := "not exceed packing width by over 50 percent", amt := "50%", quote := "The width of the space" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5/iii", some 48⟩, rules := [{ kind := .duty, who := "gland parts", what := "limit diametrical clearance to 75% packing diameter", amt := "75%", quote := "The maximum diametrical clearance, using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6/i", some 50⟩, rules := [{ kind := .duty, who := "grommet packing material", what := "be accepted by MSHA under § 18.37(f)(1)", refs := [⟨UsLaw.Cfr.T30.«s18.37», "f/1", some 8⟩], quote := "The grommet packing material shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6/ii", some 51⟩, rules := [{ kind := .duty, who := "grommet packing", what := "limit diametrical clearance from cable to 1/16 inch", amt := "1/16 inch", quote := "The diametrical clearance between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6/iii", some 52⟩, rules := [{ kind := .duty, who := "grommet packing", what := "limit clearance to stuffing box to 1/16 inch", amt := "1/16 inch", quote := "The diametrical clearance between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "i/1", some 54⟩, rules := [{ kind := .prohibition, who := "insulating materials", what := "be used if decomposing into flammable gas", quote := "Insulating materials that give off" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "i/2", some 55⟩, rules := [{ kind := .duty, who := "coated or impregnated parts", what := "be treated to remove combustible solvent before assembly", quote := "Parts coated or impregnated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55] }

noncomputable def c_s7_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect finish, width, and planarity of flame paths", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Finish, width, and planarity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect clearances between mating parts forming flame paths", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Clearances between mating parts that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect thickness of essential walls, flanges, and covers", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Thickness of walls, flanges, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect spacing of fastenings", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Spacing of fastenings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "e", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect length of thread engagement on fastenings", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Length of thread engagement on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "f", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect use of lockwasher or equivalent with fastenings", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Use of lockwasher or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "g", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect dimensions affecting compliance for packing gland parts", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.304», "", none⟩], quote := "Dimensions which affect compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use described explosion test chamber for explosion tests", quote := "An explosion test chamber designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use specified methane gas supply for explosion tests", quote := "A methane gas supply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use specified coal dust for explosion tests", quote := "Coal dust having a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use spark source with minimum 100 millijoules", quote := "An electric spark ignition source" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use pressure recording system indicating peak pressures", quote := "A pressure recording system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "equip motor assemblies tested with unshielded bearings", quote := "Be equipped with unshielded bearings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "remove specified noncontributing parts from motor assembly", quote := "Have all parts that do" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "fill, surround assembly with gas; observe path fits", quote := "The motor assembly shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "use single spark source and measure compartment pressures", quote := "A single spark source is used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "record conduit box pressure simultaneously during tests", quote := "Motor assemblies incorporating a conduit box" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "purge and recharge assembly and chamber as specified", quote := "The motor assembly shall be completely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "conduct eight methane tests under specified conditions", quote := "Eight tests at 9.4 ±0.4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/2", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "conduct four tests at 7.0 percent methane", quote := "Four tests at 7.0 ±0.3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/3", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "conduct four tests with methane plus coal dust", quote := "Four tests at 9.4 ±0.4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "locate ignition points and pressure recording as specified", quote := "two ignition points shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "test conduit box separately under specified conditions", quote := "The conduit box shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "test motor assembly after isolating barrier removal", quote := "The motor assembly shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "d", some 23⟩, rules := [{ kind := .duty, who := "approval holder", what := "include warning statement on approval plate", cond := ["isolated conduit box pressure exceeds 110 psig"], exc := ["static pressure twice maximum is withstood"], refs := [⟨UsLaw.Cfr.T30.«s7.306», "c/4", some 19⟩, ⟨UsLaw.Cfr.T30.«s7.307», "", none⟩], quote := "shall have a warning statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not discharge flames during explosion tests", quote := "Discharge of flames." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not ignite chamber explosive mixture surrounding assembly", quote := "Ignition of the explosive mixture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not develop afterburning", quote := "Development of afterburning." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/4", some 28⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not rupture part, panel, or divider", quote := "Rupture of any part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/5", some 29⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not exhibit excessive flame-arresting path clearances", quote := "Clearances, in excess of those specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/6", some 30⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not exhibit pressure exceeding 110 psig", exc := ["meets paragraph (d) exceptions"], refs := [⟨UsLaw.Cfr.T30.«s7.306», "d", some 23⟩, ⟨UsLaw.Cfr.T30.«s7.307», "", none⟩], quote := "Pressure exceeding 110 psig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/7", some 31⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not exceed 0.040 inches permanent deformation", amt := "0.040 inches per linear foot", quote := "Permanent deformation greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "internally pressurize enclosure to 150 psig for 10 seconds", amt := "150 psig, 10 seconds", quote := "The enclosure shall be internally pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "remove pressure and pressurizing agent following hold", quote := "Following the pressure hold, the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exhibit leakage through welds or casting", when := "during pressurization", quote := "Leakage through welds or casting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not rupture part affecting explosion-proof integrity", when := "during pressurization", quote := "Rupture of any part that affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exhibit visible cracks in welds", when := "following removal of pressurizing agent", quote := "Visible cracks in welds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exceed 0.040 inches permanent deformation", when := "following removal of pressurizing agent", amt := "0.040 inches per linear foot", quote := "Permanent deformation exceeding 0.040 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exhibit excessive flame-arresting path clearances", when := "following removal of pressurizing agent", quote := "Clearances, in excess of those specified" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified test and standard sample assemblies", quote := "Each test sample shall be an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test five standard samples and five test samples", amt := "5 standard samples, 5 test samples", quote := "Five standard samples and five test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use new fastening of same motor assembly specifications", quote := "Each standard and test sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use new tapped hole of same motor specifications", quote := "A new tapped hole shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "tighten sample continuously at 30 rpm to proof load", amt := "30 rpm", quote := "Each standard and test sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "engage and disengage sample for 15 full cycles", amt := "15 cycles", quote := "Each standard and test sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "b", some 7⟩, rules := [{ kind := .effect, who := "test sample", what := "minimum breakaway torque must equal or exceed standard average", quote := "The minimum torque value required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.309», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "identify approved motor assembly with plate and warning", refs := [⟨UsLaw.Cfr.T30.«s7.306», "d", some 23⟩], quote := "Each approved motor assembly shall be" }] }],
    worded := [none] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.31», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve brattice cloth and ventilation tubing with new technology", cond := ["product is as safe as meeting subpart"], quote := "MSHA may approve brattice cloth and" }] }],
    worded := [none] }

noncomputable def c_s7_310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.310», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "make motor assembly available for audit upon request", exc := ["for cause"], when := "not more than once a year", quote := "the approval holder shall make a" }] }],
    worded := [none] }

noncomputable def c_s7_311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.311», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "accompany marked motor assembly with maintenance checklist", quote := "Each motor assembly bearing an MSHA" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test products using test procedures in appropriate subpart", exc := ["MSHA determines testing not required"], quote := "All products submitted for approval under" },
        { kind := .duty, who := "applicant", what := "maintain records of test results and procedures for three years", amt := "3 years", quote := "Applicants shall maintain records of test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calibrate test instruments traceable to NBS standards", exc := ["otherwise specified in subpart"], quote := "test instruments shall be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "permit MSHA official to observe product testing", when := "when MSHA elects to observe", quote := "applicant shall permit an MSHA official" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept product testing conducted outside US", cond := ["specifically required by international agreement"], quote := "MSHA will accept product testing conducted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.401», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "meet subpart requirements for approval submitted after date", when := "after February 22, 1994", quote := "Applications for approval or extension of" }] }],
    worded := [none] }

noncomputable def c_s7_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.402», "", none⟩, rules := [{ kind := .definition, who := "Component", what := "any material in cable splice kit becoming splice part", quote := "Component. Any material in a cable" },
        { kind := .definition, who := "Conductor", what := "wire or combination suitable for carrying electric current", quote := "Conductor. A bare or insulated wire" },
        { kind := .definition, who := "Electric Cable", what := "assembly of insulated conductors under common or integral jacket", quote := "Electric Cable. An assembly of one" },
        { kind := .definition, who := "Jacket", what := "nonmetallic abrasion-resistant outer covering of cable or splice", quote := "Jacket. A nonmetallic abrasion-resistant outer" },
        { kind := .definition, who := "Power Conductor", what := "insulated conductor through which primary electric current is transmitted", quote := "Power Conductor. An insulated conductor of" },
        { kind := .definition, who := "Signaling Cable", what := "fiber optic cable or cable with conductors under #14 AWG", quote := "Signaling Cable. A fiber optic cable," },
        { kind := .definition, who := "Splice", what := "mechanical joining of severed conductors including insulation and jacket", quote := "Splice. The mechanical joining of one" },
        { kind := .definition, who := "Splice Kit", what := "materials and instructions to safely make flame-resistant splice", quote := "Splice Kit. A group of materials" }] }],
    worded := [none] }

noncomputable def c_s7_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple cable sizes, types, constructions in single application", cond := ["products do not differ in materials or design"], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include cable type in application", quote := "Cable type (for example, G or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction in application", quote := "Construction (for example, round or flat)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include number and size of each conductor in application", quote := "Number and size (gauge) of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include voltage rating for cables containing electric conductors", quote := "Voltage rating for all cables containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include current-carrying capacity and ambient temperature for conductors", quote := "current-carrying capacity of each conductor, with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify published standard and deviations, or nonstandard design", quote := "Specify any published consensus standard used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type and identifying numbers for finished assembly materials", quote := "Type and identifying numbers for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple splice kit sizes, types in single application", cond := ["products do not differ in materials or design"], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name or designation in application", quote := "Trade name or designation (for example," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include type or kit in application", quote := "Type or kit (for example, shielded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include voltage rating in application", quote := "Voltage rating." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify published design standard or complete assembly dimensions", quote := "Specify any published design standard used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type, supplier, and stock designation for materials", quote := "Type of materials, supplier, supplier's stock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete splice assembly instructions", quote := "Complete splice assembly instructions which clearly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.404», "a", some 0⟩, rules := [{ kind := .effect, who := "electric cables and splices", what := "be flame resistant when tested under § 7.407", refs := [⟨UsLaw.Cfr.T30.«s7.407», "", none⟩], quote := "Electric cables and splices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.404», "b", some 1⟩, rules := [{ kind := .effect, who := "signaling cables", what := "be flame resistant when tested under § 7.408", refs := [⟨UsLaw.Cfr.T30.«s7.408», "", none⟩], quote := "Signaling cables shall be flame resistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "flame test sample from each production run, batch, or lot", quote := "A sample from each production run," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.405», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "visually inspect or test materials and assembly each run", quote := "A sample of the materials that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified test chamber for flame resistance testing", quote := "A rectangular enclosure measuring 17 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use specimen holder with three 3/16-inch metal rods", quote := "A specimen holder (support) consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use Tirrill burner with specified natural gas fuel", quote := "A standard natural gas type Tirrill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use regulated electric current source with voltage limit", scope := "electric cables and splices only", quote := "A source of electric current (either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use instrument monitoring heating current within ±1 percent", amt := "±1 percent", scope := "electric cables and splices only", quote := "An instrument to monitor the effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use instrument measuring conductor temperature within ±2 percent", amt := "±2 percent", scope := "electric cables and splices only", quote := "An instrument to measure conductor temperature" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "prepare 3 specimens of cable or splice as specified", amt := "3 specimens", quote := "prepare 3 specimens of cable, each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "condition specimens 24 hours at specified temperature and humidity", amt := "24 hours, 70 ±10 °F, 55 ±10 percent", quote := "condition each test specimen for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "position temperature sensing element at specified distance on conductor", quote := "locate the sensing element of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "position specimen horizontally on three rods as specified", quote := "Center the test specimen horizontally in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "adjust gas burner to 5-inch blue flame with inner cone", amt := "5 inches", quote := "Adjust the gas burner to give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "connect all specimen power conductors to current source", quote := "Connect all power conductors of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "energize power conductors at 5 times ampacity rating", amt := "5 times ampacity rating", quote := "Energize all power conductors of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "maintain current within ±5 percent until conductors reach 400 °F", amt := "±5 percent, 400 °F", quote := "Monitor the electric current through the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "apply inner cone flame directly beneath specimen for 60 seconds", amt := "60 seconds", quote := "apply the tip of the inner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "remove flame without disturbing air and turn off current", when := "after subjecting specimen to external flame", quote := "fully remove the flame of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "record time test specimen continues to burn after flame removed", quote := "Record the amount of time the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/12", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "record length of burned charred area along cable axis", quote := "Record the length of burned (charred)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/13", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "repeat test procedure for remaining two specimens", amt := "2 specimens", quote := "Repeat the procedure for the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "test specimen", what := "do not burn for more than 240 seconds", amt := "240 seconds", quote := "The duration of burning shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "test specimen", what := "do not exceed 6 inches burned charred area", amt := "6 inches", quote := "The length of the burned (charred)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "prepare three cable samples each two feet long", quote := "Prepare 3 samples of cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "condition test specimens at specified temperature and humidity", when := "prior to and during testing", amt := "24 hours, 70 ±10 °F, 55 ±10 percent", quote := "condition each test specimen for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "position test specimen on three rods at specified height", quote := "Center the test specimen horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "adjust gas burner to 5-inch blue flame", amt := "5 inches, 3-inch inner cone", quote := "Adjust the gas burner to give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "apply inner cone tip beneath specimen for 30 seconds", amt := "30 seconds", quote := "Apply the tip of the inner cone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "fully remove gas flame without disturbing chamber air currents", when := "after specified flame time", quote := "fully remove the flame of the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "record duration test specimen continues to burn", quote := "Record the amount of time the test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "record length of burned charred area along cable axis", quote := "Record the length of burned (charred) area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "repeat procedure for remaining two specimens", quote := "Repeat the procedure for the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "b/1", some 11⟩, rules := [{ kind := .duty, who := "test specimen", what := "burn for no more than 60 seconds", amt := "60 seconds", quote := "duration of burning shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "b/2", some 12⟩, rules := [{ kind := .duty, who := "test specimen", what := "have burned area not exceeding 6 inches", amt := "6 inches", quote := "length of the burned (charred) area" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.409», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "legibly and permanently mark approved cables and splices", quote := "Approved electric cables, signaling cables, and splices" }] }],
    worded := [none] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for MSHA approval of battery assemblies", quote := "This subpart establishes the specific requirements" },
        { kind := .effect, who := "subpart", what := "effective August 22, 1988", quote := "It is effective August 22, 1988" },
        { kind := .duty, who := "applicant", what := "meet part requirements for approval applications submitted after August 22, 1989", when := "submitted after August 22, 1989", quote := "Applications for approval or extensions of approval" }] }],
    worded := [none] }

noncomputable def c_s7_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.410», "a", some 0⟩, rules := [{ kind := .duty, who := "approval holder", what := "supply 12 feet of approved cable for audit", when := "upon request by MSHA", amt := "12 feet", refs := [⟨UsLaw.Cfr.T30.«s7.410», "b", some 1⟩], quote := "12 feet of an approved electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.410», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "supply 3 splice kits and 12 feet cable", when := "upon request by MSHA", amt := "3 kits, 12 feet", refs := [⟨UsLaw.Cfr.T30.«s7.410», "a", some 0⟩], quote := "3 splice kits of one approved" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.411», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve cable products or splice kits incorporating new technology", cond := ["determined as safe as subpart requirements"], quote := "MSHA may approve cable products or" }] }],
    worded := [none] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.42», "", none⟩, rules := [{ kind := .definition, who := "Battery assembly", what := "unit consisting of cells and connections assembled in box with covers", quote := "Battery assembly. A unit or units" },
        { kind := .definition, who := "Battery box", what := "exterior sides, bottom, and receptacle compartment excluding internal partitions", quote := "Battery box. The exterior sides, bottom" }] }],
    worded := [none] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide compliance information and composite drawing in battery assembly application", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/8", some 8⟩], quote := "An application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall dimensions of battery assembly in composite drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Overall dimensions of the battery assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include composition and thicknesses of box and cover in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Composition and thicknesses of the battery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision for securing covers in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Provision for securing covers." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include flame-resistance documentation for insulating materials and cables in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Documentation of flame-resistance of insulating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include number, type, and rating of battery cells in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Number, type, and rating of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagram of battery connections in drawing", exc := ["connections are part of machine electrical system"], refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Diagram of battery connections between cells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include total weight of charged battery in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Total weight of the battery, charged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document cell, connector, cap, and battery top materials and configurations", cond := ["nonmetallic cover with support blocks used", "cover contacts parts during impact test"], refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.46», "", none⟩], quote := "Documentation of materials and configurations for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include latest revision on all drawings", quote := "All drawings shall be titled, dated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "battery boxes and covers", what := "meet minimum steel thicknesses based on total battery weight", refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/2", some 2⟩], quote := "Battery boxes and covers constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "battery boxes", what := "match tensile strength and impact resistance of steel boxes", exc := ["constructed of AISI 1010 hot rolled steel"], refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/1", some 1⟩], quote := "Battery boxes not constructed of AISI" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "battery box covers", what := "meet impact test criteria if nonmetallic or lower strength than steel", refs := [⟨UsLaw.Cfr.T30.«s7.46», "", none⟩], quote := "Battery box covers constructed of materials" },
        { kind := .duty, who := "user", what := "use nonmetallic covers only in configuration passing impact test", refs := [⟨UsLaw.Cfr.T30.«s7.46», "", none⟩], quote := "Nonmetallic covers shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "nonmetallic boxes and covers", what := "be accepted by MSHA as flame-resistant under part 18", refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/4", some 4⟩], quote := "Be accepted by MSHA as flame-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "nonmetallic boxes and covers", what := "meet acceptable criteria for deflection temperature test", refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.47», "", none⟩], quote := "Meet the acceptable performance criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "b", some 7⟩, rules := [{ kind := .duty, who := "insulating material", what := "have minimum resistance of 100 megohms and part 18 flame-resistance", quote := "All insulating material shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "c", some 8⟩, rules := [{ kind := .duty, who := "battery box and cover insulating material", what := "meet performance criteria for acid resistance test in § 7.48", refs := [⟨UsLaw.Cfr.T30.«s7.48», "", none⟩], quote := "Battery box and cover insulating material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "d", some 9⟩, rules := [{ kind := .duty, who := "covers", what := "be lined with permanently attached insulating material", exc := ["cover is constructed of insulating material"], quote := "Covers shall be lined with insulating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "e", some 10⟩, rules := [{ kind := .duty, who := "covers", what := "be provided with means of securing in closed position", quote := "Covers, including those used over connector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "f", some 11⟩, rules := [{ kind := .duty, who := "battery boxes", what := "have vent openings preventing gas accumulation and contact with parts", quote := "Battery boxes shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "g", some 12⟩, rules := [{ kind := .duty, who := "battery boxes", what := "have drainage holes preventing accumulation of water or electrolyte", quote := "Battery boxes shall have drainage holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "h", some 13⟩, rules := [{ kind := .duty, who := "battery cells", what := "be insulated from box walls, partitions, and bottom", exc := ["box part constructed of insulating material"], quote := "Battery cells shall be insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "i", some 14⟩, rules := [{ kind := .duty, who := "cell terminals", what := "be burned on", exc := ["bolted connectors with two or more bolts on end terminals"], quote := "Cell terminals shall be burned on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "j", some 15⟩, rules := [{ kind := .duty, who := "battery connections", what := "be designed so total potential is not available between adjacent cells", quote := "Battery connections shall be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "k", some 16⟩, rules := [{ kind := .duty, who := "cables within battery box", what := "be flame resistant and protected against abrasion", quote := "Cables within a battery box shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "l", some 17⟩, rules := [{ kind := .duty, who := "battery terminals", what := "be protected by strain-relief device on cable with insulation", exc := ["strain-relief device is constructed of insulating material"], when := "plug and receptacle not on battery box", quote := "strain on the battery terminals shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "m", some 18⟩, rules := [{ kind := .duty, who := "battery assembly", what := "provide at least 1/2-inch air space between cover and battery top", quote := "At least a 1/2-inch air space" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test thickness of covers and boxes", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Thickness of covers and boxes." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test insulation material application and resistance", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Application and resistance of insulating material." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test size and location of ventilation openings", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Size and location of ventilation openings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test method of cell terminations", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Method of cell terminations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test strain relief devices for cables", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Strain relief devices for cables" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test cable type, location, and protection", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Type, location, and physical protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "condition four covers at specified temperatures for 48 hours", amt := "48 hours", quote := "Prepare four covers for testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "mount covers on battery box and apply dynamic force", amt := "200 ft. lbs.", refs := [⟨UsLaw.Cfr.T30.«s7.46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iv", some 6⟩], quote := "Mount the covers on a battery box" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "record condition of covers, supports, connectors, caps, and material", quote := "Record the condition of the covers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not result in bent intercell connectors", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Bent intercell connectors." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not result in cracked filler caps", exc := ["plastic tabs extending from cap body"], refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracked or broken filler caps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not crack cell cover, cells, material", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracks in the cell cover, cells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not result in cracked or bent supports", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracked or bent supports." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not crack or splinter battery covers", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracked or splintered battery covers." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare two samples and condition before testing", amt := "40 hours", quote := "Prepare two samples for testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "place sample on supports immersed in heat transfer medium", amt := "4 inches", quote := "Place a sample on supports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "place temperature measuring device into heat transfer medium", amt := "1% accuracy", quote := "Place a temperature measuring device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply total load to sample midway between supports", quote := "Apply a total load, in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure sample deflection at point of loading during heating", quote := "Use a deflection measuring device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "record deflection of sample due to heating at 180 °F", amt := "180 °F", quote := "Record the deflection of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "repeat steps 2 through 6 for the other sample", refs := [⟨UsLaw.Cfr.T30.«s7.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/6", some 6⟩], quote := "Repeat steps 2 through 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "b", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "neither sample shall have deflection exceeding .010 inch", amt := ".010 inch, 180 °F", quote := "Neither sample shall have a deflection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_48 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare representative sample of insulated battery surfaces", quote := "Prepare one sample each of the insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "cover samples with 30 percent sulfuric acid for 7 days", amt := "7 days", quote := "Prepare a 30 percent solution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "record condition of samples after 7 days", amt := "7 days", quote := "After 7 days, record the condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "insulation shall not exhibit blistering, discoloration, cracking, swelling, or loss", quote := "At the end of the test" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s7_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.49», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "identify approved battery assembly with legible permanent approval plate", quote := "Each approved battery assembly shall be identified" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise or represent product as approved", when := "until MSHA issues approval", quote := "applicant shall not advertise or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue approval or denial notice after application review", quote := "MSHA will issue an approval or" },
        { kind := .duty, who := "MSHA", what := "identify documents upon which approval is based", scope := "in approval", quote := "An approval will identify the documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.50», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "make approved battery assembly available for audit", exc := ["audit requested more than once yearly without cause"], quote := "the approval-holder shall make an approved" }] }],
    worded := [none] }

noncomputable def c_s7_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.501», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements for approval of refuge alternatives and components", scope := "underground coal mines", quote := "This subpart L establishes requirements for" }] }],
    worded := [none] }

noncomputable def c_s7_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.502», "", none⟩, rules := [{ kind := .definition, who := "Apparent temperature", what := "relative discomfort from air movement, heat, and humidity", quote := "Apparent temperature. A measure of relative discomfort" },
        { kind := .definition, who := "Breathable oxygen", what := "oxygen at least 99 percent pure without harmful contaminants", amt := "99 percent", quote := "Breathable oxygen. Oxygen that is at least" },
        { kind := .definition, who := "Flash fire", what := "fire spreading through diffuse fuel without damaging pressure", quote := "Flash fire. A fire that rapidly" },
        { kind := .definition, who := "Noncombustible material", what := "material that will not ignite, burn, or combust", quote := "Noncombustible material. Material, such as concrete" },
        { kind := .definition, who := "Overpressure", what := "highest pressure over background atmospheric resulting from explosion", quote := "Overpressure. The highest pressure over the" },
        { kind := .definition, who := "Refuge alternative", what := "protected secure space creating life-sustaining underground environment", quote := "Refuge alternative. A protected, secure space" }] }],
    worded := [none] }

noncomputable def c_s7_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include make and model number if applicable", quote := "The refuge alternative's or component's make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include MSHA approval number for electric-powered equipment", quote := "The MSHA approval number for electric-powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include shelf life, service life, and replacement schedule", quote := "Each component's or part's in-mine shelf" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include potential ignition materials with MSHA approval numbers", quote := "Materials that have a potential to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of component compatibility and equivalent replacement", quote := "A statement that the component or part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include capacity and duration on per-person per-hour basis", quote := "The capacity and duration (the number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions of required component storage space", quote := "The length, width, and height of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of breathable air component", quote := "A description of the breathable air component," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions, volume per person, and airlock specifications", quote := "The maximum volume, excluding the airlock;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum interior and airlock positive pressures and controls", quote := "The maximum positive pressures in the interior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum allowable apparent temperature and control means", quote := "The maximum allowable apparent temperature of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum operating mine air temperature fully occupied", quote := "The maximum mine air temperature under which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawings documenting technical compliance", quote := "Drawings that show the features of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include transportation, operation, and maintenance manual", quote := "A manual that contains sufficient detail for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of deployment procedures", quote := "A summary of the procedures for deploying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of procedures for using refuge alternative", quote := "A summary of the procedures for using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include results of inspections, evaluations, calculations, and tests", quote := "The results of inspections, evaluations, calculations," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sensor specifications and environmental limitations for detectors", quote := "The operating range, type of sensor, gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "specify individual device operating procedures for 96-hour period", amt := "96 hours", quote := "The procedure for operation of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "specify procedures for airlock breathable air before and after", quote := "The procedures for monitoring and maintaining breathable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "specify atmosphere instructions and airlock breathable air maintenance", quote := "The instructions for determining the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "specify breathable air volume available for gas removal", quote := "The volume of breathable air available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum gas volume removable per person per hour", quote := "The maximum volume of each gas that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "refuge alternative manufacturer", what := "ensure electrical components are approved intrinsically safe or permissible", quote := "Electrical components that are exposed to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "refuge alternative", what := "produce continuous noise exceeding 85 dBA inside", amt := "85 dBA", quote := "Shall not produce continuous noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "refuge alternative", what := "liberate harmful or irritating gases or particulates inside", quote := "Shall not liberate harmful or irritating gases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "be designed for safe movement with appropriate devices", quote := "Shall be designed so that the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/5", some 5⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "be designed to withstand transport or handling collision forces", quote := "Shall be designed to withstand forces from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "b/1", some 7⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "maintain interior apparent temperature at or below 95 °F", amt := "95 °F", quote := "apparent temperature in the fully occupied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct maximum apparent temperature tests and report in application", quote := "Tests shall be conducted to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/1", some 10⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include two-way communication facility and ERP accommodations", quote := "A two-way communication facility that is a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/2", some 11⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include lighting sufficient for tasks", quote := "Lighting sufficient for persons to perform tasks." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/3", some 12⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include human waste containment minimizing odors", quote := "A means to contain human waste effectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/4", some 13⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include first aid supplies", quote := "First aid supplies." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/5", some 14⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include repair materials, parts, and tools", quote := "Materials, parts, and tools for repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "refuge alternative fire extinguisher", what := "meet part 75 underground portable extinguisher requirements", quote := "Meets the requirements for portable fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "refuge alternative fire extinguisher", what := "be appropriate for chemical fires from gas removal", quote := "Is appropriate for extinguishing fires involving the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6/iii", some 18⟩, rules := [{ kind := .duty, who := "refuge alternative fire extinguisher", what := "use low-toxicity extinguishing agent yielding no hazardous by-products", quote := "Uses a low-toxicity extinguishing agent that does" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d/1", some 20⟩, rules := [{ kind := .duty, who := "storage container", what := "be airtight, waterproof, and rodent-proof", quote := "Airtight, waterproof, and rodent-proof;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d/2", some 21⟩, rules := [{ kind := .duty, who := "storage container", what := "be easy to open and close without tools", quote := "Easy to open and close without the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d/3", some 22⟩, rules := [{ kind := .duty, who := "storage container", what := "be conspicuously marked with expiration date and use instructions", quote := "Conspicuously marked with an expiration date and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide 15 sq ft and 30-60 cu ft per person", amt := "15 sq ft, 30 to 60 cu ft", quote := "Provide at least 15 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "include storage space protecting components and permitting ready access", quote := "Include storage space that secures and protects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "include airlock isolating interior from mine atmosphere", exc := ["maintaining adequate positive pressure"], quote := "Include an airlock that creates a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "airlock", what := "accommodate multiple uses for structure's maximum occupancy", quote := "The airlock shall be designed for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "airlock", what := "accommodate a stretcher without compromising function", quote := "The airlock shall be configured to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/4", some 6⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "withstand 15 psi overpressure for 0.2 seconds", when := "prior to deployment", amt := "15 psi, 0.2 seconds", quote := "Be designed and made to withstand 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/5", some 7⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "withstand 300 °F flash fire for 3 seconds", when := "prior to deployment", amt := "300 °F, 3 seconds", quote := "Be designed and made to withstand exposure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/6", some 8⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be made with non-ignitable or MSHA-approved materials", quote := "Be made with materials that do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/7", some 9⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be made from reinforced durable puncture-resistant material", quote := "Be made from reinforced material that has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/8", some 10⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be guarded or reinforced against deployment-hindering damage", quote := "Be guarded or reinforced to prevent damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/9", some 11⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "permit outside gas measurement without exiting or entering atmosphere", quote := "Permit measurement of outside gas concentrations without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "test full deployment without tools within 10 minutes", amt := "10 minutes", quote := "A test shall be conducted to demonstrate that trained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "test 15 psi overpressure prevents gas passage into structure", amt := "15 psi, 0.2 seconds", quote := "A test shall be conducted to demonstrate that an overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "test 300 °F flash fire prevents gas entry", amt := "300 °F, 3 seconds", quote := "A test shall be conducted to demonstrate that a flash" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 15 psi overpressure does not disable stored components", amt := "15 psi, 0.2 seconds", quote := "An inspection shall be conducted to determine that the overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 300 °F flash fire does not disable stored components", amt := "300 °F, 3 seconds", quote := "An inspection shall be conducted to determine that a flash" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "test puncture and tear resistance per ASTM D2582-07", quote := "A test shall be conducted to demonstrate that each structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "test anticipated repairs complete within 10 minutes", amt := "10 minutes", quote := "A test shall be conducted to demonstrate that each reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/8", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "test nonmetallic materials release no harmful gases or noticeable odors", quote := "A test shall be conducted to demonstrate that no harmful" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "c/1", some 22⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "include regulator to prevent over-pressurization", cond := ["pressurized air is used for deployment"], quote := "Include a pressure regulator or other means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "c/2", some 23⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide means to repair and re-pressurize", cond := ["pressurized air is used for deployment"], quote := "Provide a means to repair and re-pressurize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "d/1", some 25⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide means to conduct preshift examination without entering", quote := "To conduct a preshift examination, without entering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "d/2", some 26⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide means to indicate unauthorized entry or tampering", quote := "To indicate unauthorized entry or tampering." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "a", some 0⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "supply uncontaminated breathable air from approved source types", quote := "Breathable air shall be supplied by compressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "sustain each person for 96 hours with breathable air", amt := "96 hours", quote := "The breathable air sustains each person for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "maintain oxygen concentration between 18.5 and 23 percent", amt := "18.5 to 23 percent", quote := "The oxygen concentration is maintained at levels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "maintain carbon dioxide average at or below 1.0 percent", amt := "1.0 percent, 2.5 percent", quote := "The average carbon dioxide concentration is 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c", some 5⟩, rules := [{ kind := .duty, who := "compressed air supply", what := "provide at least 12.5 cubic feet per minute per person", amt := "12.5 cfm", quote := "provide a minimum flow rate of 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "equip with CO detector alarming at surface over 10 ppm", amt := "10 ppm", quote := "Be equipped with a carbon monoxide detector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "provide in-line sorbent beds, filters, and maintenance instructions", quote := "Provide in-line air-purifying sorbent beds and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "provide positive pressure relieved automatically at 0.18 psi above atmospheric", amt := "0.18 psi", quote := "Provide positive pressure and an automatic means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "include warnings to assure supply of uncontaminated air", quote := "Include warnings to assure that only uncontaminated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/v/A", some 12⟩, rules := [{ kind := .duty, who := "air line", what := "be capable of preventing or removing water accumulation", quote := "Air lines shall be capable of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/v/B", some 13⟩, rules := [{ kind := .duty, who := "air line", what := "withstand normal mining, 300 °F fire, 15 psi, ground failure", amt := "300 °F, 3 seconds, 15 psi, 0.2 seconds", quote := "Air lines shall be designed and protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "assure harmful or explosive gases and contaminants cannot enter", quote := "Assure that harmful or explosive gases, water," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/2", some 15⟩, rules := [{ kind := .duty, who := "fan or compressor system", what := "provide redundant fans or compressors and power sources", quote := "Redundant fans or compressors and power sources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/1", some 17⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "include instructions for deployment and operation", quote := "Include instructions for deployment and operation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/2", some 18⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "provide oxygen at minimum 1.32 cubic feet per hour", amt := "1.32 cu ft/hr", quote := "Provide oxygen at a minimum flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/3", some 19⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "include means to regulate pressure and volume", quote := "Include a means to readily regulate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/4", some 20⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "include independent backup regulator", quote := "Include an independent regulator as a backup" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/5", some 21⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "use only equipment certified and maintained against ignition", quote := "Be used only with regulators, piping, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit study demonstrating breathable air component will not cause ignition", quote := "The applicant shall prepare and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "e/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "address oxygen fire hazards and CO2 removal chemical hazards", quote := "The analysis or study shall specifically address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "identify means used to prevent any ignition source", quote := "The analysis or study shall identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7_507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "a", some 0⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "provide air-monitoring component measuring CO2, CO, O2, and methane", quote := "Each refuge alternative shall have an air-monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "b", some 1⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "measure additional harmful gases if mine has history", cond := ["mine has history of other harmful gases"], quote := "Refuge alternatives designed for use in mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test air-monitoring component and include results in application", quote := "The air-monitoring component shall be inspected or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/1", some 4⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "maintain total measurement error within ±10 percent of reading", exc := ["specified otherwise in approval"], amt := "±10 percent", quote := "The total measurement error, including the cross-sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/2", some 5⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "maintain error limits across specified operational conditions and exposures", amt := "8 hours, 96 hours, 999 ppm, 3 percent", quote := "The measurement error limits shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/3", some 6⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "use calibration gas values traceable to NIST SRMs", quote := "Calibration gas values shall be traceable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/4", some 7⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "maintain calibration and span gas accuracy within 2.0 percent", amt := "2.0 percent", quote := "The analytical accuracy of the calibration gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/5", some 8⟩, rules := [{ kind := .duty, who := "air detector", what := "be capable of being kept fully charged for immediate use", quote := "The detectors shall be capable of being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a", some 0⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include means for removing harmful gases", quote := "Each refuge alternative shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide airlock purging or effective dilution procedures", when := "within 20 minutes of deployment", quote := "Purging or other effective procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide scrubbing to limit average and excursion CO2", quote := "Chemical scrubbing or other effective procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use CO2 removal components with breathable air cylinders", quote := "Carbon dioxide removal components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CO2 removal components", what := "remove CO2 at specified per-person rate", amt := "1.08 cubic feet per hour", quote := "Carbon dioxide removal components shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide instructions for component deployment and operation", quote := "Instructions shall be provided for deployment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b/1", some 7⟩, rules := [{ kind := .duty, who := "chemical used for harmful gas removal", what := "be contained to prevent contact and airborne particles", quote := "Contained such that when stored or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b/2", some 8⟩, rules := [{ kind := .duty, who := "chemical used for harmful gas removal", what := "be provided with all necessary deployment materials", quote := "Provided with all materials; parts, such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b/3", some 9⟩, rules := [{ kind := .duty, who := "chemical used for harmful gas removal", what := "be stored in container marked with disposal instructions", quote := "Stored in an approved container that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c", some 10⟩, rules := [{ kind := .duty, who := "harmful gas removal component", what := "be tested to determine gas removal ability", quote := "Each harmful gas removal component shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "test component in representative refuge alternative structure", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iv", some 15⟩], quote := "The component shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include three specified sampling points in test", quote := "The test shall include three sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be sealed airtight during testing", quote := "The structure shall be sealed airtight." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "place operating sampling instruments inside structure", quote := "The operating gas sampling instruments shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "sampling instruments", what := "simultaneously measure gas concentrations at three points", quote := "Sampling instruments shall simultaneously measure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "fill structure with specified test gas for CO", amt := "400 ppm", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/2/iii", some 19⟩], quote := "the structure shall be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "person", what := "start timer and purge structure after CO stabilized", when := "after stable concentration for 5 minutes", amt := "400 ppm", quote := "After a stable concentration of 400" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "record CO readings from each instrument every 2 minutes", when := "every 2 minutes", quote := "Carbon monoxide concentration readings from each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "record time until all instruments read <= 25 ppm", amt := "25 ppm or less", quote := "The time shall be recorded from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "not exceed limits during testing under specified conditions", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iii", some 23⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iv", some 24⟩], quote := "carbon dioxide concentration shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 55 °F, 1 atm, 50% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 55 °F (±4 °F)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 55 °F, 1 atm, 100% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 55 °F (±4 °F), 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iii", some 23⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 90 °F, 1 atm, 50% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 90 °F (±4 °F)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 82 °F, 1 atm, 100% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 82 °F (±4 °F)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/4", some 25⟩, rules := [{ kind := .duty, who := "testing", what := "demonstrate continued removal ability throughout shelf-life", quote := "Testing shall demonstrate the component's continued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "d", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct alternate performance tests", cond := ["tests provide same level of assurance"], refs := [⟨UsLaw.Cfr.T30.«s7.508», "c", some 10⟩], quote := "Alternate performance tests may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "a", some 0⟩, rules := [{ kind := .duty, who := "approved refuge alternative or component", what := "be identified by secure, legible, permanent approval marking", quote := "Each approved refuge alternative or component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "b", some 1⟩, rules := [{ kind := .duty, who := "approval marking", what := "be inscribed with MSHA approval number and required markings", quote := "The approval marking shall be inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "c", some 2⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide conspicuous means for indicating out-of-service status", quote := "The refuge alternative structure shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "d", some 3⟩, rules := [{ kind := .duty, who := "airlock", what := "be conspicuously marked with recommended maximum occupancy", quote := "The airlock shall be conspicuously marked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approved battery assembly with maintenance description", quote := "Each battery assembly bearing an MSHA approval" }] }],
    worded := [none] }

noncomputable def c_s7_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.510», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve refuge alternative or component incorporating new technology", cond := ["applicant demonstrates protection meets subpart"], quote := "MSHA may approve a refuge alternative" }] }],
    worded := [none] }

noncomputable def c_s7_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.52», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve battery assembly incorporating new technology", cond := ["assembly is as safe as meeting subpart requirements"], quote := "MSHA may approve a battery assembly" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "place approval marking on each approved product", quote := "Each approved product shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "add extension number to original approval marking", cond := ["extension of approval"], quote := "extension number shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain initial sale records for shelf and service life", amt := "at least shelf and service life", quote := "Applicants shall maintain records of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.61», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements and effective dates for multiple-shot blasting units", quote := "This subpart establishes the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s7_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.62», "", none⟩, rules := [{ kind := .definition, who := "Blasting circuit", what := "circuit of series electric detonators and firing cable", quote := "A circuit that includes one or more" },
        { kind := .definition, who := "Blasting unit", what := "electric device used to initiate electric detonators", quote := "An electric device used to initiate" },
        { kind := .definition, who := "Normal operation", what := "operation according to manufacturer instructions under specified tolerances", quote := "Operation of the unit according to" }] }],
    worded := [none] }

noncomputable def c_s7_63 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall assembly drawing showing physical construction", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "An overall assembly drawing showing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic diagram of the electric circuit", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "A schematic diagram of the electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include parts list specifying electric components, ratings, tolerances", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "A parts list specifying each electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include layout drawing showing component and wiring locations", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "A layout drawing showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include model number or designation of blasting unit", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "The model number or other manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "title, number, date, and include revision on drawings", quote := "All drawings shall be titled, numbered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all drawings with titles, numbers, revisions", quote := "The application shall contain a list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed technical description of operation and use", quote := "A detailed technical description of the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet acceptable performance criteria of output energy test", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "Blasting units shall meet the acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum blasting circuit resistance of at least 150 ohms", amt := "150 ohms", quote := "The maximum value of the resistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide visual indication when required firing voltage is attained", quote := "The blasting unit shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firing switch requires deliberate action for operation", refs := [⟨UsLaw.Cfr.T30.«s7.64», "d", some 3⟩], quote := "Require deliberate action for its operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firing switch operates only when required voltage available", refs := [⟨UsLaw.Cfr.T30.«s7.64», "d", some 3⟩], quote := "Operate only when the voltage necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide secure, low-resistance connection to blasting circuit", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.68», "", none⟩], quote := "Provide a secure, low-resistance connection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide corrosion-resistant firing line terminals", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩], quote := "Be corrosion-resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "insulate firing line terminals to protect user from shock", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩], quote := "Be insulated to protect the user" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "separate firing line terminals with insulated barrier", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩], quote := "Be separated from each other by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "f", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "operate non-battery electric component over 90 percent of ratings", amt := "90 percent", quote := "No electric component of the blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "electric energy from contacts shall not ignite methane-air atmosphere", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.64», "g/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.64», "g/3", some 15⟩], quote := "the electric energy discharged by making" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g/1", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "electric contact current shall not exceed Figure D-1 limits", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩], quote := "The electric current through an electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g/2", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "capacitor discharge voltage across contact shall not exceed Figure D-2", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩], quote := "The maximum voltage that can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "inductive interrupt current shall not exceed Figure D-3 limits", amt := "100 microhenries, 100 millihenries", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩], quote := "The electric current through an electric contact that interrupts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "h", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "maximum temperature of electric component shall not exceed 302 °F", amt := "302 °F", quote := "the maximum temperature of any electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include automatic means to dissipate remaining capacitor charge", quote := "The blasting unit shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "j", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "meet acceptable performance criteria of construction test", refs := [⟨UsLaw.Cfr.T30.«s7.67», "", none⟩], quote := "Blasting units shall meet the acceptable performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "equip blasting unit with locking device", quote := "The blasting unit shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "l", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "protect blasting unit enclosure against tampering by sealing", refs := [⟨UsLaw.Cfr.T30.«s7.64», "l/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s7.64», "l/2", some 22⟩], quote := "The blasting unit enclosure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "l/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "l/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "m", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "m/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide blocking diode in series with rechargeable battery", refs := [⟨UsLaw.Cfr.T30.«s7.64», "m", some 23⟩], quote := "A blocking diode, or equivalent device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "m/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "recess charging connector into enclosure", refs := [⟨UsLaw.Cfr.T30.«s7.64», "m", some 23⟩], quote := "The charging connector recessed into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test output current", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "The output current." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test voltage cut-off time", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "The voltage cut-off time." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test components controlling contact voltage and current", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "The components that control voltage and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test visual indicator and firing switch operation", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "Operation of the visual indicator and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "test blasting unit into specified resistive loads within 1%", amt := "±1%", refs := [⟨UsLaw.Cfr.T30.«s7.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.66», "a/3", some 3⟩], quote := "The blasting unit shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure voltage is zero 10 ms after firing switch", amt := "10 milliseconds", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "The voltage shall be zero at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "keep electric current under 50 mA except during firing", amt := "50 milliamperes", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "Less than 50 milliamperes except during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric current is available only through terminals", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "Available only through the firing line" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver average of at least 2 A during first 5 ms", amt := "2 amperes, 5 milliseconds", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "At least an average of 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit average current to 100 A during first 10 ms", amt := "100 amperes, 10 milliseconds", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "Not exceed an average of 100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform construction test subsequent to output energy test", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "The construction test is to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "drop blasting unit 20 times from 3 feet height", amt := "20 times, 3 feet", quote := "The blasting unit shall be dropped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submerge blasting unit in 1 foot water for 1 hour", amt := "1 foot, 1 hour", refs := [⟨UsLaw.Cfr.T30.«s7.67», "a/1", some 1⟩], quote := "After the blasting unit has been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate blasting unit open, shorted, and run energy test", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "Immediately after removing the blasting unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet output energy test performance criteria each time", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "The blasting unit shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "firing line terminals shall have no damage exposing electric conductor", quote := "There shall be no damage to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure visual indicator is operational", quote := "The visual indicator shall be operational." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "batteries shall not be separated from blasting unit", quote := "The batteries shall not be separated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "water shall not enter enclosure except battery compartment", exc := ["inside battery compartment"], quote := "There shall be no water inside" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine contact resistance through each firing line terminal", quote := "The contact resistance through each firing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply 10-pound pull to connected No. 18 gauge wire", amt := "10-pound", quote := "A 10-pound pull shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "contact resistance shall not exceed 1 ohm", amt := "1 ohm", quote := "The contact resistance shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "No. 18 gauge wire shall not disconnect from terminals", quote := "The No. 18 gauge wire shall" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s7_69 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assigned MSHA approval number on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "The assigned MSHA approval number." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum blasting circuit resistance on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "The maximum blasting circuit resistance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include warning against disassembling or removing components on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "A warning that the unit's components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include replacement battery types on marking if replaceable", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "The replacement battery types if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include warning to charge battery only in fresh air", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "A warning placed next to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include warning of detonator compatibility criteria on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.69», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.69», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.69», "f/3", some 8⟩], quote := "A warning that the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test critical characteristics", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "Inspect or test, or both, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate critical characteristic instruments traceable to NBS", exc := ["otherwise specified in subparts"], refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "calibrate instruments used for the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "control production documentation to manufacture product as approved", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "Control production documentation so that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report distributed product with nonconforming critical characteristics", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "Immediately report to the MSHA Approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.70», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "make approved blasting unit available for audit", exc := ["requested more than once per year without cause"], quote := "the approval holder shall make an" }] }],
    worded := [none] }

noncomputable def c_s7_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approved blasting unit with maintenance instructions", quote := "Each blasting unit bearing an MSHA" }] }],
    worded := [none] }

noncomputable def c_s7_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.72», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve blasting unit incorporating new technology", cond := ["unit is determined as safe as subpart requirements"], quote := "MSHA may approve a blasting unit" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.8», "a", some 0⟩, rules := [{ kind := .effect, who := "approved product", what := "subject to periodic MSHA audits for technical conformity", quote := "Approved products shall be subject to" },
        { kind := .power, who := "MSHA", what := "select representative approved product for audit", quote := "Any approved product which is to" },
        { kind := .right, who := "approval holder", what := "obtain final audit report", quote := "approval-holder may obtain any final report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.8», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "make approved product available for audit at no cost", exc := ["for cause"], when := "upon MSHA request, at most yearly", quote := "approval-holder, at MSHA's request, shall" },
        { kind := .right, who := "approval holder", what := "observe tests conducted during audit", quote := "approval-holder may observe any tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.8», "c", some 2⟩, rules := [{ kind := .effect, who := "approved product", what := "subject to audit for cause at any time", cond := ["MSHA believes product is noncompliant"], quote := "subject to audit for cause at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.81», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish approval requirements and effective date for diesel engines", quote := "Subpart E establishes the specific engine" }] }],
    worded := [none] }

noncomputable def c_s7_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.82», "", none⟩, rules := [{ kind := .definition, who := "Brake Power", what := "observed power measured at crankshaft with standard auxiliaries", quote := "The observed power measured at the" },
        { kind := .definition, who := "Category A engines", what := "diesel engines for areas requiring permissible electric equipment", quote := "Diesel engines intended for use in areas of underground coal mines where permissible" },
        { kind := .definition, who := "Category B engines", what := "diesel engines for areas allowing nonpermissible electric equipment", quote := "Diesel engines intended for use in areas of underground coal mines where nonpermissible" },
        { kind := .definition, who := "Corrosion-resistant material", what := "material with properties of at least type 304 stainless", quote := "Material that has at least the" },
        { kind := .definition, who := "Diesel engine", what := "compression ignition internal combustion engine using basic diesel cycle", quote := "Any compression ignition internal combustion engine" },
        { kind := .definition, who := "Exhaust emission", what := "substance emitted to atmosphere from engine combustion chamber exhaust", quote := "Any substance emitted to the atmosphere" },
        { kind := .definition, who := "Intermediate speed", what := "maximum torque speed within 60 to 75 percent range", amt := "60 percent, 75 percent", quote := "Maximum torque speed if it occurs" },
        { kind := .definition, who := "Low idle speed", what := "minimum no load speed specified by engine manufacturer", quote := "The minimum no load speed as" },
        { kind := .definition, who := "Maximum torque speed", what := "speed at which engine develops maximum torque", quote := "The speed at which an engine" },
        { kind := .definition, who := "Operational range", what := "speed and load combinations from rated to minimum speed", quote := "All speed and load (including percent" },
        { kind := .definition, who := "Particulates", what := "material collected on filter after dilution under 125 °F", amt := "125 °F", quote := "Any material collected on a specified" },
        { kind := .definition, who := "Percent load", what := "fraction of maximum available torque at an engine speed", quote := "The fraction of the maximum available" },
        { kind := .definition, who := "Rated horsepower", what := "nominal brake power output specified by engine manufacturer", quote := "The nominal brake power output of" },
        { kind := .definition, who := "Rated speed", what := "speed at which rated power is delivered per manufacturer", quote := "Speed at which the rated power" },
        { kind := .definition, who := "Steady-state condition", what := "engine operating condition at constant speed, load, stabilized conditions", quote := "Diesel engine operating condition which is" },
        { kind := .definition, who := "Total oxides of nitrogen", what := "sum of measured ppm of NO and NO2", quote := "The sum total of the measured" }] }],
    worded := [none] }

noncomputable def c_s7_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document compliance and specify engine category in application", quote := "An application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified engine specifications in approval application", refs := [⟨UsLaw.Cfr.T30.«s7.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/7", some 8⟩], quote := "The application shall include the following engine specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensional drawings of specified engine components", refs := [⟨UsLaw.Cfr.T30.«s7.83», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/6", some 15⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/7", some 16⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/8", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/9", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/10", some 19⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/11", some 20⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/12", some 21⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/13", some 22⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/14", some 23⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/15", some 24⟩], quote := "The application shall include dimensional drawings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include general arrangement drawing of the engine", quote := "The application shall include a drawing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include revision on drawings", quote := "All drawings shall be titled, dated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit gaseous ventilation rate for rated speed and horsepower", refs := [⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩], quote := "The gaseous ventilation rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit particulate index for rated speed and horsepower", refs := [⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩], quote := "The particulate index for the rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f/3", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fuel deration chart for altitudes", refs := [⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩], quote := "A fuel deration chart for altitudes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel injection adjustment changeable only after breaking seal", quote := "The fuel injection system of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "category A undiluted exhaust shall not exceed limits", amt := "0.30 percent CO, 0.20 percent NOX", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.87», "", none⟩], quote := "There shall be no more than 0.30 percent CO and no more than 0.20 percent NOX for category A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "category B undiluted exhaust shall not exceed limits", amt := "0.25 percent CO, 0.20 percent NOX", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.87», "", none⟩], quote := "There shall be no more than 0.25 percent CO and no more than 0.20 percent NOX for category B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine ventilation rates necessary to dilute gaseous emissions", amt := "5000 ppm CO2, 50 ppm CO, 25 ppm NO, 5 ppm NO2", refs := [⟨UsLaw.Cfr.T30.«s7.88», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.88», "b", some 32⟩], quote := "Ventilation rates necessary to dilute gaseous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel rates in chart prevent exceeding maximum fuel:air ratio", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.84», "c", some 4⟩], quote := "The fuel rates specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine particulate index to dilute exhaust particulate to 1 mg/m3", amt := "1 mg/m 3", refs := [⟨UsLaw.Cfr.T30.«s7.89», "", none⟩], quote := "For each rated speed and horsepower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test that fuel rate is set properly", refs := [⟨UsLaw.Cfr.T30.«s7.85», "", none⟩], quote := "Fuel rate is set properly; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.85», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test fuel injection pump adjustment seal", refs := [⟨UsLaw.Cfr.T30.«s7.85», "", none⟩], quote := "Fuel injection pump adjustment is sealed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_86 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use dynamometer test cell", quote := "Dynamometer test cell shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "provide torque measuring apparatus with ±2.0 percent accuracy", amt := "±2.0 percent", quote := "An apparatus for measuring torque that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "provide rpm measuring apparatus with ±2.0 percent accuracy", amt := "±2.0 percent", quote := "An apparatus for measuring revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "provide temperature measuring apparatus meeting specified accuracy limits", amt := "±4 °F", quote := "An apparatus for measuring temperature that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "provide restriction pressure measuring apparatus with ±5 percent accuracy", amt := "±5 percent", quote := "An apparatus for measuring intake and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "provide atmospheric pressure measuring apparatus with ±0.5 percent accuracy", amt := "±0.5 percent", quote := "An apparatus for measuring atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "provide fuel flow measuring apparatus with ±2 percent accuracy", amt := "±2 percent", quote := "An apparatus for measuring fuel flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "provide inlet air flow rate apparatus with ±2 percent accuracy", amt := "±2 percent", quote := "An apparatus for measuring the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "provide methane metering apparatus for Category A engine testing", cond := ["testing category A engines"], amt := "1.0 ±0.1 percent", quote := "For testing category A engines, an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "use Type 2-D diesel test fuel meeting Table E-1", quote := "The test fuel specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/3", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "control fuel temperature at injection pump inlet to manufacturer specification", quote := "The test fuel temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/4", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "maintain engine coolant temperature at normal operating temperatures", cond := ["engine uses coolant"], quote := "The engine coolant temperature (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/5", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "set charge air temperature and cooler pressure drop within specifications", cond := ["applicable"], amt := "±7 °F, ±0.59 inches Hg", quote := "The charge air temperature and cooler" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use gaseous emission sampling system to determine gaseous ventilation rates", quote := "Gaseous emission sampling system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "use Figure E-1 schematic or equivalent for Category A engines", quote := "The schematic of the gaseous sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv/A", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "remove water from sample by condensation", quote := "Water removal from the sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv/B", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "monitor sample gas dew point not to exceed 45 °F", amt := "45 °F", quote := "The sample gas temperature or dew" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv/C", some 32⟩, rules := [{ kind := .prohibition, who := "tester", what := "must not use chemical dryers", quote := "Chemical dryers are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "use Figure E-2 schematic or equivalent for Category B engines", quote := "The schematic of the gaseous sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii/A", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "remove water from sample by condensation", quote := "Water removal from the sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii/B", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "monitor sample gas dew point not to exceed 45 °F", amt := "45 °F", quote := "The sample gas temperature or dew" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii/C", some 49⟩, rules := [{ kind := .prohibition, who := "tester", what := "must not use chemical dryers", quote := "Chemical dryers are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/3", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "use corrosion-resistant material for sample gas contact components", quote := "All components or parts of components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/4", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "obtain sample for all analyzers from same sample probe", quote := "All analyzers shall obtain the sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/5", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "make CO and CO2 measurements on a dry basis", quote := "CO and CO2 measurements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/6", some 53⟩, rules := [{ kind := .duty, who := "tester", what := "pass NOX calibration or span gases through NO2 to NO converter", quote := "Calibration or span gases for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "use straight, closed-end, multi-holed stainless steel probe in exhaust pipe", quote := "A stainless steel sample probe shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/i", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "maintain probe length at least 80 percent of pipe diameter", amt := "80 percent", quote := "The probe length shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/ii", some 56⟩, rules := [{ kind := .prohibition, who := "tester", what := "inside diameter of probe must not exceed sample line inside diameter", quote := "The inside diameter of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/iii", some 57⟩, rules := [{ kind := .duty, who := "tester", what := "maintain heated sample line inside diameter between 0.197 and 0.53 inches", amt := "0.197 to 0.53 inches", quote := "The heated sample line shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/iv", some 58⟩, rules := [{ kind := .prohibition, who := "tester", what := "probe wall thickness must not exceed 0.040 inch", amt := "0.040 inch", quote := "The wall thickness of the probe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/v", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "provide minimum 3 holes in 3 different radial planes", amt := "3 holes", quote := "There shall be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/8", some 60⟩, rules := [{ kind := .duty, who := "tester", what := "locate probe at specified distance with minimum 158 °F gas temperature", amt := "1.6 feet, 158 °F", quote := "The sample probe shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/9", some 61⟩, rules := [{ kind := .duty, who := "tester", what := "limit vacuum-side analyzer pump leakage rate to 0.5 percent", amt := "0.5 percent", quote := "The maximum allowable leakage rate on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/i", some 63⟩, rules := [{ kind := .duty, who := "tester", what := "limit total measurement error within specified tolerances", amt := "±5 percent, ±4 ppm", refs := [⟨UsLaw.Cfr.T30.«s7.86», "b/11", some 68⟩, ⟨UsLaw.Cfr.T30.«s7.86», "b/12/iii", some 72⟩, ⟨UsLaw.Cfr.T30.«s7.86», "b/13/iv", some 77⟩], quote := "The total measurement error, including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/ii", some 64⟩, rules := [{ kind := .duty, who := "tester", what := "maintain analyzer repeatability within specified percentage limits", amt := "±1 percent, ±2 percent", quote := "The repeatability, defined as 2.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/iii", some 65⟩, rules := [{ kind := .duty, who := "tester", what := "limit peak to peak response to 2 percent of full scale", amt := "2 percent", quote := "The analyzer peak to peak response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/iv", some 66⟩, rules := [{ kind := .duty, who := "tester", what := "limit zero drift during 1-hour period to less than 2 percent", amt := "2 percent", quote := "The analyzer zero drift during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/v", some 67⟩, rules := [{ kind := .duty, who := "tester", what := "limit span drift during 1-hour period to less than 2 percent", amt := "2 percent", quote := "The analyzer span drift during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/11", some 68⟩, rules := [{ kind := .duty, who := "tester", what := "measure CO and CO2 with nondispersive infrared analyzers", quote := "Measurements shall be made with nondispersive" },
        { kind := .duty, who := "tester", what := "limit water and CO2 interference for CO analyzer", amt := "1 percent, 3 ppm", quote := "For the CO analyzer, the water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/12/i", some 70⟩, rules := [{ kind := .duty, who := "tester", what := "maintain NOX sample temperature between 131 °F and 392 °F", amt := "131 °F to 392 °F", quote := "From the sample point to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/12/ii", some 71⟩, rules := [{ kind := .duty, who := "tester", what := "ensure NO2 to NO converter efficiency is at least 90 percent", amt := "90 percent", quote := "The NO2 to NO converter efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/12/iii", some 72⟩, rules := [{ kind := .duty, who := "tester", what := "maintain NOX CL quench interference and NDIR parameters as specified", amt := "3.0 percent, 5,000:1", quote := "The quench interference from CO2 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/13/iv", some 77⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum CO2 rejection ratio and operate HFID as specified", amt := "30,000:1", quote := "The minimum CO2 rejection ratio (maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/14/v", some 83⟩, rules := [{ kind := .duty, who := "tester", what := "satisfy calibration, span, and zero gas specifications", amt := "5 percent, 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s7.86», "b/10/i", some 63⟩, ⟨UsLaw.Cfr.T30.«s7.86», "b/13/iv", some 77⟩], quote := "The percent of oxygen interference shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c", some 92⟩, rules := [{ kind := .duty, who := "tester", what := "use particulate sampling system to determine particulate index", quote := "Particulate sampling system shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/1", some 93⟩, rules := [{ kind := .duty, who := "tester", what := "meet dilution system component and design specifications", refs := [⟨UsLaw.Cfr.T30.«s7.86», "c/1/vi/A", some 100⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/1/vi/B", some 101⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/1/vi/C", some 102⟩], quote := "The dilution system shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/1/vi/A", some 100⟩, rules := [{ kind := .duty, who := "tester", what := "run seven sample pair or larger correlation study concurrently", amt := "7 sample pairs", quote := "A seven sample pair (or larger)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/1/vi/B", some 101⟩, rules := [{ kind := .duty, who := "tester", what := "perform correlation testing at same laboratory, test cell, and engine", quote := "Correlation testing is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/1/vi/C", some 102⟩, rules := [{ kind := .definition, who := "equivalency criterion", what := "±5 percent agreement of sample pair averages", amt := "±5 percent", quote := "The equivalency criterion is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/2", some 103⟩, rules := [{ kind := .duty, who := "tester", what := "collect particulate by filtration and keep pre-filter temperature ≤125 °F", amt := "125 °F", quote := "The mass of particulate in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/3", some 104⟩, rules := [{ kind := .prohibition, who := "tester", what := "must not artificially lower exhaust backpressure beyond ±0.44 inches Hg", amt := "±0.44 inches Hg", quote := "Exhaust system backpressure shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/4", some 105⟩, rules := [{ kind := .duty, who := "tester", what := "measure and maintain gas mixture temperature ahead of pump", amt := "±10 °F, 122 °F, ±20 °F", quote := "The gas mixture temperature shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/5", some 109⟩, rules := [{ kind := .duty, who := "tester", what := "provide heat exchanger of sufficient capacity unless electronic compensation used", exc := ["electronic flow compensation is used"], quote := "The heat exchanger shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/6", some 110⟩, rules := [{ kind := .duty, who := "tester", what := "use electronic flow compensation system when inlet temperature limits exceeded", cond := ["inlet temperature exceeds limits"], refs := [⟨UsLaw.Cfr.T30.«s7.86», "c/4", some 105⟩], quote := "When the temperature at the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/7", some 111⟩, rules := [{ kind := .duty, who := "tester", what := "provide system flow capacity large enough to eliminate water condensation", quote := "The flow capacity of the system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/8", some 112⟩, rules := [{ kind := .duty, who := "tester", what := "maintain single dilution exhaust at 125 °F or less before primary filter", amt := "125 °F", quote := "The flow capacity of the PDP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/9", some 113⟩, rules := [{ kind := .duty, who := "tester", what := "maintain double dilution tunnel exhaust at 375 °F or less at sampling zone", amt := "375 °F", quote := "The flow capacity of the PDP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/10", some 114⟩, rules := [{ kind := .duty, who := "tester", what := "provide secondary dilution air to maintain double-diluted exhaust ≤125 °F", amt := "125 °F", quote := "The secondary dilution system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/11", some 115⟩, rules := [{ kind := .duty, who := "tester", what := "limit flow instrumentation maximum error within ±2 percent of reading", amt := "±2 percent", quote := "The gas flow meters or the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/12", some 116⟩, rules := [{ kind := .duty, who := "tester", what := "provide dilution air at 77 °F ±9 °F and filter or sample it", amt := "77 °F ±9 °F", quote := "The dilution air shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/13", some 119⟩, rules := [{ kind := .duty, who := "tester", what := "meet dilution tunnel flow, diameter, and mixing configuration specifications", amt := "3 inches", quote := "The dilution tunnel shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/14", some 123⟩, rules := [{ kind := .duty, who := "tester", what := "comply with exhaust pipe length, insulation, and dimension ratios", amt := "32 feet, 12 feet", quote := "The exhaust pipe length from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/15", some 127⟩, rules := [{ kind := .duty, who := "tester", what := "install dilution tunnel particulate probe per specifications", amt := "0.5 inches", quote := "The particulate sample probe shall—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/16", some 130⟩, rules := [{ kind := .duty, who := "tester", what := "maintain sample pump inlet gas temperature constant within ±5 °F", exc := ["flow compensation is used"], amt := "±5 °F", quote := "The inlet gas temperature to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/17", some 131⟩, rules := [{ kind := .duty, who := "tester", what := "satisfy secondary dilution system tube, tunnel, and filter placement specifications", amt := "0.5 inch, 40 inches", refs := [⟨UsLaw.Cfr.T30.«s7.86», "c/17/i/A", some 133⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/17/i/B", some 134⟩], quote := "The secondary dilution portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/17/i/A", some 133⟩, rules := [{ kind := .duty, who := "tester", what := "position transfer tube facing upstream on primary dilution tunnel centerline", quote := "An inlet with the transfer tube" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/17/i/B", some 134⟩, rules := [{ kind := .duty, who := "tester", what := "position transfer tube exiting on secondary tunnel centerline pointing downstream", quote := "An outlet where the transfer tube" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/18", some 138⟩, rules := [{ kind := .duty, who := "tester", what := "comply with particulate filter material, sizing, and loading specifications", refs := [⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/A", some 144⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/B", some 145⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/C", some 146⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/D", some 147⟩], quote := "The particulate sampling filters shall—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/A", some 144⟩, rules := [{ kind := .duty, who := "tester", what := "locate backup filter holder within 4 inches downstream of primary", amt := "4 inches", quote := "The backup filter holder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/B", some 145⟩, rules := [{ kind := .prohibition, who := "tester", what := "primary and backup filters must not contact each other", quote := "The primary and backup filters shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/C", some 146⟩, rules := [{ kind := .permission, who := "tester", what := "weigh filters separately or as a pair placed stain side to stain side", quote := "The filters may be weighed separately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/18/v/D", some 147⟩, rules := [{ kind := .duty, who := "tester", what := "incorporate bypass system when using single filter method", quote := "The single filter method incorporates a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/19/iii/A", some 154⟩, rules := [{ kind := .duty, who := "tester", what := "weigh at least two reference filters within 4 hours of sample weighings", amt := "4 hours", quote := "At least two unused reference filters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/19/iii/B", some 155⟩, rules := [{ kind := .duty, who := "tester", what := "use reference filters of same size and material as sample filters", quote := "The reference filters are to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/19/iii/C", some 156⟩, rules := [{ kind := .duty, who := "tester", what := "discard sample filters and repeat tests if reference weight changes excessively", amt := "±5.0 percent, ±7.5 percent", refs := [⟨UsLaw.Cfr.T30.«s7.86», "c/18", some 138⟩], quote := "If the average weight of reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/20", some 157⟩, rules := [{ kind := .duty, who := "tester", what := "use analytical balance meeting specified precision and resolution standards", amt := "20 µg, 10 µg", quote := "The analytical balance used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "c/21", some 158⟩, rules := [{ kind := .duty, who := "tester", what := "neutralize filters to eliminate static electricity prior to weighing", quote := "All filters shall be neutralized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 77, some 83, some 92, some 93, some 100, some 101, some 102, some 103, some 104, some 105, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 119, some 123, some 127, some 130, some 131, some 133, some 134, some 138, some 144, some 145, some 146, some 147, some 154, some 155, some 156, some 157, some 158] }

noncomputable def c_s7_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "couple engine to dynamometer and connect devices", refs := [⟨UsLaw.Cfr.T30.«s7.86», "", none⟩], quote := "Couple the diesel engine to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span analyzers to lowest range", when := "prior to testing", quote := "zero and span the CO" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "maintain laboratory atmospheric factor between 0.98 and 1.02", when := "while running the engine", amt := "0.98 to 1.02", quote := "The parameter for the laboratory atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "fa", what := "fa = (99/Ps) * ((Ta + 273)/298)^0.7", cond := ["naturally aspirated or mechanically supercharged engine"], refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/i", some 4⟩], quote := "The equation is fa =" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "fa", what := "fa = (99/Ps)^0.7 * ((Ta + 273)/298)^1.5", cond := ["turbocharged engine"], refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/i", some 4⟩], quote := "The equation is fa = (99/Ps)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "set air inlet restriction within ±10 percent", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩], quote := "The air inlet restriction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "set exhaust backpressure restriction within ±10 percent", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩], quote := "The exhaust backpressure restriction shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "set air inlet restriction within ±10 percent", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩], quote := "The air inlet restriction shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "ensure steady-state condition during sampling", when := "exhaust gas samples are collected", quote := "The engine shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/5", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "inject 1.0 ±0.1 percent CH4 into intake air", cond := ["category A engine"], amt := "1.0 ±0.1 percent", quote := "In a category A engine, 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at several speed/torque conditions", quote := "Operate the engine at several speed/torque" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "b", some 13⟩, rules := [{ kind := .duty, who := "engine", what := "CO and NOX concentrations must not exceed limits", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩], quote := "The CO and NOX concentrations in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_88 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "perform test in Table E-2 order", refs := [⟨UsLaw.Cfr.T30.«s7.89», "", none⟩], quote := "The test shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "couple engine to dynamometer and attach devices", refs := [⟨UsLaw.Cfr.T30.«s7.86», "", none⟩], quote := "Couple the diesel engine to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "run each test mode for minimum 10 minutes", amt := "10 minutes", quote := "A minimum time of 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span analyzers prior to testing", when := "prior to testing", quote := "CO, CO2, NOX, and CH4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "run the engine", quote := "Run the engine." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "calculate fa parameter in accordance with § 7.87(a)(3)", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3", some 3⟩], quote := "The parameter for fa shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "set inlet and backpressure restrictions as specified", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iv", some 9⟩], quote := "The air inlet and exhaust backpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "ensure engine steady-state condition before starting test modes", when := "before starting the test modes", quote := "The engine shall be at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record gas analyzer output for 3 minutes", amt := "3 minutes", quote := "The output from the gas analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "average last 60 seconds of each mode", amt := "60 seconds", quote := "To evaluate the gaseous emissions, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "inject 1.0 ±0.1 percent CH4 into intake air", cond := ["category A engines"], amt := "1.0 ±0.1 percent", quote := "A 1.0 ±0.1 percent CH4," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record engine speed and torque", when := "at each test mode", quote := "The engine speed and torque shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/v", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record ventilation calculation data", when := "at each test mode", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "The data required for use in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/6", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at each requested rated speed and horsepower", quote := "Operate the engine at each rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test speeds within ±1 percent or ±3 RPM", amt := "±1 percent or ±3 RPM", quote := "Test speeds shall be maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "maintain average torque within ±2 percent of maximum", amt := "±2 percent", quote := "The specified torque shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/7", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "measure concentration of CH4 in intake air", cond := ["category A engines"], quote := "The concentration of CH4 in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/8/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span analyzers at used ranges", when := "after completion of the test modes", quote := "Zero and span the analyzers at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/8/ii", some 19⟩, rules := [{ kind := .effect, who := "test", what := "test is acceptable if drift is under 2 percent", amt := "2 percent", quote := "The gaseous emission test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/i", some 21⟩, rules := [{ kind := .definition, who := "abbreviations", what := "definitions of cfm, Exh, A, H, J, m, TI, PCAir, PCCH4, UCH4, PCECH4", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "The following abbreviations shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/ii", some 22⟩, rules := [{ kind := .effect, who := "m Exh", what := "(m Exh) = (A) + (m fuel)", cond := ["category B engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Exhaust gas flow calculation for category" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/iii", some 23⟩, rules := [{ kind := .effect, who := "f/a", what := "(f/a) = (m fuel) / (A)", cond := ["category B engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Fuel/air ratio for category B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/iv", some 24⟩, rules := [{ kind := .effect, who := "mCH4", what := "mCH4 = (A)(Z) ÷ (1−Z); Z and Y formulas", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Methane flow through category A engines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/v", some 25⟩, rules := [{ kind := .effect, who := "m Exh", what := "(m Exh) = (A) + (m fuel) + (m CH4)", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Exhaust gas flow calculation for category" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/vi", some 26⟩, rules := [{ kind := .effect, who := "mUCH4", what := "mUCH4 = (m Exh)(0.0052)(PCECH4)", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Unburned CH4 (lbs/hr) calculation for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/vii", some 27⟩, rules := [{ kind := .effect, who := "f/a", what := "(f/a) = ((m fuel) + (m CH4)−(m UCH4)) ÷ (A)", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Fuel/air ratio for category A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/viii", some 28⟩, rules := [{ kind := .effect, who := "wet basis emissions", what := "wet basis conversion formulas for NO, NO2, CO2, CO", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Conversion from dry to wet basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/ix", some 29⟩, rules := [{ kind := .effect, who := "corrected NO and NO2", what := "humidity and temperature correction formulas for NO and NO2", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "NO and NO2 correction for humidity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/x", some 30⟩, rules := [{ kind := .effect, who := "contaminant mass", what := "calculations for m NO, m NO2, m CO2, m CO", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "The calculations to determine the m" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/xi", some 31⟩, rules := [{ kind := .effect, who := "ventilation rate", what := "(cfm contaminant) = (m contaminant)(K); K formula", refs := [⟨UsLaw.Cfr.T30.«s7.84», "c", some 4⟩], quote := "The calculations to determine the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "b", some 32⟩, rules := [{ kind := .effect, who := "gaseous ventilation rate", what := "highest rate calculated in (a)(9)(xi)", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9/xi", some 31⟩], quote := "The gaseous ventilation rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "b/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "round up ventilation rate to next 500 cfm", cond := ["ventilation rate less than 20,000 cfm"], amt := "500 cfm, 20,000 cfm", quote := "Ventilation rates less than 20,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "b/2", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "round up ventilation rate to next 1,000 cfm", cond := ["ventilation rate greater than 20,000 cfm"], amt := "1,000 cfm, 20,000 cfm", quote := "Ventilation rates greater than 20,000" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7_89 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "perform test in Table E-3 order", quote := "The test shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "couple engine to dynamometer and connect devices", refs := [⟨UsLaw.Cfr.T30.«s7.86», "", none⟩], quote := "Couple the diesel engine to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum 10 minutes per measuring point", amt := "10 minutes", quote := "A minimum time of 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "place filter pair in petri dish for stabilization", when := "at least 1 hour before test", amt := "1 hour", quote := "At least 1 hour before the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "weigh filter pair to obtain tare weight", when := "end of stabilization period", quote := "At the end of the stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "store filter pair in weighing chamber until testing", quote := "The filter (pair) shall then be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "re-weigh filter pair if not used within 8 hours", amt := "8 hours", quote := "The filter (pair) must be re-weighed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "run the engine", quote := "Run the engine." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "calculate fa in accordance with § 7.87(a)(3)", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3", some 3⟩], quote := "The parameter for fa shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "set inlet and backpressure restrictions as specified", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iv", some 9⟩], quote := "The air inlet and exhaust backpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "set dilution air for max filter face temp 125 °F", amt := "125 °F (52 °C)", quote := "The dilution air shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "maintain total dilution ratio not less than 4", amt := "4", quote := "The total dilution ratio shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/5", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "achieve steady state before starting test modes", when := "before starting test modes", quote := "The engine shall be at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record engine speed and torque", when := "at each test mode", quote := "The engine speed and torque shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record particulate index calculation data", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩], quote := "The data required for use in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/6", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "inject 1.0 ±0.1 percent CH4 into intake air", cond := ["category A engines"], amt := "1.0 ±0.1 percent", quote := "A 1.0 ±0.1 percent CH4," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine according to Table E-3", quote := "Operate the engine at each rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "collect one pair of single filters or eight pairs", amt := "1 pair or 8 pairs", quote := "One pair of single filters shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/ii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "start particulate sampling after reaching steady-state condition", when := "after steady-state reached", quote := "Particulate sampling shall be started after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/iii", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "sample min 20 seconds single filter or 60 multiple", amt := "20 seconds or 60 seconds", quote := "The sampling time required per mode" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/iv", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "achieve minimum particulate loading", refs := [⟨UsLaw.Cfr.T30.«s7.86», "c/18/iii", some 141⟩, ⟨UsLaw.Cfr.T30.«s7.86», "c/18/iv", some 142⟩], quote := "The minimum particulate loading specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/v", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test speeds within tolerance", quote := "Test speeds shall be maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/vi", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "hold average torque within ±2 percent of maximum", amt := "±2 percent", quote := "The specified torque shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/vii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "apply modal weighting factors during calculations", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/B", some 37⟩], quote := "The modal weighting factors (WF) given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/viii", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "take sample proportional to exhaust mass flow", cond := ["single filter method"], quote := "For the single filter method, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "condition filters for 1 to 80 hours", when := "after completion of the test", amt := "1 to 80 hours", quote := "Condition the filters for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/ii", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "weigh each filter at end of stabilization period", when := "end of stabilization period", quote := "At the end of the stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/iii", some 29⟩, rules := [{ kind := .effect, who := "particulate mass", what := "gross weight minus tare weight", quote := "The particulate mass of each filter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/iv", some 30⟩, rules := [{ kind := .effect, who := "particulate mass", what := "sum of particulate masses on primary and backup filters", quote := "The particulate mass (PF for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/v", some 31⟩, rules := [{ kind := .effect, who := "test", what := "test is void and must be rerun", cond := ["sample contacts petri dish or any surface"], quote := "The test is void and must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/i", some 33⟩, rules := [{ kind := .definition, who := "abbreviations", what := "definitions of cfm, PT, m mix, m sample, Pf, Kp, WF, i, PI", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩], quote := "The following abbreviations shall be:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/ii", some 34⟩, rules := [{ kind := .effect, who := "Pfcorr", what := "Pfcorr = (Pf)(Kp); Kp and Ha formulas", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩], quote := "When calculating ambient humidity correction for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/A", some 36⟩, rules := [{ kind := .effect, who := "mass of particulate emitted", what := "multiple filter method formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩], quote := "Mass of particulate emitted is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/B", some 37⟩, rules := [{ kind := .effect, who := "weighted particulate average", what := "multiple filter weighted average formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩], quote := "Determination of weighted particulate average is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/C", some 38⟩, rules := [{ kind := .effect, who := "particulate index", what := "multiple filter method particulate index formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩], quote := "Determination of particulate index for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/A", some 40⟩, rules := [{ kind := .effect, who := "mass of particulate emitted", what := "single filter method formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv", some 39⟩], quote := "Mass of particulate emitted: Where:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/B", some 41⟩, rules := [{ kind := .effect, who := "particulate index", what := "single filter method particulate index formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv", some 39⟩], quote := "Determination of particulate index for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/v", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "keep effective weighting factors within ±0.005 of Table E-3", cond := ["single filter method"], amt := "±0.005", quote := "The value of the effective weighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "b", some 43⟩, rules := [{ kind := .effect, who := "particulate index", what := "value from (a)(9)(iii)(C) or (a)(9)(iv)(B)", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/C", some 38⟩, ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/B", some 41⟩], quote := "A particulate index for each requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "b/1", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "round up index to next 500 cfm", cond := ["particulate index less than 20,000 cfm"], amt := "500 cfm, 20,000 cfm", quote := "Particulate indices less than 20,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "b/2", some 45⟩, rules := [{ kind := .duty, who := "tester", what := "round up index to nearest 1,000 cfm", cond := ["particulate index greater than 20,000 cfm"], amt := "1,000 cfm, 20,000 cfm", quote := "Particulate indices greater than 20,000" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke approval for cause", cond := ["fails requirements or creates mine hazard"], refs := [⟨UsLaw.Cfr.T30.«s7.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.9», "a/2", some 2⟩], quote := "MSHA may revoke for cause an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "inform approval holder in writing of revocation intent", when := "prior to revoking approval", refs := [⟨UsLaw.Cfr.T30.«s7.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.9», "b/2", some 5⟩], quote := "approval-holder shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "c", some 6⟩, rules := [{ kind := .right, who := "approval holder", what := "hearing upon request", quote := "approval-holder shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "d", some 7⟩, rules := [{ kind := .power, who := "MSHA", what := "immediately suspend approval without written notice", cond := ["product poses imminent hazard to miners"], quote := "approval may be immediately suspended without" },
        { kind := .effect, who := "suspension", what := "continue until revocation proceedings are completed", quote := "suspension may continue until the revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "identify engine by approval marking", refs := [⟨UsLaw.Cfr.T30.«s7.90», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s7.90», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.90», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.90», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.90», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.90», "f", some 5⟩], quote := "Each approved diesel engine shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "a", some 0⟩, rules := [{ kind := .duty, who := "approval holder", what := "include ventilation rate on marking", quote := "(a) Ventilation rate." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "include rated power on marking", quote := "(b) Rated power." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "c", some 2⟩, rules := [{ kind := .duty, who := "approval holder", what := "include rated speed on marking", quote := "(c) Rated speed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "d", some 3⟩, rules := [{ kind := .duty, who := "approval holder", what := "include high idle on marking", quote := "(d) High idle." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "e", some 4⟩, rules := [{ kind := .duty, who := "approval holder", what := "include maximum altitude before deration on marking", quote := "(e) Maximum altitude before deration." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "f", some 5⟩, rules := [{ kind := .duty, who := "approval holder", what := "include engine model number on marking", quote := "(f) Engine model number." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.91», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "make diesel engine available for MSHA audit at no cost", when := "upon request by MSHA", quote := "Upon request by MSHA, but no" }] }],
    worded := [none] }

noncomputable def c_s7_92 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.92», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve diesel engine incorporating new technology", quote := "MSHA may approve a diesel engine" }] }],
    worded := [none] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.95», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements for approval of diesel power packages", when := "effective November 25, 1996", scope := "subpart F", quote := "Subpart F establishes the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s7_96 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.96», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions of joint types, exhaust and intake components, and parameters", scope := "subpart F", quote := "In addition to the definitions in" }] }],
    worded := [none] }

noncomputable def c_s7_97 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical compliance documentation in approval application", refs := [⟨UsLaw.Cfr.T30.«s7.98», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/12", some 12⟩], quote := "An application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include general arrangement drawing in application", quote := "A general arrangement drawing showing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include diesel engine specifications in application", quote := "Diesel engine specifications including the MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawings showing fan, coolant, and flow components", quote := "A drawing(s) which includes the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing of safety shutdown system components", quote := "A drawing(s) showing the relative location," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include component identification and cooling/safety system details", quote := "Specific component identification, or specific information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include detail drawings of flame-arresting gaskets", quote := "Detail drawings of gaskets used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include intake system assembly drawing", quote := "An assembly drawing showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include exhaust system assembly drawing", quote := "An assembly drawing showing the location and identification of all exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detail and exhaust conditioner assembly drawings", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/8", some 8⟩], quote := "Detail drawings of those intake and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include power package checklist with test procedures", quote := "A power package checklist which shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing electrical systems meet § 7.98", refs := [⟨UsLaw.Cfr.T30.«s7.98», "", none⟩], quote := "Information showing that the electrical systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing list of construction and design drawings", quote := "A drawing list consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "b", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit composite drawings instead of individual drawings", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a", some 0⟩], quote := "Composite drawings specifying the required construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include latest revision on documents", quote := "All documents shall be titled, dated," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit settings of adjustable devices", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The settings of any adjustable devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit coolant and exhaust gas temperature sensor settings", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The coolant temperature sensor setting and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit minimum water level and low water sensor setting", cond := ["systems using wet exhaust conditioner flame arrester"], when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The minimum allowable low water level" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum grade for flame arresting wet conditioner", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The maximum grade on which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit finalized version of power package checklist", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "A finalized version of the power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_98 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "a", some 0⟩, rules := [{ kind := .duty, who := "diesel power package", what := "use category A diesel engine approved under subpart E", quote := "diesel power package shall use a category A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diesel power package", what := "use mechanically actuated starting mechanism or evaluated alternative", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "hydraulic, pneumatic, or other mechanically actuated starting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "connect intake air line or provide integral air filter", quote := "intake air line shall be connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b", some 3⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "external surface temperature exceed 302 °F", amt := "<= 302 °F", quote := "external surface of the diesel power package shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test water jacketing designs under § 7.101", refs := [⟨UsLaw.Cfr.T30.«s7.101», "", none⟩], quote := "water jacketing to meet this requirement shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate other cooling techniques under § 7.107", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "using other techniques will be evaluated under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b/3", some 6⟩, rules := [{ kind := .duty, who := "diesel power package", what := "provide positive circulation, venting, and safety shutdown activation", cond := ["using water-jacketed components"], quote := "provisions shall be made for positive circulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "c", some 7⟩, rules := [{ kind := .prohibition, who := "external rotating parts", what := "be constructed of aluminum alloys containing >0.6 percent magnesium", amt := "<= 0.6%", quote := "External rotating parts shall not be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide static accumulation prevention means with specified resistance", cond := ["nonmetallic rotating parts are used"], amt := "<= 1 megohm", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "provided with a means to prevent an accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "e", some 9⟩, rules := [{ kind := .duty, who := "all V-belts", what := "be static conducting with resistance not exceeding 6 megohms", amt := "<= 6 megohms", quote := "All V-belts shall be static conducting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "f", some 10⟩, rules := [{ kind := .prohibition, who := "engine crankcase breather", what := "be connected to air intake system", quote := "engine crankcase breather shall not be connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "g", some 11⟩, rules := [{ kind := .duty, who := "electrical components", what := "be certified or approved by MSHA under parts 7, 18, 20, 27", quote := "Electrical components on diesel power packages shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h", some 12⟩, rules := [{ kind := .duty, who := "electrical systems", what := "meet requirements of parts 7, 18, and 27", quote := "Electrical systems on diesel power packages consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "i/1", some 14⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel and stop engine at coolant temperature limit", refs := [⟨UsLaw.Cfr.T30.«s7.98», "b", some 3⟩], quote := "automatically shut off the fuel supply and stop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "i/2", some 15⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel and stop engine at exhaust gas limit", refs := [⟨UsLaw.Cfr.T30.«s7.98», "s/4", some 68⟩], quote := "exhaust gas temperature limit specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "i/3", some 16⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel, stop engine, and prevent restarting below low water", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "minimum allowable low water level, for a wet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "i/4", some 17⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel and stop engine on other safety hazard signals", cond := ["included in safety shutdown system"], quote := "presence of other safety hazards such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "j/1", some 19⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "provide starting disabling means or nonsparking starting mechanism", quote := "automatically disable the starting circuit and prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "j/2", some 20⟩, rules := [{ kind := .prohibition, who := "safety shutdown system", what := "override any safety shutdown sensors specified in paragraph (i)", cond := ["lack of engine oil pressure must be overridden"], refs := [⟨UsLaw.Cfr.T30.«s7.98», "i", some 13⟩], quote := "override shall not be capable of overriding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "k", some 21⟩, rules := [{ kind := .duty, who := "diesel power package", what := "be explosion-proof under tests set out in § 7.100", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "diesel power package shall be explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l", some 22⟩, rules := [{ kind := .duty, who := "engine joints", what := "be explosion-proof under paragraphs (m) through (q) and § 7.100", exc := ["joints listed in (l)(1) through (l)(6)"], refs := [⟨UsLaw.Cfr.T30.«s7.98», "m", some 29⟩, ⟨UsLaw.Cfr.T30.«s7.98», "n", some 30⟩, ⟨UsLaw.Cfr.T30.«s7.98», "o", some 31⟩, ⟨UsLaw.Cfr.T30.«s7.98», "p", some 32⟩, ⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩, ⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "Engine joints that directly or indirectly connect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "m", some 29⟩, rules := [{ kind := .duty, who := "intake and exhaust system segments", what := "be metal and withstand specified minimum internal pressure", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "Each segment of the intake system and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "n", some 30⟩, rules := [{ kind := .duty, who := "welded joints", what := "be continuous, gas-tight, and meet AWS D14.4-77 or § 7.104", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "Welded joints forming the explosion-proof intake and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "o", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "use flexible connections if failure activates safety shutdown before loss", quote := "Flexible connections shall be permitted in segments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/1", some 33⟩, rules := [{ kind := .duty, who := "flame-arresting paths", what := "be formed by flanged metal joints meeting paragraph (q)", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩], quote := "Flanged metal to metal joints meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/i", some 35⟩, rules := [{ kind := .duty, who := "flame-arresting paths", what := "plane flat surfaces and finish surfaces to <= 250 microinches", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩], quote := "Flat surfaces between bolt holes that form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means ensuring fastenings maintain joint tightness", quote := "means shall be provided to ensure that fastenings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/iii", some 37⟩, rules := [{ kind := .duty, who := "fastenings", what := "be as uniform in size as practicable", quote := "Fastenings shall be as uniform in size as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/iv", some 38⟩, rules := [{ kind := .prohibition, who := "fastening holes", what := "penetrate interior of intake or exhaust system", quote := "Holes for fastenings shall not penetrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/v", some 39⟩, rules := [{ kind := .duty, who := "fastenings", what := "be used only for parts essential to explosion-proof integrity", quote := "Fastenings used for joints of flame-arresting paths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/vi", some 40⟩, rules := [{ kind := .duty, who := "flanges", what := "have minimum thickness of 1/2-inch, or 7/16-inch after machining", amt := ">= 1/2 in", quote := "minimum thickness of material for flanges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/vii", some 41⟩, rules := [{ kind := .duty, who := "fastenings", what := "have maximum fastening spacing of 6 inches", amt := "<= 6 in", quote := "maximum fastening spacing shall be 6 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/viii", some 42⟩, rules := [{ kind := .duty, who := "fastenings", what := "have minimum diameter of 3/8-inch, unless tested under § 7.100/7.104", amt := ">= 3/8 in", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "minimum diameter of fastenings shall be 3/8-inch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/ix", some 43⟩, rules := [{ kind := .duty, who := "fastenings", what := "have minimum thread engagement equal to nominal diameter or tested", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "minimum thread engagement of fastenings shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/x", some 44⟩, rules := [{ kind := .duty, who := "gaskets", what := "meet contact, thickness, positioning, clearance, and evaluation requirements", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "minimum contact surface of gaskets forming flame-arresting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/1", some 46⟩, rules := [{ kind := .duty, who := "flame-arresting surfaces", what := "be planed within deviation limit and finished to <= 250 microinches", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩], quote := "Flat surfaces between fastening holes that form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/2", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means ensuring fastenings maintain joint tightness", quote := "means shall be provided to ensure that fastenings maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/3", some 48⟩, rules := [{ kind := .duty, who := "fastenings", what := "be as uniform in size as practicable", quote := "Fastenings shall be as uniform in size as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/4", some 49⟩, rules := [{ kind := .prohibition, who := "fastening holes", what := "penetrate interior of intake or exhaust system", quote := "Holes for fastenings shall not penetrate to the interior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/5", some 50⟩, rules := [{ kind := .duty, who := "fastenings", what := "be used only for parts essential to explosion-proof integrity", quote := "Fastenings used for joints of flame-arresting paths on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/6", some 51⟩, rules := [{ kind := .duty, who := "threaded joints", what := "conform to dimensional specifications in paragraph (q)(7)", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩], quote := "flame-arresting path of threaded joints shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩, rules := [{ kind := .duty, who := "intake and exhaust joints", what := "meet dimensional requirements set out in Table F-1", refs := [⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "Intake and exhaust systems joints shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/1", some 54⟩, rules := [{ kind := .duty, who := "intake system", what := "include emergency air shutoff device stopping engine within 15 seconds", amt := "<= 15 s", quote := "intake system shall include a device between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2", some 55⟩, rules := [{ kind := .duty, who := "intake system", what := "include flame arrester between air cleaner and intake manifold", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "intake system shall include a flame arrester that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2/i", some 56⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test spaced-plate and crimped ribbon flame arresters under § 7.100", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "Two intake flame arrester designs, the spaced-plate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2/ii", some 57⟩, rules := [{ kind := .duty, who := "spaced-plate flame arresters", what := "meet thickness, spacing, path width, deformation, and integrity specifications", quote := "flame arresters of the spaced-plate type, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2/iii", some 58⟩, rules := [{ kind := .duty, who := "crimped ribbon flame arresters", what := "meet core opening gauge and path core thickness specifications", quote := "flame arresters of the crimped ribbon type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/3", some 59⟩, rules := [{ kind := .duty, who := "intake system", what := "be designed so that improper installation is impossible", quote := "designed so that improper installation of the flame" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/4", some 60⟩, rules := [{ kind := .duty, who := "intake system", what := "include air cleaner service indicator and filtered air entry", quote := "intake system shall include an air cleaner service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/5", some 61⟩, rules := [{ kind := .duty, who := "intake system", what := "include vacuum test connection sealed or locked when not used", quote := "intake system shall include a connection between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/1", some 63⟩, rules := [{ kind := .duty, who := "exhaust system", what := "include corrosion-resistant metal flame arrester preventing flame propagation", quote := "exhaust system shall include a flame arrester that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/1/i", some 64⟩, rules := [{ kind := .duty, who := "mechanical flame arrester", what := "be positioned so only cooled gas <= 302 °F discharges", amt := "<= 302 °F", quote := "positioned so that only cooled exhaust gas at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/1/ii", some 65⟩, rules := [{ kind := .duty, who := "spaced-plate flame arrester", what := "meet (r)(2)(ii) and § 7.100 test requirements", refs := [⟨UsLaw.Cfr.T30.«s7.98», "r/2/ii", some 57⟩, ⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "mechanical flame arrester of the spaced-plate type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/2", some 66⟩, rules := [{ kind := .permission, who := "exhaust system", what := "use wet exhaust conditioner as exhaust flame arrester subject to conditions", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.103», "", none⟩], quote := "allow a wet exhaust conditioner to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/3", some 67⟩, rules := [{ kind := .duty, who := "exhaust system", what := "be designed so that improper installation is impossible", quote := "exhaust system shall be designed so that improper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/4/i", some 69⟩, rules := [{ kind := .duty, who := "wet exhaust conditioner", what := "meet discharge temperature limits and include safety shutdown sensor", amt := "<= 170 °F, <= 185 °F", refs := [⟨UsLaw.Cfr.T30.«s7.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.103», "", none⟩], quote := "When a wet exhaust conditioner is used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/4/ii", some 70⟩, rules := [{ kind := .duty, who := "dry exhaust conditioner", what := "meet discharge temperature limits and provide shutdown sensor", amt := "<= 302 °F", refs := [⟨UsLaw.Cfr.T30.«s7.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.103», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "When a dry exhaust conditioner is used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/5", some 71⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate other cooling and flame-arresting means under § 7.107", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "Other means for cooling the exhaust gas and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/6", some 72⟩, rules := [{ kind := .duty, who := "exhaust system", what := "include backpressure and gas sampling connection sealed when not used", quote := "connection in the exhaust system for temporary attachment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s7_99 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test flame-arresting path surface characteristics", quote := "Finish, width, planarity, and clearances of surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test thickness of essential walls and flanges", quote := "Thickness of walls and flanges that are essential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test size, spacing, and tightness of fastenings", quote := "Size, spacing, and tightness of fastenings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test means provided to maintain tightness", quote := "means provided to maintain tightness of fastenings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test length of thread engagement on fastenings", quote := "Length of thread engagement on fastenings and threaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test diesel engine approval marking", quote := "Diesel engine approval marking." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "verify fuel rate setting or affix warning tag", quote := "Fuel rate setting to ensure that it is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test material and dimensions of essential gaskets", quote := "Material and dimensions of gaskets that are essential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test dimensions and assembly of flame arresters", quote := "Dimensions and assembly of flame arresters." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect materials of construction of systems, fans, and belts", quote := "Materials of construction to ensure that the intake" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect proper interconnection and components of coolant system", quote := "Proper interconnection of the coolant system components and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect proper interconnection and components of safety shutdown", quote := "Proper interconnection of the safety shutdown system components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect all plugs and covers for tight installation", quote := "All plugs and covers to ensure that they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "perform inspections and tests in checklist and meet all requirements", quote := "inspections and tests described in the diesel power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.1», "", none⟩, rules := [{ kind := .purpose, who := "part 70", what := "sets forth mandatory health standards for underground coal mines", scope := "/us/cfr/t30/p70", quote := "sets forth mandatory health standards for" }] }],
    worded := [none] }

noncomputable def c_s70_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 1.5 mg/m3", amt := "1.5 mg/m3", quote := "1.5 mg/m 3 as of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.100», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain intake airway average respirable dust concentration at or below 0.5 mg/m3", amt := "0.5 mg/m3", quote := "0.5 mg/m 3 as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "determine concentration of CO and NO2", when := "during on-shift examinations under § 75.362", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.100», "", none⟩], quote := "shall determine the concentration of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "a/1", some 1⟩, rules := [{ kind := .other, who := "certified person", what := "determine CO and NO2 in section return", scope := "return of working section with diesel", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "a", some 0⟩], quote := "In the return of each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "a/2", some 2⟩, rules := [{ kind := .other, who := "certified person", what := "determine CO and NO2 at loading point", scope := "area of section loading point", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "a", some 0⟩], quote := "In the area of the section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "a/3", some 3⟩, rules := [{ kind := .other, who := "certified person", what := "determine CO and NO2 inby last diesel", when := "installing or removing face equipment", scope := "longwall or shortwall face", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "a", some 0⟩], quote := "At a point inby the last" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "a/4", some 4⟩, rules := [{ kind := .other, who := "certified person", what := "determine CO and NO2 in designated area", scope := "designated area in approved ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "a", some 0⟩], quote := "In any other area designated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "certified person", what := "collect samples making results immediately available", quote := "Collected in a manner that makes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "certified person", what := "collect and analyze with maintained calibrated instrumentation", quote := "Collected and analyzed by appropriate instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "certified person", what := "collect samples representative of normal operations", quote := "Collected during periods that are representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "take corrective action to reduce concentrations", cond := ["sampling exceeds 50 percent TLV action level"], exc := ["provided in § 75.325(j)"], when := "immediately", refs := [⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩], quote := "mine operator shall immediately take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "d", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "make hazard record when sampling exceeds TLV", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "d/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "d/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "d/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "A record shall be made when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "mine operator", what := "include sample collection location in record", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "d", some 10⟩], quote := "Location where each sample was collected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "mine operator", what := "include substance and measured concentration in record", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "d", some 10⟩], quote := "Substance sampled and the measured concentration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "mine operator", what := "include corrective action taken in record", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "d", some 10⟩], quote := "Corrective action taken to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.1900», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct exhaust gas monitoring under this section", when := "as of November 25, 1997", quote := "exhaust gas monitoring shall be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977 as amended", quote := "Act. The Federal Mine Safety and" },
        { kind := .definition, who := "Active workings", what := "place in coal mine where miners normally work or travel", quote := "Active workings. Any place in a" },
        { kind := .definition, who := "Approved sampling device", what := "sampling device approved under part 74", quote := "Approved sampling device. A sampling device" },
        { kind := .definition, who := "Certified person", what := "individual certified under § 70.202 or § 70.203", refs := [⟨UsLaw.Cfr.T30.«s70.202», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.203», "", none⟩], quote := "Certified person. An individual certified by" },
        { kind := .definition, who := "Coal mine dust personal sampler unit (CMDPSU)", what := "personal sampling device approved under part 74 subpart B", quote := "Coal mine dust personal sampler unit" },
        { kind := .definition, who := "Concentration", what := "measure of amount of substance contained per unit volume of air", quote := "Concentration. A measure of the amount" },
        { kind := .definition, who := "Continuous personal dust monitor (CPDM)", what := "personal sampling device approved under part 74 subpart C", quote := "Continuous personal dust monitor (CPDM). A" },
        { kind := .definition, who := "Designated area (DA)", what := "specific location identified in mine ventilation plan under § 75.371(t)", refs := [⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩], quote := "Designated area (DA). A specific location" },
        { kind := .definition, who := "Designated occupation (DO)", what := "occupation on an MMU determined to have greatest dust concentration", quote := "Designated occupation (DO). The occupation on" },
        { kind := .definition, who := "District Manager", what := "manager of Coal Mine Safety and Health District", quote := "District Manager. The manager of the" },
        { kind := .definition, who := "Equivalent concentration", what := "concentration measured and converted to equivalent concentration by MRE instrument", refs := [⟨UsLaw.Cfr.T30.«s70.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s70.2», "2", some 1⟩], quote := "Equivalent concentration. The concentration of respirable" },
        { kind := .definition, who := "Mechanized mining unit (MMU)", what := "unit of mining equipment used for production of material", refs := [⟨UsLaw.Cfr.T30.«s70.208», "b", some 8⟩], quote := "" },
        { kind := .definition, who := "MRE instrument", what := "gravimetric dust sampler with four channel horizontal elutriator", quote := "" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration of Department of Labor", quote := "" },
        { kind := .definition, who := "Normal production shift", what := "shift producing at least 80 percent of average recent production", quote := "" },
        { kind := .definition, who := "Other designated occupation (ODO)", what := "other occupation on an MMU designated for sampling", quote := "" },
        { kind := .definition, who := "Production shift", what := "shift during which material is produced", quote := "" },
        { kind := .definition, who := "Representative sample", what := "respirable dust sample reflecting typical dust concentration levels", quote := "" },
        { kind := .definition, who := "Respirable dust", what := "dust collected with sampling device approved under part 74", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or delegate", quote := "" },
        { kind := .definition, who := "Valid respirable dust sample", what := "respirable dust sample collected, submitted, and not voided by MSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "sample DOs quarterly with approved CPDM", exc := ["notified by Secretary to continue using approved CMDPSU"], quote := "DOs in each MMU shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "sample ODOs quarterly with approved CPDM", exc := ["notified by Secretary to continue using approved CMDPSU"], quote := "ODOs shall be sampled quarterly with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "sample DAs quarterly with approved CMDPSU", exc := ["operator gives 90 days advance notice to use CPDMs"], refs := [⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩], quote := "DAs identified by the operator under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate sampling devices portal-to-portal and continuously during shift", quote := "operated portal-to-portal. Sampling devices shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out CMDPSU sampling pump prior to 13th hour of operation", cond := ["work shift is longer than 12 hours"], quote := "switch-out the unit's sampling pump prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out CPDM with fully charged device prior to 13th hour", cond := ["work shift is longer than 12 hours"], quote := "switch-out the CPDM with a fully" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use one control filter per shift complying with specified handling conditions", cond := ["using a CMDPSU"], refs := [⟨UsLaw.Cfr.T30.«s70.201», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s70.201», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s70.201», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s70.201», "d/4", some 11⟩], quote := "one control filter shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "make, retain for six months, and provide MMU shift length records", quote := "Records showing the length of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit sampling start date and time at least 48 hours prior", when := "upon request", quote := "submit the date and time any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "g", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "record run-of-mine material produced by each MMU and retain records", quote := "record the amount of run-of-mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "h", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "train miners expected to wear CPDM prior to wear and annually", refs := [⟨UsLaw.Cfr.T30.«s70.201», "h/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s70.201», "h/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s70.201», "h/3", some 18⟩, ⟨UsLaw.Cfr.T30.«s70.201», "h/4", some 19⟩], quote := "provide training to all miners expected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "keep CPDM training record for 24 months and provide prompt access", quote := "keep a record of the CPDM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "j", some 24⟩, rules := [{ kind := .permission, who := "anthracite mine operator", what := "use either CPDM or CMDPSU to conduct required sampling", cond := ["using full box, open breast, or slant breast method"], quote := "may use either a CPDM or" },
        { kind := .duty, who := "anthracite mine operator", what := "notify District Manager in writing of decision not to use CPDM", cond := ["using full box, open breast, or slant breast method"], quote := "shall notify the District Manager in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.201», "k", some 25⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke dust control portion approval based on samples", quote := "ventilation plan may be revoked based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25] }

noncomputable def c_s70_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.202», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure respirable dust sampling required by part 70 is performed by certified person", scope := "/us/cfr/t30/p70", quote := "shall be performed by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.202», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete MSHA instruction and pass examination to be certified", quote := "complete the applicable MSHA course of" },
        { kind := .prohibition, who := "uncertified person", what := "collect respirable dust samples or handle active sampling devices", refs := [⟨UsLaw.Cfr.T30.«s70.203», "b", some 1⟩], quote := "not permitted to collect respirable dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.202», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "pass MSHA sampling competency examination every three years", quote := "pass the MSHA examination demonstrating competency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.202», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failing to properly carry out sampling procedures", quote := "MSHA may revoke a person's certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.203», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain and calibrate approved sampling devices", quote := "Approved sampling devices shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.203», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete MSHA course and pass MSHA examination", cond := ["seeking certification"], refs := [⟨UsLaw.Cfr.T30.«s70.203», "b", some 1⟩], quote := "a person shall complete the applicable" },
        { kind := .permission, who := "person certified in sampling or maintenance", what := "perform necessary maintenance of specified assemblies", quote := "can be performed by persons certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.203», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass MSHA examination every three years", cond := ["maintaining certification"], quote := "a person must pass the MSHA examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.203», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failing proper maintenance calibration", quote := "MSHA may revoke a person's certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain and calibrate sampling devices per approved standards", refs := [⟨UsLaw.Cfr.T30.«s70.204», "a", some 0⟩], quote := "Approved sampling devices shall be maintained" },
        { kind := .prohibition, who := "person not certified in maintenance", what := "perform maintenance on CPDM or CMDPSU pump", quote := "Only persons certified in maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "b", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "calibrate sampling devices at specified flowrate", refs := [⟨UsLaw.Cfr.T30.«s70.204», "b", some 1⟩], quote := "Sampling devices shall be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine and test CMDPSU within 3 hours", cond := ["using a CMDPSU"], when := "within 3 hours before shift start", refs := [⟨UsLaw.Cfr.T30.«s70.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s70.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s70.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s70.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s70.204», "c/5", some 7⟩], quote := "each sampling device shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine all cyclone assembly components", quote := "Examination of all components of the cyclone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "examine inner surface of cyclone body", quote := "Examination of the inner surface of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certified person", what := "examine external hose connecting pump to head", quote := "Examination of the external hose connecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certified person", what := "examine clamping and positioning of cyclone components", quote := "Examination of the clamping and positioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certified person", what := "test voltage of each battery under load", quote := "Testing the voltage of each battery" },
        { kind := .prohibition, who := "certified person", what := "permit CMDPSU battery voltage below calculated minimum", quote := "shall not be lower than the product" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "follow pre-operational procedures and perform external maintenance", cond := ["using a CPDM"], when := "within 3 hours before shift start", quote := "Follow the pre-operational examinations, testing," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "perform scheduled examinations and maintenance per manufacturer", cond := ["using a CPDM"], quote := "Perform other required scheduled examinations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.204», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "proceed in accordance with Informational Report IR 1240", refs := [⟨UsLaw.Cfr.T30.«s70.204», "a", some 0⟩], quote := "You must proceed in accordance with" },
        { kind := .permission, who := "person", what := "inspect or obtain copies of incorporated report", quote := "You may obtain a copy from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s70.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s70.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.205», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate approved sampling devices at specified flowrate", when := "as of April 14, 2025", refs := [⟨UsLaw.Cfr.T30.«s70.205», "a", some 0⟩], quote := "Approved sampling devices shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during second hour of operation", cond := ["using a CMDPSU"], exc := ["operating in specified anthracite coal mine"], when := "second hour after operation", quote := "The second hour after being put" },
        { kind := .duty, who := "certified person", what := "make necessary flowrate adjustments", cond := ["proper flowrate is not maintained"], quote := "necessary adjustments shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during last hour of operation", cond := ["using a CMDPSU"], when := "last hour of operation", quote := "The last hour of operation to" },
        { kind := .duty, who := "certified person", what := "transmit sample to MSHA with flowrate notation", cond := ["proper flowrate is not maintained"], quote := "the respirable dust sample shall be" },
        { kind := .duty, who := "certified person", what := "note on dust data card events affecting validity", quote := "shall be noted on the back of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s70.205», "c", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "monitor CPDM dust concentrations and status conditions", cond := ["using a CPDM"], exc := ["operating in specified anthracite coal mine"], when := "mid-shift or more frequently", quote := "monitor the dust concentrations and the sampling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s62_170, c_s62_171, c_s62_172, c_s62_173, c_s62_174, c_s62_175, c_s62_180, c_s62_190, c_s7_1, c_s7_10, c_s7_100, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107, c_s7_108, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305, c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_31, c_s7_310, c_s7_311, c_s7_4, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_405, c_s7_406, c_s7_407, c_s7_408, c_s7_409, c_s7_41, c_s7_410, c_s7_411, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s7_47, c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_51, c_s7_510, c_s7_52, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_95, c_s7_96, c_s7_97, c_s7_98, c_s7_99, c_s70_1, c_s70_100, c_s70_1900, c_s70_2, c_s70_201, c_s70_202, c_s70_203, c_s70_204, c_s70_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_170, c_s62_171, c_s62_172, c_s62_173, c_s62_174, c_s62_175, c_s62_180, c_s62_190, c_s7_1, c_s7_10, c_s7_100, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107, c_s7_108, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_301, c_s7_302, c_s7_303, c_s7_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_305, c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_31, c_s7_310, c_s7_311, c_s7_4, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_405, c_s7_406, c_s7_407, c_s7_408, c_s7_409, c_s7_41, c_s7_410, c_s7_411, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s7_47, c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_508, c_s7_509, c_s7_51, c_s7_510, c_s7_52, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_95, c_s7_96, c_s7_97, c_s7_98, c_s7_99, c_s70_1, c_s70_100, c_s70_1900, c_s70_2, c_s70_201, c_s70_202, c_s70_203, c_s70_204, c_s70_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N9
