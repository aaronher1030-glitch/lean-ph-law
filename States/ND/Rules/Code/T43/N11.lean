import UsLaw.Kernel.Norm
import States.ND.Code.T43.S4

namespace States.ND.Rules.Code.T43.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T43.«s43-62-18»
noncomputable abbrev x1 : Sec := States.ND.Code.T43.«s43-62-19»
noncomputable abbrev x2 : Sec := States.ND.Code.T43.«s43-62-20»
noncomputable abbrev x3 : Sec := States.ND.Code.T43.«s43-62-21»
noncomputable abbrev x4 : Sec := States.ND.Code.T43.«s43-64-01»
noncomputable abbrev x5 : Sec := States.ND.Code.T43.«s43-64-02»
noncomputable abbrev x6 : Sec := States.ND.Code.T43.«s43-64-03»
noncomputable abbrev x7 : Sec := States.ND.Code.T43.«s43-64-04»
noncomputable abbrev x8 : Sec := States.ND.Code.T43.«s43-64-05»
noncomputable abbrev x9 : Sec := States.ND.Code.T43.«s43-65-01»
noncomputable abbrev x10 : Sec := States.ND.Code.T43.«s43-65-02»
noncomputable abbrev x11 : Sec := States.ND.Code.T43.«s43-65-03»
noncomputable abbrev x12 : Sec := States.ND.Code.T43.«s43-66-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T43.«s43-66-02»
noncomputable abbrev x14 : Sec := States.ND.Code.T43.«s43-66-03»

noncomputable def c_s43_62_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board", "revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board", "suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "board", "place licensee on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "board", "impose stipulations, limitations, or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "board", "issue letter of censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "board", "impose penalty up to one thousand dollars", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "board", "order payment of expenses and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_62_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "false statement or fraudulent practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "conviction of related misdemeanor or felony", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "habitual use of alcohol or drugs", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "material physical or mental disability", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "dishonorable or unethical conduct", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "aiding or abetting unlicensed practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "violation of chapter, rule, or order", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.effect, "performance under false or assumed name", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.effect, "confidentiality violation", "grounds for disciplinary action", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.effect, "gross negligence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.effect, "sexual abuse, misconduct, or exploitation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.effect, "false statement in imaging document", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.effect, "failure to maintain certification", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.effect, "disciplinary action by other jurisdiction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.effect, "failure to furnish legally requested information", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep records of disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s43_62_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "order professional to pay actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend license until costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "professional", "challenge reasonableness of costs in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "approve, deny, or modify cost item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge determination", "final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing before suspending license for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_62_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "unlicensed performer or chapter violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "seek injunction to restrain violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_64_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Board", "state board of integrative health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Licensed assistant behavior analyst", "supervised assistant licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Licensed behavior analyst", "individual licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Practice of applied behavior analysis", "design, implementation, evaluation of behavioral modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_64_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "individual", "practice applied behavior analysis without license", [], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "licensed behavior analyst", "use title \"licensed behavior analyst\"", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed assistant behavior analyst", "use title \"licensed assistant behavior analyst\"", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed individual using titles", "engaging in practice without a license", [], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_64_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "license applicant", "submit application to board on adopted form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_64_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant for licensure", "file application showing character and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "applicant for licensure", "complete board education, examination, experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "applicant for licensure", "show capability for applied behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "applicant for licensure", "show history free of disciplinary findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify disciplinary history restriction for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "applicant for licensure", "pay fees and submit necessary documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "board", "establish supervision standards for assistant analysts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_64_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "holder of valid 2019 license", "deemed to meet licensure requirements", ["held license on December 31, 2019"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_65_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Advertisement", "practitioner communication naming practitioner in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Deceptive or misleading", "communication misstating practitioner profession, skills, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.definition, "Health care practitioner", "practitioners of allopathic medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.definition, "Health care practitioner", "practitioners of osteopathic medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.definition, "Health care practitioner", "practitioners of nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.definition, "Health care practitioner", "practitioners of podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.definition, "Health care practitioner", "practitioners of chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 8⟩, [⟨.definition, "Health care practitioner", "practitioners of naturopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 9⟩, [⟨.definition, "Health care practitioner", "physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 10⟩, [⟨.definition, "Health care practitioner", "physical therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/i", some 11⟩, [⟨.definition, "Health care practitioner", "medical assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/j", some 12⟩, [⟨.definition, "Health care practitioner", "practitioners of audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/k", some 13⟩, [⟨.definition, "Health care practitioner", "psychologists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_65_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "advertisement naming health practitioner", "identify type of license held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertisement naming health practitioner", "contain deceptive or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "health care practitioner", "post and communicate specific licensure conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care practitioner", "wear visible photo identification name tag", [], [], "during all patient encounters", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.exemption, "health care practitioner", "name tag requirement", ["working in nonpatient care setting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.exemption, "health care practitioner", "name tag requirement", ["identification would jeopardize practitioner safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.exemption, "health care practitioner", "name tag requirement", ["licenses prominently posted in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.exemption, "health care practitioner", "name tag requirement", ["office is solo or single type"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_65_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "failure to comply with chapter", "constitutes violation under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violating health care practitioner", "unprofessional conduct; grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "patient", "private right of action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "professional licensing board", "seek injunction against violator of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_66_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Community health representative", "individual trained through Indian health service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Community health worker", "individual certified to provide preventative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.definition, "Preventative services", "services to individual with chronic condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.definition, "Preventative services", "services to individual unable to self-manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.definition, "Preventative services", "services to individual with health barrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_66_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "individual", "use title \"community health worker\"", [], ["certified under this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_66_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "department", "implement certification for community health representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "department", "implement certification for other qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.power, "department", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.power, "department", "charge certification and recertification fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.power, "department", "contract with a third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.power, "department", "require education and experience requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s43_62_18, c_s43_62_19, c_s43_62_20, c_s43_62_21, c_s43_64_01, c_s43_64_02, c_s43_64_03, c_s43_64_04, c_s43_64_05, c_s43_65_01, c_s43_65_02, c_s43_65_03, c_s43_66_01, c_s43_66_02, c_s43_66_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_62_18, c_s43_62_19, c_s43_62_20, c_s43_62_21, c_s43_64_01, c_s43_64_02, c_s43_64_03, c_s43_64_04, c_s43_64_05, c_s43_65_01, c_s43_65_02, c_s43_65_03, c_s43_66_01, c_s43_66_02, c_s43_66_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T43.N11
