import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T72B.S0

namespace States.MN.Rules.Code.T72B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T72B.«s72B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T72B.«s72B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T72B.«s72B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T72B.«s72B.041»
noncomputable abbrev x4 : Sec := States.MN.Code.T72B.«s72B.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T72B.«s72B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T72B.«s72B.055»
noncomputable abbrev x7 : Sec := States.MN.Code.T72B.«s72B.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T72B.«s72B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T72B.«s72B.091»
noncomputable abbrev x10 : Sec := States.MN.Code.T72B.«s72B.092»
noncomputable abbrev x11 : Sec := States.MN.Code.T72B.«s72B.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T72B.«s72B.105»
noncomputable abbrev x13 : Sec := States.MN.Code.T72B.«s72B.106»
noncomputable abbrev x14 : Sec := States.MN.Code.T72B.«s72B.107»
noncomputable abbrev x15 : Sec := States.MN.Code.T72B.«s72B.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T72B.«s72B.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T72B.«s72B.13»
noncomputable abbrev x18 : Sec := States.MN.Code.T72B.«s72B.135»
noncomputable abbrev x19 : Sec := States.MN.Code.T72B.«s72B.136»

noncomputable def c_s72B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 72B.01 to 72B.136", "provide high quality service to insureds and claimants via qualified adjusters", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "It is the purpose of sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Person\"", "an individual or business entity", [], [], "", "", "", [], "\"Person\" means an individual or business"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce or any person properly acting for commissioner", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Adjuster\"", "person who investigates, evaluates, and negotiates insurance claims for compensation", [], [], "", "", "", [], "\"Adjuster\" means a person who on"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 5⟩, [⟨.definition, "\"Independent adjuster\"", "person contracting for compensation with insurers or self-insurers", [], [], "", "", "", [], "is an individual, a business entity"⟩], true⟩,
    ⟨⟨x1, "5/2", some 6⟩, [⟨.definition, "\"Independent adjuster\"", "person treated as independent contractor under Internal Revenue Code subtitle C", [], [], "", "", "", [], "is treated for tax purposes by"⟩], true⟩,
    ⟨⟨x1, "5/3", some 7⟩, [⟨.definition, "\"Independent adjuster\"", "person investigating, negotiating, or settling property, casualty, or workers' compensation claims", [], [], "", "", "", [], "investigates, negotiates, or settles property"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 9⟩, [⟨.definition, "\"Public adjuster\"", "person negotiating or settling first-party property damage claims for insured", [], [], "", "", "", [], "acts or aids, solely in relation"⟩], true⟩,
    ⟨⟨x1, "6/2", some 10⟩, [⟨.definition, "\"Public adjuster\"", "person advertising or soliciting business as public adjuster of property claims", [], [], "", "", "", [], "advertises for employment as a public"⟩], true⟩,
    ⟨⟨x1, "6/3", some 11⟩, [⟨.definition, "\"Public adjuster\"", "person soliciting, investigating, adjusting, or advising on property claims for adjuster", [], [], "", "", "", [], "directly or indirectly solicits business, investigates"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.definition, "\"Staff adjuster\"", "salaried insurance company employee adjusting losses solely for company or affiliates", [], [], "", "", "", [], "\"Staff adjuster\" means an adjuster who"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "\"Appraiser\"", "person evaluating motor vehicle damage without determining liability or negotiating settlement", [], [], "", "", "", [], "\"Appraiser\" means any person engaged independently"⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [], true⟩,
    ⟨⟨x1, "11", some 16⟩, [], true⟩,
    ⟨⟨x1, "12", some 17⟩, [], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "\"Appraiser identification\"", "writing with appraiser's name, business place, phone, and employing entity", [], [], "", "", "", [], "\"Appraiser identification\" means a writing including"⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "\"Crop hail adjuster\"", "person acting as adjuster regarding hail crop damage insurance policies", [], [], "", "", "", [], "\"Crop hail adjuster\" means a person"⟩], true⟩,
    ⟨⟨x1, "15", some 20⟩, [⟨.definition, "\"Business entity\"", "corporation, association, partnership, LLC, LLP, or other legal entity", [], [], "", "", "", [], "\"Business entity\" means a corporation, association"⟩], true⟩,
    ⟨⟨x1, "16", some 21⟩, [⟨.definition, "\"Fingerprint\"", "impression of finger lines taken for identification purposes", [], [], "", "", "", [], "\"Fingerprint\" means an impression of the"⟩], true⟩,
    ⟨⟨x1, "17", some 22⟩, [⟨.definition, "\"Home state\"", "DC, state, or territory where adjuster resides or operates and is licensed", [], [], "", "", "", [], "\"Home state\" means the District of"⟩,
        ⟨.duty, "adjuster", "designate any state licensed in good standing as home state", ["resident state does not license adjusters for line"], [], "", "", "", [], "adjuster shall designate as the adjuster's"⟩], true⟩,
    ⟨⟨x1, "18", some 23⟩, [⟨.definition, "\"Individual\"", "a natural person", [], [], "", "", "", [], "\"Individual\" means a natural person."⟩], true⟩,
    ⟨⟨x1, "19", some 24⟩, [⟨.definition, "\"Insurer\"", "an insurance company", [], [], "", "", "", [], "\"Insurer\" means an insurance company."⟩], true⟩,
    ⟨⟨x1, "20", some 25⟩, [⟨.definition, "\"Uniform Individual Application\"", "current version of NAIC Uniform Individual Application", [], [], "", "", "", [], "\"Uniform Individual Application\" means the current"⟩], true⟩,
    ⟨⟨x1, "21", some 26⟩, [⟨.definition, "\"Uniform Business Entity Application\"", "current version of NAIC Uniform Business Entity Application", [], [], "", "", "", [], "\"Uniform Business Entity Application\" means the"⟩], true⟩,
    ⟨⟨x1, "22", some 27⟩, [⟨.definition, "\"emergency situation\"", "occurrence of insured losses exceeding capacity of ordinary staff and independent adjusters", [], [], "", "", "", [], "\"emergency situation\" means the occurrence of"⟩], true⟩,
    ⟨⟨x1, "23", some 28⟩, [], true⟩,
    ⟨⟨x1, "23/1", some 29⟩, [⟨.definition, "\"Automated claims adjudication system\"", "computer system resolving portable electronics claims usable only by authorized persons", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.381», "", none⟩], "may be utilized only by a"⟩], true⟩,
    ⟨⟨x1, "23/2", some 30⟩, [⟨.definition, "\"Automated claims adjudication system\"", "computer system resolving portable electronics claims complying with insurance payment laws", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.381», "", none⟩], "must comply with all claims payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s72B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "not act or hold out as independent or public adjuster", [], ["licensed under chapter", "exempt under chapter"], "", "", "", [], "A person shall not act"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.exemption, "attorney-at-law admitted in state", "not included as adjuster and license not required", ["acting in professional capacity as attorney"], [], "", "", "", [], "attorneys-at-law admitted to practice in this"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.exemption, "person", "not included as adjuster and license not required", ["employed solely to obtain facts or furnish assistance"], [], "", "", "", [], "employed solely to obtain facts surrounding"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.exemption, "individual", "not included as adjuster and license not required", ["investigating suspected fraud without adjusting losses"], [], "", "", "", [], "employed to investigate suspected fraudulent insurance"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [⟨.exemption, "person", "not included as adjuster and license not required", ["solely performing executive, administrative, or clerical duties", "not investigating, negotiating, settling claims"], [], "", "", "", [], "solely performs executive, administrative, managerial"⟩], true⟩,
    ⟨⟨x2, "1/b/5", some 7⟩, [⟨.exemption, "licensed health care provider or employee", "not included as adjuster and license not required", ["providing managed care services without determining compensability"], [], "", "", "", [], "licensed health care provider or its employee"⟩], true⟩,
    ⟨⟨x2, "1/b/6", some 8⟩, [⟨.exemption, "managed care organization or employee", "not included as adjuster and license not required", ["providing managed care services without determining compensability"], [], "", "", "", [], "managed care organization or any of"⟩], true⟩,
    ⟨⟨x2, "1/b/7", some 9⟩, [⟨.exemption, "person", "not included as adjuster and license not required", ["settling only reinsurance or subrogation claims"], [], "", "", "", [], "settles only reinsurance or subrogation claims"⟩], true⟩,
    ⟨⟨x2, "1/b/8", some 10⟩, [⟨.exemption, "officer, director, manager, or employee", "not included as adjuster and license not required", ["of insurer, surplus lines, risk group, reciprocal"], [], "", "", "", [], "officer, director, manager, or employee of"⟩], true⟩,
    ⟨⟨x2, "1/b/9", some 11⟩, [⟨.exemption, "United States manager", "not included as adjuster and license not required", ["of US branch of alien insurer"], [], "", "", "", [], "United States manager of the United"⟩], true⟩,
    ⟨⟨x2, "1/b/10", some 12⟩, [⟨.exemption, "person", "not included as adjuster and license not required", ["handling life, health, annuity, or disability claims"], [], "", "", "", [], "investigates, negotiates, or settles life, accident"⟩], true⟩,
    ⟨⟨x2, "1/b/11", some 13⟩, [⟨.exemption, "individual employee", "not included as adjuster and license not required", ["adjusting claims for employer under self-insured arrangement"], [], "", "", "", [], "employee, under a self-insured arrangement, who"⟩], true⟩,
    ⟨⟨x2, "1/b/12", some 14⟩, [⟨.exemption, "producer, attorney-in-fact, or MGA", "not included as adjuster and license not required", ["claim authority has been granted by insurer"], [], "", "", "", [], "licensed insurance producer, attorney-in-fact of a"⟩], true⟩,
    ⟨⟨x2, "1/b/13", some 15⟩, [⟨.exemption, "person authorized under third-party administrator license", "not included as adjuster and license not required", ["adjusting workers' comp or disability claims"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], "authorized to adjust workers' compensation or disability"⟩], true⟩,
    ⟨⟨x2, "1/b/14", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/b/14/i", some 17⟩, [], true⟩,
    ⟨⟨x2, "1/b/14/ii", some 18⟩, [⟨.exemption, "individual collecting or furnishing claim information", "not included as adjuster and license not required", ["conducting data entry", "employee of licensed adjuster or affiliate", "under supervision of max 25 per supervisor"], [], "", "", "", [⟨x2, "1/b/12", some 14⟩, ⟨x2, "1/b/14/i", some 17⟩], "conducts data entry including entering data into"⟩], true⟩,
    ⟨⟨x2, "2/a", some 20⟩, [⟨.duty, "commissioner", "issue adjuster license", ["applicant met section 72B.041 requirements"], ["denied licensure under section 72B.08"], "", "", "", [⟨x3, "", none⟩, ⟨x8, "", none⟩], "persons who have met the requirements"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 21⟩, [⟨.effect, "license class", "be independent adjuster's license", [], [], "", "", "", [], "independent adjuster's license"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 22⟩, [⟨.effect, "license class", "be public adjuster's license", [], [], "", "", "", [], "public adjuster's license"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 23⟩, [⟨.effect, "license class", "be crop hail adjuster's license", [], [], "", "", "", [], "crop hail adjuster's license"⟩], true⟩,
    ⟨⟨x2, "2/b", some 24⟩, [⟨.permission, "independent adjuster or public adjuster", "qualify for license in property-casualty, workers'-comp, or crop", [], [], "", "", "", [], "An independent adjuster and a public adjuster"⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 25⟩, [], true⟩,
    ⟨⟨x2, "2/b/2", some 26⟩, [], true⟩,
    ⟨⟨x2, "2/b/3", some 27⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 28⟩, [⟨.exemption, "license holder", "not required to hold other adjuster or administrator license", ["not acting for life, health, annuity insurance"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], "not required to hold any other independent"⟩], true⟩,
    ⟨⟨x2, "2/d", some 29⟩, [⟨.effect, "adjuster license", "remains in effect", ["fee paid and renewal requirements met by due date"], ["probated, suspended, revoked, or refused"], "", "", "", [⟨x3, "9", some 43⟩], "adjuster license remains in effect unless probated"⟩], true⟩,
    ⟨⟨x2, "2/e", some 30⟩, [⟨.permission, "commissioner", "reissue expired adjuster license", ["within 12 months", "renewal request received", "double unpaid renewal fee paid"], [], "within 12 months of renewal date", "double unpaid renewal fee", "", [], "may, within 12 months of the"⟩], true⟩,
    ⟨⟨x2, "2/f", some 31⟩, [⟨.permission, "adjuster", "request waiver of renewal requirements, exam, fine, sanctions", ["unable to comply due to military, disability, circumstance"], [], "", "", "", [], "may request a waiver of same and"⟩], true⟩,
    ⟨⟨x2, "2/g", some 32⟩, [⟨.duty, "adjuster", "be subject to sections 72A.17 to 72A.32", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "An adjuster is subject to sections 72A.17"⟩], true⟩,
    ⟨⟨x2, "2/h", some 33⟩, [⟨.duty, "adjuster", "inform commissioner of home state address or name change", [], [], "within 10 days of change", "", "", [], "must inform the commissioner by any means"⟩], true⟩,
    ⟨⟨x2, "2/i", some 34⟩, [⟨.duty, "commissioner", "include licensee details, issuance and expiration dates in license", [], [], "", "", "", [], "license must contain the licensee's name, address"⟩], true⟩,
    ⟨⟨x2, "2/j", some 35⟩, [⟨.power, "commissioner", "contract with nongovernmental entities for ministerial licensing functions", [], [], "", "", "", [], "commissioner may contract with nongovernmental entities"⟩], true⟩,
    ⟨⟨x2, "3", some 36⟩, [⟨.prohibition, "insurer, agent, representative, or adjuster", "not pay compensation to person for acting as adjuster", [], ["person is licensed or exempt"], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "No insurer, agent, or other representative of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s72B_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "individual applicant", "apply on prescribed NAIC application and make sworn declaration", [], [], "", "", "", [], "must make application to the commissioner"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "find individual is at least 18 years of age", [], [], "before approving resident adjuster application", "", "", [], "is at least 18 years of"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "find individual is eligible to designate this state as home state", [], [], "before approving resident adjuster application", "", "", [], "eligible to designate this state as"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "find individual is trustworthy, reliable, and of good reputation", [], [], "before approving resident adjuster application", "", "", [], "is trustworthy, reliable, and of good"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "find individual has not committed ground under section 72B.08", [], [], "before approving resident adjuster application", "", "", [⟨x8, "", none⟩], "has not committed any act that"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "commissioner", "find individual passed examination for applied lines of authority", [], [], "before approving resident adjuster application", "", "", [], "has successfully passed the examination for"⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.duty, "commissioner", "find individual paid fees set forth in subdivision 9", [], [], "before approving resident adjuster application", "", "", [⟨x3, "9", some 43⟩], "has paid the fees set forth"⟩], true⟩,
    ⟨⟨x3, "1/b", some 8⟩, [⟨.duty, "business entity applicant", "apply on prescribed NAIC application and make sworn declaration", [], [], "", "", "", [], "must make application to the commissioner"⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 9⟩, [⟨.duty, "commissioner", "find business entity is eligible to designate this state as home state", [], [], "before approving resident adjuster application", "", "", [], "eligible to designate this state as"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 10⟩, [⟨.duty, "commissioner", "find designated licensed adjuster responsible for entity compliance", [], [], "before approving resident adjuster application", "", "", [], "has designated a licensed independent or"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 11⟩, [⟨.duty, "commissioner", "find business entity has not committed ground under section 72B.08", [], [], "before approving resident adjuster application", "", "", [⟨x8, "", none⟩], "has not committed an act that"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 12⟩, [⟨.duty, "commissioner", "find business entity paid fees set forth in subdivision 9", [], [], "before approving resident adjuster application", "", "", [⟨x3, "9", some 43⟩], "has paid the fees set forth"⟩], true⟩,
    ⟨⟨x3, "1/c", some 13⟩, [⟨.prohibition, "resident of Canada", "be licensed or designate Minnesota as home state", [], ["passed examination and complied with applicable provisions"], "", "", "", [⟨x3, "1/a/2", some 3⟩, ⟨States.MN.Code.T270C.«s270C.72», "4", some 18⟩], "No resident of Canada may be"⟩], true⟩,
    ⟨⟨x3, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 16⟩, [⟨.duty, "individual applicant", "consent to a criminal history record check", [], [], "", "", "", [], "consent to a criminal history record"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 17⟩, [⟨.duty, "individual applicant", "submit an acceptable fingerprint card to the commissioner", [], [], "", "", "", [], "submit a fingerprint card in a"⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 18⟩, [⟨.duty, "individual applicant", "pay fee for state and FBI criminal history record checks", [], [], "", "", "", [], "pay the fee required to perform"⟩], true⟩,
    ⟨⟨x3, "2/b", some 19⟩, [⟨.power, "commissioner", "contract for fingerprint collection, transmission, and direct fee payment", [], [], "", "", "", [], "The commissioner may contract for the"⟩], true⟩,
    ⟨⟨x3, "2/c", some 20⟩, [⟨.duty, "commissioner", "maintain fingerprints and criminal history as confidential under CJIS standards", [], [], "", "", "", [], "The commissioner must treat and maintain"⟩], true⟩,
    ⟨⟨x3, "2/d", some 21⟩, [⟨.power, "commissioner", "receive criminal history record information from another government agency", [], [], "", "", "", [], "The commissioner may receive criminal history"⟩], true⟩,
    ⟨⟨x3, "2/e", some 22⟩, [⟨.power, "commissioner", "require documents reasonably necessary to verify application information", [], [], "", "", "", [], "The commissioner may require any documents"⟩], true⟩,
    ⟨⟨x3, "2/f", some 23⟩, [⟨.duty, "public adjuster applicant", "attach evidence satisfying bonding requirement in subdivision 3", [], [], "", "", "", [⟨x3, "3", some 25⟩], "All applicants for a license as"⟩], true⟩,
    ⟨⟨x3, "2/g", some 24⟩, [⟨.duty, "designated officers, directors, and majority owners", "comply with paragraphs (a) to (e) of subdivision 2", [], [], "", "", "", [⟨x3, "2/a", some 15⟩, ⟨x3, "2/b", some 19⟩, ⟨x3, "2/c", some 20⟩, ⟨x3, "2/d", some 21⟩, ⟨x3, "2/e", some 22⟩, ⟨States.MN.Code.T60K.«s60K.381», "", none⟩], "are subject to the requirements of"⟩], true⟩,
    ⟨⟨x3, "3", some 25⟩, [⟨.prohibition, "commissioner", "issue initial or renewal public adjuster license", [], ["sufficient surety bond on file"], "", "$10000", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "No initial or renewal public adjuster's"⟩,
        ⟨.permission, "surety", "cancel bond by giving written notice", [], [], "at least 30 days prior", "", "", [], "surety may cancel a bond"⟩,
        ⟨.effect, "public adjuster's license", "automatically suspended", ["required bond is terminated", "new bond not filed"], [], "", "", "", [], "license shall automatically be suspended"⟩], true⟩,
    ⟨⟨x3, "4/a", some 27⟩, [⟨.duty, "individual applicant", "pass a written examination", [], ["exempt under subdivision 5"], "", "", "", [⟨x3, "5", some 33⟩], "must pass a written examination"⟩], true⟩,
    ⟨⟨x3, "4/b", some 28⟩, [⟨.power, "commissioner", "make arrangements for administering examinations", [], [], "", "", "", [], "commissioner may make arrangements, including"⟩], true⟩,
    ⟨⟨x3, "4/c", some 29⟩, [⟨.duty, "individual applicant", "reapply and remit required fees and forms", ["fails to appear or fails to pass"], [], "", "", "", [], "must reapply for an examination"⟩], true⟩,
    ⟨⟨x3, "4/d", some 30⟩, [⟨.power, "commissioner", "determine period between examination failure and reexamination", [], [], "", "", "", [], "commissioner may by rule determine"⟩], true⟩,
    ⟨⟨x3, "4/e", some 31⟩, [⟨.prohibition, "person", "take examination", ["adjuster license revoked within three years"], [], "", "", "", [], "person shall not be eligible"⟩], true⟩,
    ⟨⟨x3, "4/f", some 32⟩, [⟨.exemption, "licensee", "take examination", [], ["license has been revoked"], "timely renewal of license", "", "", [], "No examination shall be required"⟩], true⟩,
    ⟨⟨x3, "5/a", some 34⟩, [⟨.exemption, "individual applicant", "complete a prelicensing examination", ["licensed in another state based on exam", "certified in good standing"], [], "", "", "", [], "not required to complete a prelicensing"⟩], true⟩,
    ⟨⟨x3, "5/b", some 35⟩, [⟨.duty, "out-of-state licensed adjuster", "apply to become resident adjuster licensee", [], [], "within 90 days of residency", "", "", [], "must make application within 90 days"⟩,
        ⟨.exemption, "out-of-state licensed adjuster", "take prelicensing examination", [], [], "", "", "", [], "no prelicensing examination is required"⟩], true⟩,
    ⟨⟨x3, "5/c", some 36⟩, [⟨.exemption, "applicant for crop hail adjuster", "comply with subdivision 4 examination requirements", [], [], "", "", "", [⟨x3, "4", some 26⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x3, "5/d", some 37⟩, [⟨.exemption, "applicant for crop line of authority", "comply with subdivision 4 examination requirements", ["completed designated proficiency program or testing"], [], "", "", "", [⟨x3, "4", some 26⟩], "is exempt from the requirements of"⟩], true⟩,
    ⟨⟨x3, "6/a", some 39⟩, [⟨.effect, "business entity license", "valid for period not exceeding 24 months", [], [], "", "", "", [], "valid for a period not to exceed"⟩,
        ⟨.effect, "individual adjuster license", "expire biennially on last day of birth month", [], [], "", "", "", [], "expire biennially on the last day"⟩], true⟩,
    ⟨⟨x3, "6/b", some 40⟩, [⟨.permission, "licensee", "renew license upon timely filing of renewal application", [], [], "", "", "", [], "Licenses issued under this section may"⟩], true⟩,
    ⟨⟨x3, "7", some 41⟩, [⟨.procedure, "renewal applicant", "file application and fee prior to expiration date", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "shall be on a form prescribed"⟩], true⟩,
    ⟨⟨x3, "8", some 42⟩, [⟨.duty, "licensee or permit holder", "give written notice of name or address change", [], [], "within 10 days of change", "", "", [], "shall give written notice to the commissioner"⟩,
        ⟨.power, "commissioner", "issue amendment to license incorporating changes", [], [], "", "", "", [], "commissioner may, upon receipt of such"⟩], true⟩,
    ⟨⟨x3, "9", some 43⟩, [⟨.effect, "license or permit applicant", "pay fifty dollar fee for initial, renewal, or amendment", [], [], "", "$50", "", [], "fee of $50 is imposed"⟩,
        ⟨.effect, "registrant", "pay twenty dollar fee for nonlicensed adjuster registration", [], [], "", "$20", "", [⟨x7, "", none⟩], "fee of $20 is imposed for the"⟩,
        ⟨.procedure, "payor", "transmit fees to commissioner payable to Department of Commerce", [], [], "", "", "", [], "All fees shall be transmitted to the"⟩], true⟩,
    ⟨⟨x3, "10", some 44⟩, [⟨.duty, "officers, directors, and majority owners", "comply with subdivision 2, paragraphs (a) to (e)", [], ["home state imposes substantially similar requirements"], "", "", "", [⟨States.MN.Code.T60K.«s60K.381», "", none⟩, ⟨x3, "2", some 14⟩], "are subject to the requirements of subdivision"⟩,
        ⟨.exemption, "nonresident business entity", "complying with subdivision 2", ["home state requirements are substantially similar"], [], "", "", "", [⟨x3, "2", some 14⟩], "not required to comply with subdivision 2"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s72B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "adjuster licensee", "complete 24 continuing education hours biennially with three in ethics", [], ["exempt under this section"], "", "24 hours", "", [], "must satisfactorily complete a minimum of 24"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.exemption, "licensee", "continuing education requirements", ["not licensed for full year before biennium ends"], [], "", "", "", [⟨x4, "1", some 0⟩], "licensee not licensed for one full year"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.exemption, "nonresident adjuster licensee", "continuing education requirements", ["met home state continuing education requirements"], [], "", "", "", [⟨x4, "1", some 0⟩], "licensee holding a nonresident adjuster license who"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "nonresident person", "receive a nonresident adjuster license", [], ["refused licensure pursuant to section 72B.08"], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 3⟩, ⟨x5, "a/4", some 4⟩, ⟨x8, "", none⟩], "nonresident person shall receive a nonresident adjuster"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.power, "commissioner", "verify adjuster licensing status through databases or request certification", [], [], "", "", "", [⟨x3, "5", some 33⟩], "commissioner may verify the adjuster's licensing status"⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "nonresident adjuster licensee", "maintain resident adjuster license in home state", [], [], "", "", "", [], "licensee must maintain a resident adjuster license"⟩,
        ⟨.effect, "nonresident adjuster license", "terminate and be surrendered immediately if resident license terminates", [], ["issued new resident license with reciprocity"], "", "", "", [], "license issued under this chapter must terminate"⟩,
        ⟨.duty, "licensee", "give notice of resident license termination within 30 days", [], [], "within 30 days of termination", "", "", [], "Notice must be given within 30 days"⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.prohibition, "resident of Canada", "receive nonresident license under this section", [], ["licensed as resident adjuster in another state"], "", "", "", [⟨States.MN.Code.T270C.«s270C.72», "4", some 18⟩], "No resident of Canada may be licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72B_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "licensed crop hail adjuster", "act as adjuster for Multiple Peril Crop Insurance policies", ["completed FCIC training curriculum and competency testing"], [], "", "", "", [], "may act as an adjuster in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "summarily suspend or revoke person's right to adjust claims", ["person engaged in forbidden practices"], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "commissioner may summarily suspend or revoke"⟩,
        ⟨.procedure, "commissioner", "give notice of suspension or revocation personally or by mail", [], [], "", "", "", [], "Notice of such suspension or revocation may"⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "catastrophe", "event causing covered losses where claims cannot be resolved expeditiously", [], [], "", "", "", [], "a catastrophe exists when, due to"⟩,
        ⟨.effect, "failure of claims to be resolved expeditiously", "exists upon insurer filing written statement of statutory threshold conditions", [], [], "", "", "", [], "failure of claims to be resolved expeditiously"⟩,
        ⟨.duty, "insurer", "notify commissioner via registration of each unlicensed emergency independent adjuster", [], [], "", "", "", [⟨x7, "b", some 3⟩], "insurer must notify the commissioner via"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.permission, "person", "act as emergency independent adjuster and adjust claims", ["qualified, unlicensed, and notification info provided"], [], "within five days of deployment", "", "", [⟨x7, "b/1", some 4⟩, ⟨x7, "b/2", some 5⟩, ⟨x7, "b/3", some 6⟩, ⟨x7, "b/4", some 7⟩, ⟨x7, "b/5", some 8⟩, ⟨x7, "b/6", some 9⟩, ⟨x7, "b/7", some 10⟩, ⟨x7, "a", some 0⟩], "may act as an emergency independent adjuster"⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.effect, "emergency independent adjuster's license or registration", "remains in force for 180 days across applicable catastrophes", [], [], "", "180 days", "", [⟨x7, "a", some 0⟩], "remains in force for 180 days"⟩,
        ⟨.power, "commissioner", "extend emergency independent adjuster license or registration for 180 days", [], [], "", "180 days", "", [], "may be extended for 180 days"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["failure to pass required examination"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["obtaining license through misrepresentation or fraud"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["violating insurance laws rules subpoena or order"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["improperly withholding misappropriating or converting money"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["intentionally misrepresenting terms or fraudulent transaction"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["convicted of felony"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["demonstrated incompetency or untrustworthiness"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["refusal to comply with commissioner order"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["committed insurance unfair trade practice or fraud"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["using fraudulent coercive practices or demonstrated incompetence"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/11", some 11⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["license probated suspended revoked or refused elsewhere"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/12", some 12⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["forging another's name to insurance transaction document"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/13", some 13⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["cheating to complete insurance license examination"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/14", some 14⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["failing to comply with child support order"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "1/15", some 15⟩, [⟨.power, "commissioner", "discipline adjuster license or permit or levy civil penalty", ["failing to pay state income tax"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may place on probation, suspend"⟩], true⟩,
    ⟨⟨x8, "2", some 16⟩, [⟨.duty, "commissioner", "notify applicant or licensee in writing advising of reason", ["refusing application for licensure or renewal"], [], "", "", "", [], "commissioner must notify the applicant or"⟩], true⟩,
    ⟨⟨x8, "3", some 17⟩, [⟨.right, "person aggrieved", "hearing before commissioner or delegate", [], ["application rejected for exam failure"], "within 30 days from notice date", "", "", [⟨x8, "2", some 16⟩], "person aggrieved by the action of"⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [⟨.power, "commissioner", "discipline business entity license", ["conditions 1 through 4 met"], [], "", "", "", [⟨x8, "4/1", some 19⟩, ⟨x8, "4/2", some 20⟩, ⟨x8, "4/3", some 21⟩, ⟨x8, "4/4", some 22⟩], "license of a business entity may"⟩], true⟩,
    ⟨⟨x8, "4/1", some 19⟩, [⟨.effect, "business entity", "violation occurred representing business entity", [], [], "", "", "", [], "individual licensee's violation occurred while acting"⟩], true⟩,
    ⟨⟨x8, "4/2", some 20⟩, [⟨.effect, "business entity", "violation known or should have been known", [], [], "", "", "", [], "violation was known or should have"⟩], true⟩,
    ⟨⟨x8, "4/3", some 21⟩, [⟨.effect, "business entity", "violation was not reported to commissioner", [], [], "", "", "", [], "violation was not reported to the"⟩], true⟩,
    ⟨⟨x8, "4/4", some 22⟩, [⟨.effect, "business entity", "corrective action was not taken", [], [], "", "", "", [], "corrective action was not taken"⟩], true⟩,
    ⟨⟨x8, "5", some 23⟩, [⟨.right, "aggrieved party", "judicial review of final order", [], [], "", "", "", [], "Any final order of the commissioner"⟩], true⟩,
    ⟨⟨x8, "6", some 24⟩, [⟨.procedure, "hearing or judicial review", "be in accordance with contested case provisions", [], [], "", "", "", [], "Any hearing or judicial review shall"⟩], true⟩,
    ⟨⟨x8, "7", some 25⟩, [⟨.power, "commissioner", "request voluntary revocation or suspension and enter stipulations", [], [], "", "", "", [], "commissioner may request a voluntary revocation"⟩], true⟩,
    ⟨⟨x8, "8", some 26⟩, [⟨.power, "commissioner", "condition new license issuance on filing surety bond", ["license suspended revoked or renewal prohibited"], [], "", "up to $10,000", "", [⟨x3, "3", some 25⟩], "commissioner may condition the issuance of"⟩], true⟩,
    ⟨⟨x8, "9", some 27⟩, [⟨.effect, "this section", "not relieve person from civil liability or criminal prosecution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "not relieve a person from civil liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s72B_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "appraiser", "carry and display appraiser identification upon request", [], [], "engaged in appraisal duties", "", "", [], "Each appraiser while engaged in appraisal"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "appraiser and repair shop", "provide legible copies and required content of damage appraisal", [], [], "", "", "", [⟨x9, "2", some 1⟩], "provide one legible copy of the appraisal"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "appraiser, adjuster, or employer", "require repairs be made in specified repair facility", [], [], "", "", "", [], "No appraiser, adjuster, or that person's"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "appraiser", "promptly reinspect damaged vehicles upon request or dispute", [], ["waived if authorized by the insurer"], "", "", "", [], "promptly reinspect damaged vehicles when supplementary"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "appraiser or adjuster", "receive or trade in auto salvage for personal gain", ["obtained from that person's appraisals"], [], "", "", "", [], "No appraiser or adjuster for personal gain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72B_092 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "limit freedom of insured or claimant to choose shop", [], [], "", "", "collision cases", [], "limit the freedom of an insured or"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "require presenting claim or automobile at drive-in claim center", [], [], "", "", "collision cases", [], "require that an insured or claimant present"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "engage in boycotts, intimidation, or coercive tactics in repairs", [], [], "", "", "collision cases", [], "engage in boycotts, intimidation or coercive"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "attempt to secure signature authorizing selection of repair facility", [], ["in an emergency"], "", "", "collision cases", [], "attempt to secure, except in an emergency"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "adjust repair shop appraisal in dispute without physical inspection", [], [], "", "", "collision cases", [], "adjust a damage appraisal of a repair"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "specify particular vendor for procurement of parts or materials", [], [], "", "", "collision cases", [], "specify the use of a particular vendor"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.prohibition, "adjuster, insurer, or insurer representative", "unilaterally and arbitrarily disregard agreed estimating system operation or cost", [], [], "", "", "collision cases", [], "unilaterally and arbitrarily disregard a repair operation"⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.prohibition, "motor vehicle repair shop", "coerce or intimidate vehicle owner to boycott claim center", [], [], "", "", "", [], "No motor vehicle repair shop shall in"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.prohibition, "motor vehicle repair shop", "attempt to secure signature authorizing selection of repair shop", [], ["in an emergency"], "", "", "", [], "attempt to secure, except in an emergency"⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.prohibition, "motor vehicle repair shop", "unreasonably deny insurer's representative access to inspect vehicles", [], [], "during normal business hours", "", "", [], "not be unreasonably denied access to a"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.duty, "motor vehicle repair shop", "limit storage and towing charges to usual and customary", [], ["vehicle condition requires special handling"], "vehicle towed to repair shop", "", "", [], "storage and towing charges shall not exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "staff adjuster", "not be subject to licensing qualifications or requirements", [], [], "", "", "Minnesota", [⟨x0, "", none⟩, ⟨x19, "", none⟩], ""⟩,
        ⟨.prohibition, "staff adjuster", "engage in practices forbidden to a licensee", [], [], "", "", "", [⟨x8, "1", some 0⟩], ""⟩,
        ⟨.power, "commissioner", "issue order for hearing on prohibited practices", ["commissioner has information establishing prohibited practices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "fix time and place for hearing in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff adjuster and insurer representatives", "appear at hearing", [], ["commissioner expressly waives appearance"], "", "", "", [], ""⟩,
        ⟨.penalty, "staff adjuster or employing insurers", "fine imposed by commissioner", ["commissioner determines prohibited practices occurred"], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer to suspend staff adjuster from duties", ["commissioner determines prohibited practices occurred"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek judicial review of final order", [], [], "", "", "", [], "shall be subject to judicial review"⟩,
        ⟨.procedure, "commissioner and parties", "conduct hearing and review under contested case provisions", [], [], "", "", "", [], "accordance with the contested case provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "independent adjuster", "maintain copy of each contract with insurer", [], [], "", "", "", [], "must maintain a copy of each"⟩,
        ⟨.duty, "independent adjuster", "comply with agreed contract record retention policy", [], [], "", "", "", [], "comply with the record retention policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "independent adjuster", "be honest and fair in all communications", [], [], "", "", "", [], "must be honest and fair in"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "independent adjuster", "give policyholders prompt service and fair treatment", [], [], "", "", "", [], "prompt, knowledgeable service and courteous, fair"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "independent adjuster", "give legal advice", [], [], "", "", "", [], "must not give legal advice"⟩,
        ⟨.prohibition, "independent adjuster", "deal directly with represented policyholder or claimant", [], ["consent of legal counsel obtained"], "", "", "", [], "deal directly with any policyholder or"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "independent adjuster", "comply with privacy and information security laws", ["applicable"], [], "", "", "", [], "comply with all local, state, and"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "independent adjuster", "identify as independent adjuster and identify employer", ["employer identification applicable"], [], "dealing with policyholder or claimant", "", "", [], "must identify as an independent adjuster"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.prohibition, "independent adjuster", "have financial interest in adjustment or acquire salvage", [], ["first receiving written authority from principal"], "", "", "", [], "must not have any financial interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72B_107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "adjuster", "report administrative action to commissioner with documents", [], [], "within 30 days of final disposition", "", "", [], "report to the commissioner any administrative"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "adjuster", "report criminal action to commissioner with documents", [], [], "within 30 days of final disposition", "", "", [], "report to the commissioner any criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72B_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "require licensee or permit holder to produce records", [], [], "", "", "", [], "require any licensee or permit holder"⟩,
        ⟨.power, "commissioner", "examine persons under oath regarding licensee status", [], [], "", "", "", [], "examine persons under oath to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "promulgate rules under chapter 14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], "may promulgate rules to carry out"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "every adjuster", "investigate or adjust claim under contract and laws", [], [], "", "", "Minnesota", [], "shall investigate or adjust every claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s72B_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "insured", "cancel contract with public adjuster", [], [], "within 72 hours after signing", "", "", [⟨x18, "1", some 0⟩], "has the right to cancel the contract"⟩,
        ⟨.procedure, "insured", "cancel by giving written notice to public adjuster at contract address", [], [], "", "", "", [⟨x18, "1", some 0⟩], "Cancellation is evidenced by the insured giving"⟩,
        ⟨.effect, "notice of cancellation", "effective upon deposit in mailbox properly addressed with postage prepaid", ["given by mail"], [], "", "", "", [], "effective upon deposit in a mailbox"⟩,
        ⟨.effect, "notice of cancellation", "sufficient if indicating intention not to be bound", [], [], "", "", "", [], "sufficient if it indicates, by any form"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "public adjuster", "furnish insured statement regarding cancellation right in minimum ten-point boldface", [], [], "before entering contract", "", "", [⟨x18, "1", some 0⟩], "furnish the insured with a statement in"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "public adjuster", "furnish duplicate detachable cancellation notice form in minimum ten-point boldface", [], [], "before entering contract", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "2/_1", some 4⟩], "furnish each insured, a fully completed form"⟩], true⟩,
    ⟨⟨x18, "2/_1", some 4⟩, [], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "public adjuster", "tender back all payments and evidences of indebtedness", [], [], "within ten days after cancellation", "", "", [⟨x18, "1", some 0⟩], "the public adjuster must tender to the"⟩,
        ⟨.right, "public adjuster", "receive compensation for emergency services performed", ["emergency services performed within 72-hour period"], [], "", "", "", [], "is entitled to compensation for such services"⟩,
        ⟨.definition, "emergency services", "removal of water, boarding up building, and reconnecting lights and heat", [], [], "", "", "", [], "Emergency services shall mean the removal of"⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 7⟩, [⟨.prohibition, "public adjuster", "pay or give value for referral of client or potential client", [], [], "", "", "", [], "pay money or give anything of value"⟩], true⟩,
    ⟨⟨x18, "4/2", some 8⟩, [⟨.prohibition, "public adjuster", "pay or give value as inducement to refer business or clients", [], [], "", "", "", [], "pay money or give anything of value"⟩], true⟩,
    ⟨⟨x18, "4/3", some 9⟩, [⟨.prohibition, "public adjuster", "rebate part of fee specified in employment contract to client", [], [], "", "", "", [], "rebate to a client a part of"⟩], true⟩,
    ⟨⟨x18, "4/4", some 10⟩, [⟨.prohibition, "public adjuster", "initiate contact with prospective client between 8 p.m. and 8 a.m.", [], [], "", "", "", [], "initiate contact with a prospective client between"⟩], true⟩,
    ⟨⟨x18, "4/5", some 11⟩, [⟨.prohibition, "public adjuster", "split fee or pay person for client services", [], ["other person licensed as public adjuster"], "", "", "", [], "split the fee received or pay money"⟩], true⟩,
    ⟨⟨x18, "4/6", some 12⟩, [⟨.prohibition, "public adjuster", "have direct or indirect interest in construction, salvage, or appraisal firm", [], [], "", "", "", [], "have an interest directly or indirectly in"⟩,
        ⟨.definition, "firm", "corporation, partnership, association, or individual firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/7", some 13⟩, [⟨.prohibition, "public adjuster", "make willful/knowing misrepresentation of facts or advise on legal questions", [], [], "", "", "in transacting business as public adjuster", [], "make a willful or knowing misrepresentation of"⟩], true⟩,
    ⟨⟨x18, "4/8", some 14⟩, [⟨.prohibition, "public adjuster", "make willful or knowing false statements regarding insurance company or personnel", [], [], "", "", "", [], "make willful or knowing false statements about"⟩], true⟩,
    ⟨⟨x18, "4/9", some 15⟩, [⟨.prohibition, "public adjuster", "solicit client regarding loss contracted with another public adjuster", [], [], "", "", "", [], "solicit employment of a client in connection"⟩], true⟩,
    ⟨⟨x18, "4/10", some 16⟩, [⟨.prohibition, "public adjuster", "represent both insurer and insured simultaneously", [], [], "", "", "", [], "represent both an insurer and insured simultaneously"⟩], true⟩,
    ⟨⟨x18, "4/11", some 17⟩, [⟨.prohibition, "public adjuster", "advance money to client pending settlement where included in final settlement", [], [], "", "", "", [], "advance money to a client pending the"⟩], true⟩,
    ⟨⟨x18, "5/a", some 19⟩, [⟨.duty, "public adjuster", "disclose in writing any interest in loss proceeds beyond contract", [], [], "", "", "", [], "disclose in writing to the client any"⟩], true⟩,
    ⟨⟨x18, "5/b", some 20⟩, [⟨.duty, "public adjuster", "display license and disclose non-representation of insurance company", [], [], "soliciting client for employment", "", "", [], "display a license and immediately inform the"⟩,
        ⟨.duty, "public adjuster", "inform client services require fee, provide ID card, disclose fee in writing", [], [], "", "", "", [], "shall inform the client that services are"⟩], true⟩,
    ⟨⟨x18, "6/a", some 22⟩, [⟨.duty, "public adjuster", "maintain office containing all settlement documents and client files", [], [], "", "", "", [], "maintain an office that contains the records"⟩,
        ⟨.duty, "public adjuster", "make records available for Commerce Department inspection", [], [], "", "", "", [], "records must be available for inspection by"⟩,
        ⟨.duty, "public adjuster", "keep records for at least five years after contracted period ends", [], [], "", "", "", [], "kept by the public adjuster for at"⟩], true⟩,
    ⟨⟨x18, "6/b", some 23⟩, [⟨.effect, "employment contract", "valid only if signed by insured and property owner or agent", [], [], "", "", "", [], "valid only if signed by an insured"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s72B_136 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "public adjuster", "deposit client loss settlement funds into non-interest-bearing federally insured escrow/trust account", [], [], "", "", "", [⟨x19, "", none⟩], "shall deposit the funds in a non-interest-bearing"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72B_01, c_s72B_02, c_s72B_03, c_s72B_041, c_s72B_045, c_s72B_05, c_s72B_055, c_s72B_06, c_s72B_08, c_s72B_091, c_s72B_092, c_s72B_10, c_s72B_105, c_s72B_106, c_s72B_107, c_s72B_11, c_s72B_12, c_s72B_13, c_s72B_135, c_s72B_136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72B_01, c_s72B_02, c_s72B_03, c_s72B_041, c_s72B_045, c_s72B_05, c_s72B_055, c_s72B_06, c_s72B_08, c_s72B_091, c_s72B_092, c_s72B_10, c_s72B_105, c_s72B_106, c_s72B_107, c_s72B_11, c_s72B_12, c_s72B_13, c_s72B_135, c_s72B_136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T72B.N0
