import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tccp.S11
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tprob.S2

namespace States.CA.Rules.Code.Tbpc_1.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s1800»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s18000»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s18001»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s1804»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s1805»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s1806»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s1807»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s18100»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s18101»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s18102»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s18103»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s18104»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s18400»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s18401»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s18402»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s18403»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s18404»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s18450»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s18451»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s18600»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s18601»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s18602»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s18602.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s18602.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s18620»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s18621»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s18622»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s18623»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s18624»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s18640»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s18640.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s18641»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s18642»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s18642.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s18660»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s18661»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s18662»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s18665»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s18666»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s18680»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s18681»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s18684»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s18685»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s18700»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s18701»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s18702»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s18703»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s18704»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s18750»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s18751»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s18752»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s18755»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s18756»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s18760»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s18761»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s18763»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s18765»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s18766»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s18800»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s18801»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s18802»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s18804»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s18805»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s18830»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s18831»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s18832»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s18833»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s18834»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s18840»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s18841»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s18842»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s18843»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s18844»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s18870»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s18871»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s18872»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s18873»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s18878»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s18880»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s18881»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s18882»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s18884»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s18887»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s18888»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s18888.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s18888.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s18888.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s18888.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s18890»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s18890.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s18890.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s18890.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s18895»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s18895.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s18896»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s18896.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s18896.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s18896.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s18896.6»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s18897»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s18897.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s18897.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s18897.23»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s18897.27»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s18897.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s18897.63»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s18897.67»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s18897.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s18897.73»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s18897.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s18897.83»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s18897.87»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s18897.9»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s18897.9~1997-01-01»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s18900»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s18950»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s18975»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s1900»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s19000»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s19001»

noncomputable def c_s1800 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "dental corporation", "corporation authorized to render professional services in compliance", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩], "A dental corporation is a corporation that"⟩,
        ⟨.right, "dental corporation", "practice dentistry", [], [], "", "", "", [], "dental corporation is entitled to practice dentistry"⟩,
        ⟨.definition, "governmental agency", "Dental Board of California", [], [], "", "", "Moscone-Knox Professional Corporation Act", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s18000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "microenterprise", "business entity having five or fewer employees including the owner", [], [], "", "", "", [], "Has five or fewer employees, including the"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "microenterprise", "business entity generally lacking sufficient access to loans or financial capital", [], [], "", "", "", [], "Generally lacks sufficient access to loans, equity"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.definition, "microenterprise development provider", "nonprofit or public agency providing self-employment training or microloan access", [], [], "", "", "", [], "“microenterprise development provider” means a nonprofit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "city, county, and city and county", "encouraged to access microenterprise development", [], [], "", "", "", [], "encouraged to access microenterprise development"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "city, county, and city and county", "encouraged to include microenterprise development in economic development strategy", [], [], "", "", "", [], "encouraged to include microenterprise development"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.purpose, "California communities and public agencies", "encouraged to promote local partnerships investing in microenterprise development", [], [], "", "", "", [], "encouraged to promote local partnerships"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "dental corporation", "include corporate words or abbreviations in all rendering names", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1701», "a/7", some 7⟩], "shall include the words “dental corporation”"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each director, shareholder, and officer of dental corporation", "be a licensed person under Moscone-Knox Act", [], ["provided in Corporations Code 13401.5 or 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "income of dental corporation", "not accrue to benefit of disqualified shareholder or shares", ["shareholder is a disqualified person"], [], "", "", "", [], "shall not in any manner accrue to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "dental corporation", "commit any act or omission constituting unprofessional conduct", [], [], "", "", "", [], "shall not do or fail to do"⟩,
        ⟨.duty, "dental corporation", "observe statutes, rules, and regulations governing Section 1634 licensees", [], [], "", "", "", [], "shall observe and be bound by"⟩,
        ⟨.power, "board", "discipline dental corporation as authorized against individual licensees", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1670», "", none⟩], "board shall have the same powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s18100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Freelance Worker Protection Act", "short title of this part", [], [], "", "", "", [], "This part shall be known, and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s18101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Freelance worker", "independent contractor providing professional services for at least $250", [], [], "", "$250", "", [], "“Freelance worker” means a person"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Hiring party", "person or organization in California retaining freelance worker for professional services", [], ["entity is US, CA, foreign government, or personal homestead hiring"], "", "", "", [⟨x8, "b/1", some 2⟩, ⟨x8, "b/2", some 3⟩, ⟨x8, "b/3", some 4⟩, ⟨x8, "b/4", some 5⟩], "“Hiring party” means a person"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.definition, "Professional services", "meaning in Labor Code Section 2778(b)(2)", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s2778», "b/2", some 9⟩], "“Professional services” has the same meaning"⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.definition, "Public prosecutor", "meaning in Labor Code Section 180", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s180», "", none⟩], "“Public prosecutor” has the same meaning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "hiring party", "pay freelance worker specified compensation", [], [], "on or before due date", "", "", [], "On or before the date compensation"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "hiring party", "pay freelance worker specified compensation", ["contract does not specify payment date"], [], "within 30 days after completed services", "", "", [], "no later than 30 days after"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.prohibition, "hiring party", "require accepting less compensation as condition of timely payment", [], [], "after performance has commenced", "", "", [], "Accept less compensation than the amount"⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.prohibition, "hiring party", "require more goods, services, or IP rights as condition of timely payment", [], [], "after performance has commenced", "", "", [], "Provide more goods or services or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "hiring party", "put contract with freelance worker in writing", ["retaining freelance worker services"], [], "", "", "", [], "contract between the hiring party and"⟩,
        ⟨.duty, "hiring party", "furnish signed copy of contract to worker", [], [], "", "", "", [], "furnish a signed copy of the"⟩,
        ⟨.duty, "hiring party", "retain contract for at least four years", [], [], "", ">= 4 years", "", [], "retain the contract for no less"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "hiring party", "include name and mailing address of each party", [], [], "", "", "", [⟨x10, "b", some 1⟩], "name and mailing address of each"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "hiring party", "include itemized services, value, rate, method", [], [], "", "", "", [⟨x10, "b", some 1⟩], "itemized list of all services to"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "hiring party", "include payment date or determination mechanism", [], [], "", "", "", [⟨x10, "b", some 1⟩], "date on which the hiring party"⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "hiring party", "include submission deadline for services rendered", [], [], "", "", "", [⟨x10, "b", some 1⟩], "date by which a freelance worker"⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.effect, "existing contract law", "not limited by this section", [], [], "", "", "", [], "does not limit existing contract law"⟩], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [⟨.effect, "representations on rate", "may be evidence contract was formed", [], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "c", some 6⟩], "representations to the freelance worker regarding"⟩], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.effect, "written summary of rate and work", "may be evidence contract was formed", [], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "c", some 6⟩], "provided in writing any document to"⟩], true⟩,
    ⟨⟨x10, "c/3", some 9⟩, [⟨.effect, "worker performance of understood work", "may be evidence contract was formed", [], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "c", some 6⟩], "performed the work that the freelance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "waiver of any provision in this part", "deemed contrary to public policy and void and unenforceable", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s18400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter", "be cited as Automobile Dealers Anti-coercion Act", [], [], "", "", "", [], "cited as the Automobile Dealers"⟩], true⟩],
    [none]⟩

noncomputable def c_s18401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of chapter", "cumulative of each other and other laws in effect September 15, 1935", [], [], "September 15, 1935", "", "", [], "cumulative of each other and of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s18402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Person", "individual, firm, corporation, partnership, LLC, association, trustee, receiver, or assignee", [], [], "", "", "", [], "“Person” means any individual, firm"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Sell, sold, buy, and purchase", "exchange, barter, gift, and offer of contract to sell or buy", [], [], "", "", "", [], "“Sell,” “sold,” “buy,” and “purchase”"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Manufacturer", "motor vehicle manufacturer or wholesale distributor entity owned by manufacturer", [], [], "", "", "", [], "“Manufacturer” means (i) any person"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.definition, "Retailer", "person engaged or intending to engage in retail motor vehicle sales", [], [], "", "", "California", [], "“Retailer” means any person who"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.definition, "Lender", "person financing motor vehicle purchase/sale or buying retail financing contracts", [], ["automobile dealer or automobile distributor"], "", "", "California", [], "“Lender” means any person other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s18403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "manufacturer", "tie vehicle sales to designated financing or assignment", ["effect may lessen competition or create monopoly"], [], "", "", "", [], "unlawful for a manufacturer to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s18404 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "threat by manufacturer to retailer", "is prima facie evidence of prohibited conditional sales agreement", [], [], "", "", "", [], "is prima facie evidence that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18450 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "retail motor vehicle seller", "guilty of a misdemeanor for accepting traded-in vehicle insurance assignment", [], ["amounts credited on next payment or refunded"], "", "", "", [], "It is a misdemeanor, in connection"⟩], true⟩],
    [none]⟩

noncomputable def c_s18451 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "purchaser of motor vehicle", "recover treble amount realized on insurance policy accepted in violation", [], [], "", "3 * amount realized", "", [⟨x17, "", none⟩], "may recover from the seller in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter", "be cited as Boxing Act or State Athletic Commission Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s18601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Legislature", "amend, revise, or supplement any part of this chapter", [], [], "", "", "", [], "Legislature may amend, revise, or supplement"⟩], true⟩],
    [none]⟩

noncomputable def c_s18602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "State Athletic Commission", "established in Department of Consumer Affairs with seven members", [], [], "", "", "", [], "there is in the Department of"⟩,
        ⟨.duty, "Governor", "appoint five commission members subject to Senate confirmation", [], [], "", "", "", [], "Five members shall be appointed by"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint one commission member", [], [], "", "", "", [], "one member shall be appointed by"⟩,
        ⟨.duty, "Speaker of the Assembly", "appoint one commission member", [], [], "", "", "", [], "one member shall be appointed by"⟩,
        ⟨.prohibition, "licensee or recent licensee", "be appointed to, reappointed to, or serve on commission", ["licensed under chapter currently or within last two years"], [], "", "", "", [], "No person who is currently licensed"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Governor, Senate Committee on Rules, and Speaker of the Assembly", "ensure at least four members have specified expertise", [], [], "", "", "", [], "shall make every effort to ensure"⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.effect, "commission member", "appointed for four-year term ending on January 1", [], [], "", "", "", [], "Each member of the commission shall"⟩,
        ⟨.procedure, "appointing authority", "fill prior vacancy by appointment for unexpired term", [], [], "", "", "", [], "Vacancies occurring prior to the expiration"⟩,
        ⟨.prohibition, "commission member", "serve more than two consecutive terms", [], [], "", "", "", [], "No commission member may serve more"⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 8⟩, [⟨.duty, "Governor", "appoint first members for two, three, and four year terms", [], [], "", "2 two-year, 2 three-year, 1 four-year", "", [], "Governor shall appoint two members for"⟩], true⟩,
    ⟨⟨x21, "d/2", some 9⟩, [⟨.duty, "Senate Committee on Rules", "appoint first member for four-year term", [], [], "", "", "", [], "Senate Committee on Rules shall appoint"⟩], true⟩,
    ⟨⟨x21, "d/3", some 10⟩, [⟨.duty, "Speaker of the Assembly", "appoint first member for four-year term", [], [], "", "", "", [], "Speaker of the Assembly shall appoint"⟩], true⟩,
    ⟨⟨x21, "e/1", some 12⟩, [⟨.effect, "section", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January"⟩], true⟩,
    ⟨⟨x21, "e/2", some 13⟩, [⟨.effect, "board", "subject to review by legislative policy committees upon repeal", [], [], "", "", "", [], "renders the board subject to review"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s18602_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "State Athletic Commission", "make protection of the public highest paramount priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18602_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commission", "adopt and submit strategic plan", [], [], "on or before September 30, 2008", "", "", [⟨x23, "a/1", some 1⟩, ⟨x23, "a/2", some 2⟩, ⟨x23, "a/3", some 3⟩, ⟨x23, "a/4", some 4⟩, ⟨x23, "a/5", some 5⟩, ⟨x23, "a/6", some 6⟩, ⟨x23, "a/7", some 7⟩, ⟨x23, "a/8", some 8⟩, ⟨x23, "a/9", some 9⟩], "shall adopt and submit a strategic"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x23, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x23, "b", some 10⟩, [⟨.duty, "commission", "solicit input from public and specified entities", [], [], "", "", "", [], "shall solicit input from the public"⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.duty, "commission", "report on progress implementing strategic plan", [], [], "on or before September 30, 2009", "", "", [], "shall report on progress in implementing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18620 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "article definitions", "apply to terms used in this chapter", [], ["otherwise specifically provided"], "", "", "", [], "definitions contained in this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18621 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Commission", "State Athletic Commission", [], [], "", "", "", [], "“Commission” means the State Athletic Commission."⟩], true⟩],
    [none]⟩

noncomputable def c_s18622 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "club and promoter", "corporation, partnership, association, individual, or entity conducting boxing or martial arts", [], [], "", "", "", [], "mean a corporation, partnership, association, individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s18623 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "professional or amateur boxer or martial arts fighter", "one who engages in contest possessing fundamental skills", [], [], "", "", "", [], "professional or amateur boxer or martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s18624 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Committee", "advisory committee on medical and safety standards created by article", [], [], "", "", "", [], "“Committee” means an advisory committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s18640 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "have sole direction, control, and jurisdiction over covered contests", [], [], "", "", "within this state", [], "commission has the sole direction, management"⟩], true⟩],
    [none]⟩

noncomputable def c_s18640_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "commission", "invite testimony on private sector cooperative actions", [], [], "at regularly scheduled meetings", "", "California", [], "invite testimony that shall include"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "commission", "invite testimony on role of public-private partnerships", [], [], "at regularly scheduled meetings", "", "California", [], "What role may public-private partnerships play"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "commission", "invite testimony on actions local agencies may take", [], [], "at regularly scheduled meetings", "", "California", [], "What actions may local agencies take"⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "commission", "invite testimony on actions commission may take", [], [], "at regularly scheduled meetings", "", "California", [], "What actions may the commission take"⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "commission", "invite testimony on actions other state agencies take", [], [], "at regularly scheduled meetings", "", "California", [], "What actions may other state agencies"⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.definition, "stakeholders", "entities including boxing promoters venues boxers sports news and local agencies", [], [], "", "", "California", [], "The stakeholders shall include, but not"⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.effect, "section", "does not jeopardize commission duties protecting safety and welfare", [], [], "", "", "", [], "Nothing in this section shall jeopardize"⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.effect, "costs incurred by commission", "must be covered by existing commission resources", [], [], "", "", "", [], "Costs incurred by the commission in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18641 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commission", "license clubs, assistant matchmakers, and corporation treasurers", [], [], "", "", "", [], "commission may license clubs to conduct"⟩,
        ⟨.duty, "commission", "license referees, judges, matchmakers, and timekeepers", [], [], "", "", "", [], "shall license referees, judges, matchmakers"⟩,
        ⟨.prohibition, "club", "conduct, hold, or give boxing contests, matches, or exhibitions", [], ["licensed by commission for that purpose"], "", "", "", [], "No club may conduct, hold, or"⟩,
        ⟨.prohibition, "person performing tasks requiring licensure", "participate in or be employed in connection with contests", [], ["licensed by commission for that purpose"], "", "", "", [], "no person performing tasks for which"⟩], true⟩],
    [none]⟩

noncomputable def c_s18642 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "license boxers, martial arts fighters, booking agents, seconds", [], [], "", "", "", [], "commission may license professional and amateur"⟩,
        ⟨.prohibition, "person", "participate in contest or specified role without license", [], ["licensed for that purpose by commission"], "", "", "", [], "No person shall participate in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s18642_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "professional boxer or martial arts fighter", "demonstrate ability to perform", [], [], "prior to licensure by commission", "", "", [], "demonstrate his or her ability to"⟩,
        ⟨.duty, "commission", "revalidate questionable licensee using adopted standards", ["ability to perform is questionable"], [], "", "", "", [], "shall revalidate the licensee using standards"⟩,
        ⟨.permission, "commission", "accept available evidence demonstrating ability to perform", [], [], "at initial time of licensure", "", "", [], "may accept whatever evidence is available"⟩,
        ⟨.duty, "commission", "record evaluations on approved form in fighter file", [], [], "", "", "", [], "shall be recorded on a form"⟩,
        ⟨.permission, "commission", "use evaluation or reevaluation when approving bouts", [], [], "not more than 120 days from date", "", "", [], "may be used by the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s18660 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "license applicant", "submit application on commission form with requested info and fee", [], [], "", "", "", [⟨x34, "", none⟩], "submit an application to the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s18661 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "executive officer or designee", "review and investigate all license applications and file recommendation", [], [], "", "", "", [], "executive officer or his or her designee"⟩,
        ⟨.duty, "executive officer or designee", "investigate appeals from license denials and report findings", ["directed by the commission"], [], "", "", "", [], "investigate appeals from the denial by"⟩], true⟩],
    [none]⟩

noncomputable def c_s18662 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "applicant for a license", "appear before commission", ["deemed necessary by commission or executive officer"], [], "", "", "", [], "may be required to appear before"⟩], true⟩],
    [none]⟩

noncomputable def c_s18665 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "applicant for promoter license", "include true statement of all connected persons", [], [], "", "", "", [], "contain a true statement of all"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "person connected with applicant", "provide financial information deemed necessary by commission", [], [], "", "", "", [], "provide the commission with such financial"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "applicant for promoter license", "sign application under penalty of perjury", [], [], "", "", "", [], "signed under penalty of perjury by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18666 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "promoters", "submit in writing for prior approval any ownership change", [], [], "", "", "", [], "shall submit in writing for prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s18680 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "club applicant", "file bond with commission before non-amateur contest license issues", [], [], "", "", "", [⟨x41, "", none⟩], "applicant shall file a bond with"⟩], true⟩],
    [none]⟩

noncomputable def c_s18681 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "club license applicant", "file performance bond with the commission", [], [], "before amateur contest license is issued", ">= $1000", "", [], "applicant shall file a bond with"⟩,
        ⟨.definition, "faithful performance by the club", "includes cancellation of approved contest without good cause", [], [], "", "", "", [], "“faithful performance by the club” shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18684 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "bonds required under this article", "guarantee specified payments in statutory order of priority", [], [], "", "", "", [], "The bonds required under this article"⟩,
        ⟨.power, "commission", "determine circumstances and allocation of bond payment", [], [], "", "", "", [], "circumstances and allocation of bond payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s18685 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "certificate of deposit or savings account", "equivalent to a bond under CCP 995.710", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "considered equivalent to a bond as"⟩], true⟩],
    [none]⟩

noncomputable def c_s18700 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "contest buildings or structures", "be safe and conform to applicable building laws and regulations", [], [], "", "", "", [], "shall be safe and shall conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s18701 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "contest venue", "post bilingual notice forbidding throwing objects at ring", [], [], "", "", "", [], "There shall be posted in public"⟩], true⟩],
    [none]⟩

noncomputable def c_s18702 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "person under 18 years of age", "participate as contestant in professional contest or match", [], [], "", "", "", [], "No person under 18 years"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "person of any age", "participate as contestant in amateur contest with commission approval", [], [], "", "", "", [⟨x32, "", none⟩], "may participate as a contestant"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "commission", "exercise jurisdiction over full contact martial arts with minor participants", [], [], "", "", "", [⟨x29, "", none⟩], "commission shall have jurisdiction over"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18703 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person issuing tickets", "clearly print purchase price on ticket face", [], [], "", "", "", [], "printed clearly upon the face thereof"⟩,
        ⟨.prohibition, "person", "sell ticket for more than printed price", [], [], "", "", "", [], "no ticket shall be sold for"⟩,
        ⟨.duty, "person issuing tickets", "print ticket number clearly on both ends", [], [], "", "", "", [], "printed clearly on both ends of"⟩], true⟩],
    [none]⟩

noncomputable def c_s18704 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "professional fighter licensed under chapter", "minimum purse of $200 per round fought", [], [], "", "$200 per round", "", [⟨x47, "b", some 1⟩], "shall be entitled to a minimum"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "commission", "raise minimum purse amount by regulation", [], [], "", "", "", [], "may raise the minimum purse amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18750 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "compensated or professionally employed person", "appear as contestant in amateur boxing contest", [], ["actual expenses or trophies received"], "", "", "", [], "No person shall appear as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18751 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "give amateur boxing contestant award exceeding $500", [], ["provided in Section 18752"], "", "<= $500", "", [⟨x50, "", none⟩], "only an award may be given"⟩,
        ⟨.prohibition, "person", "pay admission fee portions to amateur boxing contestants", [], [], "", "", "", [], "No portion of an admission fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s18752 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "promoter", "misdemeanor to pay coach or manager non-expense money for amateur boxer", [], ["written permission of commission first obtained"], "", "", "", [], "it is a misdemeanor for any promoter"⟩], true⟩],
    [none]⟩

noncomputable def c_s18755 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "contestant in amateur boxing contest", "use bandages on hand or arm", [], ["permitted soft surgical bandages and adhesive tape"], "", "", "", [], "No contestant in an amateur boxing"⟩], true⟩],
    [none]⟩

noncomputable def c_s18756 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "amateur boxing contest", "not exceed four 2-minute rounds or three 3-minute rounds", [], [], "", "", "", [], "No amateur boxing contest shall be"⟩,
        ⟨.duty, "amateur boxing contest", "provide one minute rest between rounds", [], [], "", "", "", [], "There shall be one minute rest"⟩], true⟩],
    [none]⟩

noncomputable def c_s18760 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "boxing", "include kickboxing and martial arts", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x73, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18761 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "commission professional boxing regulations", "apply to kickboxing and martial arts", [], ["specifically excluded by commission regulations"], "", "", "", [], "Rules and regulations of the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s18763 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commission", "regulate kickboxing and martial arts by rule and regulation", [], [], "", "", "", [⟨x29, "", none⟩], "commission shall by rule and regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s18765 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "prescribe duration, weights, conduct, safeguards by rule", [], [], "", "", "", [], "commission shall, by rule and regulation"⟩,
        ⟨.prohibition, "person", "conduct contest unless contestants use approved protective gear", [], [], "", "", "", [], "No contest shall be conducted unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s18766 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "contestant", "wear commission-approved protective headgear", ["contestant is under 18 years of age"], [], "", "", "amateur kickboxing or martial arts contest", [], "Every contestant in an amateur kickboxing"⟩], true⟩],
    [none]⟩

noncomputable def c_s18800 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commission", "report receipts monthly to Controller and remit to Treasurer", [], [], "as of July 1, 2004", "", "", [⟨x80, "", none⟩], "all moneys received by the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s18801 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Treasurer", "pay commission salaries and expenses upon executive officer certification", [], [], "", "", "", [], "shall be paid by the Treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s18802 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "commission", "subject to laws and requirements applicable to state agencies", [], [], "", "", "", [], "subject to all laws and requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s18804 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "promoter license applicant", "application and renewal fee is $1,000", [], [], "", "$1,000", "", [], "fee for a license to promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s18805 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "license applicant or holder", "pay two hundred fifty dollars fee", [], [], "", "$250", "", [], "The application and renewal fee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s18830 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Person", "promoter, club, individual, corporation, partnership, LLC, association, or organization", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Closed circuit telecast", "telecast or broadcast charged by extra or particular fee", [], [], "", "", "this article", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18831 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person", "charge or receive admission for closed-circuit telecast", [], ["permit issued by commission"], "", "", "within this state", [], "No person shall charge or receive"⟩,
        ⟨.procedure, "permit applicant", "submit form, Article 5 bond, required info, and fee", [], [], "", "", "", [], "Application for such a permit shall"⟩,
        ⟨.duty, "commission", "issue permit for each closed-circuit telecast viewing location", [], [], "", "", "", [], "A permit shall be issued for"⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "commission", "deny closed-circuit telecast permit", ["required information is not supplied"], [], "", "", "", [], "The information required by the commission"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "commission", "deny closed-circuit telecast permit", ["applicant in default on taxes or fees"], [], "", "", "", [], "applicant is or has been in"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "commission", "deny closed-circuit telecast permit", ["permit fee has not been paid"], [], "", "", "", [], "permit fee has not been paid"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18832 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person charging fee for closed-circuit telecast", "furnish written report under penalty of perjury to commission", [], [], "within 72 hours after event", "", "", [], "furnish to the commission, a written report"⟩,
        ⟨.duty, "person charging fee for closed-circuit telecast", "pay 5 percent tax on admission or subscription telecast", [], ["person admitted free of charge"], "at the same time", "min $50", "", [⟨x63, "", none⟩], "pay to the commission a 5 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s18833 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "designate representative to observe ticket computation and receipts determination", [], [], "", "", "", [], "commission may designate a representative"⟩,
        ⟨.duty, "person holding records", "make records in support of receipts available to commission", ["telecast or broadcast is by subscription"], [], "upon request", "", "", [], "records in support of the receipts shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18834 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "executive officer or representative", "examine books, subpoena persons, and fix or determine tax due", ["failure to report or unsatisfactory report"], [], "", "", "", [⟨x65, "", none⟩], "executive officer or his or her"⟩], true⟩],
    [none]⟩

noncomputable def c_s18840 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commission", "grant unrestricted license or issue license subject to terms", ["applicant fitness is consistent with public interest"], [], "", "", "", [], "commission may grant an unrestricted license"⟩], true⟩],
    [none]⟩

noncomputable def c_s18841 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commission", "revoke, suspend, or place license on probation", ["violation or denial cause exists"], [], "", "", "", [], "licenses issued under this chapter may"⟩,
        ⟨.right, "aggrieved party", "obtain superior court review on questions of law", [], [], "", "", "", [], "propriety of such action is subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s18842 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commission, executive officer, and authorized employees", "suspend temporarily any license until final determination", [], [], "", "", "", [], "power to suspend temporarily, any license"⟩,
        ⟨.right, "suspended licensee", "apply in writing to commission for a hearing", [], [], "within 30 days after suspension", "", "", [], "suspended licensee may apply to the commission"⟩,
        ⟨.duty, "commission", "set matter for hearing", [], [], "within 30 days of receipt of request", "", "", [], "commission shall set the matter for hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s18843 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "commission, executive officer, or representative", "assess fines for violations of chapter or regulations", [], [], "", "up to $2,500 per violation", "", [], "shall have the authority to assess fines"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "commission", "assess fine for violation of Section 18649", [], [], "", "up to 40% of total purse", "", [], "commission may also assess a fine"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "commission", "assess fines without advance hearing", [], [], "", "", "", [], "Fines may be assessed without advance hearing"⟩,
        ⟨.right, "licensee", "apply to commission for hearing on fine", [], [], "within 30 days after notice", "", "", [], "licensee may apply to the commission"⟩,
        ⟨.duty, "licensee", "submit written application received within 30 days after notice", [], [], "within 30 days after notice", "", "", [], "application for a hearing shall be"⟩,
        ⟨.duty, "commission", "set matter for hearing", [], [], "within 30 days upon receipt", "", "", [], "commission shall set the matter for hearing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18844 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commission", "revoke or suspend license and authorize collection action", ["licensee fails to pay fine within 30 days"], [], "after time for appeal has passed", "", "", [], "commission may, without hearing, revoke or"⟩,
        ⟨.procedure, "court", "speedily determine action with specified precedence", [], [], "", "", "", [], "The action shall be speedily determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s18870 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person or promoter", "guilty of misdemeanor for unlicensed holding of contest", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18871 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "contestant", "misdemeanor", ["continues participating after order to stop contest"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18872 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "promoter", "misdemeanor to destroy ticket or stub within six months without authorization", [], ["written authorization from the commission"], "within six months after the event", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18873 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person who throws object at ring", "guilty of misdemeanor", [], [], "during contest, match, or exhibition", "", "", [], "throws any object at the ring"⟩], true⟩],
    [none]⟩

noncomputable def c_s18878 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["person otherwise violates any provision of chapter"], [], "", "", "", [], "Any person who otherwise violates any"⟩], true⟩],
    [none]⟩

noncomputable def c_s18880 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.purpose, "Legislature", "serve public purpose ensuring financial security for professional athletes", [], [], "", "", "", [], "enactment of this article is to serve"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find licensed athletes suffer extraordinary disabilities including brain injuries", [], [], "", "", "", [], "Athletes licensed under this chapter may suffer"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find commission pension plan protects boxers from health-related hazards", [], [], "", "", "", [], "The pension plan of the commission is"⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find regulatory system interrelated with trade conduct in other jurisdictions", [], [], "", "", "", [], "regulatory system of California is interrelated with"⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find fight outcomes in other jurisdictions relevant to California jurisdiction", [], [], "", "", "", [], "outcomes and natures of fights in other"⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.purpose, "Legislature", "find interstate monitoring integral to health and safety of athletes", [], [], "", "", "", [], "monitoring of other jurisdictions is an integral"⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.effect, "professional boxers", "article provisions pertain only to professional boxers licensed under chapter", [], [], "", "", "", [], "provisions of this article pertain only to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18881 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "commission", "establish a pension plan for professional boxers", [], [], "", "", "California", [], "establish a pension plan for professional"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "commission", "establish method by which pension plan is financed", [], [], "", "", "", [], "establish the method by which the"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "commission", "include ticket assessment up to $10,000 per contest", [], [], "", "$1 per ticket, up to $10,000", "California", [], "include an assessment in the amount of"⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.permission, "commission", "include contribution by boxers, managers, or promoters", [], [], "", "", "", [], "may include a contribution by boxers"⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "commission", "ensure any established pension plan is actuarially sound", [], [], "", "", "", [], "shall be actuarially sound"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18882 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "promoter", "pay pension plan contributions to commission", [], [], "at time of payment of fee", "", "", [], "a promoter shall pay to the"⟩,
        ⟨.duty, "boxer and manager", "pay contributions at time and manner prescribed", ["commission requires contributions pursuant to Section 18881"], [], "", "", "", [⟨x79, "", none⟩], "those contributions shall be made at"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.establishment, "Boxers’ Pension Fund", "fund created in State Treasury", [], [], "", "", "", [], "credited to the Boxers’ Pension Fund"⟩,
        ⟨.duty, "State Treasury", "deposit all pension plan contributions into fund", [], [], "", "", "", [], "shall be deposited in the State"⟩,
        ⟨.appropriation, "Boxers’ Pension Fund", "continuously appropriated for pension plan purposes", [], [], "", "", "", [], "continuously appropriated to be used exclusively"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "Boxers’ Pension Fund", "retirement fund", [], [], "", "", "", [], "The Boxers’ Pension Fund is a"⟩,
        ⟨.prohibition, "anyone", "deposit or transfer fund moneys to General Fund", [], [], "", "", "", [], "no moneys within it shall be"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.right, "commission", "exercise exclusive control of Boxers' Pension Fund", [], [], "", "", "", [], "commission has exclusive control of all"⟩,
        ⟨.prohibition, "anyone", "transfer or disburse funds without commission authorization", [], [], "", "", "", [], "No transfer or disbursement in any"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "commission or designee", "invest money under standard of care", [], ["as otherwise provided in this subdivision"], "", "", "", [⟨States.CA.Code.Tprob.«s16040», "", none⟩], "shall invest the money contained in"⟩,
        ⟨.right, "commission", "exclusive control over investment of fund moneys", [], [], "", "", "", [], "exclusive control over the investment of"⟩,
        ⟨.permission, "commission", "invest fund moneys through prudent instruments", [], ["as otherwise prohibited or restricted by law"], "", "", "", [], "may invest the moneys in the"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.effect, "Boxers’ Pension Fund", "administrative costs capped at 2 percent of corpus", [], [], "", "2% of corpus", "", [], "shall be limited to no more"⟩,
        ⟨.duty, "administrators", "exercise diligence to lower expense ratio", [], [], "", "", "", [], "Diligence shall be exercised by administrators"⟩,
        ⟨.duty, "commission", "report to Legislature on impact during sunset review", [], [], "during next regularly scheduled sunset review", "", "", [], "The commission shall report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18884 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "promoter", "add ticket amount for pension plan contribution", [], [], "", "", "", [⟨x79, "", none⟩], "promoter may, but is not required"⟩,
        ⟨.exemption, "additional ticket amount", "not subject to admissions tax or other deductions", [], [], "", "", "", [], "additional amount shall not be subject"⟩,
        ⟨.prohibition, "promoter", "add amounts to less than all tickets sold", [], [], "", "", "", [], "Nothing in this section shall authorize"⟩,
        ⟨.duty, "promoter", "pay additional contributions collected", [], [], "", "", "", [⟨x79, "", none⟩], "promoter shall pay additional contributions collected"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "additional contributions received", "not considered to offset required contributions", [], [], "", "", "", [⟨x79, "", none⟩], "not be considered to offset any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18887 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commission", "award covered boxer a medical early retirement benefit", [], [], "", "", "", [], "commission may, in its discretion, award"⟩,
        ⟨.effect, "medical early retirement benefit", "be in lieu of a pension", [], [], "", "", "", [], "This benefit shall be in lieu"⟩], true⟩],
    [none]⟩

noncomputable def c_s18888 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "Legislature", "find Californians benefit from participating in combat sports", [], [], "", "", "", [], "Many Californians find a need, purpose"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "Legislature", "find enactment serves public purpose ensuring financial security for athletes", [], [], "", "", "", [], "enactment of this article is to serve"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.purpose, "Legislature", "find licensed athletes suffer extraordinary disabilities including brain injuries", [], [], "", "", "", [], "Athletes licensed under this chapter may suffer"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.purpose, "Legislature", "find commission retirement benefit plan protects licensed professional athletes", [], [], "", "", "", [], "retirement benefit plan of the commission is"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.purpose, "Legislature", "find regulatory system interrelated with trade conduct in other jurisdictions", [], [], "", "", "", [], "regulatory system of California is interrelated with"⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.purpose, "Legislature", "find fight outcomes in other jurisdictions monitored for safety", [], [], "", "", "", [], "outcomes and natures of fights in other"⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.purpose, "Legislature", "find interstate monitoring integral to safety of California licensed athletes", [], [], "", "", "", [], "monitoring of other jurisdictions is an integral"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18888_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Beneficiary", "person entitled to benefits after death of participating martial artist", [], [], "", "", "", [], "“Beneficiary” means a person entitled"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Martial artist", "licensed professional mixed martial artist, kickboxer, Muay Thai fighter, or other non-boxer athlete", [], [], "", "", "", [], "“Martial artist” means a licensed professional"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "Mixed martial arts contest", "commission-approved professional martial arts contest other than boxing", [], [], "", "", "", [], "“Mixed martial arts contest” shall mean"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.definition, "MMA Fund", "Mixed Martial Arts Retirement Benefit Fund", [], [], "", "", "", [⟨x85, "", none⟩], "“MMA Fund” means the Mixed Martial"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.definition, "Participating martial artist", "martial artist participating in commission-sanctioned contest on or after January 1, 2024", [], [], "on or after January 1, 2024", "", "California", [], "“Participating martial artist” means a martial"⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.definition, "Regular account", "account maintained on records of MMA Fund for participating martial artist", [], [], "", "", "", [], "“Regular account” means the account maintained"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18888_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commission", "establish Mixed Martial Arts Retirement Benefit Fund", [], [], "", "", "in this state", [], "The commission shall, consistent with the"⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "commission", "establish method by which MMA Fund is financed", [], [], "", "", "", [], "establish the method by which the"⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/2/A/i", some 5⟩, [⟨.effect, "MMA Fund financing", "includes one dollar assessment on each ticket sold", [], [], "", "$1", "in the state", [], "An assessment in the amount of"⟩], true⟩,
    ⟨⟨x85, "b/2/A/ii", some 6⟩, [⟨.power, "commission", "raise ticket assessment up to two dollars", [], [], "", "<= $2", "", [], "may raise, by regulation, the"⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 7⟩, [⟨.effect, "MMA Fund financing", "includes revenue from special license plates and paraphernalia", [], [], "", "", "", [], "Revenue through the sale of special"⟩], true⟩,
    ⟨⟨x85, "b/2/C", some 8⟩, [⟨.effect, "MMA Fund financing", "includes contributions by martial artists, managers, promoters", [], [], "", "", "", [], "Contributions by martial artists, managers, promoters"⟩], true⟩,
    ⟨⟨x85, "c", some 9⟩, [⟨.effect, "MMA Fund", "must be actuarially sound", [], [], "", "", "", [], "The MMA Fund shall be actuarially"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18888_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "promoter", "pay scheduled MMA Fund contributions to commission", [], [], "at time of paying s18824 fee", "", "", [], "a promoter shall pay to the commission"⟩,
        ⟨.duty, "martial artist and manager", "pay required MMA Fund contributions as commission prescribes", ["commission requires pursuant to s18888.2"], [], "", "", "", [⟨x85, "", none⟩], "those contributions shall be made at the"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.establishment, "Mixed Martial Arts Retirement Benefit Fund", "created in State Treasury", [], [], "", "", "", [], "Mixed Martial Arts Retirement Benefit Fund, which"⟩,
        ⟨.procedure, "State Treasury", "deposit contributions to finance MMA Fund", [], [], "", "", "", [], "deposited in the State Treasury and credited"⟩,
        ⟨.appropriation, "MMA Fund moneys", "continuously appropriated exclusively for MMA Fund purposes and administration", [], [], "", "", "", [], "continuously appropriated to be used exclusively"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.effect, "participating martial artist regular account", "receive 50 percent of contributions proportioned by scheduled rounds", [], [], "last day of fund year", "", "", [], "Fifty percent of the contributions for the"⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.effect, "participating martial artist regular account", "receive 50 percent of contributions proportioned by total purses", [], [], "last day of fund year", "", "", [], "Fifty percent of the contributions for the"⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.effect, "unvested regular account", "forfeited and reallocated upon martial artist death", ["martial artist fails to vest before death"], [], "last day of fund year", "", "", [], "the regular account shall be forfeited and"⟩], true⟩,
    ⟨⟨x86, "d/1", some 6⟩, [⟨.effect, "all regular accounts", "allocated 50 percent of forfeiture account proportioned by account size", [], [], "last day of fund year", "", "", [], "Fifty percent of the allocable forfeiture account"⟩], true⟩,
    ⟨⟨x86, "d/2", some 7⟩, [⟨.effect, "participating martial artist regular account", "allocated 50 percent of forfeiture account under subdivision c formula", [], [], "last day of fund year", "", "", [⟨x86, "c", some 2⟩], "Fifty percent of the allocable forfeiture account"⟩], true⟩,
    ⟨⟨x86, "e", some 8⟩, [⟨.prohibition, "State", "not deposit or transfer MMA Fund moneys to General Fund", [], [], "", "", "", [], "moneys within it shall not be deposited"⟩], true⟩,
    ⟨⟨x86, "f", some 9⟩, [⟨.power, "commission", "exclusive control of all funds in MMA Fund", [], [], "", "", "", [], "exclusive control of all funds in the"⟩,
        ⟨.prohibition, "person", "not transfer or disburse MMA Fund moneys without commission authorization", [], [], "", "", "", [], "disbursement in any amount from the MMA"⟩], true⟩,
    ⟨⟨x86, "g", some 10⟩, [⟨.duty, "commission or designee", "invest MMA Fund money under Probate Code 16040 standard", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s16040», "", none⟩], "according to the same standard of care"⟩,
        ⟨.power, "commission", "exclusive control over investment of MMA Fund moneys", [], [], "", "", "", [], "exclusive control over the investment of all"⟩,
        ⟨.power, "commission", "invest MMA Fund moneys in prudent investments", [], ["otherwise prohibited or restricted by law"], "", "", "", [], "commission may invest the moneys in the"⟩], true⟩,
    ⟨⟨x86, "h", some 11⟩, [⟨.effect, "administrative costs", "limited to no more than 2 percent of MMA Fund corpus", [], [], "", "<= 2%", "", [], "limited to no more than 2 percent"⟩,
        ⟨.duty, "administrators", "exercise diligence to lower MMA Fund expense ratio below 2 percent", [], [], "", "", "", [], "Diligence shall be exercised by administrators in"⟩,
        ⟨.duty, "commission", "report to Legislature on impact during next sunset review", [], [], "", "", "", [], "commission shall report to the Legislature on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18888_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "promoter", "add designated contribution to MMA Fund to ticket price", ["added to all tickets sold"], [], "", "", "", [], "promoter may, but is not required"⟩,
        ⟨.exemption, "additional amount", "not subject to admissions tax or any other deductions", [], [], "", "", "", [], "additional amount shall not be subject"⟩,
        ⟨.duty, "promoter", "pay additional contributions collected", [], [], "", "", "", [⟨x85, "", none⟩], "promoter shall pay additional contributions collected"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "additional contributions", "do not offset required contributions", [], [], "", "", "", [⟨x85, "", none⟩], "shall not be considered to offset"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18890 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "Online child care job posting service", "person or business providing or offering to provide child care providers", [], [], "", "", "/us/ca/code/tbpc-1/s18890", [], "Online child care job posting service” means"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "Background check service provider", "person or business providing or offering to provide background check services", [], [], "", "", "/us/ca/code/tbpc-1/s18890", [], "Background check service provider” means"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18890_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "online child care job posting service", "include specified Trustline statement within one click of provider profile", [], [], "", "", "California", [], "shall include the following statement on"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "online child care job posting service", "include specified complaint info statement within one click of provider profile", [], [], "", "", "California", [], "shall include the following statement on its"⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "online child care job posting service", "provide via one-click link the written background check description", ["provides access to background check"], [], "", "", "California", [⟨x89, "c", some 4⟩], "it shall provide, by means of"⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.duty, "background check service providers", "provide written description including detailed description of background check", [], [], "", "", "California", [], "provide to the online child care"⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x89, "c/2/A", some 7⟩, [⟨.duty, "background check service providers", "provide chart with source, database name, and data description", [], [], "", "", "California", [], "The source of the data, the"⟩], true⟩,
    ⟨⟨x89, "c/2/B", some 8⟩, [⟨.duty, "background check service providers", "provide chart with date range of data included", [], [], "", "", "California", [], "The date range of the oldest"⟩], true⟩,
    ⟨⟨x89, "c/2/C", some 9⟩, [⟨.duty, "background check service providers", "provide chart with how often info is updated", [], [], "", "", "California", [], "How often the information is updated"⟩], true⟩,
    ⟨⟨x89, "c/2/D", some 10⟩, [⟨.duty, "background check service providers", "provide chart with how databases are checked", [], [], "", "", "California", [], "How the databases are checked"⟩], true⟩,
    ⟨⟨x89, "c/2/E", some 11⟩, [⟨.duty, "background check service providers", "provide chart with counties for which no data available", [], [], "", "", "California", [], "A list of the counties for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18890_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "online service provider", "civil penalty of $1,000 for each offense", ["provider fails to comply with chapter requirements"], [], "", "$1,000", "", [], "may be liable for a civil"⟩,
        ⟨.power, "Attorney General, city attorney, or county counsel", "bring action to impose civil penalty", [], [], "", "", "", [], "may bring an action to impose"⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.procedure, "Attorney General, city attorney, or county counsel", "provide reasonable notice giving 30 days to correct", [], [], "", "", "", [], "Providing the online job posting service"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.procedure, "Attorney General, city attorney, or county counsel", "verify violation was not corrected within 30 days", [], [], "", "", "", [⟨x90, "a/1", some 1⟩], "Verifying that the violation was not"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "civil penalty", "deposited into General Fund", ["action brought by Attorney General"], [], "", "", "", [], "shall be deposited into the General"⟩,
        ⟨.effect, "civil penalty", "paid to city treasurer", ["action brought by city attorney"], [], "", "", "", [], "shall be paid to the treasurer"⟩,
        ⟨.effect, "civil penalty", "paid to county treasurer", ["action brought by county counsel"], [], "", "", "", [], "shall be paid to the treasurer of the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18890_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "damaged individual", "bring civil action against service provider for damages", ["damaged by willful violation of chapter"], [], "", "", "", [], "may bring a civil cause of action"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "court", "award equitable relief, costs, and other proper relief", [], [], "", "", "", [], "court in an action pursuant to this"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "rights and remedies", "additional to any other rights and remedies under law", [], [], "", "", "", [], "rights and remedies provided in this chapter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18895 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Miller-Ayala Athlete Agents Act", "chapter cited as Miller-Ayala Athlete Agents Act", [], [], "", "", "", [], "cited as the Miller-Ayala Athlete Agents Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s18895_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "agent contract", "contract authorizing athlete agent to negotiate professional sports employment", [], [], "", "", "", [], "“Agent contract” means any contract or"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "athlete agent", "person recruiting athletes or procuring professional sports employment", [], [], "", "", "", [], "“Athlete agent” means any person who,"⟩], true⟩,
    ⟨⟨x93, "b/2/A", some 4⟩, [⟨.definition, "athlete agent", "excludes licensed professionals providing customary services", [], ["recruiting for contracts or procuring employment"], "", "", "", [], "“Athlete agent” does not include a"⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 5⟩, [⟨.definition, "athlete agent", "excludes persons acting solely on behalf of sports team", [], [], "", "", "", [], "“Athlete agent” also does not include any"⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 6⟩, [⟨.definition, "athlete agent", "excludes licensed talent agencies", [], ["recruiting student athletes or procuring on-field employment"], "", "", "", [⟨States.CA.Code.Tlab.«s1700.4», "a", some 0⟩], "“Athlete agent” also does not include a talent"⟩], true⟩,
    ⟨⟨x93, "b/3", some 9⟩, [⟨.exemption, "individual", "sections do not apply when acting solely for specified relatives", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩], "do not apply to an individual acting"⟩], true⟩,
    ⟨⟨x93, "c", some 10⟩, [⟨.definition, "employment as a professional athlete", "includes employment under endorsement or professional sports contract", [], [], "", "", "", [], "“Employment as a professional athlete” includes"⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [⟨.definition, "endorsement contract", "contract remunerating person for athletic publicity or reputation", [], [], "", "", "", [], "“Endorsement contract” means any contract or"⟩], true⟩,
    ⟨⟨x93, "e", some 12⟩, [⟨.definition, "financial services", "making, executing, or counseling as to financial decisions", [], [], "", "", "", [], "“Financial services” means the making or"⟩], true⟩,
    ⟨⟨x93, "f", some 13⟩, [⟨.definition, "negotiate", "includes contact with teams or presence at contract discussions", [], [], "", "", "", [], "“Negotiate” includes any contact on behalf"⟩], true⟩,
    ⟨⟨x93, "g", some 14⟩, [⟨.definition, "person", "individual, company, corporation, association, partnership, LLC, or agents", [], [], "", "", "", [], "“Person” means any individual, company,"⟩], true⟩,
    ⟨⟨x93, "h", some 15⟩, [⟨.definition, "professional sports services contract", "contract to render services as professional player or athlete", [], [], "", "", "", [], "“Professional sports services contract” means"⟩], true⟩,
    ⟨⟨x93, "i/1", some 17⟩, [⟨.definition, "student athlete", "admitted or enrolled student participating or intending to participate", [], [], "", "", "", [], "“Student athlete” means any individual admitted"⟩], true⟩,
    ⟨⟨x93, "i/2", some 18⟩, [⟨.definition, "student athlete", "excludes person who entered into specified valid contracts", [], ["contract complies with cited section"], "", "", "", [⟨x108, "b", some 1⟩], "“Student athlete” does not include any person"⟩], true⟩,
    ⟨⟨x93, "i/3", some 19⟩, [⟨.definition, "student athlete", "excludes college student whose intercollegiate athletic eligibility has terminated", [], [], "", "", "", [], "“Student athlete” does not include any student"⟩], true⟩],
    [none, some 0, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s18896 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "athlete agent", "file specified personal identifying information with Secretary of State", [], [], "prior to engaging in business", "", "", [], "The name, residence address, social security"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "athlete agent", "file address of all business locations with Secretary of State", [], [], "prior to engaging in business", "", "", [], "street and address number of all"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "athlete agent", "file name and address of designated service agent", [], [], "prior to engaging in business", "", "", [⟨x110, "", none⟩], "name and business address of a"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "athlete agent", "file occupations engaged in for preceding two years", [], [], "prior to engaging in business", "", "", [], "All businesses or occupations engaged in"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 5⟩, [⟨.duty, "athlete agent", "file information on any felony convictions", [], [], "prior to engaging in business", "", "", [], "A felony."⟩], true⟩,
    ⟨⟨x94, "e/2", some 6⟩, [⟨.duty, "athlete agent", "file information on misdemeanor convictions involving athlete agent laws", [], [], "prior to engaging in business", "", "", [], "A misdemeanor involving a violation of"⟩], true⟩,
    ⟨⟨x94, "e/3", some 7⟩, [⟨.duty, "athlete agent", "file information on convictions for fraud, theft, or misappropriation", [], [], "prior to engaging in business", "", "", [], "Fraud, theft, embezzlement, fraudulent conversion"⟩], true⟩,
    ⟨⟨x94, "f/1", some 9⟩, [⟨.duty, "athlete agent", "file insurer name and amount of coverage", ["security provided pursuant to subdivision (a)"], [], "prior to engaging in business", "", "", [⟨x111, "a", some 0⟩], "The name of the insurer providing"⟩], true⟩,
    ⟨⟨x94, "f/2", some 10⟩, [⟨.duty, "athlete agent", "file value and specific location of required security", ["security provided pursuant to subdivision (b)"], [], "prior to engaging in business", "", "", [⟨x111, "b", some 1⟩], "value and specific location of the"⟩], true⟩,
    ⟨⟨x94, "g", some 11⟩, [⟨.duty, "athlete agent", "file information on disciplinary appearances and outcomes", [], [], "prior to engaging in business", "", "", [], "Any appearances before any disciplinary or"⟩], true⟩,
    ⟨⟨x94, "h", some 12⟩, [⟨.duty, "athlete agent", "file whether student athlete or institution sanctioned due to agent", [], [], "prior to engaging in business", "", "", [], "Whether or not any student athlete"⟩], true⟩,
    ⟨⟨x94, "i", some 13⟩, [⟨.duty, "athlete agent", "file all past and present clients represented as agent", [], [], "prior to engaging in business", "", "", [], "All past and present persons on"⟩], true⟩,
    ⟨⟨x94, "j", some 14⟩, [⟨.duty, "athlete agent", "file names of registered players' associations", [], [], "prior to engaging in business", "", "", [], "names of any players’ associations with"⟩], true⟩,
    ⟨⟨x94, "k", some 15⟩, [⟨.duty, "athlete agent", "file at least three references", [], [], "prior to engaging in business", "", "", [], "At least three references."⟩], true⟩,
    ⟨⟨x94, "l", some 16⟩, [⟨.duty, "athlete agent", "file training or experience affidavits or certificates of completion", [], [], "prior to engaging in business", "", "", [], "Affidavits or certificate or completion of"⟩], true⟩,
    ⟨⟨x94, "m", some 17⟩, [⟨.duty, "athlete agent", "file names and residence addresses of financially interested persons", [], [], "prior to engaging in business", "", "", [], "names and residence addresses of all"⟩], true⟩,
    ⟨⟨x94, "n", some 18⟩, [⟨.duty, "athlete agent", "file schedule of fees to be charged and collected", [], [], "prior to engaging in business", "", "", [], "A schedule of fees to be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18896_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "athlete agent", "file revised information in form prescribed by Secretary", [], [], "within seven days of information changing", "", "", [⟨x94, "", none⟩], "athlete agent shall file revised information"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "revision of a fee schedule", "not effective until filed pursuant to this section", [], [], "", "", "", [⟨x94, "n", some 18⟩], "No revision of a fee schedule filed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18896_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Secretary of State", "include statutory warning statement on prescribed forms", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x94, "", none⟩, ⟨x95, "", none⟩], "The forms prescribed by the Secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s18896_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "athlete agent", "not required to disclose information on other businesses", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩], "do not require the disclosure of information"⟩], true⟩],
    [none]⟩

noncomputable def c_s18896_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "athlete agent, employee, or representative", "provide written disclosure notification and instructions", [], [], "upon making first contact with athlete or related persons", "", "", [], "shall provide that person with a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "agent contract", "be in writing, describe services, and include fee schedule", [], [], "", "", "", [], "Every agent contract shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "athlete agent", "print statutory disclosure on first page of every agent contract", [], [], "", "", "", [⟨x92, "", none⟩], "The following shall be printed on"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "athlete agent", "establish trust fund when receiving athlete's salary", ["athlete agent is recipient of salary"], [], "", "", "", [], "A trust fund shall be established"⟩,
        ⟨.duty, "athlete agent", "immediately deposit received payment into trust fund account", [], [], "", "", "", [], "shall immediately deposit the payment in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "athlete agent", "maintain records of name and address of each employer", [], [], "", "", "", [], "maintain records which include the following"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "athlete agent", "maintain records of fee received from each employer", [], [], "", "", "", [], "amount of fee received from that"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.prohibition, "athlete agent, representative, or employee", "make any false entry in the records", [], [], "", "", "", [], "No athlete agent or athlete agent’s"⟩,
        ⟨.duty, "athlete agent", "keep all required records for at least seven years", [], [], "", "", "", [], "All records required by this section"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.exemption, "athlete agent", "section does not apply to non-athlete agent business", [], [], "", "", "", [], "not apply to any business of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18897_27 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "athlete agent", "not have ownership or financial interest in employing entity", [], [], "", "", "", [], "No athlete agent shall have an"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "athlete agent, representative, or employee", "offer or provide money or valuable benefit to student athlete", [], ["authorized by school policy and NCAA bylaws"], "", "", "", [], "No athlete agent or athlete agent’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_63 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "athlete agent, representative, or employee", "make or continue contact with student athlete or specified relatives", [], ["otherwise provided in this section"], "", "", "", [], "no athlete agent or athlete agent’s"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "athlete agent, representative, or employee", "send written materials to student athlete or specified persons", ["identical copy sent to educational institution administrator"], [], "", "", "", [⟨x105, "a", some 0⟩], "may send a student athlete, or"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "athlete agent, representative, or employee", "continue contact and make new contacts with initiating person", ["person initiates contact with agent"], [], "", "", "", [⟨x105, "a", some 0⟩], "may continue the contact and make"⟩,
        ⟨.duty, "athlete agent", "notify educational institution administrator in writing of contact", [], [], "within first regular business day", "", "", [⟨x105, "a", some 0⟩], "athlete agent shall notify in writing"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "athlete agent", "include statutory notification in written materials and notices", [], [], "", "", "", [⟨x105, "b", some 1⟩, ⟨x105, "c", some 2⟩, ⟨x98, "", none⟩], "shall include the notification required by"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.exemption, "athlete agent, representative, or employee", "section provisions do not apply", ["contact initiated by student athlete's educational institution"], [], "", "", "", [⟨x105, "a", some 0⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18897_67 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "athlete agent, representative, or employee", "give thing of value to educational institution", [], [], "", "", "", [⟨x105, "d", some 3⟩], "No athlete agent or athlete agent’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "athlete agent", "provide written notice of contract to educational institution administrator", [], [], "within 48 hours of entering contract", "", "", [], "athlete agent shall provide the notice in"⟩,
        ⟨.duty, "student athlete", "provide written notice of contract to educational institution administrator", [], [], "before practice/participation or within 72 hours", "", "", [], "student athlete shall provide the notice before"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_73 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "parties to contract", "include specified warning notice in at least 10-point boldface type", [], ["/us/ca/code/tbpc-1/s18897.73/b"], "", "", "agent, endorsement, or sports contract", [⟨x108, "b", some 1⟩], "Every agent contract, endorsement contract"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.exemption, "student athlete contract", "exempt from warning notice requirement", ["/us/ca/code/tbpc-1/s18897.73/b/1", "/us/ca/code/tbpc-1/s18897.73/b/2", "/us/ca/code/tbpc-1/s18897.73/b/3"], [], "", "", "", [⟨x108, "a", some 0⟩, ⟨x108, "b/2", some 3⟩, ⟨x108, "b/3", some 4⟩], "The contract is authorized by, and"⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.permission, "educational institution", "adopt and enforce stricter athlete agent policies, rules, or regulations", [], [], "", "", "", [], "This section does not preclude an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18897_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "athlete, school, league, or other person", "bring civil action against athlete agent for damages", ["adversely affected by violation of chapter"], [], "", "", "", [], "may bring a civil action"⟩,
        ⟨.effect, "student athlete", "presumed adversely affected", ["suspended, disqualified, or suffers financial damage"], [], "", "", "", [], "presumed to be adversely affected by"⟩,
        ⟨.effect, "educational institution", "presumed adversely affected", ["institution or student suspended or damaged"], [], "", "", "", [], "presumed to be adversely affected by the acts"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "prevailing plaintiff", "recover higher of actual damages or $50,000, plus fees", [], [], "", "$50,000", "", [], "may recover actual damages, or fifty thousand"⟩,
        ⟨.penalty, "liable athlete agent", "forfeit repayment rights and refund consideration paid", [], [], "", "", "", [], "shall forfeit any right of repayment"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage enforcement of chapter through private civil actions", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18897_83 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "athlete agent", "maintain agent for service of process in California", [], [], "", "", "California", [], "Every athlete agent shall maintain an"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_87 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "athlete agent", "provide liability insurance policy for claims against agent, representatives, employees", [], [], "", "at least $100,000 per claim", "", [], "A policy or policies of insurance"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "athlete agent", "provide trust, escrow, cash, securities, or bonds for payment of claims", [], [], "", "at least $100,000", "", [], "In trust or bank escrow, cash"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18897_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "agent contract", "void and unenforceable", ["negotiated by agent failing to comply with chapter"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_9_1997_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "agent contract", "void and unenforceable", ["athlete agent fails or failed to comply with chapter"], [], "", "", "", [], "is void and unenforceable."⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "person", "owes no money or consideration pursuant to negotiated contract", ["athlete agent fails or failed to comply"], [], "", "", "", [], "No person shall owe an athlete"⟩,
        ⟨.duty, "athlete agent", "refund any money or other consideration paid", ["athlete agent fails or failed to comply"], [], "", "", "", [], "athlete agent shall refund any money"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18900 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "community youth athletic program", "provide written notice of background check policies to parent", [], [], "commencing January 1, 2016", "", "", [], "shall provide written notice to"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/2/A", some 3⟩, [⟨.duty, "community youth athletic program", "include in notice criminal background check scope and arrest notification", ["criminal background checks are obtained"], [], "", "", "", [⟨x114, "a/2", some 2⟩], "statement regarding whether the criminal background"⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 4⟩, [⟨.duty, "community youth athletic program", "include in notice contact info for background check details", ["criminal background checks are obtained"], [], "", "", "", [⟨x114, "a/2", some 2⟩], "Contact information regarding where the parent"⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.definition, "community youth athletic program", "organization meeting youth athletic purpose and supervision requirements", [], [], "", "", "", [⟨x114, "b/1", some 6⟩, ⟨x114, "b/2", some 7⟩], "“community youth athletic program” means an"⟩], true⟩,
    ⟨⟨x114, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.definition, "written notice", "notice may include posting on program's website", [], [], "", "", "", [], "“written notice” may include posting"⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.exemption, "community youth athletic program", "not required or authorized to disclose confidential criminal history", [], [], "", "", "", [⟨x114, "a", some 0⟩], "Nothing in subdivision (a) shall require"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18950 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "business that provides services to minors", "provide written notice of criminal background check policies", [], [], "", "", "", [], "shall provide written notice to the parent"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "business that provides services to minors", "include statement on federal checks and offenses sought", ["background checks are obtained for employees"], [], "", "", "", [⟨x115, "a/1", some 1⟩], "shall also contain a statement regarding whether"⟩], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.definition, "business that provides services to minors", "business meeting extracurricular service and adult employee requirements", [], [], "", "", "", [⟨x115, "b/1/A", some 5⟩, ⟨x115, "b/1/B", some 6⟩], "means a business that meets both"⟩], true⟩,
    ⟨⟨x115, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 7⟩, [⟨.exemption, "specified facilities and hospitals", "excluded from definition of business providing services to minors", [], [], "", "", "", [], "shall not include a licensed child day care"⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.permission, "business", "satisfy written notice requirement via Internet Web site posting", [], [], "", "", "", [], "written notice” may include a posting"⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.effect, "subdivision (a)", "does not require or authorize disclosing confidential criminal history", [], [], "", "", "", [⟨x115, "a/1", some 1⟩, ⟨x115, "a/2", some 2⟩, ⟨States.CA.Code.Tpen.«s11100», "", none⟩], "Nothing in subdivision (a) shall require or"⟩], true⟩,
    ⟨⟨x115, "e", some 10⟩, [⟨.effect, "compliance with section", "not deemed a violation of Labor Code Section 432.7", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s432.7», "", none⟩], "Compliance with this section shall not be deemed"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18975 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "administrator, employee, or regular volunteer", "complete training in child abuse identification and reporting", [], [], "", "", "", [], "shall complete training in child abuse"⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "administrator, employee, or regular volunteer", "undergo background check to exclude child abuse history", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.3», "", none⟩], "shall undergo a background check pursuant to"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.exemption, "youth service organization", "exempt from background check requirement", [], [], "until January 1, 2024", "", "", [⟨x116, "b/1", some 2⟩, ⟨States.CA.Code.Tpen.«s11105.3», "", none⟩], "Until January 1, 2024, paragraph (1)"⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.duty, "youth service organization", "develop and implement child abuse reporting policies", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11165.9», "", none⟩], "Policies to ensure reporting of suspected incidents"⟩], true⟩,
    ⟨⟨x116, "c/2/A", some 7⟩, [⟨.duty, "youth service organization", "require presence of two mandated reporters during child contact", [], ["one-to-one mentoring organization meeting screening criteria"], "", "", "", [⟨x116, "c/2/B", some 8⟩], "Policies requiring, to the greatest extent possible"⟩], true⟩,
    ⟨⟨x116, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.permission, "insurer", "request compliance information before writing liability insurance", [], [], "", "", "", [], "insurer may request information demonstrating compliance"⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 11⟩, [⟨.definition, "regular volunteer", "volunteer 18 or older with specified child contact hours", [], [], "", "16 hours per month, 32 hours per year", "", [], "Regular volunteer” means a volunteer with"⟩], true⟩,
    ⟨⟨x116, "e/2", some 12⟩, [⟨.definition, "youth service organization", "organization utilizing mandated reporters under Penal Code 11165.7(a)(7)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11165.7», "a/7", some 7⟩], "Youth service organization” means an organization that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1900 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Legislature", "intend full utilization of registered dental hygienists", [], [], "", "", "", [], "intent of the Legislature by enactment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19000 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "this chapter", "cited as Home Furnishings and Thermal Insulation Act", [], [], "", "", "", [], "may be cited as the Home Furnishings"⟩], true⟩],
    [none]⟩

noncomputable def c_s19001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "general provisions", "govern construction of this chapter", [], ["context otherwise requires"], "", "", "", [], "govern the construction of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1800, c_s18000, c_s18001, c_s1804, c_s1805, c_s1806, c_s1807, c_s18100, c_s18101, c_s18102, c_s18103, c_s18104, c_s18400, c_s18401, c_s18402, c_s18403, c_s18404, c_s18450, c_s18451, c_s18600, c_s18601, c_s18602, c_s18602_1, c_s18602_5, c_s18620, c_s18621, c_s18622, c_s18623, c_s18624, c_s18640, c_s18640_5, c_s18641, c_s18642, c_s18642_5, c_s18660, c_s18661, c_s18662, c_s18665, c_s18666, c_s18680, c_s18681, c_s18684, c_s18685, c_s18700, c_s18701, c_s18702, c_s18703, c_s18704, c_s18750, c_s18751, c_s18752, c_s18755, c_s18756, c_s18760, c_s18761, c_s18763, c_s18765, c_s18766, c_s18800, c_s18801, c_s18802, c_s18804, c_s18805, c_s18830, c_s18831, c_s18832, c_s18833, c_s18834, c_s18840, c_s18841, c_s18842, c_s18843, c_s18844, c_s18870, c_s18871, c_s18872, c_s18873, c_s18878, c_s18880, c_s18881, c_s18882, c_s18884, c_s18887, c_s18888, c_s18888_1, c_s18888_2, c_s18888_3, c_s18888_4, c_s18890, c_s18890_2, c_s18890_4, c_s18890_6, c_s18895, c_s18895_2, c_s18896, c_s18896_2, c_s18896_3, c_s18896_4, c_s18896_6, c_s18897, c_s18897_1, c_s18897_2, c_s18897_23, c_s18897_27, c_s18897_6, c_s18897_63, c_s18897_67, c_s18897_7, c_s18897_73, c_s18897_8, c_s18897_83, c_s18897_87, c_s18897_9, c_s18897_9_1997_01_01, c_s18900, c_s18950, c_s18975, c_s1900, c_s19000, c_s19001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1800, c_s18000, c_s18001, c_s1804, c_s1805, c_s1806, c_s1807, c_s18100, c_s18101, c_s18102, c_s18103, c_s18104, c_s18400, c_s18401, c_s18402, c_s18403, c_s18404, c_s18450, c_s18451, c_s18600, c_s18601, c_s18602, c_s18602_1, c_s18602_5, c_s18620, c_s18621, c_s18622, c_s18623, c_s18624, c_s18640, c_s18640_5, c_s18641, c_s18642, c_s18642_5, c_s18660, c_s18661, c_s18662, c_s18665, c_s18666, c_s18680, c_s18681, c_s18684, c_s18685, c_s18700, c_s18701, c_s18702, c_s18703, c_s18704, c_s18750, c_s18751, c_s18752, c_s18755, c_s18756, c_s18760, c_s18761, c_s18763, c_s18765, c_s18766, c_s18800, c_s18801, c_s18802, c_s18804, c_s18805, c_s18830, c_s18831, c_s18832, c_s18833, c_s18834, c_s18840, c_s18841, c_s18842, c_s18843, c_s18844, c_s18870, c_s18871, c_s18872, c_s18873, c_s18878, c_s18880, c_s18881, c_s18882, c_s18884, c_s18887, c_s18888, c_s18888_1, c_s18888_2, c_s18888_3, c_s18888_4, c_s18890, c_s18890_2, c_s18890_4, c_s18890_6, c_s18895, c_s18895_2, c_s18896, c_s18896_2, c_s18896_3, c_s18896_4, c_s18896_6, c_s18897, c_s18897_1, c_s18897_2, c_s18897_23, c_s18897_27, c_s18897_6, c_s18897_63, c_s18897_67, c_s18897_7, c_s18897_73, c_s18897_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18897_83, c_s18897_87, c_s18897_9, c_s18897_9_1997_01_01, c_s18900, c_s18950, c_s18975, c_s1900, c_s19000, c_s19001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N15
