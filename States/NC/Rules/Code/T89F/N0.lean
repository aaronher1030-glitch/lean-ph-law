import UsLaw.Kernel.Norm
import States.NC.Code.T89F.S0

namespace States.NC.Rules.Code.T89F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89F.«s89F-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T89F.«s89F-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T89F.«s89F-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T89F.«s89F-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T89F.«s89F-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T89F.«s89F-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T89F.«s89F-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T89F.«s89F-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T89F.«s89F-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T89F.«s89F-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T89F.«s89F-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T89F.«s89F-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T89F.«s89F-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T89F.«s89F-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T89F.«s89F-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T89F.«s89F-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T89F.«s89F-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T89F.«s89F-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T89F.«s89F-3»
noncomputable abbrev x19 : Sec := States.NC.Code.T89F.«s89F-4»
noncomputable abbrev x20 : Sec := States.NC.Code.T89F.«s89F-5»
noncomputable abbrev x21 : Sec := States.NC.Code.T89F.«s89F-6»
noncomputable abbrev x22 : Sec := States.NC.Code.T89F.«s89F-7»
noncomputable abbrev x23 : Sec := States.NC.Code.T89F.«s89F-8»
noncomputable abbrev x24 : Sec := States.NC.Code.T89F.«s89F-9»

noncomputable def c_s89F_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 89F", "cited as Soil Scientist Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "license applicant", "be of good moral ethical character", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good moral and ethical character", "character ensuring faithful discharge of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 4⟩, [⟨.duty, "license applicant", "hold required bachelor degree with hours", [], [], "", "30 science, 15 soil hours", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules on degree substitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 5⟩, [⟨.duty, "license applicant", "pass examination established by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [⟨.duty, "license applicant", "have three years qualified work experience", [], ["subsection (b)"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.power, "Board", "substitute advanced degree for experience", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "Board", "substitute teaching or research for experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.duty, "Board", "designate qualified applicant lacking experience as intern", [], [], "", "", "", [], ""⟩,
        ⟨.right, "soil scientist-in-training", "apply for license after completing experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s89F_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "conduct examinations at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "Board", "license qualified out-of-state licensee without examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board", "issue license upon satisfying requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish license validity period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue license with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issuance", "constitutes prima facie evidence of entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Board", "renew license upon qualification and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstate expired license upon qualification and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Board", "issue replacement license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89F_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensed soil scientist", "obtain seal from Secretary-Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure seal design is easily distinguished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed soil scientist", "sign and impress seal on documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seal impression", "indicates responsibility for soil science practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Board", "record applicant name, age, home address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Board", "record date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Board", "record applicant place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "Board", "record applicant education and work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "Board", "record whether examination was required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "Board", "record whether license was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.duty, "Board", "record whether applicant is currently licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.duty, "Board", "record date and nature of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.duty, "Board", "record other necessary applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 10⟩, [⟨.duty, "Board", "treat applications and scores as confidential", [], ["required by law or Board rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89F_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Secretary-Treasurer", "record and publish annual licensee roster", [], [], "", "annually", "", [], ""⟩,
        ⟨.right, "public", "receive roster upon paying copying fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "prepare and adopt Code of Professional Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication of Code", "constitutes due notice of contents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revise and amend Code of Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give notice and opportunity to be heard", [], [], "prior to adopting Code revisions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "any person", "file sworn written violation charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate all valid complaints reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice soil science or prepare documents", [], ["subordinate under direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "practice, offer to practice, or advertise", [], ["exempted under Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "unlicensed person", "seal documents or use title", [], ["licensed under Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "person", "sign or seal documents with invalid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.prohibition, "licensed soil scientist", "engage in land surveying practice", [], ["registered land surveyor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.prohibition, "licensed soil scientist", "design engineering works and systems", [], ["registered professional engineer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89F_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Chapter 89F", "regulate soil science and protect public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["violation of Chapter or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["convicted of misdemeanor under Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["unprofessional conduct, fraud, or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.power, "Board", "enter probationary order and assess penalty", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.duty, "Board", "consider harm to resources, health, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.duty, "Board", "consider duration and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 8⟩, [⟨.duty, "Board", "consider effect on water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 9⟩, [⟨.duty, "Board", "consider cost of rectifying damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 10⟩, [⟨.duty, "Board", "consider enforcement costs to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 11⟩, [⟨.duty, "Board", "consider violator prior compliance record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89F_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "reissue revoked license upon good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["willfully practicing without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["using another's license or seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["giving false or forged evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["impersonating licensed soil scientist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["using invalid license or practicing suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["violating Chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89F_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "seek injunctive relief against violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "exempt from posting bond for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Attorney General or designee", "act as legal advisor to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Board", "determine fees within statutory caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Board", "charge actual examination costs to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89F_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board for Licensing Soil Scientists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "License", "certificate issued by Board to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Licensed soil scientist", "person licensed as soil scientist under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Practice of soil science", "service or work requiring soil science education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Responsible charge of work", "independent control and direction in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Soil", "site or environmental setting of soil material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Soil science", "science dealing with soils as environmental resource", [], ["design or creative works requiring other licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Soil scientist", "person who practices soil science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Soil scientist-in-training", "person passing exam but lacking work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Subordinate", "person assisting licensed soil scientist without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89F_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.establishment, "Governor", "appoint one federal or State soil scientist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.establishment, "Governor", "appoint one local government soil scientist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.establishment, "Governor", "appoint one higher education soil scientist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.establishment, "General Assembly", "appoint one privately employed soil scientist", [], [], "", "", "Speaker recommendation", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.establishment, "General Assembly", "appoint one public non-soil-scientist member", [], [], "", "", "Speaker recommendation", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.establishment, "General Assembly", "appoint one privately employed soil scientist", [], [], "", "", "President Pro Tempore recommendation", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.establishment, "General Assembly", "appoint one public non-soil-scientist member", [], [], "", "", "President Pro Tempore recommendation", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.establishment, "Soil Science Society President", "serve as nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.duty, "Board members", "serve staggered three-year terms", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.prohibition, "Board members", "serve over six consecutive years", [], ["interruption of at least one year", "G.S. 128-7"], "", "", "", [], ""⟩,
        ⟨.effect, "positions four and six", "expire June 30 of divisible-by-three years", [], [], "June 30", "", "", [], ""⟩,
        ⟨.effect, "positions five and seven", "expire June 30 following divisible-by-three years", [], [], "June 30", "", "", [], ""⟩,
        ⟨.effect, "positions one two and three", "expire June 30 preceding divisible-by-three years", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member appointed by Governor", [], [], "", "", "in accordance with G.S. 143B-13", [], ""⟩,
        ⟨.power, "General Assembly", "remove member appointed by General Assembly", [], [], "", "", "in accordance with G.S. 143B-13", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 11⟩, [⟨.effect, "majority of appointed members", "constitute quorum for Board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 12⟩, [⟨.permission, "Board members", "receive compensation and expense reimbursement", [], [], "", "", "rates in G.S. 138-5", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s89F_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Board", "administer and enforce Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "Board", "elect Chair, Vice-Chair, and Secretary-Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "Board", "examine applicants and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "Board", "hold at least two regular meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.power, "Board", "establish and receive required fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide reduced fees or fee exemption", ["practicing under 15 days per year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.power, "Board", "adopt licensing and renewal standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.power, "Board", "establish continuing professional education standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require examination for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.duty, "Board", "submit two nominees per Board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.power, "Board", "exercise necessary powers and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 10⟩, [⟨.power, "Board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 11⟩, [⟨.duty, "Secretary-Treasurer", "deposit Board funds in insured institutions", [], ["clear proceeds of civil penalties"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "expend interest earned to implement Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize expenditures to carry out Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary-Treasurer", "pay all expenses upon warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed revenues in fiscal year expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "remit penalty proceeds to Penalty Fund", [], [], "", "", "G.S. 115C-457.2", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 12⟩, [⟨.power, "Board", "employ personnel and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "procure personal property under Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit contracts over $1,000,000 to AG", [], [], "", "over $1,000,000", "", [], ""⟩,
        ⟨.duty, "Board", "include standard audit clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award cost plus percentage of cost contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 15⟩, [⟨.power, "Board", "adopt rules under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer Chapter under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s89F_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "corporation, LLC, partnership, or proprietorship", "engage in practice of soil science", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed soil scientist", "be in responsible charge of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89F_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "soil science practitioners", "subject to Chapter provisions", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.exemption, "teachers and researchers", "exempt from Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.exemption, "government officers and employees", "exempt from Chapter provisions", ["practicing solely in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.exemption, "company officers and employees", "exempt from Chapter provisions", ["solely employment", "no public hire"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89F_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "licensed professionals or trades", "practice under other State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "registered professional engineers", "practice soil mechanics and foundation engineering", [], [], "", "", "Chapter 89C", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "registered land surveyors", "practice surveying", [], [], "", "", "Chapter 89C", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "licensed architects or landscape architects", "practice architecture or landscape architecture", [], [], "", "", "Chapter 83A or 89A", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "licensed geologists", "practice geology", [], [], "", "", "Chapter 89E", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.exemption, "nonresident soil scientist", "practice soil science 30 days or less", ["conditions in (a)-(c) met"], [], "", "30 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.procedure, "nonresident soil scientist", "hold equivalent out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.duty, "nonresident soil scientist", "file statement of credentials with Board", [], [], "within 10 days of commencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 8⟩, [⟨.duty, "nonresident soil scientist", "file total time statement with Board", [], [], "within 10 days of completing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 9⟩, [⟨.exemption, "out-of-state licensee applicant", "practice soil science pending application action", [], [], "until Board acts on application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.exemption, "unlicensed persons", "sample soil for gardening or agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89F_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "license applicant", "apply under oath showing required criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89F_1, c_s89F_10, c_s89F_11, c_s89F_12, c_s89F_13, c_s89F_14, c_s89F_15, c_s89F_16, c_s89F_17, c_s89F_18, c_s89F_19, c_s89F_2, c_s89F_20, c_s89F_21, c_s89F_22, c_s89F_23, c_s89F_24, c_s89F_25, c_s89F_3, c_s89F_4, c_s89F_5, c_s89F_6, c_s89F_7, c_s89F_8, c_s89F_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89F_1, c_s89F_10, c_s89F_11, c_s89F_12, c_s89F_13, c_s89F_14, c_s89F_15, c_s89F_16, c_s89F_17, c_s89F_18, c_s89F_19, c_s89F_2, c_s89F_20, c_s89F_21, c_s89F_22, c_s89F_23, c_s89F_24, c_s89F_25, c_s89F_3, c_s89F_4, c_s89F_5, c_s89F_6, c_s89F_7, c_s89F_8, c_s89F_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89F.N0
