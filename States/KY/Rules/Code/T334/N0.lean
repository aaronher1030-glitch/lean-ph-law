import UsLaw.Kernel.Norm
import States.KY.Code.T334.S0

namespace States.KY.Rules.Code.T334.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T334.«s334.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T334.«s334.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T334.«s334.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T334.«s334.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T334.«s334.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T334.«s334.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T334.«s334.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T334.«s334.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T334.«s334.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T334.«s334.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T334.«s334.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T334.«s334.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T334.«s334.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T334.«s334.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T334.«s334.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T334.«s334.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T334.«s334.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T334.«s334.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T334.«s334.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T334.«s334.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T334.«s334.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T334.«s334.990»

noncomputable def c_s334_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "apprentice", "applicant in training for specialist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "apprentice permit", "permit issued while applicant in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "board", "Kentucky Licensing Board for Specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "client", "user or purchaser of hearing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "license", "license issued to specialists in hearing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "over-the-counter hearing aid", "air conduction aids satisfying OTC federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "practice of fitting hearing instruments", "measuring hearing and selecting, adapting hearing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "practice of selling and fitting hearing instruments", "selling, ordering, and fitting hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "prescription hearing aid", "Class 1 or 2 device not OTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "sell or sale", "transfer of title or right to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "specialist in hearing instruments", "individual licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "sponsor", "licensed specialist assuming responsibility for apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "used or not new", "hearing instrument held by client over 30 days", [], [], "", "> 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s334_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "sell, fit hearing instruments or advertise without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "license holder", "license issued by board", [], [], "", "", "under KRS 334.080", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "permit holder", "current apprentice permit", [], [], "", "", "under KRS 334.090", [], ""⟩,
        ⟨.duty, "licensee or permittee", "conspicuously post license or permit", [], [], "", "", "each office or business", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "audiologist", "licensed by Board of Speech-Language Pathology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s334_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person selling or fitting", "obtain signed agreement, offer, or receipt", [], [], "when financial obligation assumed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "person selling or fitting", "include licensee signature, name, address, license number", [], [], "", "", "in agreement or receipt", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "person selling or fitting", "include make, model, and serial number", [], [], "", "", "in agreement or receipt", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "person selling or fitting", "include uppercase complaint statement following required info", [], [], "", "", "in agreement or receipt", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "person selling or fitting", "include notice of 30-day cancellation right", [], [], "", "", "in agreement or receipt", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "person selling or fitting", "include required non-medical disclosure statement", [], [], "", "", "in agreement or receipt", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "person selling or fitting", "furnish client delivery statement upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling or fitting", "disclose non-new status orally and in receipt", ["hearing instrument not new"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.prohibition, "person selling or fitting", "visit potential buyer to solicit without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling or fitting", "obtain prior written consent stating sales purpose", [], [], "prior to visit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s334_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "person", "practice of fitting hearing instruments", ["part of academic or charitable curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "licensed physician", "treating or fitting hearing instruments, ear molds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "certified audiologist", "chapter provisions", [], ["engaging in hearing instrument sales"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s334_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant for licensure", "pay fee established by board regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for licensure", "show good moral character to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant for licensure", "be 21 years of age or older", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant for licensure", "have high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant for licensure", "be US citizen or legal alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "applicant for licensure", "be free of contagious or infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "applicant for licensure", "have completed required apprenticeship or education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "notified applicant", "appear and pass written and practical tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require college training to pass examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "shall not imply physician or audiologist competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board", "administer at least one examination annually", [], [], "", "at least 1 annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s334_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "board", "test knowledge of basic sound physics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "board", "test knowledge of anatomy, physiology, and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.procedure, "board", "test knowledge of hearing instrument function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.procedure, "board", "test proficiency in pure tone audiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.procedure, "board", "test proficiency in speech audiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.procedure, "board", "test proficiency in masking when indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.procedure, "board", "test proficiency in evaluating audiograms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.procedure, "board", "test proficiency in taking earmold impressions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s334_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "register applicant and issue annual license", [], [], "effective for 1 year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay administrative fee established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "issue reciprocal license without training", ["state has equivalent requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal applicant", "pay fees and complete examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reciprocal license holder", "subject to initial license terms, fees, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "master's degree audiologist applicant", "training or other procedures", [], ["payment of fees", "examination"], "", "", "", [], ""⟩,
        ⟨.effect, "master's degree audiologist applicant", "subject to standard initial license terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "eligible applicant", "apply to board for apprentice permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee established by board regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "apprenticeship period", "duration of twelve months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "apprentice", "work under sponsor for thirty days", [], [], "stage I; 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "fit or test client to sell instruments", [], [], "", "", "stage I", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "apprentice", "conduct testing and make ear impressions", [], [], "", "", "stage II; 150 days", [], ""⟩,
        ⟨.duty, "apprentice", "train under direct supervision", [], [], "", "", "stage II", [], ""⟩,
        ⟨.prohibition, "apprentice", "make delivery or fitting without direct supervision", [], [], "", "", "stage II", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.permission, "apprentice", "engage in all licensed person activities", [], [], "", "", "stage III; 180 days", [], ""⟩,
        ⟨.duty, "apprentice", "work under and be responsible to sponsor", [], [], "", "", "stage III", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "apprentice", "complete stages with no interim time lapse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprentice", "forfeits seniority and reverts to stage I", ["leaves training without employer approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "apprentice", "take qualifying examination after completing stages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "apprentice", "obtain license upon passing and paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.power, "board", "renew apprentice permit upon exam failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "pay fee prior to reexamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.duty, "apprentice permit holder", "comply with regulations and ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.effect, "approved course", "equivalent to stages I and II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.prohibition, "person", "sponsor apprentice without qualifying credentials", [], ["3 years experience", "NBC-HIS", "pre-1993"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsor", "have more than two apprentices concurrently", [], [], "", "maximum 2 apprentices", "", [], ""⟩,
        ⟨.duty, "sponsor", "bear responsibility for apprentice sales and reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s334_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee or apprentice", "notify board in writing of practice location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "keep record of practice and training locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "board", "give notice by mailing to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person selling or fitting", "pay annual license renewal fee", [], [], "on or before January 30", "", "", [], ""⟩,
        ⟨.duty, "board", "issue duplicate certificates for multiple offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "allowed thirty-day renewal grace period", [], [], "after January 30; 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "suspend license for failure to renew", [], [], "after thirty-day grace period", "", "", [], ""⟩,
        ⟨.power, "board", "renew expired license upon additional fee payment", [], [], "after grace period", "", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "examination as condition of renewal", ["application within 2 years of expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "person", "file written complaint against licensee with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "board", "conduct investigation into complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "board", "require written report and information from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "board", "request assistance of Attorney General in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "board", "employ hearing officer for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "board", "conduct hearing under KRS Chapter 13B", ["charges warrant discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "Attorney General", "Consumer Protection Act authority not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.power, "board", "discipline licensee or levy fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 9⟩, [⟨.effect, "name change to avoid liens", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 10⟩, [⟨.effect, "conviction of felony or misdemeanor", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 11⟩, [⟨.effect, "procuring license by fraud or deceit", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 12⟩, [⟨.effect, "unethical conduct defined by regulation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 13⟩, [⟨.effect, "engaging in deceptive act or practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/f", some 14⟩, [⟨.effect, "incompetence or negligence in practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/g", some 15⟩, [⟨.effect, "violating chapter or administrative regulations", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s334_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "sell or barter license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "person", "purchase or procure license by barter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "person", "alter license or apprentice permit fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "person", "use or attempt to use improper license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "person", "willfully make false statement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "person", "sell unapproved brand of hearing instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "Kentucky Licensing Board for Specialists", "board created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "Governor", "appoint nine board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member term", "discretionary up to four years expiring July 31", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint member to fill unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve consecutive terms on board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for absenteeism, neglect, or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "five board members", "licensed specialists with five years experience", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "consider nominations from Hearing Aid Association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two members", "serve from same place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "one board member", "licensed physician specializing in otology", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "one board member", "licensed certified audiologist with master's degree", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "one board member", "citizen at large not regulated or interested", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "one board member", "secretary of Cabinet or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.power, "five board members", "conduct business of board when convened", [], [], "", "5 members (quorum)", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s334_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board", "authorize disbursements necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "board", "prepare and administer licensing qualifying examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board", "license qualified applicants fitting hearing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "board", "purchase, maintain, or rent audiometric equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board", "issue and renew licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "board", "discipline licensees and refuse license actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "board", "appoint examination representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "board", "designate examination time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "board", "promulgate administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "board", "require and carry out periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "board", "employ and discharge personnel at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "board", "initiate formal educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.power, "board", "promulgate continuing education administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.power, "board", "subpoena witnesses and records; administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s334_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "meet at least once a year", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect chairman, vice chairman, and secretary-treasurer", [], [], "first meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.appropriation, "State Treasury", "credit collected board moneys to trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or designee", "receive, disburse, and account for moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "retain unexpended moneys from year to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "board member", "receive per diem and travel reimbursement", [], [], "", "not to exceed $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Professional Licensing", "provide administrative aid to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "revoked licensee", "petition board for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate license after investigation", ["terms met and able to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "aggrieved licensee or applicant", "appeal order to Franklin Circuit Court", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "Franklin Circuit Court", "determine appeal on certified record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal court order to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s334_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "issue license without examination", [], [], "within 6 months after June 16, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s334_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensee", "maintain copy of sales agreement for file", [], [], "not less than three years", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "person", "exempt from specialized licensing for OTC aids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chapters 334 and 334A licensees", "service market sell or distribute OTC aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Chapters 334 and 334A licensees", "abide by federal OTC age restriction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "over-the-counter hearing aid", "chapter does not apply to OTC aids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s334_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "client", "cancel hearing instrument purchase", [], [], "prior to midnight of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "cancellation", "occurs upon written notice to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "mailed notice of cancellation", "given when properly deposited in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "notice of cancellation", "sufficient if indicating client's intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "seller", "present conspicuous caption on cancel notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.duty, "seller", "present specified cancellation notice statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.duty, "seller", "enter date, name, address, cancellation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.right, "client", "cancel in any manner", [], ["seller complied with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 9⟩, [⟨.duty, "seller", "tender client payments; terminate obligations", [], [], "within 15 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 10⟩, [⟨.duty, "seller", "tender traded-in property in good condition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "recover trade-in allowance value", ["seller fails to tender property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 11⟩, [⟨.exemption, "identical replacement sale", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 12⟩, [⟨.right, "client", "retain goods and hold lien", [], ["seller complied with obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 13⟩, [⟨.duty, "client", "take reasonable care of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 14⟩, [⟨.effect, "client waiver of section rights", "void and ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 15⟩, [⟨.effect, "section", "does not limit home solicitation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s334_990 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor penalty or imprisonment", [], [], "", "up to $2,500; up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Attorney General", "enforce chapter by civil injunctive action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s334_010, c_s334_020, c_s334_030, c_s334_040, c_s334_050, c_s334_060, c_s334_070, c_s334_080, c_s334_090, c_s334_100, c_s334_110, c_s334_120, c_s334_130, c_s334_140, c_s334_150, c_s334_160, c_s334_170, c_s334_180, c_s334_190, c_s334_200, c_s334_210, c_s334_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s334_010, c_s334_020, c_s334_030, c_s334_040, c_s334_050, c_s334_060, c_s334_070, c_s334_080, c_s334_090, c_s334_100, c_s334_110, c_s334_120, c_s334_130, c_s334_140, c_s334_150, c_s334_160, c_s334_170, c_s334_180, c_s334_190, c_s334_200, c_s334_210, c_s334_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T334.N0
