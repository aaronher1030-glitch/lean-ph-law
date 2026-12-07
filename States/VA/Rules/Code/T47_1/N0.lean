import UsLaw.Kernel.Norm
import States.VA.Code.T17_1.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T47_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T59_1.S1
import States.VA.Code.T63_2.S0

namespace States.VA.Rules.Code.T47_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T47_1.«s47.1-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T47_1.«s47.1-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T47_1.«s47.1-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T47_1.«s47.1-11.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T47_1.«s47.1-12»
noncomputable abbrev x5 : Sec := States.VA.Code.T47_1.«s47.1-13»
noncomputable abbrev x6 : Sec := States.VA.Code.T47_1.«s47.1-13.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T47_1.«s47.1-14»
noncomputable abbrev x8 : Sec := States.VA.Code.T47_1.«s47.1-15»
noncomputable abbrev x9 : Sec := States.VA.Code.T47_1.«s47.1-15.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T47_1.«s47.1-16»
noncomputable abbrev x11 : Sec := States.VA.Code.T47_1.«s47.1-17»
noncomputable abbrev x12 : Sec := States.VA.Code.T47_1.«s47.1-18»
noncomputable abbrev x13 : Sec := States.VA.Code.T47_1.«s47.1-19»
noncomputable abbrev x14 : Sec := States.VA.Code.T47_1.«s47.1-2»
noncomputable abbrev x15 : Sec := States.VA.Code.T47_1.«s47.1-20»
noncomputable abbrev x16 : Sec := States.VA.Code.T47_1.«s47.1-20.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T47_1.«s47.1-21»
noncomputable abbrev x18 : Sec := States.VA.Code.T47_1.«s47.1-22»
noncomputable abbrev x19 : Sec := States.VA.Code.T47_1.«s47.1-23»
noncomputable abbrev x20 : Sec := States.VA.Code.T47_1.«s47.1-24»
noncomputable abbrev x21 : Sec := States.VA.Code.T47_1.«s47.1-25»
noncomputable abbrev x22 : Sec := States.VA.Code.T47_1.«s47.1-26»
noncomputable abbrev x23 : Sec := States.VA.Code.T47_1.«s47.1-27»
noncomputable abbrev x24 : Sec := States.VA.Code.T47_1.«s47.1-28»
noncomputable abbrev x25 : Sec := States.VA.Code.T47_1.«s47.1-29»
noncomputable abbrev x26 : Sec := States.VA.Code.T47_1.«s47.1-29.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T47_1.«s47.1-3»
noncomputable abbrev x28 : Sec := States.VA.Code.T47_1.«s47.1-30»
noncomputable abbrev x29 : Sec := States.VA.Code.T47_1.«s47.1-4»
noncomputable abbrev x30 : Sec := States.VA.Code.T47_1.«s47.1-5»
noncomputable abbrev x31 : Sec := States.VA.Code.T47_1.«s47.1-5.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T47_1.«s47.1-6.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T47_1.«s47.1-7»
noncomputable abbrev x34 : Sec := States.VA.Code.T47_1.«s47.1-8»
noncomputable abbrev x35 : Sec := States.VA.Code.T47_1.«s47.1-9»

noncomputable def c_s47_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "cite title as Virginia Notary Act", [], [], "", "", "", [], "may be cited as the \"Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "keep record of names, registration, and qualification", [], [], "", "", "", [], "The Secretary of the Commonwealth shall"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "retain specimen of each notary's signature", [], [], "", "", "", [], "The Secretary shall also retain"⟩,
        ⟨.permission, "Secretary of the Commonwealth", "retain signature specimen in photographic form", [], [], "", "", "", [], "specimen may be retained in photographic"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "retain completed notary applications for three months", [], [], "", "", "", [], "retain the completed applications of persons"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "retain refused appointment applications for four years", [], [], "", "", "", [], "retain the applications of persons refused"⟩,
        ⟨.permission, "Secretary of the Commonwealth", "maintain records in digital format", [], [], "", "", "", [], "Secretary may maintain these records in"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "prepare reference materials containing title provisions", [], [], "", "", "", [], "The Secretary shall prepare, from time"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "make reference materials available to interested persons", [], [], "", "", "", [], "Copies of the reference materials shall"⟩,
        ⟨.permission, "Secretary of the Commonwealth", "make reference materials available in digital format", [], [], "", "", "", [], "Secretary may make the materials available"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "provide written copies upon request", [], [], "", "", "", [], "shall provide written copies of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "electronic notary", "attach compliant electronic certificate of authority", ["required on document transmitted outside US"], [], "", "", "", [], "electronic evidence of the authenticity"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "Secretary of the Commonwealth", "include prescribed words in electronic certificate", [], [], "", "", "", [], "An electronic certificate of authority evidencing"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.power, "Secretary of the Commonwealth", "charge fee set by Secretary for certificate", [], [], "", "", "", [], "Secretary may charge a fee in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_1_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "notary", "perform specified notarial acts", [], [], "", "", "", [], "Each notary shall be empowered to"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "notary", "exercise notarial powers anywhere within Commonwealth", [], [], "", "", "Commonwealth of Virginia", [], "may be exercised anywhere within the"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.power, "notary", "perform notarial acts outside Commonwealth under chapter", ["performed in accordance with this chapter"], [], "", "", "outside the Commonwealth", [], "perform notarial acts outside the Commonwealth"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "federal government employee", "perform notarial acts in accordance with chapter", ["authorized to perform notarial acts"], [], "", "", "", [], "An employee of the federal government"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.effect, "electronic notarial act", "deemed performed within Commonwealth and governed by Virginia", ["performed in accordance with this chapter"], [], "", "", "", [], "deemed to have been performed within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_1_13_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "notarial act", "act Virginia notary may perform under Virginia laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.effect, "notarial acts", "have same effect as if performed by Virginia notary", [], [], "", "", "outside Commonwealth", [⟨x6, "B", some 1⟩], "authorized to perform notarial acts under"⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.effect, "notarial acts", "have same effect as if performed by Virginia notary", [], [], "", "", "outside Commonwealth", [⟨x6, "B", some 1⟩], "judge, clerk, or deputy clerk of"⟩], true⟩,
    ⟨⟨x6, "B/3", some 4⟩, [⟨.effect, "notarial acts", "have same effect as if performed by Virginia notary", [], [], "", "", "outside Commonwealth", [⟨x6, "B", some 1⟩], "officer of the foreign service of"⟩], true⟩,
    ⟨⟨x6, "B/4", some 5⟩, [⟨.effect, "notarial acts", "have same effect as if performed by Virginia notary", ["performed for specified service members or dependents"], [], "", "", "outside Commonwealth", [⟨x6, "B", some 1⟩], "commissioned officer in active service with"⟩], true⟩,
    ⟨⟨x6, "B/5", some 6⟩, [⟨.effect, "notarial acts", "have same effect as if performed by Virginia notary", [], [], "", "", "outside Commonwealth", [⟨x6, "B", some 1⟩], "person authorized to perform acts in"⟩], true⟩,
    ⟨⟨x6, "C", some 7⟩, [⟨.effect, "document notarized outside Commonwealth", "presumed properly notarized in accordance with foreign jurisdiction's laws", ["appears on its face properly notarized"], [], "", "", "", [⟨x6, "B", some 1⟩], "shall be presumed to have been"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47_1_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "notary", "exercise reasonable care generally and high degree in ascertaining identity", [], [], "", "", "", [], "shall exercise reasonable care in the"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "notary", "ascertain identity upon presentation of satisfactory evidence of identity", [], ["person is personally known by notary"], "", "", "", [], "identity shall be ascertained upon presentation"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "notary performing electronic notarial acts", "keep, maintain, protect, and provide electronic record with specified contents", [], [], "", "at least 5 years", "", [⟨x14, "", none⟩], "shall keep, maintain, protect, and provide"⟩], true⟩,
    ⟨⟨x7, "D", some 9⟩, [⟨.duty, "notary performing electronic notarial acts", "ensure registered device used for electronic signature is current", [], [], "", "", "", [], "shall take reasonable steps to ensure"⟩], true⟩,
    ⟨⟨x7, "E", some 10⟩, [⟨.duty, "notary performing electronic notarial acts", "keep record, signature, and seals secure under exclusive control", [], [], "", "", "", [], "shall keep his record, electronic signature"⟩], true⟩,
    ⟨⟨x7, "F", some 11⟩, [⟨.duty, "notary performing electronic notarial acts", "use electronic signature only to perform electronic notarial acts", [], [], "", "", "", [], "shall use the notary's electronic signature"⟩], true⟩,
    ⟨⟨x7, "G", some 12⟩, [⟨.duty, "notary performing electronic notarial acts", "inform law enforcement and notify Secretary in writing", [], [], "immediately upon discovering loss or compromise", "", "", [], "immediately upon discovering that the notary's"⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s47_1_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "notary", "notarize if signer not in presence", [], ["electronic notarization under § 47.1-2", "otherwise authorized by law"], "", "", "", [⟨x14, "", none⟩], "Notarize a document if the signer"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "notary", "use official title or seal to endorse or oppose offerings", [], [], "", "", "", [], "Use the official notary title or seal"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "notary", "notarize without wording on same page", [], ["certificate includes name of each signer"], "", "", "", [], "Notarize a signature on a document"⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "notary", "affix official signature or seal on incomplete certificate", [], [], "", "", "", [], "Affix an official signature or seal"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s47_1_15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "notary public", "offer legal advice or represent in immigration matters", [], ["authorized to practice law", "accredited pursuant to 8 CFR 292.2"], "", "", "", [], "offer or provide legal advice on immigration"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "notary public", "use title notario or unauthorized legal practice terms", [], ["authorized to practice law in Virginia"], "", "", "", [], "assume, use, or advertise the title"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.penalty, "violator", "pay civil penalty", [], [], "", "<= $500 for first; <= $1000 for subsequent", "", [⟨States.VA.Code.T17_1.«s17.1-278», "", none⟩], "subject to a civil penalty not to"⟩,
        ⟨.procedure, "Attorney General", "bring civil action to recover penalties for Legal Aid Services Fund", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-278», "", none⟩], "recovered in a civil action brought by"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.effect, "this section", "does not preempt additional authorized penalties", [], [], "", "", "", [], "Nothing in this section shall preempt or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_1_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "notary", "include date and location in notarization", [], [], "", "", "", [], "Every notarization shall include the date"⟩,
        ⟨.duty, "electronic notary public", "include physical location of notary at time of act", [], [], "", "", "", [], "include the county or city within the"⟩,
        ⟨.duty, "electronic notary public", "indicate whether notarization was in person or remote online", [], [], "", "", "", [], "indicate whether the notarization was done"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "notary", "evidence notarial act by signed certificate attributing signature to commission", [], [], "", "", "", [], "A notarial act shall be evidenced"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "notary", "state expiration date of commission in specified form", [], [], "", "", "", [], "state the date of the expiration"⟩,
        ⟨.duty, "notary", "affix official seal to paper or electronic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.duty, "notary", "attach electronic signature and seal rendering modifications evident", [], [], "", "", "", [], "capable of independent verification and renders"⟩], true⟩,
    ⟨⟨x10, "E", some 4⟩, [⟨.duty, "electronic notary", "conform electronic signature and seal to § 47.1-6.1 standards", [], [], "", "", "", [⟨x32, "", none⟩], "conform to the standards for electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_1_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "notary who legally changes name", "annex specified former name statement to each certificate", [], [], "", "", "", [], "have written or printed in or annexed"⟩,
        ⟨.duty, "electronic notary public who legally changes name", "apply for new commission within 90 days", [], [], "within 90 days of change", "", "", [], "make application with the Secretary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "notary public who changes residence", "notify Secretary of new address", [], [], "", "", "", [], "forthwith notify the Secretary of the"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "nonresident notary", "notify Secretary of change in place of employment", [], [], "", "", "", [], "notify the Secretary of the Commonwealth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_1_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "a notary", "charge a fee for specified notarial acts", [], [], "", "up to $10", "", [], "charge a fee up to $10"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.permission, "a notary", "charge a fee for electronic notarial acts", [], [], "", "up to $25", "", [], "charge a fee not to exceed $25"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.prohibition, "member of electoral board or general registrar", "collect any fee as a notary", [], [], "during time of appointment", "", "", [], "prohibited from collecting any fee as"⟩,
        ⟨.prohibition, "deputy registrar or officer of election", "collect notary fee for election administration services", [], [], "", "", "", [], "prohibited from collecting any fee as a notary for services"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.prohibition, "any notary", "charge more than the established fee", [], [], "", "", "", [], "unlawful for any notary to charge more"⟩,
        ⟨.permission, "a notary", "recover actual and reasonable travel expenses", ["person charged agrees", "travel is outside usual place"], [], "", "", "", [], "recover, with the agreement of the person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_1_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "\"Acknowledgment\"", "notarial act where individual appears, is identified, and acknowledges signature", [], [], "", "", "", [], "\"Acknowledgment\" means a notarial act in"⟩], true⟩,
    ⟨⟨x14, "_2", some 4⟩, [⟨.definition, "\"Affirmation\"", "legally equivalent to oath where individual appears, is identified, vows truthfulness", [], [], "", "", "", [], "\"Affirmation\" means a notarial act,"⟩], true⟩,
    ⟨⟨x14, "_3", some 8⟩, [⟨.definition, "\"Commissioned notary public\"", "applicant qualified, registered, fee paid, and commissioned by Secretary", [], [], "", "", "", [], "\"Commissioned notary public\" means that the"⟩], true⟩,
    ⟨⟨x14, "_4", some 9⟩, [⟨.definition, "\"Copy certification\"", "notarial act copying, comparing, and certifying document not a public record", [], [], "", "", "", [], "\"Copy certification\" means a notarial act"⟩], true⟩,
    ⟨⟨x14, "_5", some 14⟩, [⟨.definition, "\"Credential analysis\"", "process or service independently affirming veracity of government-issued identity credential", [], [], "", "", "", [], "\"Credential analysis\" means a process or"⟩], true⟩,
    ⟨⟨x14, "_6", some 15⟩, [⟨.definition, "\"Credible witness\"", "honest impartial person personally knowing individual and taking oath confirming identity", [], [], "", "", "", [], "\"Credible witness\" means an honest, reliable,"⟩], true⟩,
    ⟨⟨x14, "_7", some 16⟩, [⟨.definition, "\"Document\"", "information inscribed on tangible medium or stored retrievably in medium", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-479», "", none⟩], "\"Document\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x14, "_8", some 17⟩, [⟨.definition, "\"Electronic\"", "relating to electrical, digital, magnetic, wireless, optical, electromagnetic, or similar technology", [], [], "", "", "", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x14, "_9", some 18⟩, [⟨.definition, "\"Electronic document\"", "information created, generated, sent, communicated, received, or stored electronically", [], [], "", "", "", [], "\"Electronic document\" means information that is"⟩], true⟩,
    ⟨⟨x14, "_10", some 19⟩, [⟨.definition, "\"Electronic notarial act\" or \"electronic notarization\"", "official act under § 47.1-12 or law involving electronic documents", [], [], "", "", "", [⟨x4, "", none⟩], "\"Electronic notarial act\" or \"electronic notarization\""⟩], true⟩,
    ⟨⟨x14, "_11", some 20⟩, [⟨.definition, "\"Electronic notarial certificate\"", "completed portion of electronic document bearing signature, required info, and facts", [], [], "", "", "", [], "\"Electronic notarial certificate\" means the portion"⟩,
        ⟨.duty, "notary public", "indicate whether notarization was in person or remote online", [], [], "", "", "", [], "shall indicate whether the notarization was"⟩], true⟩,
    ⟨⟨x14, "_12", some 21⟩, [⟨.definition, "\"Electronic notary public\" or \"electronic notary\"", "notary commissioned by Secretary capable of electronic acts under § 47.1-7", [], [], "", "", "", [⟨x33, "", none⟩], "\"Electronic notary public\" or \"electronic notary\""⟩], true⟩,
    ⟨⟨x14, "_13", some 22⟩, [⟨.definition, "\"Electronic notary seal\" or \"electronic seal\"", "information confirming notary name, jurisdiction, expiration date corresponding to seal", [], [], "", "", "", [], "\"Electronic notary seal\" or \"electronic seal\""⟩], true⟩,
    ⟨⟨x14, "_14", some 23⟩, [⟨.definition, "\"Electronic signature\"", "electronic sound, symbol, or process executed or adopted with intent", [], [], "", "", "", [], "\"Electronic signature\" means an electronic sound,"⟩], true⟩,
    ⟨⟨x14, "_15", some 24⟩, [⟨.definition, "\"Identity proofing\"", "process or service independently verifying individual's identity under § 2.2-436", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-436», "", none⟩], "\"Identity proofing\" means a process or"⟩], true⟩,
    ⟨⟨x14, "_16", some 25⟩, [], true⟩,
    ⟨⟨x14, "_16/1", some 26⟩, [⟨.duty, "principal", "answer quiz composed of at least five questions on history", [], [], "", ">= 5 questions", "", [], "principal shall answer a quiz composed"⟩], true⟩,
    ⟨⟨x14, "_16/2", some 27⟩, [⟨.effect, "assessment quiz", "at least five possible answer choices available for each question", [], [], "", ">= 5 choices", "", [], "At least five possible answer choices"⟩], true⟩,
    ⟨⟨x14, "_16/3", some 28⟩, [⟨.effect, "principal", "pass quiz upon achieving score of 80 percent or higher", ["achieves score of 80 percent or higher"], [], "", "80 percent", "", [], "principal shall pass the quiz if"⟩], true⟩,
    ⟨⟨x14, "_16/4", some 29⟩, [⟨.right, "principal", "have two minutes to answer questions on quiz", [], [], "", "2 minutes", "", [], "principal shall have two minutes to"⟩], true⟩,
    ⟨⟨x14, "_16/5", some 30⟩, [⟨.permission, "principal", "attempt up to two additional quizzes within 48 hours", ["fails to achieve score of at least 80 percent"], [], "within 48 hours following first failed quiz", "<= 2 quizzes", "", [], "principal may attempt up to two"⟩], true⟩,
    ⟨⟨x14, "_16/6", some 31⟩, [⟨.prohibition, "assessment provider", "reuse more than 60 percent of initial quiz questions", [], [], "", "<= 60 percent", "", [], "No more than 60 percent of"⟩], true⟩,
    ⟨⟨x14, "_17", some 32⟩, [⟨.definition, "\"Notarial act\" or \"notarization\"", "official act performed by notary under § 47.1-12, 47.1-13, or law", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "\"Notarial act\" or \"notarization\" means"⟩], true⟩,
    ⟨⟨x14, "_18", some 33⟩, [⟨.definition, "\"Notarial certificate\" or \"certificate\"", "completed part or attachment bearing signature, registration number, date, and facts", [], [], "", "", "", [], "\"Notarial certificate\" or \"certificate\" means the"⟩], true⟩,
    ⟨⟨x14, "_19", some 34⟩, [⟨.definition, "\"Notary public\" or \"notary\"", "person commissioned to perform official acts, including electronic notary unless excepted", [], [], "", "", "", [], "\"Notary public\" or \"notary\" means"⟩], true⟩,
    ⟨⟨x14, "_20", some 35⟩, [⟨.definition, "\"Oath\"", "includes affirmation", [], [], "", "", "", [], "\"Oath\" shall include \"affirmation.\""⟩], true⟩,
    ⟨⟨x14, "_21", some 36⟩, [⟨.definition, "Official misconduct", "any violation of this title by notary", [], [], "", "", "", [], "\"Official misconduct\" means any violation of"⟩], true⟩,
    ⟨⟨x14, "_22", some 37⟩, [⟨.definition, "Personal knowledge of identity", "familiarity with individual dispelling reasonable uncertainty", [], [], "", "", "", [], "\"Personal knowledge of identity\" or \"personally knows\""⟩], true⟩,
    ⟨⟨x14, "_23", some 38⟩, [⟨.definition, "Principal", "signer notarized or person taking oath", [], [], "", "", "", [], "\"Principal\" means (i) a person whose"⟩], true⟩,
    ⟨⟨x14, "_24", some 41⟩, [⟨.definition, "Record of notarial acts", "device for creating chronological record of notarizations", [], [], "", "", "", [], "\"Record of notarial acts\" means a device"⟩], true⟩,
    ⟨⟨x14, "_25", some 42⟩, [⟨.definition, "Remote online notarization", "electronic notarization where signer not physically present", [], [], "", "", "", [], "\"Remote online notarization\" means an electronic"⟩], true⟩,
    ⟨⟨x14, "_26", some 43⟩, [⟨.definition, "Satisfactory evidence of identity", "specified identification documents credible witnesses or electronic methods", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-124», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-3.1», "B/1", some 4⟩, ⟨States.VA.Code.T19_2.«s19.2-3.1», "B/2", some 5⟩, ⟨States.VA.Code.T19_2.«s19.2-3.1», "B/3", some 6⟩, ⟨States.VA.Code.T2_2.«s2.2-436», "", none⟩], "\"Satisfactory evidence of identity\" means identification of"⟩], true⟩,
    ⟨⟨x14, "_27", some 46⟩, [⟨.definition, "Seal", "device for affixing image containing notary information", [], [], "", "", "", [], "\"Seal\" means a device for affixing"⟩], true⟩,
    ⟨⟨x14, "_28", some 47⟩, [⟨.definition, "Secretary", "the Secretary of the Commonwealth", [], [], "", "", "", [], "\"Secretary\" means the Secretary of the"⟩], true⟩,
    ⟨⟨x14, "_29", some 48⟩, [⟨.definition, "State", "any state, territory, or possession", [], [], "", "", "United States", [], "\"State\" includes any state, territory, or"⟩], true⟩,
    ⟨⟨x14, "_30", some 49⟩, [⟨.definition, "Verification of fact", "notarial act reviewing records to confirm facts", [], [], "", "", "", [], "\"Verification of fact\" means a notarial act"⟩], true⟩],
    [none, some 0, some 4, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s47_1_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.permission, "employer", "require employee notary to act without charging fee", ["performed in connection with employment"], [], "", "", "", [], "require the employee to perform notarial acts"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "employer", "require employee notary to surrender fee charged", ["act performed during course of employment"], [], "", "", "", [], "require a notary in his employment to surrender"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_1_20_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.effect, "oaths of office administered by notary on/before 1982-07-01", "deemed valid and officers' actions deemed valid", [], [], "on or before July 1, 1982", "", "", [], "deemed to be valid and actions"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "notarial act", "not invalidated solely by notary failure under title", [], [], "", "", "", [], "No notarial act performed by a notary"⟩,
        ⟨.permission, "aggrieved person", "seek to invalidate record/transaction or other remedies", [], [], "", "", "", [], "seeking to invalidate the record or transaction"⟩,
        ⟨.effect, "unauthorized individual's purported act", "not validated by this subsection", [], [], "", "", "", [], "Nothing in this subsection shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_1_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "commission of notary public", "term is four years, expiring birthday month-end", [], [], "", "4 years", "", [], "commission of a notary public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "a notary", "resign commission by letter to Secretary", [], [], "", "", "", [], "resign his commission by mailing or delivering"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.effect, "notary ceasing Virginia residency", "cease to be a notary", [], ["Secretary consents and qualifications met"], "", "", "", [⟨x29, "", none⟩], "cease to be a notary"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.effect, "nonresident notary ceasing VA employment", "forthwith cease to be a notary", [], [], "", "", "", [], "forthwith cease to be a notary"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.duty, "resigning or ceasing notary", "mail or deliver commission to Secretary", [], [], "", "", "", [], "mail or deliver his commission to the Secretary"⟩,
        ⟨.duty, "Secretary", "cancel commission received from former notary", [], [], "", "", "", [], "who shall cancel the same"⟩,
        ⟨.duty, "notary", "destroy official physical seal", [], [], "", "", "", [], "responsible for the destruction of the official"⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.duty, "electronic notary resigning or ceasing", "destroy electronic affixation credentials and certify to Secretary", [], [], "", "", "", [], "forthwith erase, delete, or destroy the coding"⟩], true⟩,
    ⟨⟨x18, "F", some 5⟩, [⟨.exemption, "former electronic notary", "destroy electronic affixation credentials", ["recommissioned within three months of expiration"], ["previous commission/application revoked or denied"], "within three months after expiration", "", "", [], "need not erase, delete, or destroy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_1_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Secretary", "revoke commission of notary", ["notary submitted application with material misstatement"], [], "", "", "", [], "Secretary may revoke the commission of"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Secretary", "revoke commission of notary", ["convicted of felony"], ["pardoned, conviction vacated, or rights restored"], "", "", "", [], "convicted of any felony under the laws"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Secretary", "revoke commission of notary", ["found to have committed official misconduct"], [], "", "", "", [⟨x20, "", none⟩], "found to have committed official misconduct"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Secretary", "revoke commission of notary", ["fails to exercise powers or perform duties"], [], "", "", "", [], "Fails to exercise the powers or"⟩,
        ⟨.effect, "notary", "presumed removable under this section", ["adjudged liable grounded in fraud or violation"], [], "", "", "court of the Commonwealth", [], "presumed removable under this section"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Secretary", "revoke commission of notary", ["performs prohibited act"], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "Performs a prohibited act pursuant to"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "Secretary", "revoke commission of notary", ["convicted unauthorized law practice or attorney suspended"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3904», "", none⟩], "convicted of the unauthorized practice"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.power, "Secretary", "revoke commission of notary", ["ceases to be US legal resident"], [], "", "", "", [], "Ceases to be a legal resident"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.power, "Secretary", "revoke commission of notary", ["incapable of reading or writing English"], [], "", "", "", [], "Becomes incapable of reading or writing"⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.power, "Secretary", "revoke commission of notary", ["adjudicated mentally incompetent"], [], "", "", "", [], "adjudicated mentally incompetent"⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.power, "Secretary", "revoke commission of notary", ["fails to keep seal or electronic credentials exclusive"], [], "", "", "", [], "Fails to keep the official physical"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47_1_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Secretary", "hold evidentiary proceeding under Administrative Process Act", ["reason to believe official misconduct or removable"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "evidentiary proceeding under the provisions of"⟩], true⟩,
    ⟨⟨x20, "E", some 1⟩, [⟨.power, "Secretary", "remove, suspend, or reprimand notary", ["guilty of misconduct or grounds exist", "decision not reversed or suspended by court"], [], "", "", "", [⟨x20, "E", some 1⟩], "may issue an order removing the"⟩], true⟩,
    ⟨⟨x20, "F", some 2⟩, [⟨.duty, "notary", "cease to serve as notary", [], [], "upon notification of evidentiary proceeding", "", "", [], "forthwith cease to serve as a"⟩,
        ⟨.effect, "notary", "suspended until final disposition under subsection E", ["Secretary finds grounds for removal exist"], [], "", "", "", [⟨x20, "E", some 1⟩], "further suspended from serving as a"⟩,
        ⟨.effect, "notarial act", "not invalid solely because performed by suspended notary", [], [], "", "", "", [], "no notarial act shall be deemed"⟩], true⟩,
    ⟨⟨x20, "G", some 3⟩, [⟨.duty, "notary", "mail or deliver commission to Secretary", [], [], "ordered removed from office under section", "", "", [], "forthwith mail or deliver his commission"⟩,
        ⟨.duty, "Secretary", "cancel delivered commission", [], [], "notary ordered removed from office", "", "", [], "cancel the same"⟩,
        ⟨.duty, "notary", "surrender commission to Secretary", ["ordered suspended under this section"], [], "duration of suspension", "", "", [], "surrender his commission to the Secretary"⟩], true⟩,
    ⟨⟨x20, "H", some 4⟩, [], false⟩,
    ⟨⟨x20, "I", some 5⟩, [⟨.penalty, "notary failing to deliver commission", "Class 3 misdemeanor", ["ordered by Secretary under this section"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_1_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "notary removed from office", "disqualified from maintaining commission for 20 years", [], ["sooner removed by the Governor"], "", "", "", [⟨x20, "", none⟩], "disqualified from maintaining the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "notary public", "liable for damages proximately caused by misconduct", [], [], "", "", "", [], "liable for all damages proximately caused"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "employer of notary public", "liable for damages caused by notary misconduct", ["notary acted within scope of employment", "employer knew or should have known"], [], "", "", "", [⟨x23, "2", some 1⟩], "employer of a notary public shall"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47_1_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.penalty, "notary", "Class 3 misdemeanor", ["knowingly and willfully commits official misconduct"], [], "", "", "", [⟨x20, "", none⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.penalty, "employer of notary", "Class 3 misdemeanor", ["willfully induces notary to commit misconduct"], [], "", "", "", [⟨x20, "", none⟩], "employer of a notary who willfully"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["willfully misrepresents felony convictions on application"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_1_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person", "Class 6 felony", ["willfully acts as or impersonates notary"], [], "not lawfully commissioned or authorized", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_29_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly accesses electronic notary credentials without authority"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Governor", "appoint as many notaries as proper", [], [], "", "", "Commonwealth", [], "The Governor may appoint in and for"⟩,
        ⟨.duty, "person acting as notary", "register, be commissioned, and comply with title", [], [], "", "", "Commonwealth", [], "Any person who acts as a notary"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "notary", "not perform notarial acts when conflicted", [], ["named solely for receiving notices", "named as fiduciary"], "", "", "", [], "No notary shall perform any notarial act"⟩,
        ⟨.penalty, "notary", "guilty of official misconduct", ["violating this section"], [], "", "", "", [], "guilty of official misconduct"⟩,
        ⟨.effect, "notarial act", "voidable in discretion of court upon motion", ["performed in violation of this section"], [], "", "", "", [], "shall not automatically be void for such reason"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant for notary commission", "meet qualifications for appointment", [], [], "", "", "the Commonwealth", [], "To be qualified to be commissioned"⟩,
        ⟨.permission, "nonresident of Virginia", "register and be commissioned as a notary", ["regularly employed in the Commonwealth", "meets all requirements of this section"], [], "", "", "the Commonwealth", [], "A nonresident of Virginia may register"⟩,
        ⟨.right, "member of US armed services", "be eligible to register and be commissioned", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩], "A member of the armed services"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "applicant", "be commissioned as notary or electronic notary", [], ["submits application fee", "submits complete and correct application"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-409», "", none⟩], "No person shall be commissioned as"⟩,
        ⟨.power, "Secretary of the Commonwealth", "accept applications by electronic means", [], [], "", "", "", [], "The Secretary may accept applications"⟩,
        ⟨.exemption, "clerk or deputy clerk", "pay application fee", [], [], "", "", "", [], "Any application fee shall be waived"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_5_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "commissioned notary or electronic notary", "submit application for recommission in person, mail, or online", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-479», "", none⟩], "may submit applications to the Secretary"⟩,
        ⟨.exemption, "applicant for recommission", "omit applicant oath required by § 47.1-5", ["in good standing", "not subject to investigation or proceeding", "never removed from office"], [], "", "", "", [⟨x30, "", none⟩, ⟨x20, "", none⟩], "No person applying for recommission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_6_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "develop standards for electronic notarization", [], [], "", "", "", [], "The Secretary of the Commonwealth shall"⟩,
        ⟨.duty, "Virginia Information Technologies Agency", "provide assistance to the Secretary", [], [], "", "", "", [], "Virginia Information Technologies Agency shall provide"⟩,
        ⟨.exemption, "standard-setting process", "comply with Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "process for developing and maintaining such"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "applicant", "include full legal and official notary names", [], [], "", "", "", [], "full legal and official notary names"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "applicant", "include description of technology for electronic signature", [], [], "", "", "", [], "general description of the technology"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "applicant", "include certification of compliance with standards", [], [], "", "", "", [⟨x32, "", none⟩], "Certification of compliance to the Secretary"⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "applicant", "include electronic mail address", [], [], "", "", "", [], "electronic mail address of the registrant"⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.duty, "applicant", "submit registration form meeting specified signing, decrypting, and transmission requirements", [], [], "", "", "", [], "The registration form shall"⟩], true⟩,
    ⟨⟨x33, "C", some 9⟩, [⟨.permission, "electronic notary", "use updated technology during commission term", [], [], "", "", "", [], "Nothing herein shall be construed"⟩,
        ⟨.duty, "electronic notary", "notify Secretary electronically of updated technology", [], [], "within 90 days of installation or use", "", "", [], "electronic notary shall notify the Secretary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s47_1_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "prepare and forward notary commission to clerk", ["receipt of completed application", "receipt of correct fee", "satisfied applicant is qualified"], [], "", "", "", [], "shall prepare a notary commission"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "notify applicant that commission has been granted", [], [], "thereupon", "", "", [], "Secretary shall thereupon notify the applicant"⟩,
        ⟨.right, "electronic notary public", "act as notary public in all respects", [], [], "upon being commissioned", "", "", [], "may act as a notary public"⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person appointed notary", "appear, present identity evidence, and make oath", [], [], "before receiving commission", "", "", [⟨x14, "", none⟩], "Before receiving his commission, each person"⟩,
        ⟨.duty, "applicant and clerk", "sign and attest oath", [], [], "", "", "", [], "Such oath shall be signed"⟩,
        ⟨.duty, "clerk", "issue commission to applicant", [], [], "after oath made and attested", "", "", [], "The clerk shall thereupon issue"⟩,
        ⟨.duty, "clerk", "certify qualification to Secretary of Commonwealth", [], [], "within 14 days of qualification", "", "", [], "Within 14 days of such qualification"⟩,
        ⟨.prohibition, "person appointed notary", "qualify", [], ["appears before clerk within 60 days"], "", "", "", [], "No person shall be permitted to qualify"⟩,
        ⟨.duty, "clerk", "return unclaimed commissions to Secretary", [], [], "at least once each month", "", "", [], "The clerk of each circuit court"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "forthwith cancel returned unclaimed commissions", [], [], "", "", "", [], "Secretary shall forthwith cancel the same"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47_1_1, c_s47_1_10, c_s47_1_11, c_s47_1_11_1, c_s47_1_12, c_s47_1_13, c_s47_1_13_1, c_s47_1_14, c_s47_1_15, c_s47_1_15_1, c_s47_1_16, c_s47_1_17, c_s47_1_18, c_s47_1_19, c_s47_1_2, c_s47_1_20, c_s47_1_20_1, c_s47_1_21, c_s47_1_22, c_s47_1_23, c_s47_1_24, c_s47_1_25, c_s47_1_26, c_s47_1_27, c_s47_1_28, c_s47_1_29, c_s47_1_29_1, c_s47_1_3, c_s47_1_30, c_s47_1_4, c_s47_1_5, c_s47_1_5_1, c_s47_1_6_1, c_s47_1_7, c_s47_1_8, c_s47_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_1_1, c_s47_1_10, c_s47_1_11, c_s47_1_11_1, c_s47_1_12, c_s47_1_13, c_s47_1_13_1, c_s47_1_14, c_s47_1_15, c_s47_1_15_1, c_s47_1_16, c_s47_1_17, c_s47_1_18, c_s47_1_19, c_s47_1_2, c_s47_1_20, c_s47_1_20_1, c_s47_1_21, c_s47_1_22, c_s47_1_23, c_s47_1_24, c_s47_1_25, c_s47_1_26, c_s47_1_27, c_s47_1_28, c_s47_1_29, c_s47_1_29_1, c_s47_1_3, c_s47_1_30, c_s47_1_4, c_s47_1_5, c_s47_1_5_1, c_s47_1_6_1, c_s47_1_7, c_s47_1_8, c_s47_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T47_1.N0
