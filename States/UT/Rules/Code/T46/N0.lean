import UsLaw.Kernel.Norm
import States.UT.Code.T46.S0

namespace States.UT.Rules.Code.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T46.«s46-1-10»
noncomputable abbrev x1 : Sec := States.UT.Code.T46.«s46-1-11»
noncomputable abbrev x2 : Sec := States.UT.Code.T46.«s46-1-12»
noncomputable abbrev x3 : Sec := States.UT.Code.T46.«s46-1-13»
noncomputable abbrev x4 : Sec := States.UT.Code.T46.«s46-1-14»
noncomputable abbrev x5 : Sec := States.UT.Code.T46.«s46-1-14.1»
noncomputable abbrev x6 : Sec := States.UT.Code.T46.«s46-1-15»
noncomputable abbrev x7 : Sec := States.UT.Code.T46.«s46-1-16»
noncomputable abbrev x8 : Sec := States.UT.Code.T46.«s46-1-17»
noncomputable abbrev x9 : Sec := States.UT.Code.T46.«s46-1-18»
noncomputable abbrev x10 : Sec := States.UT.Code.T46.«s46-1-19»
noncomputable abbrev x11 : Sec := States.UT.Code.T46.«s46-1-2»
noncomputable abbrev x12 : Sec := States.UT.Code.T46.«s46-1-20»
noncomputable abbrev x13 : Sec := States.UT.Code.T46.«s46-1-21»
noncomputable abbrev x14 : Sec := States.UT.Code.T46.«s46-1-22»
noncomputable abbrev x15 : Sec := States.UT.Code.T46.«s46-1-23»
noncomputable abbrev x16 : Sec := States.UT.Code.T46.«s46-1-3»
noncomputable abbrev x17 : Sec := States.UT.Code.T46.«s46-1-3.5»
noncomputable abbrev x18 : Sec := States.UT.Code.T46.«s46-1-3.6»
noncomputable abbrev x19 : Sec := States.UT.Code.T46.«s46-1-3.7»
noncomputable abbrev x20 : Sec := States.UT.Code.T46.«s46-1-4»
noncomputable abbrev x21 : Sec := States.UT.Code.T46.«s46-1-6»
noncomputable abbrev x22 : Sec := States.UT.Code.T46.«s46-1-6.5»
noncomputable abbrev x23 : Sec := States.UT.Code.T46.«s46-1-7»
noncomputable abbrev x24 : Sec := States.UT.Code.T46.«s46-1-8»
noncomputable abbrev x25 : Sec := States.UT.Code.T46.«s46-1-9»
noncomputable abbrev x26 : Sec := States.UT.Code.T46.«s46-4-101»
noncomputable abbrev x27 : Sec := States.UT.Code.T46.«s46-4-102»
noncomputable abbrev x28 : Sec := States.UT.Code.T46.«s46-4-103»
noncomputable abbrev x29 : Sec := States.UT.Code.T46.«s46-4-104»
noncomputable abbrev x30 : Sec := States.UT.Code.T46.«s46-4-105»
noncomputable abbrev x31 : Sec := States.UT.Code.T46.«s46-4-106»
noncomputable abbrev x32 : Sec := States.UT.Code.T46.«s46-4-201»
noncomputable abbrev x33 : Sec := States.UT.Code.T46.«s46-4-202»
noncomputable abbrev x34 : Sec := States.UT.Code.T46.«s46-4-203»
noncomputable abbrev x35 : Sec := States.UT.Code.T46.«s46-4-204»
noncomputable abbrev x36 : Sec := States.UT.Code.T46.«s46-4-205»
noncomputable abbrev x37 : Sec := States.UT.Code.T46.«s46-4-301»
noncomputable abbrev x38 : Sec := States.UT.Code.T46.«s46-4-302»
noncomputable abbrev x39 : Sec := States.UT.Code.T46.«s46-4-401»
noncomputable abbrev x40 : Sec := States.UT.Code.T46.«s46-4-402»
noncomputable abbrev x41 : Sec := States.UT.Code.T46.«s46-4-403»
noncomputable abbrev x42 : Sec := States.UT.Code.T46.«s46-4-501»
noncomputable abbrev x43 : Sec := States.UT.Code.T46.«s46-4-502»
noncomputable abbrev x44 : Sec := States.UT.Code.T46.«s46-4-503»
noncomputable abbrev x45 : Sec := States.UT.Code.T46.«s46-5-101»
noncomputable abbrev x46 : Sec := States.UT.Code.T46.«s46-5-102»
noncomputable abbrev x47 : Sec := States.UT.Code.T46.«s46-5-103»
noncomputable abbrev x48 : Sec := States.UT.Code.T46.«s46-5-104»
noncomputable abbrev x49 : Sec := States.UT.Code.T46.«s46-5-105»
noncomputable abbrev x50 : Sec := States.UT.Code.T46.«s46-5-106»
noncomputable abbrev x51 : Sec := States.UT.Code.T46.«s46-5-107»
noncomputable abbrev x52 : Sec := States.UT.Code.T46.«s46-5-108»
noncomputable abbrev x53 : Sec := States.UT.Code.T46.«s46-5-109»
noncomputable abbrev x54 : Sec := States.UT.Code.T46.«s46-5-110»
noncomputable abbrev x55 : Sec := States.UT.Code.T46.«s46-5-111»

noncomputable def c_s46_1_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "notary", "use title or seal to endorse offerings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "nonattorney notary", "provide advice concerning legal documents or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/i", some 3⟩, [⟨.duty, "nonattorney notary advertising nonEnglish", "include notice that notary is not attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/ii", some 4⟩, [⟨.duty, "nonattorney notary advertising nonEnglish", "include fees and specified nonattorney statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/i", some 6⟩, [⟨.duty, "nonattorney notary advertising nonEnglish", "display notice in English and advertising language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/ii", some 7⟩, [⟨.permission, "nonattorney notary advertising nonEnglish", "modify statement in radio or television advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/i", some 9⟩, [⟨.prohibition, "any person", "literally translate \"Notary Public\" implying attorney status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/ii", some 10⟩, [⟨.definition, "literal translation", "translation without regard to true meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s46_1_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [⟨.effect, "maximum fee", "acknowledgment $10 per signature", [], [], "", "$10 per signature", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [⟨.effect, "maximum fee", "certified copy $10 per page certified", [], [], "", "$10 per page certified", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/iii", some 4⟩, [⟨.effect, "maximum fee", "jurat $10 per signature", [], [], "", "$10 per signature", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/iv", some 5⟩, [⟨.effect, "maximum fee", "oath or affirmation $10 per person", [], [], "", "$10 per person", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/v", some 6⟩, [⟨.effect, "maximum fee", "signature witnessing $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 7⟩, [⟨.effect, "maximum fee remote notary", "notarial act performed remotely $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.permission, "notary", "charge travel fee up to federal rate", ["travel fee explained", "agreed in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.duty, "notary", "explain travel fee is separate and unmandated", ["charging travel fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "notary", "agree upon travel fee in advance", ["charging travel fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "notary", "display English-language fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notary", "display nonEnglish-language schedule of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 13⟩, [⟨.prohibition, "notary", "charge immigration form fee over $10", [], [], "", "$10 per individual", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 14⟩, [⟨.exemption, "licensed attorney notary", "fee limitation for professional immigration services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s46_1_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "notary commissioned before May 2026", "keep chronological permanently bound official journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "Subsections (3) and (4)", "apply to optional physical journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "remote notary", "keep secure electronic journal of remote notarizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "Subsections (3) and (4)", "apply to remote notary electronic journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "notary commissioned May 2026+", "keep physical journal in secure location", [], [], "", "", "acts other than remote notarizations", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.duty, "notary commissioned May 2026+", "keep secure electronic journal of remote notarizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.effect, "Subsections (3) and (4)", "apply to notary's journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "notary", "retain journal for 10 years", [], [], "10 years after last act", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "notary", "destroy physical journal illegibly after 10 years", [], [], "following 10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [⟨.duty, "remote notary", "maintain electronic journal and recordings for 10 years", [], [], "10 years after last act", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 13⟩, [⟨.duty, "remote notary", "destroy electronic journal and recordings irretrievably", [], [], "following 10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 15⟩, [⟨.exemption, "attorney employee notary", "requirement to keep journal of employment acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 16⟩, [⟨.effect, "attorney employee notary journal", "is attorney property not subject to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 17⟩, [⟨.effect, "provisions of chapter", "do not require violating attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 18⟩, [⟨.exemption, "title agency employee notary", "requirement to keep journal of employment acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 19⟩, [⟨.effect, "title agency notary journal", "is title agency property exempt from inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_1_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "section", "applies only to Subsection 46-1-13(1) notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "notary", "record specified information in journal", [], [], "at time of notarization", "", "", [], ""⟩,
        ⟨.duty, "remote notary", "record specified information in electronic journal", [], [], "at time of notarization", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "notary", "record date and time of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.procedure, "notary", "record type of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.procedure, "notary", "record type title or description of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.procedure, "notary", "record signature printed name address of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/e/i", some 7⟩, [⟨.procedure, "notary", "record statement that person is personally known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/ii", some 8⟩, [⟨.procedure, "notary", "record description of identification document details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/iii", some 9⟩, [⟨.procedure, "notary", "record signature name address of credible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/iv", some 10⟩, [⟨.procedure, "remote notary", "record description of secondary authentication used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 11⟩, [⟨.procedure, "notary", "record fee charged for notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.permission, "notary", "record circumstances of refusal to notarize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.duty, "remote notary", "include copy of electronic recording in journal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_1_14_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "section", "applies to notaries commissioned May 2026+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "notary", "use permanently bound records chronologically ordered", [], ["electronic journal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "notary", "record each notarial act chronologically at completion", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [⟨.procedure, "notary", "record date and time of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [⟨.procedure, "notary", "record type of notarial act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/iii/A", some 7⟩, [⟨.procedure, "notary", "record title of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/iii/B", some 8⟩, [⟨.procedure, "notary", "record description of record or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/iv", some 9⟩, [⟨.procedure, "notary", "record description of identification document details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/iv/A", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/b/iv/B", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/b/iv/C", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/b/iv/D", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/b/iv/E", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/b/v", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/b/v/A", some 16⟩, [⟨.procedure, "notary", "record credible individual oath indication and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/v/B", some 17⟩, [⟨.procedure, "notary", "record statement that credible individual personally known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/v/C", some 18⟩, [⟨.procedure, "notary", "record credible individual printed name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/vi", some 19⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/A", some 20⟩, [⟨.procedure, "notary", "record oath indication and signature verifying identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/vi/A/I", some 21⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/A/II", some 22⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/B", some 23⟩, [⟨.procedure, "notary", "record credible individual printed name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/vi/C", some 24⟩, [⟨.procedure, "notary", "record description of credible individual identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/vi/C/I", some 25⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/C/II", some 26⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/C/III", some 27⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/C/IV", some 28⟩, [], true⟩,
    ⟨⟨x5, "2/b/vi/C/V", some 29⟩, [], true⟩,
    ⟨⟨x5, "2/b/vii", some 30⟩, [⟨.duty, "remote notary", "record secondary authentication of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/viii", some 31⟩, [⟨.duty, "notary", "record indication that oath or affirmation administered", ["oath or affirmation administered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/ix", some 32⟩, [⟨.procedure, "notary", "record signature printed name address of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/x", some 33⟩, [⟨.procedure, "notary", "record fee charged if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 34⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 35⟩, [⟨.duty, "remote notary", "record Subsection (2)(b) information in journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 36⟩, [⟨.duty, "remote notary", "include copy of electronic recording with journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 38⟩, [⟨.permission, "notary", "make single journal entry for multiple acts", ["same individual", "same time", "same/similar records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/i", some 39⟩, [], true⟩,
    ⟨⟨x5, "4/a/ii", some 40⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 41⟩, [⟨.exemption, "notary", "individual signature requirement in journal", ["Subsection (4)(b)(i) or (4)(b)(ii) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/i/A", some 43⟩, [], true⟩,
    ⟨⟨x5, "4/b/i/B", some 44⟩, [], true⟩,
    ⟨⟨x5, "4/b/i/C", some 45⟩, [], true⟩,
    ⟨⟨x5, "4/b/i/D", some 46⟩, [], true⟩,
    ⟨⟨x5, "4/b/i/E", some 47⟩, [], true⟩,
    ⟨⟨x5, "4/b/ii", some 48⟩, [], true⟩,
    ⟨⟨x5, "4/b/ii/A", some 49⟩, [], true⟩,
    ⟨⟨x5, "4/b/ii/B", some 50⟩, [], true⟩,
    ⟨⟨x5, "5", some 51⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 52⟩, [⟨.duty, "notary", "record obtainable Subsection (2)(b) information on refusal", ["refuses to perform or complete act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 53⟩, [⟨.duty, "notary", "record reason for refusing notarial act", ["refuses to perform or complete act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s46_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "notary", "keep journal in exclusive custody", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "notary", "ensure journal not used by others", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a/i", some 5⟩, [⟨.duty, "remote notary", "ensure journal and recording secure and authentic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii", some 6⟩, [⟨.duty, "remote notary", "maintain and protect electronic backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/i", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/b/i/A", some 9⟩, [⟨.permission, "remote notary", "designate employer as custodian", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/i/B", some 10⟩, [⟨.permission, "remote notary", "designate repository as custodian granting sole access", [], ["Subsection (2)(b)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/ii", some 11⟩, [⟨.duty, "remote notary", "execute compliance agreement with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/b/iii/A", some 13⟩, [⟨.permission, "electronic repository", "access journal solely to complete notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/iii/B", some 14⟩, [⟨.permission, "electronic repository", "access journal solely to comply with storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/iii/C", some 15⟩, [⟨.permission, "electronic repository", "access journal if court ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.prohibition, "notary's employer", "require surrender of journal upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 18⟩, [⟨.power, "lieutenant governor or designee", "inspect journal to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 19⟩, [⟨.power, "lieutenant governor or designee", "inspect journal to verify authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 21⟩, [⟨.right, "individual", "inspect or request copy of journal entry", [], ["Subsection (5)(b) or (7)", "i:conditions in Subsections (5)(a)(i) through (iv)"], "normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/i", some 22⟩, [⟨.procedure, "notary", "verify individual's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii", some 23⟩, [⟨.procedure, "individual", "specify act, document, date, and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii/A", some 24⟩, [], true⟩,
    ⟨⟨x6, "5/a/ii/B", some 25⟩, [], true⟩,
    ⟨⟨x6, "5/a/ii/C", some 26⟩, [], true⟩,
    ⟨⟨x6, "5/a/ii/D", some 27⟩, [], true⟩,
    ⟨⟨x6, "5/a/iii", some 28⟩, [⟨.procedure, "individual", "affix signature in journal with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/iii/A", some 29⟩, [], true⟩,
    ⟨⟨x6, "5/a/iii/B", some 30⟩, [], true⟩,
    ⟨⟨x6, "5/a/iii/C", some 31⟩, [], true⟩,
    ⟨⟨x6, "5/a/iii/D", some 32⟩, [], true⟩,
    ⟨⟨x6, "5/a/iii/E", some 33⟩, [], true⟩,
    ⟨⟨x6, "5/a/iv", some 34⟩, [⟨.procedure, "notary and individual", "inspect or provide only entry requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 35⟩, [⟨.power, "notary", "refuse inspection upon belief of harmful intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 37⟩, [⟨.definition, "official request", "law enforcement request, subpoena, or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/i", some 38⟩, [], true⟩,
    ⟨⟨x6, "6/a/ii", some 39⟩, [], true⟩,
    ⟨⟨x6, "6/a/iii", some 40⟩, [], true⟩,
    ⟨⟨x6, "6/b", some 41⟩, [], true⟩,
    ⟨⟨x6, "6/b/i", some 42⟩, [⟨.duty, "notary", "comply with official request to inspect", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/ii", some 43⟩, [⟨.duty, "notary", "provide certified copy upon official request", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 44⟩, [], true⟩,
    ⟨⟨x6, "6/c/i", some 45⟩, [⟨.procedure, "notary", "limit compliance to scope of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c/ii", some 46⟩, [⟨.procedure, "notary", "limit compliance to extent of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 47⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 48⟩, [⟨.prohibition, "notary", "release biometric information or ID image", [], ["written consent of individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 49⟩, [⟨.exemption, "notary", "release biometric info or ID image", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 50⟩, [⟨.exemption, "notary", "release biometric info or ID image", ["requested by lieutenant governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 51⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 52⟩, [⟨.definition, "not a record", "journal under Government Records Access Management Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 53⟩, [⟨.definition, "not a record", "electronic recording under Government Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s46_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "notary", "sign exactly name on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "notary and remote notary", "keep exclusive official seal and signature", [], ["Subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "any other person", "use notary's seal or signature", [], ["Subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/i", some 5⟩, [⟨.duty, "notary", "use purple ink for in-person seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/ii", some 6⟩, [⟨.duty, "remote notary", "render remote official seal in black", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/i", some 8⟩, [⟨.permission, "remote notary", "allow seal provider to act as guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/ii", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/d/ii/A", some 10⟩, [⟨.duty, "guardian", "store seal preventing unauthorized access", [], ["Subsection (2)(d)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/ii/B", some 11⟩, [⟨.duty, "guardian", "store seal preventing unauthorized notarization", [], ["Subsection (2)(d)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/iii", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/d/iii/A", some 13⟩, [⟨.permission, "designated guardian", "access seal solely to complete notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/iii/B", some 14⟩, [⟨.permission, "designated guardian", "access seal solely to store and protect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/iii/C", some 15⟩, [⟨.permission, "designated guardian", "access seal if required under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x7, "3/a/i", some 18⟩, [⟨.duty, "notary", "obtain new official seal upon new commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 19⟩, [⟨.duty, "notary", "obtain new seal upon name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 20⟩, [⟨.duty, "notary", "affix sharp reproducible seal near signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/i", some 21⟩, [⟨.duty, "notary", "include name exactly as on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/ii", some 22⟩, [⟨.duty, "notary", "include required statutory wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/iii", some 23⟩, [⟨.duty, "notary", "include exact commission number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/iv", some 24⟩, [⟨.duty, "notary", "include facsimile of state great seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/v", some 25⟩, [⟨.duty, "notary", "include rectangular border within size limits", [], [], "", "1 by 2.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 26⟩, [⟨.duty, "remote notary", "attach electronic signature and seal tamper-evidently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/i", some 27⟩, [⟨.duty, "remote notary", "make evident changes to certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/ii", some 28⟩, [⟨.duty, "remote notary", "make evident changes to attached record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 29⟩, [⟨.permission, "notary", "use additional non-reproducible embossed seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 30⟩, [⟨.duty, "notary", "affix seal without obscuring information or signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 31⟩, [⟨.prohibition, "notary", "use official seal independent of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 32⟩, [⟨.effect, "notarial certificate on map or plat", "complete without official seal", [], ["remote notarization", "i:conditions in Subsections (7)(a) and (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 33⟩, [⟨.procedure, "notary", "sign notarial certificate in permanent ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 34⟩, [⟨.procedure, "notary", "include required name, wording, and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b/i", some 35⟩, [⟨.procedure, "notary", "include name and commission number exactly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b/ii", some 36⟩, [⟨.procedure, "notary", "include words \"A notary public commissioned Utah\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b/iii", some 37⟩, [⟨.procedure, "notary", "include commission expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 38⟩, [⟨.effect, "certificate on electronic message", "complete without official seal", ["Subsections (8)(a) and (8)(b) appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 39⟩, [⟨.procedure, "notary", "include exact name and commission number electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 40⟩, [⟨.procedure, "notary", "include required statutory expiration wording electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/a", some 42⟩, [], false⟩,
    ⟨⟨x7, "9/a/i", some 43⟩, [⟨.duty, "notary", "destroy seal and certificate upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/a/ii", some 44⟩, [⟨.duty, "remote notary", "destroy electronic seal access credentials upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 45⟩, [⟨.duty, "former remote notary", "certify credential destruction in writing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a", some 47⟩, [⟨.definition, "authority", "legal or notary-granted support authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a/i", some 48⟩, [], true⟩,
    ⟨⟨x7, "10/a/ii", some 49⟩, [], true⟩,
    ⟨⟨x7, "10/a/ii/A", some 50⟩, [], true⟩,
    ⟨⟨x7, "10/a/ii/B", some 51⟩, [], true⟩,
    ⟨⟨x7, "10/b", some 52⟩, [⟨.prohibition, "actor", "commit unauthorized unlawful interference with notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b/i", some 53⟩, [⟨.prohibition, "actor", "knowingly alter or use notary signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b/ii", some 54⟩, [⟨.prohibition, "actor", "knowingly alter or use notarial certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b/iii", some 55⟩, [⟨.prohibition, "actor", "knowingly alter or use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b/iv", some 56⟩, [⟨.prohibition, "actor", "knowingly alter or damage notary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b/v", some 57⟩, [⟨.prohibition, "actor", "knowingly alter or conceal journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b/vi", some 58⟩, [⟨.prohibition, "actor", "knowingly alter or damage electronic recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 59⟩, [⟨.penalty, "violator of Subsection (10)(b)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/d", some 60⟩, [], true⟩,
    ⟨⟨x7, "10/d/i", some 61⟩, [⟨.duty, "notary", "immediately notify law enforcement of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/d/ii", some 62⟩, [⟨.duty, "notary", "immediately provide written notice to lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/e", some 63⟩, [⟨.duty, "notary", "immediately notify lieutenant governor of lost items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/f", some 64⟩, [], true⟩,
    ⟨⟨x7, "10/f/i", some 65⟩, [⟨.procedure, "notary", "provide notice via email, mail, or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/f/i/A", some 66⟩, [], true⟩,
    ⟨⟨x7, "10/f/i/B", some 67⟩, [], true⟩,
    ⟨⟨x7, "10/f/i/C", some 68⟩, [], true⟩,
    ⟨⟨x7, "10/f/ii", some 69⟩, [⟨.procedure, "notary", "include required incident details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/f/ii/A", some 70⟩, [], true⟩,
    ⟨⟨x7, "10/f/ii/B", some 71⟩, [], true⟩,
    ⟨⟨x7, "10/f/ii/C", some 72⟩, [], true⟩,
    ⟨⟨x7, "10/f/ii/D", some 73⟩, [], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s46_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "provide seal to claimant without declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.prohibition, "individual", "create, obtain, or possess electronic seal", [], ["Subsection (2)(b)", "i:is notary and complies with rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [⟨.procedure, "individual", "be a notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/ii", some 4⟩, [⟨.procedure, "individual", "comply with standards under 46-1-3.7(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.exemption, "business", "creating seal solely for certified notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.penalty, "seal violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "notary", "liable for damages caused by misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "surety", "liable for damages up to bond penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "surety", "total liability cannot exceed bond penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "employer of notary", "liable for damages from employee misconduct", ["within employment and employer had knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/i", some 5⟩, [⟨.procedure, "employer of notary", "notary acted within course of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/ii", some 6⟩, [⟨.procedure, "employer of notary", "employer knew of, consented to, or permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.penalty, "notary", "class B misdemeanor for chapter violation", [], ["otherwise criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.penalty, "notary's employer", "class B misdemeanor for soliciting violation", [], ["otherwise criminal offense"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "lieutenant governor", "revoke or suspend commission on statutory grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Acknowledgment", "notarial act certifying voluntary signing with proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Before me", "individual appears in presence of notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.definition, "Commission", "empower to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.definition, "Commission", "written document granting authority for notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.definition, "Copy certification", "notarial act certifying accurate unrecorded photocopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.definition, "Electronic journal", "electronic journal required under Section 46-1-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 8⟩, [⟨.definition, "Electronic notarization", "remote notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x11, "6/b/i", some 10⟩, [⟨.definition, "Electronic notarization", "notarization in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/ii", some 11⟩, [⟨.definition, "Electronic notarization", "electronic notarization of document under 17-71-402(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/iii", some 12⟩, [⟨.definition, "Electronic notarization", "electronic notarization conforming with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.definition, "Electronic recording of a remote notarization", "audio and video recording of remote notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 14⟩, [⟨.definition, "Electronic seal", "electronic seal conforming with Section 46-1-3.7 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 15⟩, [⟨.definition, "Electronic signature", "electronic signature as defined in Section 46-4-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 16⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 17⟩, [⟨.definition, "In the presence of the notary", "physically present in close proximity to see/hear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 18⟩, [], true⟩,
    ⟨⟨x11, "10/b/i", some 19⟩, [⟨.definition, "In the presence of the notary", "remote simultaneous communication by sight and sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b/ii", some 20⟩, [⟨.definition, "In the presence of the notary", "remote communication complying with administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/a", some 22⟩, [], true⟩,
    ⟨⟨x11, "11/a/i", some 23⟩, [⟨.definition, "Journal", "physical journal kept under Section 46-1-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/a/ii", some 24⟩, [⟨.definition, "Journal", "electronic journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/b", some 25⟩, [⟨.definition, "Journal", "excludes electronic recording of remote notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 26⟩, [], true⟩,
    ⟨⟨x11, "12/a", some 27⟩, [], true⟩,
    ⟨⟨x11, "12/a/i", some 28⟩, [⟨.definition, "Jurat", "certifying signer known to notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/a/ii", some 29⟩, [⟨.definition, "Jurat", "certifying signer identified with satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/b", some 30⟩, [⟨.definition, "Jurat", "certifying signer swore oath to document truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/c", some 31⟩, [⟨.definition, "Jurat", "certifying signer voluntarily signed in notary presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 32⟩, [], true⟩,
    ⟨⟨x11, "13/a", some 33⟩, [⟨.definition, "Notarial act", "jurat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/b", some 34⟩, [⟨.definition, "Notarial act", "acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/c", some 35⟩, [⟨.definition, "Notarial act", "signature witnessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/d", some 36⟩, [⟨.definition, "Notarial act", "copy certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/e", some 37⟩, [⟨.definition, "Notarial act", "oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 38⟩, [], true⟩,
    ⟨⟨x11, "14/a", some 39⟩, [⟨.definition, "Notarial certificate", "affidavit under 46-1-6.5 attached to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/b", some 40⟩, [⟨.definition, "Notarial certificate", "affidavit completed with signature and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 41⟩, [⟨.definition, "Notarization", "performance of a notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 42⟩, [⟨.definition, "Notarized", "completed notarial act for record or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/a", some 44⟩, [⟨.definition, "Notary", "individual commissioned to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/b", some 45⟩, [⟨.definition, "Notary", "includes remote notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 46⟩, [⟨.definition, "Notary public", "same as notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 47⟩, [⟨.definition, "Oath or affirmation", "certifying vow made under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 48⟩, [⟨.definition, "Official misconduct", "performing prohibited or failing mandated notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21/a", some 50⟩, [⟨.definition, "Official seal", "seal described in Section 46-1-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21/b", some 51⟩, [⟨.definition, "Official seal", "includes electronic seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 52⟩, [⟨.definition, "Personally knows", "familiarity from interactions eliminating reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 53⟩, [⟨.definition, "Remote notarization", "notarial act performed remotely by certified notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 54⟩, [⟨.definition, "Remote notary", "notary holding active remote notary certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a", some 56⟩, [], true⟩,
    ⟨⟨x11, "25/a/i", some 57⟩, [], true⟩,
    ⟨⟨x11, "25/a/i/A", some 58⟩, [], true⟩,
    ⟨⟨x11, "25/a/i/A/I", some 59⟩, [⟨.definition, "Satisfactory evidence of identity", "unexpired ID with photo, signature, and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/i/A/II", some 60⟩, [⟨.definition, "Satisfactory evidence of identity", "ID issued by federal, state, or tribal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/i/B", some 61⟩, [⟨.definition, "Satisfactory evidence of identity", "unexpired passport issued by any nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/i/C", some 62⟩, [⟨.definition, "Satisfactory evidence of identity", "oath of credible individual notary personally knows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/i/D", some 63⟩, [], true⟩,
    ⟨⟨x11, "25/a/i/D/I", some 64⟩, [⟨.definition, "Satisfactory evidence of identity", "oath of credible individual knowing signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/i/D/II", some 65⟩, [⟨.definition, "Satisfactory evidence of identity", "oath where notary does not know credible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/i/D/III", some 66⟩, [⟨.definition, "Satisfactory evidence of identity", "credible individual provides qualifying photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/ii", some 67⟩, [], true⟩,
    ⟨⟨x11, "25/a/ii/A", some 68⟩, [⟨.definition, "Satisfactory evidence of identity", "secondary authentication of signer for remote notarization", [], ["Subsection (25)(a)(ii)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/a/ii/B", some 69⟩, [⟨.definition, "Satisfactory evidence of identity", "secondary authentication of credible individual remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/b", some 70⟩, [], true⟩,
    ⟨⟨x11, "25/b/i", some 71⟩, [⟨.definition, "Satisfactory evidence of identity", "excludes driving privilege card under 53-3-207(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25/b/ii", some 72⟩, [⟨.definition, "Satisfactory evidence of identity", "excludes documents not specified in subsection (25)(a)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26", some 73⟩, [], true⟩,
    ⟨⟨x11, "26/a", some 74⟩, [⟨.definition, "Secondary authentication of identity", "dynamic knowledge-based authentication via third-party data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26/b", some 75⟩, [⟨.definition, "Secondary authentication of identity", "biometric data analysis including facial recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27", some 76⟩, [], true⟩,
    ⟨⟨x11, "27/a", some 77⟩, [⟨.definition, "Signature witnessing", "individual appears and presents document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27/b", some 78⟩, [⟨.definition, "Signature witnessing", "individual provides identity evidence or is known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27/c", some 79⟩, [⟨.definition, "Signature witnessing", "individual signs document in presence of notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28", some 80⟩, [⟨.definition, "Title agency", "person providing title insurance under Section 31A-1-301", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s46_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "notary", "provide name and bond rider to governor", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "notary", "provide documentation of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "notary", "provide bond policy rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.procedure, "notary", "notify surety for bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.procedure, "notary", "obtain bond policy rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.procedure, "notary", "return bond policy rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.procedure, "notary", "destroy original commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 8⟩, [⟨.procedure, "notary", "destroy old official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.exemption, "notary", "not required to adopt spouse's surname", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.duty, "notary", "provide new address to lieutenant governor", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "resigning notary", "provide notice of effective date to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "ineligible notary", "resign notarial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "resigning notary", "destroy official seal and certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "improper notarial act", "does not invalidate notice to third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "lieutenant governor", "deposit fees into General Fund dedicated credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "lieutenant governor", "commission qualified individual submitting application", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "applicant", "reside or work in state 30 days", [], [], "immediately before applying", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "applicant", "read, write, and understand English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/d/i", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/d/i/A", some 7⟩, [⟨.procedure, "applicant", "submit name as appearing on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/i/B", some 8⟩, [⟨.procedure, "applicant", "submit residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/i/C", some 9⟩, [⟨.procedure, "applicant", "submit business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/i/D", some 10⟩, [⟨.procedure, "applicant", "submit daytime telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/i/E", some 11⟩, [⟨.procedure, "applicant", "submit date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/ii", some 12⟩, [⟨.procedure, "applicant", "affirm compliance with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/iii", some 13⟩, [⟨.procedure, "applicant", "disclose criminal convictions and pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/iv", some 14⟩, [⟨.procedure, "applicant", "disclose license actions in any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/v", some 15⟩, [⟨.procedure, "applicant", "indicate passing examination under Subsection (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/vi", some 16⟩, [⟨.procedure, "applicant", "pay established application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/i", some 18⟩, [⟨.duty, "applicant", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/ii", some 19⟩, [⟨.duty, "applicant", "have permanent resident status under INA 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 20⟩, [⟨.duty, "applicant", "submit to criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x16, "3/a/i", some 23⟩, [⟨.duty, "lieutenant governor", "request background check from DHRM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/ii", some 24⟩, [⟨.duty, "lieutenant governor", "require signed applicant background waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/iii", some 25⟩, [⟨.duty, "lieutenant governor", "provide applicant identifying information to DHRM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 26⟩, [], true⟩,
    ⟨⟨x16, "3/b/i", some 27⟩, [⟨.duty, "Division of Human Resource Management", "perform criminal background check on applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/ii", some 28⟩, [⟨.duty, "Division of Human Resource Management", "provide background check results to lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 29⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 30⟩, [⟨.power, "lieutenant governor", "deny application for dishonesty conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 31⟩, [⟨.power, "lieutenant governor", "deny application for professional license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 32⟩, [⟨.power, "lieutenant governor", "deny application for official misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 33⟩, [⟨.power, "lieutenant governor", "deny application for failing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 35⟩, [], true⟩,
    ⟨⟨x16, "5/a/i", some 36⟩, [⟨.permission, "commissioned notary", "perform notarial acts statewide for four years", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/ii", some 37⟩, [⟨.prohibition, "commissioned notary", "perform notarization for out-of-state individual", [], ["remote notarization under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/i", some 39⟩, [⟨.prohibition, "former notary", "perform notarial acts after commission expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/ii", some 40⟩, [⟨.duty, "former notary", "submit new application to renew commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 42⟩, [⟨.duty, "applicant", "take approved examination at designated testing center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 43⟩, [⟨.duty, "testing center", "issue pass or fail written acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a", some 45⟩, [⟨.duty, "notary", "maintain state permanent residency or employment", [], [], "during commission term", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 46⟩, [⟨.duty, "notary", "resign commission if residency or employment ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 45, some 46]⟩

noncomputable def c_s46_1_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "notary or applicant", "apply for remote notary certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "lieutenant governor", "certify remote notary complying with Section 46-1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "lieutenant governor", "certify remote notary submitting completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "lieutenant governor", "certify remote notary paying application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 6⟩, [⟨.duty, "lieutenant governor", "require applicant name on certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 7⟩, [⟨.duty, "lieutenant governor", "require applicant agreement complying with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 8⟩, [⟨.duty, "lieutenant governor", "require applicant email address on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.power, "lieutenant governor", "establish and charge remote notary fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_1_3_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "remote notary", "perform remote notarization", ["physically located in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/i", some 3⟩, [⟨.duty, "remote notary", "communicate simultaneously by sight and sound", ["signer not personally known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/ii", some 4⟩, [⟨.duty, "remote notary", "communicate using devices complying with rules", ["signer not personally known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "remote notary", "require transmission of sufficient quality identification", ["signer not personally known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.duty, "remote notary", "create and store electronic recording of notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.duty, "remote notary", "secure non-public remote notarization data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.effect, "remote notarization", "satisfies legal appearance or presence requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s46_1_3_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "director of elections", "make rules regarding electronic notarization standards", [], [], "", "", "Title 63G Chapter 3", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/i", some 2⟩, [⟨.power, "director of elections", "make rules on electronic software and hardware", [], [], "", "", "electronic notarization", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [⟨.power, "director of elections", "make rules on electronic software and hardware", [], [], "", "", "remote notary electronic journal", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.power, "director of elections", "make rules on public and proprietary data", [], [], "", "", "satisfactory evidence of identity", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [⟨.power, "director of elections", "make rules on secondary authentication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 6⟩, [⟨.power, "director of elections", "make rules on electronic seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "director of elections", "review national organization recommended standards", [], [], "when making rule under section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_1_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "notarial commission", "not effective", [], ["oath taken", "bond filed and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/i", some 2⟩, [⟨.duty, "licensed surety", "execute $5000 bond for four years", [], [], "", "$5,000 bond; 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/ii", some 3⟩, [⟨.effect, "bond funds", "conditioned upon notary's misconduct in commission scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [⟨.power, "lieutenant governor", "approve constitutional oath and bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.effect, "remote notary certification", "not effective", [], ["requirements met", "additional bond approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/a/i", some 7⟩, [⟨.duty, "licensed surety", "execute additional $5000 bond coverage", [], [], "", "$5,000 bond coverage", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/ii", some 8⟩, [⟨.effect, "additional bond funds", "conditioned upon remote notary's misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.power, "lieutenant governor", "approve additional bond coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_1_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "notary", "perform jurat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "notary", "perform acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.permission, "notary", "perform signature witnessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.permission, "notary", "perform copy certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.permission, "notary", "perform oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.prohibition, "notary", "perform act not described in Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.prohibition, "notary", "perform notarial act outside presence of individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_1_6_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "correctly completed affidavit", "sufficient for completion of notarization", [], [], "", "", "Title 46 Chapter 1", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "notary", "ensure signer swears or affirms specified oath", [], [], "before witnessing signature for jurat", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "jurat affidavit", "sufficient under Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "acknowledgment affidavit", "sufficient under Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.effect, "copy certification affidavit", "sufficient under Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.effect, "signature witnessing affidavit", "sufficient under Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.duty, "remote notary", "ensure remote notarization certificate notes remote performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_1_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "notary", "perform notarial act if signer of document", [], ["self-proved will", "self-proved electronic will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "notary", "perform notarial act on self-proved will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "notary", "perform notarial act on self-proved electronic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.prohibition, "notary", "perform notarial act if named in document", [], ["Subsections (2)(a) through (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.exemption, "notary", "perform notarial act on self-proved will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.exemption, "notary", "perform notarial act on self-proved electronic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.exemption, "notary", "act if attorney listed only as representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/d/i", some 8⟩, [⟨.exemption, "notary", "act if licensed escrow agent signing closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d/ii", some 9⟩, [⟨.prohibition, "licensed escrow agent", "act if named individually in closing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.prohibition, "notary", "act if receiving compensation and named principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.prohibition, "notary", "act if receiving real property compensation and named", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_1_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "notary", "influence person to enter or refuse transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "notary", "perform notarial acts in lawful transactions", ["requesting person tenders appropriate fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_1_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "notary", "execute certificate containing known false incomplete statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "notary", "perform notarial act with intent to deceive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_4_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Uniform Electronic Transactions Act", "chapter title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_4_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "automated transaction", "transaction conducted electronically without human review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "computer program", "set of instructions for information processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "electronic agent", "computer program or automated means acting independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "electronic record", "record created or stored by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "electronic signature", "electronic sound, symbol, or process signifying intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "governmental agency", "executive, legislative, or judicial agency or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "information", "data, text, images, sounds, codes, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "information processing system", "electronic system for processing or storing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.definition, "person", "individual, corporation, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 12⟩, [⟨.definition, "record", "information inscribed on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/a", some 14⟩, [⟨.definition, "security procedure", "procedure verifying identity or detecting record errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/b", some 15⟩, [⟨.definition, "security procedure", "includes algorithms, codes, encryption, and callbacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/a", some 17⟩, [⟨.definition, "state", "US state, DC, territory, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/b", some 18⟩, [⟨.definition, "state", "includes recognized Indian tribe or Alaskan village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 19⟩, [⟨.definition, "transaction", "actions between persons relating to business affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s46_4_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "chapter", "applies to electronic records and signatures", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.exemption, "will, codicil, or testamentary trust", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.exemption, "Title 70A UCC", "exempt from chapter", [], ["70A-1a-306", "UCC Chapters 2 and 2a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/i", some 4⟩, [⟨.effect, "Section 70A-1a-306", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/ii", some 5⟩, [⟨.effect, "Title 70A Chapters 2 and 2a", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.effect, "chapter", "applies if governed by other substantive law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.effect, "transaction", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.exemption, "county recorder", "not required to accept electronic instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_4_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "applies to electronic records created May 1, 2000 or later", [], [], "on or after May 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_4_105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "parties", "not required to use electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "chapter", "applies only where parties agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.procedure, "parties", "agreement determined from context and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.right, "agreeing party", "refuse other transactions by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.prohibition, "parties", "waive right to refuse by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.permission, "parties", "vary chapter effect by agreement", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 9⟩, [⟨.effect, "statutory phrase \"unless otherwise agreed\"", "does not imply other provisions unvarying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.effect, "chapter and other law", "determines legal consequences of electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s46_4_106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "chapter", "construed to facilitate electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "chapter", "construed consistent with reasonable electronic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.purpose, "chapter", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_4_201 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "any person", "deny record legal effect solely electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "any person", "deny contract legal effect solely electronic formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "electronic record", "satisfies requirement that record be written", ["law requires record in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "electronic signature", "satisfies requirement of signature", ["law requires signature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_4_202 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.effect, "electronic record capable of retention", "satisfies writing delivery requirement", ["parties agreed electronic", "recipient can retain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "electronic record", "not capable of retention", ["sender inhibits printing or storing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.duty, "sender", "post or display in specified manner", ["other law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.duty, "sender", "send, communicate, or transmit by specified method", [], ["Subsection (4)(b)", "i:other law requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.duty, "sender", "format information in specified manner", ["other law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.effect, "electronic record", "not enforceable against recipient", ["sender inhibits storing or printing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.prohibition, "parties", "vary requirements of section by agreement", [], ["Subsections (4)(a) and (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 9⟩, [⟨.power, "parties", "vary electronic record retention requirement", ["other law permits varying written requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 10⟩, [⟨.power, "parties", "vary first-class or regular mail requirement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_4_203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "electronic record or signature", "attributable to person", ["it was act of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "party", "show act of person in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "attributed record or signature", "effect determined from context and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s46_4_204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.right, "conforming party", "avoid effect of erroneous electronic record", ["procedure agreed", "other nonconformed", "would detect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.right, "individual", "avoid effect of erroneous electronic record", ["agent lacked correction opportunity", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/i", some 3⟩, [⟨.procedure, "individual", "promptly notify other person of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/ii", some 4⟩, [⟨.procedure, "individual", "take reasonable steps to return consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/iii", some 5⟩, [⟨.procedure, "individual", "not use or benefit from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.effect, "change or error", "has effect provided by other law", [], ["Subsection (1)(a) or (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.prohibition, "parties", "vary Subsections (1)(b) and (2) by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_4_205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "electronic signature or record", "satisfies notarization oath requirement", ["procedures of Subsection 46-1-16(8) followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "authorized person", "attach or associate signature and information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_4_301 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "electronic record", "satisfies record retention requirement", ["conditions in (1)(a) and (1)(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.procedure, "electronic record", "accurately reflect information after generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.procedure, "electronic record", "remain accessible for later reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.exemption, "transmission-enabling information", "record retention requirement under Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.permission, "person", "use services of another for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.effect, "electronic record retained under (1)", "satisfies original form requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.effect, "electronic record of check", "satisfies check retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary or audit retention requirement", [], ["prohibited by law after May 1, 2000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.power, "governmental agency", "specify additional record retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_4_302 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "court or presiding officer", "exclude record or signature solely electronic form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_4_401 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "contract", "may be formed by electronic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "contract", "may be formed by agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "contract terms", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_4_402 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "electronic record", "sent when requirements (1)(a)-(c) met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.procedure, "electronic record", "properly addressed to designated processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.procedure, "electronic record", "in form capable of system processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.procedure, "electronic record", "enters system outside sender control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.effect, "electronic record", "received when requirements (2)(a)-(b) met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.procedure, "electronic record", "enters recipient's designated processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.procedure, "electronic record", "in form capable of system processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.effect, "Subsection (2)", "applies regardless of system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a", some 9⟩, [⟨.effect, "electronic record", "deemed sent and received at businesses", [], ["expressly provided otherwise or agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x40, "4/b/i", some 11⟩, [⟨.effect, "place of business", "place with closest relationship to transaction", ["multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b/ii", some 12⟩, [⟨.effect, "place of business", "residence", ["no place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 13⟩, [⟨.effect, "electronic record", "received even if no individual aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 14⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/a", some 16⟩, [⟨.effect, "unsent or unreceived record", "legal effect determined by other law", ["person aware record not actually sent/received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 17⟩, [⟨.prohibition, "parties", "vary Subsection (7) by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s46_4_403 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "transferable record", "electronic record satisfying Subsections (1)(a)-(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "transferable record", "note under UCC-3 or document under UCC-7a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "transferable record", "issuer expressly agreed is transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.effect, "person", "has control of transferable record", ["reliable system establishes issuer or transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.effect, "person", "deemed to have control of record", ["system meets conditions (3)(a)-(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.procedure, "person", "single authoritative unalterable copy exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.procedure, "person", "authoritative copy identifies person asserting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/i", some 7⟩, [⟨.procedure, "person", "person to which record was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/ii", some 8⟩, [⟨.procedure, "person", "person to which record most recently transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 9⟩, [⟨.procedure, "person", "copy communicated and maintained by controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 10⟩, [⟨.procedure, "person", "assignee revisions require consent of controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/e", some 11⟩, [⟨.procedure, "person", "each copy readily identifiable as nonauthoritative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/f", some 12⟩, [⟨.procedure, "person", "revision readily identifiable as authorized/unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 14⟩, [⟨.effect, "person having control", "is holder with UCC rights and defenses", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 15⟩, [⟨.exemption, "person having control", "delivery, possession, and indorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 16⟩, [⟨.effect, "obligor under transferable record", "same UCC rights and defenses as equivalent", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a", some 18⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by person against whom enforced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 19⟩, [⟨.procedure, "person seeking enforcement", "provide access to authoritative copy and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s46_4_501 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "state governmental agency", "make rules regarding electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "state governmental agency", "identify transactions conducted by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "state governmental agency", "identify transactions never conducted electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.power, "state governmental agency", "specify manner and format of electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.power, "state governmental agency", "specify type and manner of electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.power, "state governmental agency", "specify control processes for record preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.power, "state governmental agency", "identify other required attributes for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 7⟩, [⟨.duty, "state governmental agency", "submit rules to chief information officer", ["agency makes rules under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 9⟩, [⟨.power, "chief information officer", "prepare model rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 10⟩, [⟨.power, "chief information officer", "specify different levels of standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 11⟩, [⟨.exemption, "state agency", "not required to use model rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 12⟩, [⟨.exemption, "state governmental agency", "not required to conduct electronic transactions", [], ["Subsection 46-4-301(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 13⟩, [⟨.exemption, "state governmental agency", "not required to conduct transactions electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 14⟩, [⟨.exemption, "state governmental agency", "not required to use electronic records/signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 16⟩, [⟨.duty, "state governmental agency", "establish record retention schedules for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 17⟩, [⟨.duty, "state governmental agency", "obtain schedule approval from Records Management Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s46_4_502 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "state governmental entity", "implement terms in Subsection (2)", [], ["inconsistent with intent or repugnant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.effect, "Subsection (1)", "applies to terms in Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 6⟩, [⟨.definition, "Copy", "may include electronic version of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 7⟩, [⟨.definition, "Mail", "may include sending document electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 8⟩, [⟨.definition, "Mailing address", "may include electronic mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 9⟩, [⟨.definition, "Sign or signature", "may include authorized electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 10⟩, [⟨.definition, "Written or writing", "may include inscribed or stored perceivable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e/i", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/e/ii/A", some 13⟩, [], true⟩,
    ⟨⟨x43, "2/e/ii/B", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s46_4_503 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "state governmental agency", "allow specified transactions to be conducted electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.procedure, "state governmental agency", "Title 58 professional license application or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.procedure, "state governmental agency", "renewal of drivers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.procedure, "state governmental agency", "hunting or fishing license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/d/i", some 5⟩, [⟨.procedure, "state governmental agency", "tax return filing under Title 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d/ii", some 6⟩, [⟨.procedure, "state governmental agency", "court document filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d/iii", some 7⟩, [⟨.procedure, "state governmental agency", "Title 70A UCC document filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x44, "1/e/i", some 9⟩, [⟨.procedure, "state governmental agency", "product registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e/ii", some 10⟩, [⟨.procedure, "state governmental agency", "brand registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 11⟩, [⟨.procedure, "state governmental agency", "motor vehicle registration renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 12⟩, [], true⟩,
    ⟨⟨x44, "1/g/i", some 13⟩, [⟨.procedure, "state governmental agency", "Title 16 business entity registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g/ii", some 14⟩, [⟨.procedure, "state governmental agency", "Title 42 name registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 15⟩, [], true⟩,
    ⟨⟨x44, "1/h/i", some 16⟩, [⟨.procedure, "state governmental agency", "Title 35A Chapter 3 benefits application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h/ii", some 17⟩, [⟨.procedure, "state governmental agency", "Title 35A Chapter 4 benefits application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h/iii", some 18⟩, [⟨.procedure, "state governmental agency", "accident and health insurance benefits application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 19⟩, [⟨.duty, "state system of public education", "make reasonable progress offering electronic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 20⟩, [⟨.procedure, "state system of public education", "secure access to grades and progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 21⟩, [⟨.procedure, "state system of public education", "email communications with teachers, PTAs, administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/i", some 22⟩, [], false⟩,
    ⟨⟨x44, "2/b/ii", some 23⟩, [], false⟩,
    ⟨⟨x44, "2/b/iii", some 24⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 25⟩, [⟨.procedure, "state system of public education", "access to school calendars and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 26⟩, [⟨.procedure, "state system of public education", "teaching resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/i", some 27⟩, [⟨.procedure, "state system of public education", "teaching plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/ii", some 28⟩, [⟨.procedure, "state system of public education", "curriculum guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/iii", some 29⟩, [⟨.procedure, "state system of public education", "media resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 30⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 31⟩, [⟨.duty, "state governmental agency", "ensure security and privacy of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 32⟩, [⟨.duty, "state governmental agency", "determine additional services available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 33⟩, [⟨.duty, "state governmental agency", "report compliance progress in IT plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 34⟩, [⟨.exemption, "state governmental agency", "not required to conduct transaction electronically", ["federal law exempt", "impractical, unreasonable, prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 35⟩, [], true⟩,
    ⟨⟨x44, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x44, "4/b/i", some 37⟩, [], true⟩,
    ⟨⟨x44, "4/b/ii", some 38⟩, [], true⟩,
    ⟨⟨x44, "4/b/iii", some 39⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 41⟩, [⟨.definition, "one-stop shop", "consolidation of diverse services at one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/i", some 43⟩, [⟨.duty, "state agencies assisting businesses", "participate in Business.utah.gov portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/ii", some 44⟩, [⟨.purpose, "business web portal", "provide one-stop shop assistance to businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c", some 45⟩, [⟨.duty, "state agencies", "partner with governmental and nonprofit business agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d", some 46⟩, [⟨.duty, "listed state entities", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/i", some 47⟩, [⟨.duty, "GOED", "serve as website managing partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/ii", some 48⟩, [⟨.duty, "Department of Workforce Services", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/iii", some 49⟩, [⟨.duty, "Department of Commerce", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/iv", some 50⟩, [⟨.duty, "State Tax Commission", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/v", some 51⟩, [⟨.duty, "Division of Purchasing", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/vi", some 52⟩, [⟨.duty, "Department of Agriculture", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/vii", some 53⟩, [⟨.duty, "Department of Natural Resources", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/viii", some 54⟩, [⟨.duty, "other assisting state agencies", "comply with Subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e", some 55⟩, [⟨.permission, "business web portal", "include listed business services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e/i", some 56⟩, [], true⟩,
    ⟨⟨x44, "5/e/ii", some 57⟩, [], true⟩,
    ⟨⟨x44, "5/e/iii", some 58⟩, [], true⟩,
    ⟨⟨x44, "5/e/iv", some 59⟩, [], true⟩,
    ⟨⟨x44, "5/e/v", some 60⟩, [], true⟩,
    ⟨⟨x44, "5/e/vi", some 61⟩, [], true⟩,
    ⟨⟨x44, "5/e/vii", some 62⟩, [], true⟩,
    ⟨⟨x44, "5/e/viii", some 63⟩, [], true⟩,
    ⟨⟨x44, "5/e/ix", some 64⟩, [], true⟩,
    ⟨⟨x44, "5/e/x", some 65⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s46_5_101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Uniform Electronic Legal Material Act", "chapter short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5_102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Electronic", "relating to electrical, digital, or optical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Legal material", "Utah Constitution, laws, codes, or bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.definition, "Legal material", "the Utah Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.definition, "Legal material", "the Laws of Utah", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.definition, "Legal material", "the Utah Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.definition, "Legal material", "the Utah Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.definition, "Legal material", "the Utah State Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.definition, "Official publisher", "OLRGC for Utah Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.definition, "Official publisher", "OLRGC for Laws of Utah", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 10⟩, [⟨.definition, "Official publisher", "OLRGC for Utah Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 11⟩, [⟨.definition, "Official publisher", "Office of Administrative Rules for Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 12⟩, [⟨.definition, "Official publisher", "Office of Administrative Rules for State Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 13⟩, [⟨.definition, "Publish", "display, present, or release by official publisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 14⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 15⟩, [⟨.definition, "State", "state, DC, PR, VI, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_5_103 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "applies to designated official electronic legal material", [], [], "published on/after Jan 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5_104 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "official publisher", "designate electronic record as official", ["publishes legal material only electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "official publisher", "comply with Sections 46-5-105, 46-5-107, 46-5-108", ["publishes legal material only electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.permission, "official publisher", "designate electronic record as official", ["complies with cited sections", "publishes also non-electronically"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_5_105 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "official publisher", "authenticate official electronic legal material", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official publisher", "provide method to determine record is unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5_106 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "authenticated electronic legal material", "presumed to be accurate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "official electronic legal material of state", "presumed to be accurate copy", ["state adopted substantially similar law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "party contesting authentication", "prove non-authenticity by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_5_107 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "official publisher", "provide for preservation and security of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "official publisher", "ensure integrity of record", ["preserved in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "official publisher", "provide for backup and disaster recovery", ["preserved in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "official publisher", "ensure continuing usability of material", ["preserved in electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_5_108 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "official publisher", "ensure legal material reasonably available permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5_109 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "official publisher", "consider other jurisdictions' standards and practices", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "official publisher", "consider recent national standards on records", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "official publisher", "consider needs of electronic record users", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "official publisher", "consider views of officials, entities, interested persons", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "official publisher", "consider compatible methods and technologies", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_5_110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "court or agency", "consider need to promote uniform law", [], [], "", "", "applying and construing uniform act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5_111 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_1_10, c_s46_1_11, c_s46_1_12, c_s46_1_13, c_s46_1_14, c_s46_1_14_1, c_s46_1_15, c_s46_1_16, c_s46_1_17, c_s46_1_18, c_s46_1_19, c_s46_1_2, c_s46_1_20, c_s46_1_21, c_s46_1_22, c_s46_1_23, c_s46_1_3, c_s46_1_3_5, c_s46_1_3_6, c_s46_1_3_7, c_s46_1_4, c_s46_1_6, c_s46_1_6_5, c_s46_1_7, c_s46_1_8, c_s46_1_9, c_s46_4_101, c_s46_4_102, c_s46_4_103, c_s46_4_104, c_s46_4_105, c_s46_4_106, c_s46_4_201, c_s46_4_202, c_s46_4_203, c_s46_4_204, c_s46_4_205, c_s46_4_301, c_s46_4_302, c_s46_4_401, c_s46_4_402, c_s46_4_403, c_s46_4_501, c_s46_4_502, c_s46_4_503, c_s46_5_101, c_s46_5_102, c_s46_5_103, c_s46_5_104, c_s46_5_105, c_s46_5_106, c_s46_5_107, c_s46_5_108, c_s46_5_109, c_s46_5_110, c_s46_5_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_1_10, c_s46_1_11, c_s46_1_12, c_s46_1_13, c_s46_1_14, c_s46_1_14_1, c_s46_1_15, c_s46_1_16, c_s46_1_17, c_s46_1_18, c_s46_1_19, c_s46_1_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_1_20, c_s46_1_21, c_s46_1_22, c_s46_1_23, c_s46_1_3, c_s46_1_3_5, c_s46_1_3_6, c_s46_1_3_7, c_s46_1_4, c_s46_1_6, c_s46_1_6_5, c_s46_1_7, c_s46_1_8, c_s46_1_9, c_s46_4_101, c_s46_4_102, c_s46_4_103, c_s46_4_104, c_s46_4_105, c_s46_4_106, c_s46_4_201, c_s46_4_202, c_s46_4_203, c_s46_4_204, c_s46_4_205, c_s46_4_301, c_s46_4_302, c_s46_4_401, c_s46_4_402, c_s46_4_403, c_s46_4_501, c_s46_4_502, c_s46_4_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s46_5_101, c_s46_5_102, c_s46_5_103, c_s46_5_104, c_s46_5_105, c_s46_5_106, c_s46_5_107, c_s46_5_108, c_s46_5_109, c_s46_5_110, c_s46_5_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T46.N0
