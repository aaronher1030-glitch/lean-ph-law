import UsLaw.Kernel.Norm
import States.IL.Code.T750.S2

namespace States.IL.Rules.Code.T750.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T750.«s65_9»
noncomputable abbrev x1 : Sec := States.IL.Code.T750.«s75_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T750.«s75_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T750.«s75_15»
noncomputable abbrev x4 : Sec := States.IL.Code.T750.«s75_20»
noncomputable abbrev x5 : Sec := States.IL.Code.T750.«s75_25»
noncomputable abbrev x6 : Sec := States.IL.Code.T750.«s75_30»
noncomputable abbrev x7 : Sec := States.IL.Code.T750.«s75_35»
noncomputable abbrev x8 : Sec := States.IL.Code.T750.«s75_40»
noncomputable abbrev x9 : Sec := States.IL.Code.T750.«s75_45»
noncomputable abbrev x10 : Sec := States.IL.Code.T750.«s75_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T750.«s75_50»
noncomputable abbrev x12 : Sec := States.IL.Code.T750.«s75_55»
noncomputable abbrev x13 : Sec := States.IL.Code.T750.«s75_60»
noncomputable abbrev x14 : Sec := States.IL.Code.T750.«s75_65»
noncomputable abbrev x15 : Sec := States.IL.Code.T750.«s75_90»
noncomputable abbrev x16 : Sec := States.IL.Code.T750.«s80_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T750.«s80_10»
noncomputable abbrev x18 : Sec := States.IL.Code.T750.«s80_15»
noncomputable abbrev x19 : Sec := States.IL.Code.T750.«s80_20»
noncomputable abbrev x20 : Sec := States.IL.Code.T750.«s80_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T750.«s80_7»
noncomputable abbrev x22 : Sec := States.IL.Code.T750.«s80_910»
noncomputable abbrev x23 : Sec := States.IL.Code.T750.«s80_997»
noncomputable abbrev x24 : Sec := States.IL.Code.T750.«s85_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T750.«s85_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T750.«s85_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T750.«s85_20»
noncomputable abbrev x28 : Sec := States.IL.Code.T750.«s85_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T750.«s90_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T750.«s90_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T750.«s90_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T750.«s90_20»
noncomputable abbrev x33 : Sec := States.IL.Code.T750.«s90_25»
noncomputable abbrev x34 : Sec := States.IL.Code.T750.«s90_30»
noncomputable abbrev x35 : Sec := States.IL.Code.T750.«s90_35»
noncomputable abbrev x36 : Sec := States.IL.Code.T750.«s90_40»
noncomputable abbrev x37 : Sec := States.IL.Code.T750.«s90_45»
noncomputable abbrev x38 : Sec := States.IL.Code.T750.«s90_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T750.«s90_50»
noncomputable abbrev x40 : Sec := States.IL.Code.T750.«s90_55»
noncomputable abbrev x41 : Sec := States.IL.Code.T750.«s90_60»
noncomputable abbrev x42 : Sec := States.IL.Code.T750.«s90_65»
noncomputable abbrev x43 : Sec := States.IL.Code.T750.«s90_70»
noncomputable abbrev x44 : Sec := States.IL.Code.T750.«s95_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T750.«s95_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T750.«s95_15»
noncomputable abbrev x47 : Sec := States.IL.Code.T750.«s95_20»
noncomputable abbrev x48 : Sec := States.IL.Code.T750.«s95_25»
noncomputable abbrev x49 : Sec := States.IL.Code.T750.«s95_5»

noncomputable def c_s65_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "married person", "own manage and sell separate property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cohabiting spouses", "transfer chattels between spouses invalid against third parties", [], ["written and filed like security interests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "General Assembly", "cite Act as Civil Union Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Certificate", "document certifying civil union established in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Civil union", "legal relationship established pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Officiant", "person authorized to certify civil union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Party to a civil union", "person who established civil union under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "religious practice of religious body", "not regulated by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious body, tribe, or native group", "choose whether to solemnize civil union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "party to civil union", "entitled to same protections as spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "parties", "enter civil union under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "parties", "enter civil union prior to prior dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "parties", "enter civil union with ancestor, descendant, sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "parties", "enter civil union with aunt, uncle, niece, nephew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "parties", "enter civil union with first cousin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Director of Public Health", "prescribe form for application, license, certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicants", "include specified personal information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.duty, "county clerk", "issue license and certificate of civil union", ["application completed, fees paid, parties appeared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.effect, "civil union license", "effective one day after issuance; expires in 60 days", [], [], "expires 60 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.duty, "officiant", "return completed certificate to clerk", [], [], "within 10 days of civil union", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.effect, "completed certificate or return", "presumptive evidence of civil union in courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "county clerk", "verify non-resident not prohibited from civil union", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "county clerk", "notify Department of Public Health", [], [], "within 45 days of receiving certificate", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide Department of Public Health with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "county clerk", "report total civil union filings monthly", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.penalty, "official issuing prohibited license", "petty offense", ["issued with knowledge parties are prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "authorized officiant", "certify a civil union", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired judge", "receive compensation for civil union solemnization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing civil union", "complete and forward certificate to clerk", [], [], "within 10 days after civil union", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "person entering civil union in Illinois", "consents to jurisdiction of Illinois courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment of dissolution of civil union", ["meets grounds under Section 401"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 401 through 413 IMDMA", "apply to dissolution of civil union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 301 through 306 IMDMA", "apply to invalidity of civil union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "court", "liberally construe Act to promote purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Civil Practice Law", "applies to proceedings under this Act", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "title and denominate pleadings as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "parties", "bring proceeding where petitioner, respondent resides or certified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "object to venue after response due", [], [], "after response is due", "", "", [], ""⟩,
        ⟨.effect, "venue", "not jurisdictional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "out-of-state civil union", "recognized in Illinois as civil union", [], ["common law marriage"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state marriage", "recognized in Illinois as marriage", [], ["common law marriage"], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state same-sex marriage", "IMDMA Section 216 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_65 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "parties to civil union", "apply for and receive marriage license", [], ["ineligible to marry"], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to civil union", "marriage license application fee waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "parties to civil union", "convert civil union to marriage without fee", ["civil union not dissolved"], [], "one year following effective date", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "issue marriage certificate upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "furnish certificate copy to Department", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "parties converting civil union", "in legal marriage as of certificate date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "General Assembly", "cite Act as Marriage Fairness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "Illinois marriage laws", "apply equally to same-sex and different-sex couples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "parties to marriage and children", "have equal benefits, protections, responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "spousal relationship terms", "include parties to a marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "same-sex spouses and children", "treated as recognized under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "religious practice", "not regulated by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious denomination or tribe", "choose which marriages to solemnize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "court", "liberally construe Act to promote equal access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious denomination First Amendment rights", "not abrogated, limited, or expanded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "private clubs under Human Rights Act", "exemption not abrogated, limited, or expanded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_910 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "IMDMA Section 213.1", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_997 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "General Assembly", "cite Act as Parental Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "protect best interests of children of blind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Blindness", "central visual acuity 20/200 or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Supportive parenting services", "services assisting blind persons using alternative methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "court", "deny or restrict parenting time for blindness", ["in best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "entity", "deny adoption participation based on blindness", ["in best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "entity", "deny foster care or guardianship for blindness", ["in best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Department of Children and Family Services", "implement procedures ensuring equal nondiscriminatory access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "train investigators and caseworkers on procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "court", "make specific written findings denying rights", ["denying or limiting parental rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "General Assembly", "find blind individuals face societal biases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "General Assembly", "find biases affect family law proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.purpose, "General Assembly", "find children unnecessarily removed from blind parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.purpose, "General Assembly", "find children denied living with blind caregivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Collaborative Process Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "This Act", "applies to qualifying agreements signed after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "collaborative process participation agreement", "be in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "collaborative process participation agreement", "be signed by the parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "collaborative process participation agreement", "state parties intention to resolve collaborative matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "collaborative process participation agreement", "state agreement to discharge lawyers if failing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "collaborative process participation agreement", "describe nature and scope of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "collaborative process participation agreement", "identify collaborative process lawyer for each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.duty, "collaborative process participation agreement", "contain statement confirming each lawyer representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.permission, "parties", "include additional consistent provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "collaborative process", "begins when parties sign participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "court", "order party to participate over party objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.effect, "collaborative process", "concluded by resolution evidenced by signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.effect, "collaborative process", "concluded by partial resolution by signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.effect, "collaborative process", "concluded by termination of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 7⟩, [⟨.effect, "collaborative process", "terminates when party gives notice in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "d/2/A", some 9⟩, [⟨.effect, "collaborative process", "terminates when party begins unagreed proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2/B", some 10⟩, [], true⟩,
    ⟨⟨x32, "d/2/B/i", some 11⟩, [⟨.effect, "collaborative process", "terminates when party initiates court pleading motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2/B/ii", some 12⟩, [⟨.effect, "collaborative process", "terminates when party requests active court calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2/B/iii", some 13⟩, [⟨.effect, "collaborative process", "terminates when party takes similar formal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 14⟩, [⟨.effect, "collaborative process", "terminates upon discharge or withdrawal of lawyer", [], ["subsection g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 15⟩, [⟨.effect, "collaborative process", "terminates when matter definition no longer met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 16⟩, [⟨.duty, "collaborative process lawyer", "give prompt notice in record of departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 17⟩, [⟨.permission, "party", "terminate collaborative process with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 18⟩, [⟨.effect, "collaborative process", "continues despite lawyer departure if conditions met", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x32, "g/2", some 20⟩, [], true⟩,
    ⟨⟨x32, "g/2/A", some 21⟩, [], true⟩,
    ⟨⟨x32, "g/2/B", some 22⟩, [], true⟩,
    ⟨⟨x32, "g/2/C", some 23⟩, [], true⟩,
    ⟨⟨x32, "h", some 24⟩, [⟨.effect, "collaborative process", "does not conclude upon court approval request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 25⟩, [⟨.permission, "collaborative process participation agreement", "provide additional methods of concluding process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s90_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "persons in pending proceeding", "sign collaborative process participation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file prompt notice of agreement with court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice filing", "operates as application for stay of proceeding", [], ["subsection c and Sections 30 and 35"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "parties", "file prompt notice when process concludes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay of proceeding", "lifted when conclusion notice is filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notice", "specify any reason for termination of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "court", "require status report on collaborative process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "status report", "include only ongoing status or anticipated duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.prohibition, "court", "consider communication violating subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.duty, "court", "provide notice and hearing before dismissing proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s90_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "party", "seeking emergency order under Domestic Violence Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party or nonparty participant", "reporting abuse neglect abandonment or exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "approve agreement resulting from collaborative process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resulting agreement", "presented to court for approval for enforceability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "party", "make timely full informal disclosure of information", [], ["as provided by other law"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "update promptly previously disclosed materially changed information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "define scope of disclosure during process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "This Act", "does not affect professional responsibility obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "This Act", "does not affect abuse or neglect reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Collaborative process communication", "statement made to conduct collaborative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.definition, "Collaborative process participation agreement", "written agreement to participate in collaborative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "Collaborative process", "procedure to resolve matter without court intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.definition, "Collaborative process lawyer", "lawyer representing party in collaborative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.definition, "Collaborative process matter", "family or domestic relations dispute for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/A", some 9⟩, [], true⟩,
    ⟨⟨x38, "5/B", some 10⟩, [], true⟩,
    ⟨⟨x38, "5/C", some 11⟩, [], true⟩,
    ⟨⟨x38, "5/D", some 12⟩, [], true⟩,
    ⟨⟨x38, "5/E", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/F", some 14⟩, [], true⟩,
    ⟨⟨x38, "6", some 18⟩, [⟨.definition, "Law firm", "lawyers practicing together or employed in organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/A", some 19⟩, [], true⟩,
    ⟨⟨x38, "6/B", some 20⟩, [], true⟩,
    ⟨⟨x38, "7", some 21⟩, [⟨.definition, "Nonparty participant", "person participating other than party or lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 22⟩, [⟨.definition, "Party", "person signing agreement whose consent is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 23⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 24⟩, [⟨.definition, "Proceeding", "judicial or adjudicative process before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 25⟩, [⟨.definition, "Prospective party", "person discussing possibility of signing participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 26⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 27⟩, [⟨.definition, "Related to a collaborative process matter", "involving same parties, transaction, dispute, or issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 28⟩, [⟨.definition, "Sign", "execute tangible symbol or associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14/A", some 29⟩, [], true⟩,
    ⟨⟨x38, "14/B", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s90_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "collaborative process communication", "confidential as agreed or provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "collaborative process communication", "privileged not discoverable and not admissible", [], ["Sections 60 and 65"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.right, "party", "refuse to disclose collaborative process communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "prevent any other person from disclosing communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.right, "nonparty participant", "refuse to disclose own communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonparty participant", "prevent any other person from disclosing communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "otherwise admissible evidence", "not protected solely by collaborative process use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "parties and nonparty participant", "waive Section 55 privilege expressly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "person prejudicing another by disclosure", "assert Section 55 privilege to that extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_65 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.exemption, "publicly available communication", "not privileged under Section 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.exemption, "threat of bodily injury or violence", "not privileged under Section 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.exemption, "communication used to plan or commit crime", "not privileged under Section 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.exemption, "agreement resulting from process in signed record", "not privileged under Section 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 6⟩, [⟨.exemption, "communication proving professional misconduct or malpractice", "not privileged under Section 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 7⟩, [⟨.exemption, "communication proving abuse neglect or exploitation", "not privileged under Section 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.power, "court", "except communication from privilege after in camera hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x42, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.procedure, "excepted communication", "only part necessary may be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.effect, "disclosure of excepted evidence", "does not make communication discoverable generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 13⟩, [⟨.exemption, "collaborative process communication", "privilege waived by advance signed agreement", [], ["person lacking actual notice of agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_70 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "This Act", "subject to Illinois Supreme Court supervisory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.other, "General Assembly", "cite Act as Frail Elderly Visitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.other, "General Assembly", "refer to Act as Kasem/Baksys Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "court", "order family caregiver to permit reasonable visitation", ["caregiver unreasonably prevents family member visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "court", "consider specified factors at visitation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.prohibition, "court", "allow visitation", ["elderly individual lacks desire or contrary to best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 11⟩, [⟨.power, "court", "appoint guardian ad litem if in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 12⟩, [⟨.duty, "court", "appoint guardian ad litem", ["frail elderly individual fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 13⟩, [⟨.power, "court", "award reasonable compensation to guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay guardian ad litem court-awarded compensation", [], ["family caregiver acted maliciously"], "", "", "", [], ""⟩,
        ⟨.duty, "family caregiver", "pay guardian ad litem compensation", ["court grants petition and finds malice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s95_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "order caregiver notify petitioner of specified events", ["court grants visitation petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "proceeding under this Act", "commenced in county of individual residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "petitioner", "personally serve individual and caregiver with petition", [], [], "not less than 14 days", "", "", [], ""⟩,
        ⟨.procedure, "summons form", "prescribed by Supreme Court Rule 101 c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "petitioner", "provide hearing notice by mail to family", [], [], "not less than 14 days", "", "", [], ""⟩,
        ⟨.procedure, "all other notices", "served under Supreme Court Rules 11 and 12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "this Act", "does not apply to ward or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Family caregiver", "adult family member providing in-home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Family member", "spouse adult child grandchild or close relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Frail elderly individual", "functionally impaired adult over 60 years old", [], [], "", "over 60 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 5⟩, [⟨.definition, "Petitioner", "family member filing verified petition for visitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def all : List Coverage := [c_s65_9, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_25, c_s75_30, c_s75_35, c_s75_40, c_s75_45, c_s75_5, c_s75_50, c_s75_55, c_s75_60, c_s75_65, c_s75_90, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_5, c_s80_7, c_s80_910, c_s80_997, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_5, c_s90_1, c_s90_10, c_s90_15, c_s90_20, c_s90_25, c_s90_30, c_s90_35, c_s90_40, c_s90_45, c_s90_5, c_s90_50, c_s90_55, c_s90_60, c_s90_65, c_s90_70, c_s95_1, c_s95_10, c_s95_15, c_s95_20, c_s95_25, c_s95_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_9, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_25, c_s75_30, c_s75_35, c_s75_40, c_s75_45, c_s75_5, c_s75_50, c_s75_55, c_s75_60, c_s75_65, c_s75_90, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_5, c_s80_7, c_s80_910, c_s80_997, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_5, c_s90_1, c_s90_10, c_s90_15, c_s90_20, c_s90_25, c_s90_30, c_s90_35, c_s90_40, c_s90_45, c_s90_5, c_s90_50, c_s90_55, c_s90_60, c_s90_65, c_s90_70, c_s95_1, c_s95_10, c_s95_15, c_s95_20, c_s95_25, c_s95_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T750.N5
