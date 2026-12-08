import UsLaw.Kernel.Norm
import States.NC.Code.T89E.S0

namespace States.NC.Rules.Code.T89E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89E.«s89E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T89E.«s89E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T89E.«s89E-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T89E.«s89E-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T89E.«s89E-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T89E.«s89E-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T89E.«s89E-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T89E.«s89E-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T89E.«s89E-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T89E.«s89E-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T89E.«s89E-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T89E.«s89E-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T89E.«s89E-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T89E.«s89E-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T89E.«s89E-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T89E.«s89E-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T89E.«s89E-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T89E.«s89E-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T89E.«s89E-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T89E.«s89E-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T89E.«s89E-6»
noncomputable abbrev x21 : Sec := States.NC.Code.T89E.«s89E-7»
noncomputable abbrev x22 : Sec := States.NC.Code.T89E.«s89E-8»
noncomputable abbrev x23 : Sec := States.NC.Code.T89E.«s89E-9»

noncomputable def c_s89E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "name Chapter North Carolina Geologists Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board", "formulate and conduct examinations", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Board", "determine examination fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89E_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "license comity applicant without further examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Board", "issue license upon payment of fee", ["applicant meets all requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include name, serial number, signatures, and seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issuance", "constitutes prima facie evidence of entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "licenses", "expire at interval determined by Board", [], ["licenses renewed"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file renewal application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "expired licensee", "restore license by application and restoration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Board", "issue replacement license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89E_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "licensed geologist", "obtain authorized seal from secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed or exempt geologist", "sign and impress seal on geologic documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature and seal", "indicate geologist's responsibility for documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Board", "keep public record of proceedings and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Board", "record applicant name, age, and residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "Board", "record application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "Board", "record applicant's place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "Board", "record education and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "Board", "record whether examination was required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "Board", "record whether applicant was licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.duty, "Board", "record whether license was granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.duty, "Board", "record dates of Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [⟨.duty, "Board", "record other necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official Board records or affidavits", "prima facie evidence of matters kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.duty, "Board", "treat test scores and applications as confidential", [], ["required by law or Board rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89E_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary", "keep record and publish annual roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make roster copies available to public", ["upon request and fee payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "adopt and publish code of professional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication of code", "constitutes due notice to all licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revise and amend code of ethics", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "any person", "file sworn written charges against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate reasonably all valid complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Board", "appoint, employ, or retain investigators", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "expend funds for investigation salaries and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "Board investigations", "confidential until disciplinary action taken", [], ["notices, charges, or evidence admitted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89E_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "unlicensed person not subordinate", "prepare public welfare geologic plans or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "unlicensed nonexempt person", "publicly practice or advertise as licensed geologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "unlicensed person", "stamp documents with geologist seal or use title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "person", "affix signature, stamp, or seal after expiration", [], ["license renewed or reissued"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89E_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Board", "refuse license to unqualified applicant or registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "Board", "refuse renewal, suspend, or revoke license", ["licensee violates chapter, code, rules, order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "Board", "refuse renewal, suspend, or revoke license", ["convicted of misdemeanor under G.S. 89E-22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.power, "Board", "refuse renewal, suspend, or revoke license", ["convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.power, "Board", "refuse renewal, suspend, or revoke license", ["gross unprofessional conduct, dishonesty, incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.power, "Board", "refuse renewal, suspend, or revoke license", ["commits fraud or deceit obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.power, "Board", "require examination or suspend incompetent licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.power, "Board", "levy civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "Board", "remit civil penalties to county school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 10⟩, [⟨.duty, "Board", "consider nature, gravity, persistence of violation", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 11⟩, [⟨.duty, "Board", "consider appropriateness of penalty", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 12⟩, [⟨.duty, "Board", "consider whether violation was willful", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 13⟩, [⟨.duty, "Board", "consider other mitigating or aggravating factors", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 14⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 15⟩, [⟨.power, "Board", "sue to recover civil penalty", ["no hearing requested and unpaid within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 16⟩, [⟨.power, "Board", "sue to recover civil penalty", ["hearing held and unpaid within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89E_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "protect life, property, and public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Board", "develop disciplinary procedures under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "aggrieved person", "petition Board for hearing under Chapter 150B", [], ["decision in disciplinary action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "aggrieved party", "judicial review of final agency decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89E_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "reissue revoked license upon good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of Chapter 89E provisions", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "sue to enjoin violations of Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "no bond required for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Attorney General or designee", "act as legal advisor to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board for Licensing of Geologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "geologist", "person trained and educated in geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "geologist-in-training", "person passing fundamentals exam before requisite experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "geology", "science dealing with earth, materials, and processes", [], ["subdivisions 4/a and 4/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.exemption, "engineering works", "excluded from definition of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.exemption, "routine UST assessment", "excluded from definition of geology", [], ["discharge or release occurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.definition, "good moral character", "character ensuring faithful discharge of fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.definition, "license", "certificate issued by Board recognizing licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.definition, "licensed geologist", "person licensed as geologist under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.definition, "public practice of geology", "performance of geological service affecting public welfare", [], ["exempted by Chapter", "engineering practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 10⟩, [⟨.definition, "qualified geologist", "person possessing licensing qualifications but not licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 11⟩, [⟨.definition, "responsible charge of work", "independent control and direction of geological work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 12⟩, [], true⟩,
    ⟨⟨x17, "11/a", some 13⟩, [⟨.definition, "subordinate", "person assisting licensed geologist without responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b", some 14⟩, [⟨.definition, "subordinate", "geologist-in-training supervised by licensed geologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s89E_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Board", "administer Chapter in compliance with Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.establishment, "Governor", "appoint five members to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State geologist", "serve on Board ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove Board member for specified causes", [], ["for no other reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "each Board member", "be citizen and State resident six months", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Governor", "appoint initial Board members qualifying for licensing", [], ["lay member appointee"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "maintain specified professional and lay representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "each Board member", "be licensed under Chapter", [], ["lay member"], "", "", "", [], ""⟩,
        ⟨.effect, "member term of office", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], ["interruption of at least one year"], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "term of service", "expires June 30 of expiration year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint for full or remaining unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.right, "Board members", "receive compensation and expense reimbursement", [], [], "", "", "G.S. 138-5", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.power, "Board", "employ personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s89E_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Board", "administer and enforce provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Board", "elect chairman, vice-chairman, and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to govern proceedings", [], [], "", "", "consistent with APA", [], ""⟩,
        ⟨.effect, "majority of Board membership", "constitutes quorum for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Board", "examine applicants and issue licenses to successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "Board", "adopt seal for licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "Board", "authorize expenditures to carry out Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board treasurer", "pay expenses upon warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board treasurer", "deposit Board funds in insured financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend interest earned to carry out Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed revenues during any fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use Purchase and Contract Division for procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit proposed contracts exceeding $1,000,000 to AG", [], [], "", "over $1,000,000", "", [], ""⟩,
        ⟨.duty, "Board", "include standard audit clause in Board contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award cost plus percentage of cost agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.duty, "Board", "hold meeting within 30 days after quorum", [], [], "within 30 days after initial quorum", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold at least two regular meetings annually", [], [], "", "at least 2 regular meetings", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 8⟩, [⟨.duty, "Board", "establish and receive fees required by Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider fee exemptions or reductions for minimal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 9⟩, [⟨.power, "Board", "exercise powers necessary to carry out Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 10⟩, [⟨.power, "Board", "establish or approve standards for licensing and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt examination materials and recognized accreditation standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish standards for continuing professional education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require examination for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89E_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person publicly practicing geology", "comply with provisions of Chapter", [], ["exemptions below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "geology teacher or researcher", "public practice requirements", [], ["performing required licensure services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "federal and State officers and employees", "public practice requirements", ["practicing solely as such"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "petroleum company personnel", "public practice requirements", ["practicing solely as such, not for hire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "subordinate to licensed geologist", "public practice requirements", ["acting solely in that capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subordinate", "practice independently or use title licensed geologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89E_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "geologists", "practice through business organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "geological services partnership", "include at least one licensed geologist partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "geological corporation or association", "comply with Chapter 55B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.exemption, "licensed professions or certified soil scientists", "provisions of Chapter 89E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.exemption, "nonresident licensed geologist", "practice geology in State", [], ["exceeds 90 days aggregate", "license requirements lower", "fails to file statements"], "", "90 days; 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.effect, "nonresident or new resident practice", "deemed provisional practice", ["licensed elsewhere", "application filed", "fee paid"], [], "time reasonably required by Board", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89E_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "applicant for geologist license", "apply under oath showing education and work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine reasonable application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89E_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant", "be of good moral and ethical character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "have qualifying degree or completed 30 semester hours", [], [], "", "30 semester hours; 24 upper level", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "applicant", "have five years professional geological work", [], [], "", "5 years; 3 years supervised", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.effect, "undergraduate study", "count as one-half year training per year", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.effect, "graduate study", "count as one year work per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.effect, "education credits", "not exceed four years toward requirement", [], [], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 6⟩, [⟨.power, "Board", "credit college-level teaching or research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 7⟩, [⟨.duty, "applicant", "demonstrate ability in responsible position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine adequacy of supervision and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s89E_1, c_s89E_10, c_s89E_11, c_s89E_12, c_s89E_13, c_s89E_14, c_s89E_15, c_s89E_16, c_s89E_17, c_s89E_18, c_s89E_19, c_s89E_2, c_s89E_20, c_s89E_21, c_s89E_22, c_s89E_23, c_s89E_24, c_s89E_3, c_s89E_4, c_s89E_5, c_s89E_6, c_s89E_7, c_s89E_8, c_s89E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89E_1, c_s89E_10, c_s89E_11, c_s89E_12, c_s89E_13, c_s89E_14, c_s89E_15, c_s89E_16, c_s89E_17, c_s89E_18, c_s89E_19, c_s89E_2, c_s89E_20, c_s89E_21, c_s89E_22, c_s89E_23, c_s89E_24, c_s89E_3, c_s89E_4, c_s89E_5, c_s89E_6, c_s89E_7, c_s89E_8, c_s89E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89E.N0
