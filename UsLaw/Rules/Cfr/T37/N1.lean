import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T5.S13
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T37.N1
open UsLaw

noncomputable def c_s1_415 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.415», "a", some 0⟩, rules := [{ kind := .definition, who := "International Bureau", what := "means World Intellectual Property Organization coordinating body", refs := [⟨UsLaw.Usc.T35.«s351», "h", some 7⟩], quote := "International Bureau is the World Intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.415», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "International Bureau", what := "publish international applications and International Gazette", refs := [⟨UsLaw.Cfr.T37.«s1.415», "b", some 1⟩], quote := "Publishing of international applications and the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.415», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "International Bureau", what := "transmit copies of international applications to Designated Offices", refs := [⟨UsLaw.Cfr.T37.«s1.415», "b", some 1⟩], quote := "Transmitting copies of international applications to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.415», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "International Bureau", what := "store and maintain record copies", refs := [⟨UsLaw.Cfr.T37.«s1.415», "b", some 1⟩], quote := "Storing and maintaining record copies; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.415», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "International Bureau", what := "transmit information to authorities pertinent to processing", refs := [⟨UsLaw.Cfr.T37.«s1.415», "b", some 1⟩], quote := "Transmitting information to authorities pertinent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_416 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "a", some 0⟩, rules := [{ kind := .power, who := "United States Patent and Trademark Office", what := "act as International Preliminary Examining Authority", quote := "act as an International Preliminary Examining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Patent and Trademark Office", what := "identified as IPEA/US when examining authority", quote := "identified by the full title “United" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "receive and check Demand for defects", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Receiving and checking for defects in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "forward Demands under PCT Rule 59.3", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Forwarding Demands in accordance with PCT" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "collect handling fee and preliminary examination fee", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Collecting the handling fee for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "inform applicant of receipt of Demand", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Informing applicant of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "consider unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Considering the matter of unity of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "provide international preliminary examination report", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Providing an international preliminary examination report" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.416», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "transmit examination report to applicant and International Bureau", refs := [⟨UsLaw.Cfr.T37.«s1.416», "c", some 2⟩], quote := "Transmitting the international preliminary examination report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_417 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.417», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify international application and state 35 USC 154(d)(4)", refs := [⟨UsLaw.Cfr.T37.«s1.5», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s154», "d/4", some 53⟩], quote := "must clearly identify the international application" }] }],
    worded := [none] }

noncomputable def c_s1_419 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.419», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection under control number 0651-0021", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved by the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.419», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from response and penalty unless valid OMB number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/D", some 32⟩, ⟨UsLaw.Usc.T44.«s3512», "a", some 0⟩], quote := "no person is required to respond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.42», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "inventor, joint inventors, or person applying under regulations", refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "word “applicant” when used in this title" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.42», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "assignee, obligated assignee, or proprietary interest person", cond := ["applying under § 1.46"], refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "word “applicant” refers to the assignee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.42», "c", some 2⟩, rules := [{ kind := .definition, who := "the applicant", what := "joint inventors applying without omitted inventors", cond := ["fewer than all joint inventors apply"], refs := [⟨UsLaw.Cfr.T37.«s1.45», "", none⟩], quote := "phrase “the applicant” means the joint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.42», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized person", what := "deliver application and fees to Office", quote := "person having authority may deliver an" },
        { kind := .procedure, who := "applicant", what := "execute papers and provide addresses per specific rules", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "oath or declaration, or substitute statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.42», "e", some 4⟩, rules := [{ kind := .power, who := "Office", what := "require additional info or showing of filing authority", quote := "Office may require additional information where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_421 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "a", some 0⟩, rules := [{ kind := .right, who := "residents or nationals of the United States", what := "file international applications in US Receiving Office", refs := [⟨UsLaw.Cfr.T37.«s1.421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.412», "c/6", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/4", some 21⟩], quote := "Only residents or nationals of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "b", some 3⟩, rules := [{ kind := .duty, who := "joint inventors", what := "jointly apply for an international application", refs := [⟨UsLaw.Cfr.T37.«s1.422», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.424», "", none⟩], quote := "Joint inventors must jointly apply for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "c", some 4⟩, rules := [{ kind := .permission, who := "registered attorney or agent", what := "sign Request and file international application for applicant", quote := "registered attorney or agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show indication of different applicants on Request portion", quote := "must be shown on the Request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "make requests for indication changes under PCT Rule 92bis", quote := "Requests for changes in the indications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.421», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "make withdrawal requests under PCT Rule 90bis", quote := "Requests for withdrawals of the international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_422 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.422», "", none⟩, rules := [{ kind := .right, who := "legal representative of deceased/incapacitated inventor", what := "be applicant in international application designating US", cond := ["inventor is deceased or legally incapacitated"], quote := "legal representative of the inventor may" }] }],
    worded := [none] }

noncomputable def c_s1_424 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.424», "a", some 0⟩, rules := [{ kind := .right, who := "assignee, obligated assignee, or proprietary interest holder", what := "be applicant in international application designating US", quote := "may be an applicant in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.424», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "showing of proprietary interest not required in international stage", refs := [⟨UsLaw.Cfr.T37.«s1.424», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "Neither any showing required under paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.43», "", none⟩, rules := [{ kind := .permission, who := "legal representative", what := "make patent application on behalf of inventor", cond := ["inventor deceased or legally incapacitated"], refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩], quote := "legal representative of the inventor may make" },
        { kind := .permission, who := "Patent and Trademark Office", what := "issue letters patent to intervening legal representative", cond := ["inventor dies between filing and grant"], refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩], quote := "letters patent may be issued to" }] }],
    worded := [none] }

noncomputable def c_s1_431 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "a", some 0⟩, rules := [{ kind := .duty, who := "international application", what := "contain request, description, claims, abstract, drawings where required", quote := "An international application shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Receiving Office", what := "accord international filing date at time of receipt", cond := ["b/1", "b/2", "b/3"], quote := "An international filing date will be accorded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "be a United States resident or national indicated in papers", refs := [⟨UsLaw.Cfr.T37.«s1.421», "", none⟩], quote := "At least one applicant (§ 1.421) is a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/2", some 3⟩, rules := [{ kind := .other, who := "international application", what := "be in the English language", quote := "The international application is in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "international application", what := "contain indication it is intended as international application", quote := "An indication that it is intended as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "international application", what := "designate at least one Contracting State", refs := [⟨UsLaw.Cfr.T37.«s1.432», "", none⟩], quote := "The designation of at least one Contracting State" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "international application", what := "contain prescribed name of applicant", refs := [⟨UsLaw.Cfr.T37.«s1.421», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.422», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.424», "", none⟩], quote := "The name of the applicant, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/3/iv", some 8⟩, rules := [{ kind := .other, who := "international application", what := "contain part appearing on face to be description", quote := "A part which on the face of it appears" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "b/3/v", some 9⟩, rules := [{ kind := .other, who := "international application", what := "contain part appearing on face to be claim", quote := "A part which on the face of it appears to be a claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "pay filing, transmittal, and search fees at deposit or within month", when := "at deposit or within one month thereafter", refs := [⟨UsLaw.Cfr.T37.«s1.445», "", none⟩], quote := "Payment of the international filing fee" },
        { kind := .effect, who := "international filing, transmittal, and search fee", what := "be the fee in effect on receipt date", quote := "fee payable is the international filing" },
        { kind := .duty, who := "United States Receiving Office", what := "notify applicant and give one-month time limit to pay deficient fees", cond := ["fees unpaid within month and before notice of deficiency"], refs := [⟨UsLaw.Cfr.T37.«s1.445», "a/6", some 23⟩], quote := "applicant will be notified and given a one-month" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.431», "d", some 11⟩, rules := [{ kind := .duty, who := "Receiving Office", what := "declare international application withdrawn under PCT Article 14(3)(a)", cond := ["required fee payment is not timely made"], refs := [⟨UsLaw.Cfr.T37.«s1.431», "c", some 10⟩], quote := "Receiving Office will declare the international application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_432 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.432», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of international application request", what := "designate all Contracting States bound by Treaty on international filing date", quote := "The designation of all Contracting States" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.432», "b", some 1⟩, rules := [{ kind := .effect, who := "filing of international application request", what := "indicate application is for every kind of protection available", quote := "for the grant of every kind of protection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.432», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of international application request", what := "indicate application is for regional and national patent", exc := ["PCT Article 45(2) applies"], quote := "grant of a regional patent and also" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_433 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.433», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file international application and checklist documents in one copy only", quote := "shall be filed in one copy only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.433», "b", some 1⟩, rules := [{ kind := .duty, who := "international application", what := "have all sheets on A4 size paper", amt := "21.0 × 29.7 cm", quote := "must be on A4 size paper" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.433», "c", some 2⟩, rules := [{ kind := .other, who := "international application", what := "comply with physical requirements in PCT Rule 11 and Instructions", quote := "Other physical requirements for international applications" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_434 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "a", some 0⟩, rules := [{ kind := .duty, who := "request", what := "be made on standardized form", quote := "The request shall be made on a standardized form" },
        { kind := .effect, who := "printed Request forms", what := "be available from United States Patent and Trademark Office", quote := "Copies of printed Request forms are available" },
        { kind := .procedure, who := "applicant", what := "mark letters requesting printed forms Mail Stop PCT", quote := "Letters requesting printed forms should be marked" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate accompanying documents in Check List portion of Request form", quote := "Check List portion of the Request form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate all required information in Request", quote := "All information, for example, addresses, names" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "d/1", some 4⟩, rules := [{ kind := .duty, who := "international application", what := "include name of inventor", scope := "designation of United States of America", quote := "The name of the inventor" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "d/2", some 5⟩, rules := [{ kind := .duty, who := "international application", what := "reference prior-filed application if claiming benefit of filing date", scope := "designation of United States of America", quote := "A reference to any prior-filed national" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.434», "e", some 6⟩, rules := [{ kind := .permission, who := "international application", what := "include in Request declaration of inventors under PCT Rule 4.17(iv)", quote := "may also include in the Request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_435 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.435», "a", some 0⟩, rules := [{ kind := .duty, who := "international application", what := "meet content and form requirements for description", quote := "The application must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.435», "b", some 1⟩, rules := [{ kind := .duty, who := "description", what := "contain upon filing indication of best mode contemplated by inventor", scope := "international applications designating the United States", quote := "description must contain upon filing an indication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_436 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.436», "", none⟩, rules := [{ kind := .duty, who := "claims", what := "adhere to content and format requirements in PCT Art. 6", quote := "requirements as to the content and format" },
        { kind := .duty, who := "claims", what := "be reasonable in number considering nature of invention", quote := "number of the claims shall be reasonable" }] }],
    worded := [none] }

noncomputable def c_s1_437 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.437», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish drawings when necessary for understanding of invention", quote := "Drawings are required when they are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.437», "b", some 1⟩, rules := [{ kind := .duty, who := "drawings", what := "adhere to physical requirements set forth in PCT Rule 11", quote := "physical requirements for drawings are set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_438 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.438», "a", some 0⟩, rules := [{ kind := .duty, who := "abstract", what := "adhere to content and form requirements in PCT Rule 8", quote := "Requirements as to the content and form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.438», "b", some 1⟩, rules := [{ kind := .effect, who := "lack of abstract upon filing", what := "not affect granting of filing date", quote := "will not affect the granting of" },
        { kind := .duty, who := "Receiving Office", what := "declare international application withdrawn", cond := ["applicant fails to furnish abstract within one month from notification"], quote := "will result in the international application being" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_445 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "basic transmittal fee portion", what := "be amount in Table 1", when := "receipt date on or after January 19, 2025", amt := "$57.00 to $285.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For an international application having a receipt date that is on or after January 19, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "basic transmittal fee portion", what := "be amount in Table 2", when := "receipt date on or after December 29, 2022 and before January 19, 2025", amt := "$52.00 to $260.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after December 29, 2022, and before January 19, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "basic transmittal fee portion", what := "be amount in Table 3", when := "receipt date on or after October 2, 2020 and before December 29, 2022", amt := "$65.00 to $260.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after October 2, 2020, and before December 29, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "basic transmittal fee portion", what := "be amount in Table 4", when := "receipt date on or after January 1, 2014 and before October 2, 2020", amt := "$60.00 to $240.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after January 1, 2014, and before October 2, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "basic transmittal fee portion", what := "be $240.00", when := "receipt date before January 1, 2014", amt := "$240.00", quote := "For an international application having a receipt date that is before January 1, 2014: $240.00." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/1/ii", some 8⟩, rules := [{ kind := .effect, who := "non-electronic filing fee portion", what := "be amount in Table 5", exc := ["plant application"], when := "filed on or after November 15, 2011 other than electronically", amt := "$200.00 to $400.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "non-electronic filing fee portion for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/2/i", some 10⟩, rules := [{ kind := .effect, who := "search fee", what := "be amount in Table 6", when := "receipt date on or after January 19, 2025", amt := "$480.00 to $2,400.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For an international application having a receipt date that is on or after January 19, 2025: Table 6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/2/ii", some 11⟩, rules := [{ kind := .effect, who := "search fee", what := "be amount in Table 7", when := "receipt date on or after April 1, 2023 and before January 19, 2025", amt := "$436.00 to $2,180.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after April 1, 2023, and before January 19, 2025: Table 7" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/2/iii", some 12⟩, rules := [{ kind := .effect, who := "search fee", what := "be amount in Table 8", when := "receipt date on or after October 2, 2020 and before April 1, 2023", amt := "$545.00 to $2,180.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after October 2, 2020, and before April 1, 2023: Table 8" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/2/iv", some 13⟩, rules := [{ kind := .effect, who := "search fee", what := "be amount in Table 9", when := "receipt date on or after January 1, 2014 and before October 2, 2020", amt := "$520.00 to $2,080.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after January 1, 2014, and before October 2, 2020: Table 9" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/2/v", some 14⟩, rules := [{ kind := .effect, who := "search fee", what := "be $2,080.00", when := "receipt date before January 1, 2014", amt := "$2,080.00", quote := "For an international application having a receipt date that is before January 1, 2014: $2,080.00." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/3/i", some 16⟩, rules := [{ kind := .effect, who := "supplemental search fee per additional invention", what := "be amount in Table 10", when := "receipt date on or after January 19, 2025", amt := "$480.00 to $2,400.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For an international application having a receipt date that is on or after January 19, 2025: Table 10" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/3/ii", some 17⟩, rules := [{ kind := .effect, who := "supplemental search fee per additional invention", what := "be amount in Table 11", when := "receipt date on or after April 1, 2023 and before January 19, 2025", amt := "$436.00 to $2,180.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after April 1, 2023, and before January 19, 2025: Table 11" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/3/iii", some 18⟩, rules := [{ kind := .effect, who := "supplemental search fee per additional invention", what := "be amount in Table 12", when := "receipt date on or after October 2, 2020 and before April 1, 2023", amt := "$545.00 to $2,180.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after October 2, 2020, and before April 1, 2023: Table 12" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/3/iv", some 19⟩, rules := [{ kind := .effect, who := "supplemental search fee per additional invention", what := "be amount in Table 13", when := "receipt date on or after January 1, 2014 and before October 2, 2020", amt := "$520.00 to $2,080.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "on or after January 1, 2014, and before October 2, 2020: Table 13" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/3/v", some 20⟩, rules := [{ kind := .effect, who := "supplemental search fee per additional invention", what := "be $2,080.00", when := "receipt date before January 1, 2014", amt := "$2,080.00", quote := "For an international application having a receipt date that is before January 1, 2014: $2,080.00." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/4", some 21⟩, rules := [{ kind := .effect, who := "transmittal fee to International Bureau", what := "equal transmittal fee under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.445», "a/1", some 1⟩], quote := "fee equivalent to the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/5", some 22⟩, rules := [{ kind := .effect, who := "late furnishing fee for sequence listing", what := "be amount in Table 14", amt := "$69.00 to $345.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "Late furnishing fee for providing a sequence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "a/6", some 23⟩, rules := [{ kind := .effect, who := "late payment fee", what := "be pursuant to PCT Rule 16bis.2", quote := "Late payment fee pursuant to PCT" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.445», "b", some 24⟩, rules := [{ kind := .effect, who := "international filing fee", what := "be as prescribed in PCT Rule 15", quote := "international filing fee shall be as prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_446 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "refund fee paid by actual mistake or in excess", quote := "may be refunded" },
        { kind := .prohibition, who := "payor", what := "receive refund due to mere change of purpose", quote := "change of purpose after the payment of" },
        { kind := .prohibition, who := "Office", what := "refund amounts of $25 or less or notify payor", exc := ["refund specifically requested"], amt := "$25.00", quote := "will not refund amounts of twenty-five" },
        { kind := .permission, who := "Office", what := "use banking information on payment instrument for electronic refund", cond := ["payor does not provide required banking information"], quote := "Office may use the banking information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file refund request within two years from fee payment", when := "within two years from payment date", quote := "Any request for refund under paragraph" },
        { kind := .duty, who := "applicant", what := "file deposit account refund request within two years of statement", when := "within two years of statement date", refs := [⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩], quote := "request for refund based upon such charge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "refund supplemental search fees if determined warranted by Director", quote := "Refund of the supplemental search fees will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "refund international and search fees", cond := ["no filing date accorded or withdrawn before transmittal of record copy"], quote := "international and search fees will be refunded" },
        { kind := .duty, who := "Office", what := "refund search fee", cond := ["application withdrawn before transmittal of search copy"], quote := "search fee will be refunded if the" },
        { kind := .prohibition, who := "Office", what := "refund transmittal fee", quote := "The transmittal fee will not be refunded." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "refund handling fee", cond := ["Demand withdrawn before sending to International Bureau"], refs := [⟨UsLaw.Cfr.T37.«s1.482», "b", some 5⟩], quote := "handling fee (§ 1.482(b)) will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.446», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "refund handling fee", cond := ["Demand considered not submitted under PCT Rule 54.4(a)"], refs := [⟨UsLaw.Cfr.T37.«s1.482», "b", some 5⟩], quote := "Demand is considered not to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.45», "a", some 0⟩, rules := [{ kind := .duty, who := "joint inventors", what := "apply for patent jointly and execute oath", exc := ["substitute statement provided under § 1.64"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "Joint inventors must apply for a patent" },
        { kind := .permission, who := "joint inventor", what := "apply on behalf of themselves and omitted", cond := ["joint inventor refuses or cannot be found"], refs := [⟨UsLaw.Cfr.T37.«s1.45», "a", some 0⟩], quote := "other joint inventor or inventors may make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.45», "b", some 1⟩, rules := [{ kind := .permission, who := "inventors", what := "apply for patent jointly under flexible contribution conditions", refs := [⟨UsLaw.Cfr.T37.«s1.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.45», "b/3", some 4⟩], quote := "Inventors may apply for a patent jointly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.45», "c", some 5⟩, rules := [{ kind := .duty, who := "named inventor in nonprovisional application", what := "contribute to subject matter of at least one claim", refs := [⟨UsLaw.Usc.T35.«s116», "", none⟩], quote := "each named inventor must have made a contribution, individually or jointly, to the subject matter of at least one claim" },
        { kind := .duty, who := "named inventor in provisional application", what := "contribute to subject matter disclosed in provisional", refs := [⟨UsLaw.Usc.T35.«s116», "", none⟩], quote := "each named inventor must have made a contribution, individually or jointly, to the subject matter disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_451 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.451», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make claim for priority on Request complying with Instructions", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s1.451», "d", some 3⟩], quote := "claim for priority must, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.451», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request USPTO prepare certified copy of prior application", when := "upon filing or within 16 months of priority date", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1", some 5⟩], quote := "applicant may request in the Request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.451», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish certified copy of priority document within PCT Rule 17.1(a) limit", cond := ["copy or request with payment not timely submitted"], quote := "certified copy of the priority document must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.451», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "correct or add priority claim under PCT Rule 26bis.1", quote := "applicant may correct or add a priority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_452 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.452», "a", some 0⟩, rules := [{ kind := .permission, who := "Receiving Office", what := "restore right of priority in international application upon request", cond := ["filing within two months of priority period", "delay unintentional"], quote := "right of priority in the international application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.452», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file restoration request within two months of priority period expiration", when := "not later than two months from expiration", refs := [⟨UsLaw.Cfr.T37.«s1.452», "a", some 0⟩], quote := "request to restore the right of priority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include notice under PCT Rule 26bis.1(a) adding claim", cond := ["priority claim not contained in international application"], quote := "A notice under PCT Rule 26bis.1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include petition fee set forth in § 1.17(m)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "petition fee as set forth in § 1.17(m)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.452», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that delay in filing was unintentional", quote := "statement that the delay in filing" },
        { kind := .power, who := "Director", what := "require additional information regarding unintentional delay", quote := "Director may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.452», "c", some 5⟩, rules := [{ kind := .effect, who := "requirement filed after technical preparations completed", what := "be considered not submitted in time", cond := ["applicant requests early publication under PCT Article 21(2)(b)"], refs := [⟨UsLaw.Cfr.T37.«s1.452», "b", some 1⟩], quote := "shall be considered as not having been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_453 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.453», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Receiving Office", what := "prepare and transmit copy of earlier search and classification", cond := ["applicant requested ISA take into account earlier search"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s1.453», "c", some 2⟩], quote := "United States Receiving Office shall prepare and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.453», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Receiving Office", what := "prepare and transmit copy of earlier search and classification", cond := ["application claims priority of earlier USPTO application searched or classified"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s1.453», "c", some 2⟩], quote := "shall prepare and transmit to the International Searching Authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.453», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States Receiving Office", what := "prepare copy of confidential search results without written authority", refs := [⟨UsLaw.Cfr.T37.«s1.453», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.453», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.14», "", none⟩], quote := "will not prepare a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.453», "c/1", some 3⟩, rules := [{ kind := .other, who := "written authority granting access", what := "be signed by applicant named in both applications", quote := "An applicant in the international application who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.453», "c/2", some 4⟩, rules := [{ kind := .other, who := "written authority granting access", what := "be signed by person permitted under § 1.14(c)", refs := [⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩], quote := "A person set forth in § 1.14(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_455 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.455», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants of international applications", what := "be represented by registered practitioners or appointed common representative", refs := [⟨UsLaw.Cfr.T37.«s11.9», "", none⟩], quote := "may be represented by attorneys or agents" },
        { kind := .effect, who := "first named applicant entitled to file", what := "be considered common representative of all applicants", cond := ["no attorney or representative appointed", "multiple applicants"], quote := "applicant first named in the request" },
        { kind := .permission, who := "applicants", what := "appoint attorney or agent entitled before national office", quote := "attorney or agent having the right" },
        { kind := .permission, who := "attorney or agent", what := "appoint associate attorney or agent who shall be of record", quote := "attorney or agent may appoint an associate" },
        { kind := .effect, who := "appointment of attorney, agent, or common representative", what := "revoke earlier appointment", exc := ["otherwise indicated"], quote := "revokes any earlier appointment unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.455», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "effect appointment in Request, Demand, or separate power of attorney", quote := "Appointment of an agent, attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.455», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit powers of attorney and revocations to Receiving Office", when := "until issuance of international search report", quote := "Powers of attorney and revocations thereof" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.455», "d", some 3⟩, rules := [{ kind := .effect, who := "addressee for correspondence", what := "be as indicated in section 108 of Administrative Instructions", quote := "addressee for correspondence will be as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_46 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "a", some 0⟩, rules := [{ kind := .permission, who := "assignee or obligated assignee", what := "make application for patent", refs := [⟨UsLaw.Cfr.T37.«s1.46», "a", some 0⟩], quote := "under an obligation to assign the invention may make" },
        { kind := .permission, who := "person showing proprietary interest", what := "apply for patent as agent on pertinent proof", refs := [⟨UsLaw.Cfr.T37.«s1.46», "a", some 0⟩], quote := "person who otherwise shows sufficient proprietary interest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant under § 1.46", what := "specify applicant in application data sheet applicant section", cond := ["application made under 35 U.S.C. 111"], refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/7", some 8⟩], quote := "application must contain an application data sheet" },
        { kind := .duty, who := "applicant under § 1.46", what := "identify applicant in international stage or Hague publication", cond := ["entering under 35 U.S.C. 371 or international design"], refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "must have been identified as the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "assignee or obligated assignee applicant", what := "record ownership documentary evidence by issue fee payment", refs := [⟨UsLaw.Cfr.T37.«s1.46», "b/1", some 2⟩], quote := "documentary evidence of ownership (e.g., assignment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietary interest applicant", what := "submit petition with fee, showing, and statement", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.46», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.46», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.46», "b/2/iii", some 6⟩], quote := "such applicant must submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "person requesting applicant name update", what := "include application data sheet specifying updated applicant name", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/7", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.76», "c/2", some 11⟩], quote := "request to correct or update the name" },
        { kind := .effect, who := "Hague recorded applicant name change", what := "changes applicant name in nonprovisional international design application", refs := [⟨UsLaw.Cfr.T37.«s1.46», "c/1", some 8⟩], quote := "change in the name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "person requesting change in applicant", what := "include ADS under § 1.76 and comply with rules", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/7", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.76», "c/2", some 11⟩, ⟨UsLaw.Cfr.T37.«s3.71», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.73», "", none⟩], quote := "Any request to change the applicant under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "d", some 10⟩, rules := [{ kind := .duty, who := "actual inventor or joint inventor", what := "execute oath or declaration", exc := ["substitute statement executed under § 1.64"], refs := [⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "oath or declaration must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "e", some 11⟩, rules := [{ kind := .effect, who := "patent", what := "granted to real party in interest", cond := ["application filed under § 1.46"], refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "patent shall be granted to the real" },
        { kind := .permission, who := "Patent and Trademark Office", what := "issue patent to assignee or jointly per § 3.81", exc := ["granted to real party in interest under § 1.46"], refs := [⟨UsLaw.Cfr.T37.«s3.81», "", none⟩], quote := "patent may be issued to the assignee" },
        { kind := .duty, who := "applicant under § 1.46", what := "notify Office of real party change before fee", when := "no later than payment of issue fee", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "applicant shall notify the Office of any" },
        { kind := .effect, who := "Office", what := "treat absence of notice as indicating no change", refs := [⟨UsLaw.Cfr.T37.«s1.46», "e", some 11⟩], quote := "Office will treat the absence of such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.46», "f", some 12⟩, rules := [{ kind := .power, who := "Office", what := "publish notice of filing in Official Gazette", refs := [⟨UsLaw.Cfr.T37.«s1.46», "f", some 12⟩], quote := "Office may publish notice of the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_461 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.461», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Receiving Office", what := "make transmittal of record copy to International Bureau", quote := "Transmittal of the record copy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.461», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States Receiving Office or applicant", what := "transmit copy of international application to foreign authority", exc := ["requirements of part 5 are satisfied"], quote := "No copy of an international application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_465 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.465», "a", some 0⟩, rules := [{ kind := .definition, who := "priority date", what := "meaning defined in PCT Art. 2(xi)", scope := "computing time limits under the Treaty", quote := "priority date shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.465», "b", some 1⟩, rules := [{ kind := .effect, who := "priority date for non-expired time limits", what := "be earliest remaining priority claim date, or international filing date", cond := ["priority date corrected, added, withdrawn, or not made"], quote := "priority date for the purposes of computing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.465», "c", some 2⟩, rules := [{ kind := .duty, who := "Receiving Office", what := "proceed under PCT Rule 26bis.2", cond := ["timely corrections received over one year from priority date"], quote := "Receiving Office shall proceed under PCT" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_468 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.468», "", none⟩, rules := [{ kind := .exemption, who := "delays in meeting time limits", what := "be excused only as provided in PCT Rule 82", scope := "international processing of international applications", quote := "may only be excused as provided" }] }],
    worded := [none] }

noncomputable def c_s1_471 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.471», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corrections in English on replacement sheets with explanatory letter", exc := ["paragraph (a) exceptions apply"], quote := "all corrections submitted to the United" },
        { kind := .exemption, who := "replacement sheets", what := "not be required for deletions, typos, or up to five-word changes", quote := "Replacement sheets are not required for" },
        { kind := .permission, who := "applicant", what := "state minor changes in letter", quote := "These changes may be stated in" },
        { kind := .duty, who := "United States Receiving Office", what := "make deletion or transfer correction to international application", cond := ["appropriate and clarity and direct reproducibility preserved"], quote := "United States Receiving Office will make" },
        { kind := .prohibition, who := "United States Receiving Office", what := "enter amendments not complying with PCT Rules 10 and 11.1-11.13", quote := "Amendments that do not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.471», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit claim amendments to International Bureau pursuant to PCT Rule 46", quote := "Amendments of claims submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.471», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Request declaration corrections to International Bureau under Rule 26ter", quote := "should be submitted to the International" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_472 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.472», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send requests for applicant or inventor change to Receiving Office", when := "until issuance of international search report", quote := "All requests for a change in" },
        { kind := .procedure, who := "applicant", what := "submit requests for applicant or inventor change to International Bureau", when := "after issuance of international search report", quote := "Thereafter requests for such changes should" }] }],
    worded := [none] }

noncomputable def c_s1_475 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "a", some 0⟩, rules := [{ kind := .duty, who := "international or national stage application", what := "relate to one invention or single general inventive concept", quote := "relate to one invention only" },
        { kind := .definition, who := "special technical features", what := "technical features defining a contribution over prior art", quote := "“special technical features” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "considered to have unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩], quote := "considered to have unity of invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "considered to have unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩], quote := "considered to have unity of invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "considered to have unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩], quote := "considered to have unity of invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application", what := "considered to have unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩], quote := "considered to have unity of invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application", what := "considered to have unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩], quote := "considered to have unity of invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "c", some 7⟩, rules := [{ kind := .effect, who := "application", what := "unity of invention might not be present", cond := ["contains claims to other category combinations"], refs := [⟨UsLaw.Cfr.T37.«s1.475», "b", some 1⟩], quote := "unity of invention might not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "d", some 8⟩, rules := [{ kind := .effect, who := "first invention mentioned", what := "considered main invention in the claims", cond := ["multiple products, processes or uses claimed"], refs := [⟨UsLaw.Cfr.T37.«s1.476», "c", some 2⟩], quote := "considered as the main invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.475», "e", some 9⟩, rules := [{ kind := .procedure, who := "examiner", what := "determine single general inventive concept without regard to claim separation", quote := "shall be made without regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_476 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.476», "a", some 0⟩, rules := [{ kind := .duty, who := "International Searching Authority", what := "determine whether application complies with unity of invention", when := "before establishing international search report", refs := [⟨UsLaw.Cfr.T37.«s1.475», "", none⟩], quote := "International Searching Authority will determine" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.476», "b", some 1⟩, rules := [{ kind := .duty, who := "International Searching Authority", what := "inform applicant and invite payment of additional fees", cond := ["application does not comply with unity"], refs := [⟨UsLaw.Cfr.T37.«s1.445», "", none⟩], quote := "shall inform the applicant accordingly" },
        { kind := .right, who := "applicant", what := "receive time period under PCT Rule 40.3 to pay", refs := [⟨UsLaw.Cfr.T37.«s1.476», "b", some 1⟩], quote := "applicant will be given a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.476», "c", some 2⟩, rules := [{ kind := .effect, who := "International Searching Authority", what := "perform search on invention first mentioned in claims", cond := ["non-compliance and no additional fees paid"], quote := "search will be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.476», "d", some 3⟩, rules := [{ kind := .power, who := "International Searching Authority", what := "raise objection of lack of unity of invention", quote := "may raise the objection of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_477 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.477», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "pay additional fees under protest with refund request and statement", cond := ["applicant disagrees with lack of unity"], quote := "additional fees may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.477», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "examine protest under paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s1.477», "a", some 0⟩], quote := "will be examined by the" },
        { kind := .duty, who := "Director or designee", what := "refund additional fees or portion thereof", cond := ["protest is determined to be justified"], refs := [⟨UsLaw.Cfr.T37.«s1.477», "a", some 0⟩], quote := "portion thereof will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.477», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "notify International Searching Authority that protest and decision accompany report", when := "prior to issuance of search report", quote := "may notify the International Searching" },
        { kind := .procedure, who := "applicant", what := "direct notification to International Bureau", when := "after issuance of search report", quote := "notification should be directed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_48 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting inventorship change", what := "submit ADS identifying legal names and processing fee", refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "Any request to correct or change the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "b", some 3⟩, rules := [{ kind := .duty, who := "added actual inventor", what := "execute oath, declaration, or substitute statement", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "oath or declaration as required by § 1.63" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "c", some 4⟩, rules := [{ kind := .procedure, who := "person requesting inventorship correction", what := "pay fee set forth in § 1.17(d)", cond := ["request filed after action on merits"], exc := ["correction due solely to claim cancelation"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.48», "a", some 0⟩], quote := "accompanied by the fee set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "d", some 5⟩, rules := [{ kind := .procedure, who := "person requesting inventorship correction", what := "submit signed request and processing fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "q", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩], quote := "request to correct or change the inventorship" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "e", some 8⟩, rules := [{ kind := .power, who := "Office", what := "require additional information surrounding inventorship correction", refs := [⟨UsLaw.Cfr.T37.«s1.48», "e", some 8⟩], quote := "Office may require such other information as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "f", some 9⟩, rules := [{ kind := .procedure, who := "person requesting inventor name update", what := "submit ADS with legal names and processing fee", refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "Any request to correct or update the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "g", some 12⟩, rules := [{ kind := .exemption, who := "reissue applications", what := "exempt from provisions of § 1.48", refs := [⟨UsLaw.Cfr.T37.«s1.171», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.175», "", none⟩], quote := "provisions of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "h", some 13⟩, rules := [{ kind := .other, who := "person seeking inventorship correction", what := "see § 1.324 for patent inventorship correction", refs := [⟨UsLaw.Cfr.T37.«s1.324», "", none⟩], quote := "See § 1.324 for correction of inventorship" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.48», "h/i", some 14⟩, rules := [{ kind := .procedure, who := "interference or contested case party", what := "request inventorship correction by motion under PTAB rules", refs := [⟨UsLaw.Cfr.T37.«s1.48», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "request for correction of inventorship in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_480 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.480», "a", some 0⟩, rules := [{ kind := .effect, who := "international application", what := "become subject of international preliminary examination", cond := ["proper Demand filed and fees paid"], quote := "shall be the subject of" },
        { kind := .duty, who := "applicant", what := "pay preliminary examination and handling fees within PCT Rule 57.3 limit", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.482», "b", some 5⟩], quote := "shall be due within the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.480», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make Demand on standardized form", quote := "Demand shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.480», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "refund of preliminary examination fee minus transmittal fee", cond := ["proper Demand withdrawn prior to examination start"], refs := [⟨UsLaw.Cfr.T37.«s1.445», "a/1", some 1⟩], quote := "entitle applicant to a refund" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.480», "d", some 3⟩, rules := [{ kind := .effect, who := "Demand", what := "constitute election of designated Chapter II Contracting States", quote := "constitute the election of all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.480», "e", some 4⟩, rules := [{ kind := .effect, who := "Demand", what := "considered as if not submitted", cond := ["filed after PCT Rule 54bis.1(a) time limit"], quote := "considered as if it had" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_481 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.481», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay handling and preliminary examination fees within PCT Rule 57.3 limit", quote := "fees shall be paid within" },
        { kind := .effect, who := "handling or preliminary examination fee", what := "payable at rate in effect on date of payment", quote := "fee payable is the handling" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States International Preliminary Examining Authority", what := "notify applicant and give one month to pay deficient fees", cond := ["fees not paid timely"], refs := [⟨UsLaw.Cfr.T37.«s1.481», "a", some 0⟩], quote := "applicant will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.481», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "late payment fee", what := "max: double handling fee", amt := "50% deficient fees", refs := [⟨UsLaw.Cfr.T37.«s1.481», "a/1", some 1⟩], quote := "Fifty percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.481», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "late payment fee", what := "", amt := "handling fee", refs := [⟨UsLaw.Cfr.T37.«s1.481», "a/1", some 1⟩], quote := "An amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.481», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States International Preliminary Examining Authority", what := "extend one-month time limit to pay deficient fees", refs := [⟨UsLaw.Cfr.T37.«s1.481», "a/1", some 1⟩], quote := "may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.481», "b", some 5⟩, rules := [{ kind := .duty, who := "United States International Preliminary Examination Authority", what := "declare Demand considered as if not submitted", cond := ["deficient fee payment not timely made"], refs := [⟨UsLaw.Cfr.T37.«s1.481», "a", some 0⟩], quote := "will declare the Demand to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_482 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "micro entity", what := "preliminary examination fee", amt := "$141.00", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩], quote := "By a micro entity (§ 1.29) $141.00" },
        { kind := .other, who := "small entity", what := "preliminary examination fee", amt := "$282.00", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩], quote := "By a small entity (§ 1.27(a)) 282.00" },
        { kind := .other, who := "person", what := "preliminary examination fee", amt := "$705.00", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩], quote := "other than a small or micro entity 705.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "micro entity", what := "preliminary examination fee", amt := "$176.00", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "By a micro entity (§ 1.29) $176.00" },
        { kind := .other, who := "small entity", what := "preliminary examination fee", amt := "$352.00", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "By a small entity (§ 1.27(a)) 352.00" },
        { kind := .other, who := "person", what := "preliminary examination fee", amt := "$880.00", refs := [⟨UsLaw.Cfr.T37.«s1.482», "a/1", some 1⟩], quote := "other than a small or micro entity 880.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "a/2", some 4⟩, rules := [{ kind := .other, who := "micro entity", what := "additional preliminary examination fee per additional invention", amt := "$141.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "By a micro entity (§ 1.29) $141.00" },
        { kind := .other, who := "small entity", what := "additional preliminary examination fee per additional invention", amt := "$282.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "By a small entity (§ 1.27(a)) 282.00" },
        { kind := .other, who := "person", what := "additional preliminary examination fee per additional invention", amt := "$705.00", quote := "other than a small or micro entity 705.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay handling fee on filing demand as prescribed in PCT Rule 57", quote := "handling fee is due on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.482», "c", some 6⟩, rules := [{ kind := .other, who := "micro entity", what := "late furnishing fee for sequence listing", amt := "$69.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "By a micro entity (§ 1.29) $69.00" },
        { kind := .other, who := "small entity", what := "late furnishing fee for sequence listing", amt := "$138.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "By a small entity (§ 1.27(a)) 138.00" },
        { kind := .other, who := "person", what := "late furnishing fee for sequence listing", amt := "$345.00", quote := "other than a small or micro entity 345.00" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_484 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "a", some 0⟩, rules := [{ kind := .purpose, who := "International Preliminary Examining Authority", what := "formulate non-binding opinion on novelty, inventive step, and industrial applicability", quote := "conducted to formulate a non-binding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "b", some 1⟩, rules := [{ kind := .procedure, who := "International Preliminary Examining Authority", what := "begin international preliminary examination in accordance with PCT Rule 69.1", quote := "begin in accordance with PCT" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "c", some 2⟩, rules := [{ kind := .prohibition, who := "International Preliminary Examining Authority", what := "conduct examination on inventions not previously searched by searching authority", quote := "No international preliminary examination will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "d", some 3⟩, rules := [{ kind := .duty, who := "International Preliminary Examining Authority", what := "establish written opinion and set non-extendable time limit to reply", cond := ["defect exists or claims lack patentability"], quote := "will establish a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "e", some 4⟩, rules := [{ kind := .effect, who := "written opinion under PCT Rule 43bis.1", what := "considered written opinion of US International Preliminary Examining Authority", refs := [⟨UsLaw.Cfr.T37.«s1.484», "d", some 3⟩], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "f", some 5⟩, rules := [{ kind := .power, who := "International Preliminary Examining Authority", what := "establish further written opinions under paragraph (d)", refs := [⟨UsLaw.Cfr.T37.«s1.484», "d", some 3⟩], quote := "may establish further written opinions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "g", some 6⟩, rules := [{ kind := .duty, who := "International Preliminary Examining Authority", what := "establish international preliminary examination report and submit copies", when := "after written opinion proceedings or if none necessary", refs := [⟨UsLaw.Cfr.T37.«s1.484», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.484», "f", some 5⟩], quote := "examination report will be established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "h", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "conduct personal or telephone interview with examiner", when := "between written opinion and preliminary examination report", quote := "will be permitted a personal" },
        { kind := .power, who := "examiner", what := "conduct additional interviews if helpful to preliminary examination", refs := [⟨UsLaw.Cfr.T37.«s1.484», "h", some 7⟩], quote := "Additional interviews may be conducted" },
        { kind := .duty, who := "applicant", what := "file summary of personal or telephone interview", exc := ["made of record in file by examiner"], refs := [⟨UsLaw.Cfr.T37.«s1.484», "h", some 7⟩], quote := "summary of any such personal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.484», "h/i", some 8⟩, rules := [{ kind := .power, who := "United States International Preliminary Examining Authority", what := "invite English translation of non-English priority document within two months", cond := ["validity of priority claim is relevant"], quote := "invite the applicant to furnish" },
        { kind := .power, who := "United States International Preliminary Examining Authority", what := "establish preliminary report as if priority not claimed", cond := ["translation not furnished within time limit"], refs := [⟨UsLaw.Cfr.T37.«s1.484», "h/i", some 8⟩], quote := "may be established as if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_485 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.485», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make amendments at filing of Demand or within time limit", refs := [⟨UsLaw.Cfr.T37.«s1.484», "b", some 1⟩], quote := "applicant may make amendments at" },
        { kind := .duty, who := "applicant", what := "make amendments in accordance with PCT Rule 66.8", refs := [⟨UsLaw.Cfr.T37.«s1.485», "", none⟩], quote := "amendments must be made in" }] }],
    worded := [none] }

noncomputable def c_s1_488 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.488», "a", some 0⟩, rules := [{ kind := .duty, who := "International Preliminary Examining Authority", what := "determine compliance with unity of invention", when := "before establishing written opinion or report", refs := [⟨UsLaw.Cfr.T37.«s1.475», "", none⟩], quote := "will determine whether the international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.488», "b/1", some 2⟩, rules := [{ kind := .power, who := "International Preliminary Examining Authority", what := "issue written opinion or report indicating lack of unity without invitation", refs := [⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩], quote := "Issue a written opinion and/or" },
        { kind := .prohibition, who := "International Preliminary Examining Authority", what := "conduct preliminary examination on inventions not previously searched", refs := [⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩], quote := "No international preliminary examination will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.488», "b/2", some 3⟩, rules := [{ kind := .power, who := "International Preliminary Examining Authority", what := "invite applicant to restrict claims or pay additional fees within unextendable limit", refs := [⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩], quote := "Invite the applicant to restrict" },
        { kind := .prohibition, who := "International Preliminary Examining Authority", what := "conduct preliminary examination on inventions not previously searched", refs := [⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩], quote := "No international preliminary examination will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.488», "b/3", some 4⟩, rules := [{ kind := .duty, who := "International Preliminary Examining Authority", what := "issue opinion or report on main invention and indicate facts", cond := ["applicant fails to restrict claims or pay"], refs := [⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩], quote := "will issue a written opinion" },
        { kind := .effect, who := "invention first mentioned and searched", what := "considered main invention in case of doubt", refs := [⟨UsLaw.Cfr.T37.«s1.488», "b", some 1⟩], quote := "shall be considered the main" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.488», "c", some 5⟩, rules := [{ kind := .power, who := "International Preliminary Examining Authority", what := "raise objection of lack of unity of invention", quote := "may raise the objection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_489 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.489», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "pay additional fees under protest with refund request and statement", cond := ["applicant disagrees with lack of unity"], quote := "additional fees may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.489», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "examine protest under paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s1.489», "a", some 0⟩], quote := "will be examined by the" },
        { kind := .duty, who := "Director or designee", what := "refund additional fees or portion thereof", cond := ["protest determined to be justified"], refs := [⟨UsLaw.Cfr.T37.«s1.489», "a", some 0⟩], quote := "portion thereof will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.489», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "notify International Preliminary Examining Authority that protest accompany report", when := "prior to issuance of preliminary examination report", quote := "may notify the International Preliminary" },
        { kind := .procedure, who := "applicant", what := "direct notification to International Bureau", when := "after issuance of preliminary examination report", quote := "notification should be directed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_491 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩, rules := [{ kind := .effect, who := "national stage", what := "commence on expiration of PCT Article 22 or 39(1)(a) limits", refs := [⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "national stage shall commence with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.491», "b", some 1⟩, rules := [{ kind := .effect, who := "international application", what := "enter national stage", cond := ["documents and fees filed within § 1.495 period"], refs := [⟨UsLaw.Cfr.T37.«s1.495», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s371», "c/2", some 4⟩], quote := "enters the national stage when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.491», "c", some 2⟩, rules := [{ kind := .effect, who := "international application", what := "fulfill requirements of 35 U.S.C. 371", cond := ["national stage commenced and all 371 requirements satisfied"], refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "fulfills the requirements of 35" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_492 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "a", some 0⟩, rules := [{ kind := .other, who := "micro entity", what := "basic national fee", amt := "$70.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a micro entity (§ 1.29) $70.00" },
        { kind := .other, who := "small entity", what := "basic national fee", amt := "$140.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a small entity (§ 1.27(a)) 140.00" },
        { kind := .other, who := "person", what := "basic national fee", amt := "$350.00", refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "other than a small or micro entity 350.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "b/1", some 2⟩, rules := [{ kind := .other, who := "person", what := "national stage search fee", cond := ["US report or opinion finds patentability criteria satisfied"], amt := "$0.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By other than a small or micro entity 0.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "b/2", some 3⟩, rules := [{ kind := .other, who := "micro entity", what := "national stage search fee", cond := ["search fee under § 1.445(a)(2) was paid to USPTO"], amt := "$30.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a micro entity (§ 1.29) $30.00" },
        { kind := .other, who := "small entity", what := "national stage search fee", cond := ["search fee under § 1.445(a)(2) was paid to USPTO"], amt := "$60.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a small entity (§ 1.27(a)) 60.00" },
        { kind := .other, who := "person", what := "national stage search fee", cond := ["search fee under § 1.445(a)(2) was paid to USPTO"], amt := "$150.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/2", some 9⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "other than a small or micro entity 150.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "b/3", some 4⟩, rules := [{ kind := .other, who := "micro entity", what := "national stage search fee", cond := ["foreign search report provided to Office"], amt := "$116.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a micro entity (§ 1.29) $116.00" },
        { kind := .other, who := "small entity", what := "national stage search fee", cond := ["foreign search report provided to Office"], amt := "$232.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a small entity (§ 1.27(a)) 232.00" },
        { kind := .other, who := "person", what := "national stage search fee", cond := ["foreign search report provided to Office"], amt := "$580.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "other than a small or micro entity 580.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "b/4", some 5⟩, rules := [{ kind := .other, who := "micro entity", what := "national stage search fee", cond := ["not provided for in (b)(1)-(3)"], amt := "$154.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a micro entity (§ 1.29) $154.00" },
        { kind := .other, who := "small entity", what := "national stage search fee", cond := ["not provided for in (b)(1)-(3)"], amt := "$308.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a small entity (§ 1.27(a)) 308.00" },
        { kind := .other, who := "person", what := "national stage search fee", cond := ["not provided for in (b)(1)-(3)"], amt := "$770.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b/3", some 4⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "other than a small or micro entity 770.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "c/1", some 7⟩, rules := [{ kind := .other, who := "person", what := "national stage examination fee", cond := ["US report or opinion finds patentability criteria satisfied"], amt := "$0.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "c", some 6⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By other than a small or micro entity 0.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "c/2", some 8⟩, rules := [{ kind := .other, who := "micro entity", what := "national stage examination fee", cond := ["not provided for in paragraph (c)(1)"], amt := "$176.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.492», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a micro entity (§ 1.29) $176.00" },
        { kind := .other, who := "small entity", what := "national stage examination fee", cond := ["not provided for in paragraph (c)(1)"], amt := "$352.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.492», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "By a small entity (§ 1.27(a)) 352.00" },
        { kind := .other, who := "person", what := "national stage examination fee", cond := ["not provided for in paragraph (c)(1)"], amt := "$880.00", refs := [⟨UsLaw.Cfr.T37.«s1.492», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.492», "c/1", some 7⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "other than a small or micro entity 880.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "d", some 9⟩, rules := [{ kind := .other, who := "micro entity", what := "independent excess claim fee over three", amt := "$120.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "By a micro entity (§ 1.29) $120.00" },
        { kind := .other, who := "small entity", what := "independent excess claim fee over three", amt := "$240.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "By a small entity (§ 1.27(a)) 240.00" },
        { kind := .other, who := "person", what := "independent excess claim fee over three", amt := "$600.00", quote := "other than a small or micro entity 600.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "e", some 10⟩, rules := [{ kind := .other, who := "micro entity", what := "excess claim fee over 20", amt := "$40.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩], quote := "By a micro entity (§ 1.29) $40.00" },
        { kind := .other, who := "small entity", what := "excess claim fee over 20", amt := "$80.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩], quote := "By a small entity (§ 1.27(a)) 80.00" },
        { kind := .other, who := "person", what := "excess claim fee over 20", amt := "$200.00", refs := [⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩], quote := "other than a small or micro entity 200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "f", some 11⟩, rules := [{ kind := .other, who := "micro entity", what := "multiple dependent claim fee per application", amt := "$185.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "By a micro entity (§ 1.29) $185.00" },
        { kind := .other, who := "small entity", what := "multiple dependent claim fee per application", amt := "$370.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "By a small entity (§ 1.27(a)) 370.00" },
        { kind := .other, who := "person", what := "multiple dependent claim fee per application", amt := "$925.00", quote := "other than a small or micro entity 925.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay deficient claim fees or cancel claims", when := "prior to fee deficiency reply period expiration", refs := [⟨UsLaw.Cfr.T37.«s1.492», "d", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.492», "e", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.492», "f", some 11⟩], quote := "must be paid or the claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "h", some 13⟩, rules := [{ kind := .other, who := "micro entity", what := "surcharge for late search, examination, or oath", amt := "$34.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩], quote := "By a micro entity (§ 1.29) $34.00" },
        { kind := .other, who := "small entity", what := "surcharge for late search, examination, or oath", amt := "$68.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩], quote := "By a small entity (§ 1.27(a)) 68.00" },
        { kind := .other, who := "person", what := "surcharge for late search, examination, or oath", amt := "$170.00", refs := [⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩], quote := "other than a small or micro entity 170.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "i", some 14⟩, rules := [{ kind := .other, who := "micro entity", what := "fee for late English translation of application or annexes", amt := "$30.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.495», "e", some 21⟩], quote := "By a micro entity (§ 1.29) $30.00" },
        { kind := .other, who := "small entity", what := "fee for late English translation of application or annexes", amt := "$60.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.495», "e", some 21⟩], quote := "By a small entity (§ 1.27(a)) 60.00" },
        { kind := .other, who := "person", what := "fee for late English translation of application or annexes", amt := "$150.00", refs := [⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.495», "e", some 21⟩], quote := "other than a small or micro entity 150.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.492», "j", some 15⟩, rules := [{ kind := .other, who := "micro entity", what := "application size fee per 50 sheets over 100", amt := "$90.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "By a micro entity (§ 1.29) $90.00" },
        { kind := .other, who := "small entity", what := "application size fee per 50 sheets over 100", amt := "$180.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "By a small entity (§ 1.27(a)) 180.00" },
        { kind := .other, who := "person", what := "application size fee per 50 sheets over 100", amt := "$450.00", quote := "other than a small or micro entity 450.00" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_495 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant in an international application", what := "fulfill requirements of 35 U.S.C. 371 within specified time periods", refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩], quote := "must fulfill the requirements of 35 U.S.C." },
        { kind := .prohibition, who := "applicant", what := "extend the thirty-month time period", refs := [⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.495», "d", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.495», "e", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.495», "h", some 24⟩], quote := "may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish copy of international application to the Office", exc := ["previously communicated by International Bureau", "originally filed in the Office"], when := "not later than 30 months from priority date", quote := "A copy of the international application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish the basic national fee to the Office", when := "not later than 30 months from priority date", refs := [⟨UsLaw.Cfr.T37.«s1.492», "a", some 0⟩], quote := "The basic national fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/1", some 5⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "notify applicant of omitted items", cond := ["applicant complies with paragraph (b) within thirty months"], refs := [⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/1/v", some 10⟩], quote := "the Office will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/2", some 11⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "set time period in notice to provide omitted items", refs := [⟨UsLaw.Cfr.T37.«s1.495», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.492», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.492», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.492», "j", some 15⟩], quote := "will set a time period within which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file inventor's oath or declaration within specified notice period", exc := ["postponed until application in condition for allowance"], refs := [⟨UsLaw.Cfr.T37.«s1.495», "c/2", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c/3/iii", some 17⟩], quote := "must also be filed within the period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file required oath or declaration or substitute statement", when := "no later than issue fee payment date", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "must file each required oath or declaration" },
        { kind := .power, who := "United States Patent and Trademark Office", what := "dispense with notice provided under paragraph (c)(1)", cond := ["required oath or statement filed before condition for allowance"], refs := [⟨UsLaw.Cfr.T37.«s1.495», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "may dispense with the notice provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "international application", what := "may be treated as complying with 35 U.S.C. 371", cond := ["basic national fee paid", "application data sheet filed"], refs := [⟨UsLaw.Usc.T35.«s41», "a/1/F", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩], quote := "may be treated as complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/4", some 18⟩, rules := [{ kind := .effect, who := "English translation submitted after thirty months", what := "requires payment of processing fee", refs := [⟨UsLaw.Cfr.T37.«s1.492», "i", some 14⟩], quote := "payment of the processing fee set forth" },
        { kind := .effect, who := "search fee, examination fee, or oath submitted after commencement", what := "requires payment of surcharge", refs := [⟨UsLaw.Cfr.T37.«s1.492», "h", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩], quote := "payment of the surcharge set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "sequence listing", what := "need not be translated", cond := ["international filing date before July 1, 2022", "complies with PCT Rules"], quote := "a sequence listing need not be" },
        { kind := .duty, who := "applicant", what := "provide English translation for Sequence Listing XML with non-English text", cond := ["international filing date on or after July 1, 2022"], refs := [⟨UsLaw.Cfr.T37.«s1.495», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.831», "", none⟩], quote := "an English translation is required for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish copy and English translation of PCT Article 19 amendments", when := "not later than 30 months from priority date", quote := "must be furnished not later than" },
        { kind := .effect, who := "PCT Article 19 amendments not received within thirty months", what := "considered to be canceled", quote := "will be considered to be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish English translation of international preliminary examination report annexes", when := "not later than 30 months from priority date", quote := "must be furnished not later than" },
        { kind := .permission, who := "applicant", what := "submit annex translations within paragraph (c) period with processing fee", when := "not received within thirty months from priority date", refs := [⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.492», "f", some 11⟩], quote := "may be submitted within any period" },
        { kind := .effect, who := "annexes lacking timely received translations", what := "considered canceled", quote := "will be considered canceled" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "f", some 22⟩, rules := [{ kind := .power, who := "United States Patent and Trademark Office", what := "require verification of translation of international application or document", cond := ["filed in language other than English"], quote := "Verification of the translation of the international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify documents and fees as submission under 35 U.S.C. 371", refs := [⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "c", some 4⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "must be identified as a submission" },
        { kind := .effect, who := "documents and fees with conflicting indications", what := "treated as submission under 35 U.S.C. 371", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "will be treated as a submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.495», "h", some 24⟩, rules := [{ kind := .effect, who := "international application", what := "becomes abandoned as to United States", cond := ["paragraph (b) requirements not complied with within thirty months"], when := "thirty months from priority date", refs := [⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩], quote := "becomes abandoned as to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_496 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.496», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend national stage application only to eliminate formal objections or cancel claims", cond := ["specified search and examination fees paid"], refs := [⟨UsLaw.Cfr.T37.«s1.492», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.492», "c/1", some 7⟩], quote := "may be amended subsequent to the" },
        { kind := .procedure, who := "United States Patent and Trademark Office", what := "advance national stage application out of turn for examination", cond := ["specified search and examination fees paid"], quote := "will be advanced out of turn" }] }],
    worded := [none] }

noncomputable def c_s1_497 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.497», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file inventor's oath or declaration", cond := ["entering national stage", "declaration not previously submitted under PCT Rule"], refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.495», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩], quote := "applicant must file the inventor's oath" },
        { kind := .duty, who := "inventor or joint inventor", what := "execute oath or declaration in accordance with § 1.63", exc := ["as provided for in § 1.64"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "must execute an oath or declaration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.497», "b", some 1⟩, rules := [{ kind := .effect, who := "oath or declaration complying with § 1.63(a), (c), and (g)", what := "accepted as complying with 35 U.S.C. 371(c)(4)", refs := [⟨UsLaw.Cfr.T37.«s1.63», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.63», "c", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.63», "g", some 19⟩, ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩], quote := "will be accepted as complying with" },
        { kind := .effect, who := "substitute statement complying with § 1.64(b)(1), (c), and (e)", what := "accepted as complying with 35 U.S.C. 371(c)(4)", cond := ["identifies person executing statement"], refs := [⟨UsLaw.Cfr.T37.«s1.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.64», "c", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.64», "e", some 10⟩, ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩], quote := "will be accepted as complying with" },
        { kind := .duty, who := "applicant", what := "submit copy of previously executed oath, declaration, or substitute statement", cond := ["newly executed oath or statement not required under § 1.63(d)"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "d", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.63», "d/1", some 10⟩, ⟨UsLaw.Usc.T35.«s371», "c/4", some 6⟩], quote := "submission of the copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.497», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit oath, declaration, substitute statement, or ADS to comply", cond := ["submission meeting § 1.497(b) does not meet § 1.63 or § 1.64"], refs := [⟨UsLaw.Cfr.T37.«s1.497», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "will be required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_499 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.499», "", none⟩, rules := [{ kind := .power, who := "examiner", what := "require applicant to elect invention to which claims shall be restricted", cond := ["national stage application lacks unity of invention under § 1.475"], when := "before final action", refs := [⟨UsLaw.Cfr.T37.«s1.475», "", none⟩], quote := "examiner may in an Office action" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.5», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "identify assigned application number conspicuously on top page", cond := ["correspondence concerns previously filed patent application"], quote := "it must identify on the top page" },
        { kind := .duty, who := "USPTO", what := "return correspondence without required identification to sender", cond := ["return address is available"], quote := "will be returned to the sender" },
        { kind := .effect, who := "USPTO", what := "consider original receipt date as receipt date of resubmission", cond := ["correspondence resubmitted within two weeks of mail date"], quote := "original date of receipt of the correspondence" },
        { kind := .permission, who := "applicant", what := "use certificate of mailing or Priority Mail Express for resubmissions", quote := "Applicants may use either the Certificate" },
        { kind := .effect, who := "USPTO", what := "consider resubmission date as receipt date of correspondence", cond := ["returned correspondence not resubmitted within two weeks"], quote := "date of receipt of the resubmission" },
        { kind := .prohibition, who := "USPTO", what := "extend two-week period to resubmit returned correspondence", quote := "will not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.5», "b", some 1⟩, rules := [{ kind := .other, who := "sender", what := "see 1.366(c) for maintenance fee payment letters", refs := [⟨UsLaw.Cfr.T37.«s1.366», "c", some 2⟩], quote := "see the provisions of § 1.366(c)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.5», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to 42.6 for PTAB trial proceedings correspondence", refs := [⟨UsLaw.Cfr.T37.«s42.6», "", none⟩], quote := "are governed by § 42.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.5», "d", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "identify proceeding by patent number and control number", cond := ["letter relates to reexamination or supplemental examination"], quote := "should identify it as such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.5», "f", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "identify provisional application and include application number", cond := ["paper concerns provisional application"], quote := "should identify the application as such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_501 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file written submission directed to prior art or patent owner statements", when := "during period of enforceability of patent", refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "any person may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit accompanying proceeding documents addressing statement in redacted form", cond := ["statement submitted under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "must be accompanied by any other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "identify forum, proceeding, specific papers, and claim scope relevance", cond := ["submission made under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a/3/iii", some 6⟩], quote := "Submissions under paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "b/1", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include written explanation of pertinence and manner of applying submitted information", refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "Must include an explanation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "b/2", some 9⟩, rules := [{ kind := .permission, who := "patent owner", what := "include explanation of how claims differ from submitted art or statements", refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "May, if the submission is made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "c", some 10⟩, rules := [{ kind := .effect, who := "submission entry into official patent file", what := "subject to §§ 1.502 and 1.902 if reexamination is pending", refs := [⟨UsLaw.Cfr.T37.«s1.502», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.902», "", none⟩], quote := "entry of the submission into the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "d", some 11⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit papers anonymously without identification", cond := ["wishes identity to be excluded and kept confidential"], quote := "submission papers must be submitted anonymously" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.501», "e", some 12⟩, rules := [{ kind := .duty, who := "person other than patent owner", what := "include certification of service upon patent owner at § 1.33(c) address", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "must include a certification that a" },
        { kind := .effect, who := "submission lacking proper proof of service under § 1.248(b)", what := "will not be entered into the patent file", refs := [⟨UsLaw.Cfr.T37.«s1.248», "b", some 6⟩], quote := "will not be entered into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_502 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.502», "", none⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "enter patent owner and requester citations in reexamination file", refs := [⟨UsLaw.Cfr.T37.«s1.555», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.535», "", none⟩], quote := "will be entered in the reexamination" },
        { kind := .procedure, who := "United States Patent and Trademark Office", what := "delay entry in patent file of citations from other persons", cond := ["submitted after date of order to reexamine"], when := "until reexamination proceeding concluded", refs := [⟨UsLaw.Cfr.T37.«s1.525», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.535», "", none⟩], quote := "will be delayed until the reexamination" }] }],
    worded := [none] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "a", some 0⟩, rules := [{ kind := .duty, who := "patent applicant", what := "make patent applications to the Director", refs := [⟨UsLaw.Cfr.T37.«s1.51», "a", some 0⟩], quote := "Applications for patents must be made to" },
        { kind := .permission, who := "juristic applicant or patent owner", what := "sign application transmittal letter limited to transmittal", refs := [⟨UsLaw.Cfr.T37.«s1.51», "a", some 0⟩], quote := "transmittal letter limited to the transmittal of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "b", some 1⟩, rules := [{ kind := .definition, who := "complete nonprovisional application", what := "specification, oath or declaration, drawings, and prescribed fees", refs := [⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.71», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.81», "", none⟩], quote := "complete application filed under § 1.53(b) or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c", some 6⟩, rules := [{ kind := .definition, who := "complete provisional application", what := "cover sheet, specification, drawings, and prescribed fees", refs := [⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.71», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.81», "", none⟩], quote := "complete provisional application filed under § 1.53(c)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.51», "d", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "file information disclosure statement in nonprovisional applications", refs := [⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "Applicants are encouraged to file an information" },
        { kind := .prohibition, who := "applicant", what := "file information disclosure statement in provisional application", refs := [⟨UsLaw.Cfr.T37.«s1.51», "d", some 19⟩], quote := "No information disclosure statement may be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_510 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file request for ex parte reexamination with required fee", exc := ["prohibited by 35 U.S.C. 315(e)(1) or 325(e)(1)"], when := "during period of enforceability of patent", refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩, ⟨UsLaw.Usc.T35.«s315», "e/1", some 11⟩, ⟨UsLaw.Usc.T35.«s325», "e/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/1", some 3⟩], quote := "Any person may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include statement pointing out substantial new question of patentability", quote := "A statement pointing out each substantial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify claims and explain pertinence and manner of applying prior art", refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "An identification of every claim for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide copy and English translation of relied upon patents or publications", refs := [⟨UsLaw.Cfr.T37.«s1.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b/2", some 3⟩], quote := "A copy of every patent or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide copy of entire patent, drawings, and any issued certificates", quote := "A copy of the entire patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person other than patent owner", what := "certify service on patent owner or supply duplicate to Office", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "A certification that a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "b/6", some 7⟩, rules := [{ kind := .duty, who := "third party requester", what := "certify statutory estoppel provisions do not prohibit filing request", refs := [⟨UsLaw.Usc.T35.«s315», "e/1", some 11⟩, ⟨UsLaw.Usc.T35.«s325», "e/1", some 11⟩], quote := "A certification by the third party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "c", some 8⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "notify requester and give opportunity to complete defective request", cond := ["request fails to include fee or meet paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T37.«s1.510», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b", some 1⟩], quote := "person identified as requesting reexamination will" },
        { kind := .effect, who := "failure to comply with notice to complete request", what := "request denied filing date and placed as citation if meeting § 1.501", refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩], quote := "will result in the ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "d", some 9⟩, rules := [{ kind := .effect, who := "filing date of request for ex parte reexamination", what := "is date on which request satisfies all requirements of section", quote := "The filing date of the request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "e", some 10⟩, rules := [{ kind := .permission, who := "patent owner", what := "include proposed amendment in request in accordance with § 1.530", refs := [⟨UsLaw.Cfr.T37.«s1.530», "", none⟩], quote := "may include a proposed amendment in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.510», "f", some 11⟩, rules := [{ kind := .duty, who := "attorney or agent filing for another party", what := "have power of attorney or act under § 1.34", refs := [⟨UsLaw.Cfr.T37.«s1.34», "", none⟩], quote := "must have a power of attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_515 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.515», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "determine whether substantial new question of patentability is raised", when := "within three months following request filing date", quote := "examiner will consider the request and" },
        { kind := .prohibition, who := "examiner", what := "consider statement and information submitted under § 1.501(a)(2) in request determination", refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "will not be considered by the" },
        { kind := .duty, who := "United States Patent and Trademark Office", what := "mail determination to patent owner and requester", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "will be given or mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.515», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "refund portion of reexamination fee in accordance with § 1.26(c)", cond := ["no substantial new question of patentability found"], refs := [⟨UsLaw.Cfr.T37.«s1.26», "c", some 2⟩], quote := "a refund of a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.515», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "seek review by petition to Director under § 1.181", cond := ["examiner's determination refused ex parte reexamination"], when := "within one month of determination mailing date", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "b", some 4⟩], quote := "requester may seek review by a" },
        { kind := .effect, who := "determination refusing reexamination", what := "final and nonappealable", cond := ["no petition timely filed or decision affirms no question raised"], quote := "the determination shall be final and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_52 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit papers on same size sheets not permanently bound", scope := "/us/cfr/t37/s1.52/a/1", refs := [⟨UsLaw.Cfr.T37.«s1.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.52», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.52», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.52», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper that is flexible, strong, smooth, non-shiny, durable, white", scope := "/us/cfr/t37/s1.52/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy size and margin specifications", scope := "/us/cfr/t37/s1.52/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "write on only one side in portrait orientation", scope := "/us/cfr/t37/s1.52/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "write plainly and legibly in permanent dark ink", scope := "/us/cfr/t37/s1.52/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "present with clarity and contrast permitting reproduction and scanning", scope := "/us/cfr/t37/s1.52/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sheets without holes", scope := "/us/cfr/t37/s1.52/a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt pre-printed Office forms and certain double column patent copies", refs := [⟨UsLaw.Cfr.T37.«s1.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.52», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/4", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "consult other sections for chemical/mathematical formulae, tables, drawings", refs := [⟨UsLaw.Cfr.T37.«s1.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "format and transmit electronic submissions per system requirements", scope := "/us/cfr/t37/s1.52/a/5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "b/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with paper requirements", exc := ["/us/cfr/t37/s1.69", "/us/cfr/t37/s1.52/d"], refs := [⟨UsLaw.Cfr.T37.«s1.52», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "b/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit in English or provide English translation and accuracy statement", exc := ["/us/cfr/t37/s1.69", "/us/cfr/t37/s1.52/d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "double space or 1 1/2 space lines", exc := ["/us/cfr/t37/s1.821, /us/cfr/t37/s1.825"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "format text, columns, claims, abstract, page/paragraph numbering, language", exc := ["/us/cfr/t37/s1.821, /us/cfr/t37/s1.825"], refs := [⟨UsLaw.Cfr.T37.«s1.75», "h", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.72», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.125», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit English translation, accuracy statement, and processing fee", cond := ["filed in language other than English"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/2", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from non-English translation in provisional application", refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/2/i", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Computer Program Listing Appendix on read-only optical disc", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/2/ii", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Sequence Listing or Sequence Listing XML on read-only disc", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/2/iii", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Large Tables on read-only optical disc", refs := [⟨UsLaw.Cfr.T37.«s1.58», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/3/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure read-only optical disc is PC or Mac compatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/3/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure operating system compatibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/3/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "format disc contents in ASCII plain text and compress per rules", refs := [⟨UsLaw.Cfr.T37.«s1.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.96», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/3/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "format Sequence Listing XML in XML file format", refs := [⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose disc in hard case and envelope with transmittal letter", refs := [⟨UsLaw.Cfr.T37.«s1.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/i", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/ii", some 28⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/iii", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/iv", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/v", some 31⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/vi", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/4/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "permanently affix label with specified information to disc", refs := [⟨UsLaw.Cfr.T37.«s1.52», "ii/5/i", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/ii", some 35⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/iii", some 36⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/iv", some 37⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/v", some 38⟩, ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/vi", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/5/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/6", some 40⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "do not return read-only optical discs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/7", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "amend disc information only by replacement disc complying with rules", refs := [⟨UsLaw.Cfr.T37.«s1.58», "g", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.825», "b", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.835», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/8", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include incorporation by reference of read-only optical disc material", exc := ["international application in international stage"], refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/9", some 43⟩, rules := [{ kind := .effect, who := "unreadable file", what := "treat as not submitted and issue notice requiring compliant submission", refs := [⟨UsLaw.Cfr.T37.«s1.16», "s", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.492», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/9/i", some 44⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude Sequence Listing ASCII or XML file from size fee count", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.52», "ii/9/ii", some 45⟩, rules := [{ kind := .exemption, who := "applicant", what := "exclude Computer Program Listing Appendix, determine electronic size fees", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.16», "s", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.492», "j", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.21», "o/1", some 43⟩, ⟨UsLaw.Cfr.T37.«s1.21», "o/2", some 44⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1_520 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.520», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine whether substantial new question of patentability is raised", when := "during period of enforceability of patent", refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩], quote := "Director, at any time during the" },
        { kind := .power, who := "Director", what := "initiate ex parte reexamination without request", refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩], quote := "Director may initiate ex parte reexamination" },
        { kind := .duty, who := "United States Patent and Trademark Office", what := "mail determination to initiate reexamination to patent owner", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "will be mailed to the patent" }] }],
    worded := [none] }

noncomputable def c_s1_525 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.525», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "include order for ex parte reexamination in determination", cond := ["substantial new question of patentability is found"], refs := [⟨UsLaw.Cfr.T37.«s1.515», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.520», "", none⟩], quote := "determination will include an order for" },
        { kind := .procedure, who := "United States Patent and Trademark Office", what := "conduct reexamination with different examiner", cond := ["order resulted from petition under § 1.515(c)"], refs := [⟨UsLaw.Cfr.T37.«s1.515», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.515», "a", some 0⟩], quote := "ordinarily be conducted by an examiner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.525», "b", some 1⟩, rules := [{ kind := .effect, who := "notice published in Official Gazette under § 1.11(c)", what := "considered constructive notice", refs := [⟨UsLaw.Cfr.T37.«s1.11», "c", some 2⟩], quote := "will be considered to be constructive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_53 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "Patent and Trademark Office", what := "assign an application number for identification purposes", quote := "will be assigned an application number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, rules := [{ kind := .effect, who := "nonprovisional patent application", what := "have filing date when specification is received", exc := ["design application", "provisional application"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "is the date on which a" },
        { kind := .effect, who := "design patent application", what := "have filing date when specification and drawings received", exc := ["continued prosecution application under paragraph (d)"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "except for a continued prosecution application" },
        { kind := .prohibition, who := "applicant", what := "not introduce new matter into application after filing date", quote := "No new matter may be introduced" },
        { kind := .permission, who := "applicant", what := "file continuing application under statutory and regulatory conditions", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "A continuing application, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file continuation or divisional under paragraph (b) or (d)", cond := ["names same or fewer inventors than prior"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "may be filed under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application under paragraph (b)", cond := ["continuation-in-part or names inventor not in prior"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "must be filed under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, rules := [{ kind := .effect, who := "provisional application", what := "have filing date when specification is received", quote := "is the date on which a" },
        { kind := .prohibition, who := "applicant", what := "not amend provisional application after filing date", exc := ["to comply with patent statute and regulations"], quote := "No amendment, other than to make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include cover sheet or application data sheet or cover letter", refs := [⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "must also include the cover sheet" },
        { kind := .effect, who := "provisional application lacking cover sheet", what := "be treated as application filed under paragraph (b)", refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "will be treated as an application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "convert paragraph (b) application to provisional application", refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "may be converted to a provisional" },
        { kind := .effect, who := "applicant", what := "not be entitled to refund of properly paid fees", cond := ["request for conversion granted"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "will not entitle applicant to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file conversion request before abandonment of paragraph (b) application", refs := [⟨UsLaw.Cfr.T37.«s1.17», "q", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c/2", some 6⟩], quote := "Abandonment of the application filed under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file conversion request before payment of issue fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "q", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c/2", some 6⟩], quote := "Payment of the issue fee on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file conversion request before twelve months after filing date", refs := [⟨UsLaw.Cfr.T37.«s1.17», "q", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c/2", some 6⟩], quote := "Expiration of twelve months after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/3", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "convert provisional application to nonprovisional application", refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "may be converted to a nonprovisional" },
        { kind := .effect, who := "provisional conversion to nonprovisional", what := "not result in fee refund or credit", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "will not result in either the" },
        { kind := .effect, who := "converted nonprovisional patent", what := "have patent term measured from provisional filing date", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "will result in the term of" },
        { kind := .procedure, who := "applicant", what := "include fee, amendment with claim, and nonprovisional fees", exc := ["provisional already contains at least one claim"], refs := [⟨UsLaw.Usc.T35.«s112», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "file provisional-to-nonprovisional conversion request prior to provisional abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c/3", some 10⟩], quote := "Abandonment of the provisional application filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "file conversion request prior to twelve months after filing", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c/3", some 10⟩], quote := "Expiration of twelve months after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "provisional application", what := "not entitled to priority or benefit of earlier filing", refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "is not entitled to the right" },
        { kind := .prohibition, who := "applicant", what := "not claim priority under 35 USC 119(e) in design", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a", some 0⟩], quote := "No claim for priority under 35" },
        { kind := .exemption, who := "provisional application", what := "not required to include separate sequence listing", quote := "is not required to include a" },
        { kind := .duty, who := "applicant", what := "submit sequence data as Sequence Listing XML", when := "filed on or after July 1, 2022", refs := [⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "must be by way of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "file continuation or divisional as continued prosecution application", cond := ["application is for design patent"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/1", some 15⟩], quote := "The application is for a design" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "file continued prosecution application", cond := ["prior application is complete non-international design application"], refs := [⟨UsLaw.Cfr.T37.«s1.51», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i", some 46⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d/1", some 15⟩], quote := "The prior nonprovisional application is a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1/iii/A", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "file continued prosecution application before issue fee payment", exc := ["petition under § 1.313(c) granted"], refs := [⟨UsLaw.Cfr.T37.«s1.313», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d/1", some 15⟩], quote := "Payment of the issue fee on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1/iii/B", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "file continued prosecution application before prior application abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/1", some 15⟩], quote := "Abandonment of the prior application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/1/iii/C", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "file continued prosecution application before termination of proceedings", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/1", some 15⟩], quote := "Termination of proceedings on the prior" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/2", some 22⟩, rules := [{ kind := .effect, who := "continued prosecution application", what := "have filing date when request on separate paper filed", quote := "is the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify prior application in continued prosecution application", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/2", some 22⟩], quote := "Must identify the prior application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "continued prosecution application", what := "discloses and claims only prior application subject matter", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/2", some 22⟩], quote := "Discloses and claims only subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "name same inventors as prior application", exc := ["as provided in paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/4", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d/2", some 22⟩], quote := "Names as inventors the same inventors" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/2/iv", some 26⟩, rules := [{ kind := .effect, who := "continued prosecution application", what := "utilize file jacket and prior application number", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/2", some 22⟩], quote := "will utilize the file jacket and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/2/v", some 27⟩, rules := [{ kind := .effect, who := "request for continued prosecution application", what := "expressly abandons prior application as of filing date", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/2", some 22⟩], quote := "Is a request to expressly abandon" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/3", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "pay basic filing, search, and examination fees", refs := [⟨UsLaw.Cfr.T37.«s1.16», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.16», "l", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.16», "p", some 15⟩], quote := "are the basic filing fee as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/4", some 29⟩, rules := [{ kind := .permission, who := "fewer than all inventors", what := "file continued prosecution application with deletion statement", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/2/iii", some 25⟩], quote := "may be filed by fewer than" },
        { kind := .prohibition, who := "applicant", what := "not name inventor not named in prior application", exc := ["by correction of inventorship under § 1.48"], refs := [⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "No person may be named as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/5", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "make new changes as amendment to prior application", quote := "Any new change must be made" },
        { kind := .prohibition, who := "applicant", what := "not introduce new matter in continued prosecution amendment", quote := "No amendment in an application under" },
        { kind := .effect, who := "new specification filed with continued prosecution request", what := "be treated as substitute specification under § 1.125", refs := [⟨UsLaw.Cfr.T37.«s1.125», "", none⟩], quote := "will be treated as a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/6", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "waive confidentiality under 35 U.S.C. 122", refs := [⟨UsLaw.Usc.T35.«s122», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.14», "", none⟩], quote := "will be construed to include a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/7", some 32⟩, rules := [{ kind := .effect, who := "continued prosecution application request", what := "constitutes specific reference required by 35 U.S.C. 120", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "is the specific reference required by" },
        { kind := .prohibition, who := "applicant", what := "not delete specific reference to prior application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "No amendment in an application under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/8", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish title, applicant names, and correspondence address", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/8/i", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d/8/ii", some 35⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d/8/iii", some 36⟩], quote := "should furnish in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/8/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/8/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "d/9", some 37⟩, rules := [{ kind := .other, who := "applicant", what := "see § 1.103(b) for requesting limited suspension", refs := [⟨UsLaw.Cfr.T37.«s1.103», "b", some 3⟩], quote := "See § 1.103(b) for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "e/1", some 39⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "notify applicant of filing error and allow correction period", cond := ["correspondence address provided"], quote := "applicant will be so notified, if" },
        { kind := .effect, who := "improper design continued prosecution request", what := "be treated as request for continued examination", cond := ["prior filed on or after June 8, 1995"], refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "will be treated as a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "e/2", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "petition for review with fee under § 1.17(f)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.53», "e/1", some 39⟩], quote := "must be by way of a" },
        { kind := .effect, who := "application with filing error notification", what := "receive filing date when error corrected absent timely petition", refs := [⟨UsLaw.Cfr.T37.«s1.181», "f", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.53», "e/1", some 39⟩], quote := "will be the date the filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "e/3", some 41⟩, rules := [{ kind := .effect, who := "application", what := "proceedings considered terminated", cond := ["applicant fails to timely correct or petition"], refs := [⟨UsLaw.Cfr.T37.«s1.181», "f", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.53», "e/1", some 39⟩], quote := "proceedings in the application will be" },
        { kind := .power, who := "Patent and Trademark Office", what := "dispose of terminated application and refund fees less handling", refs := [⟨UsLaw.Cfr.T37.«s1.21», "n", some 41⟩], quote := "the application may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "notify applicant and provide time period to avoid abandonment", cond := ["fee, claim, or oath missing and address provided"], refs := [⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "the applicant will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/2", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit missing parts and surcharge within three months", cond := ["no correspondence address provided"], when := "within three months from filing date", refs := [⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "the applicant has three months from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "file inventor's oath or declaration within period", exc := ["postponed until condition for allowance"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "f/1", some 43⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/2", some 44⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i", some 46⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3/ii", some 49⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "must also be filed within the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify inventors' legal names, mailing addresses, and residences", refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i/A", some 47⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i/B", some 48⟩], quote := "contains an application data sheet in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/3/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/3/ii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "file oath, declaration, or substitute statement before issue fee", when := "no later than issue fee payment", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "c", some 10⟩], quote := "must file each required oath or" },
        { kind := .power, who := "Patent and Trademark Office", what := "dispense with notice if oath filed before allowance condition", refs := [⟨UsLaw.Cfr.T37.«s1.53», "f/1", some 43⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "The Office may dispense with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/4", some 50⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay excess claim or size fees or cancel claims", refs := [⟨UsLaw.Cfr.T37.«s1.16», "h", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.16», "i", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.16», "j", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.16», "s", some 18⟩], quote := "must be paid or the claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/5", some 51⟩, rules := [{ kind := .other, who := "applicant", what := "see § 1.63(d) concerning oath copy from prior application", refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.63», "d", some 9⟩], quote := "This paragraph applies to continuation or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "f/6", some 52⟩, rules := [{ kind := .power, who := "Patent and Trademark Office", what := "dispose of application if basic filing fee unpaid", quote := "the Office may dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "g/1", some 54⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "notify provisional applicant and give period to complete application", cond := ["cover sheet or fee missing and address provided"], refs := [⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.16», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.16», "g", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "applicant will be notified and given" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "g/2", some 55⟩, rules := [{ kind := .procedure, who := "provisional applicant", what := "pay basic fee, surcharge, and cover sheet", cond := ["no correspondence address provided"], when := "within two months from filing date", refs := [⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.16», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.16», "g", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "applicant has two months from the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "g/3", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application size fee prior to expiration of reply period", refs := [⟨UsLaw.Cfr.T37.«s1.16», "s", some 18⟩], quote := "the fee required by § 1.16(s)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "g/4", some 57⟩, rules := [{ kind := .power, who := "Patent and Trademark Office", what := "dispose of provisional application if basic fee unpaid", quote := "the Office may dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "h", some 58⟩, rules := [{ kind := .effect, who := "nonprovisional application", what := "not be placed on files for examination until complete", exc := ["oath postponed or minor informalities waived"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3", some 45⟩], quote := "will not be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.53», "h/i", some 59⟩, rules := [{ kind := .effect, who := "provisional application", what := "not be placed on files for examination", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "will not be placed on the" },
        { kind := .effect, who := "provisional application", what := "become abandoned no later than twelve months after filing", refs := [⟨UsLaw.Usc.T35.«s111», "b/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "will become abandoned no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1_530 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "file statement or response in ex parte reexamination", exc := ["as provided in § 1.510(e)"], when := "prior to § 1.515 or § 1.520 determinations", refs := [⟨UsLaw.Cfr.T37.«s1.510», "e", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.515», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.520», "", none⟩], quote := "" },
        { kind := .effect, who := "Office", what := "discard, return, and not consider premature patent owner statement", cond := ["premature statement or response is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office", what := "set period not less than two months for statement", quote := "" },
        { kind := .permission, who := "patent owner", what := "file statement on question of patentability including amendments", when := "within period set in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "c", some 2⟩, rules := [{ kind := .duty, who := "patent owner", what := "clearly point out why claimed subject matter is patentable", quote := "" },
        { kind := .duty, who := "patent owner", what := "serve statement upon ex parte reexamination requester", cond := ["request was filed by third party requester"], refs := [⟨UsLaw.Cfr.T37.«s1.248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "make proposed amendment by filing paper directing specified changes", quote := "" },
        { kind := .permission, who := "person", what := "submit amendment paper as accompaniment, part of statement, or prosecution", refs := [⟨UsLaw.Cfr.T37.«s1.510», "e", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.530», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.550», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.937», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "submit entire text of added or rewritten paragraph with markings", exc := ["paragraph deleted by statement deleting paragraph"], refs := [⟨UsLaw.Cfr.T37.«s1.530», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.530», "f", some 11⟩], quote := "" },
        { kind := .duty, who := "person", what := "identify precise point in specification for added or rewritten paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "make specified changes in accordance with referenced sections", refs := [⟨UsLaw.Cfr.T37.«s1.58», "g", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.835», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include entire text of proposed changed and added claims", quote := "" },
        { kind := .duty, who := "person", what := "include markings pursuant to paragraph (f)", exc := ["claim is canceled by canceling statement"], refs := [⟨UsLaw.Cfr.T37.«s1.530», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "d/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit drawing changes as sketch in red for examiner approval", quote := "" },
        { kind := .duty, who := "person", what := "file only new sheets complying with § 1.84", when := "upon examiner approval of changes", refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "identify amended figures as Amended and added figures as New", quote := "" },
        { kind := .duty, who := "person", what := "surround canceled figure by brackets and identify as Canceled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "comply with § 1.52 for formal requirements for papers", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "e", some 10⟩, rules := [{ kind := .duty, who := "person", what := "supply claim status and support explanation on separate pages", when := "amendment to claims pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T37.«s1.530», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "f/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "enclose matter to be omitted in brackets", refs := [⟨UsLaw.Cfr.T37.«s1.530», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "f/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "underline matter to be added by reexamination proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.530», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "g", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "renumber patent claims", quote := "" },
        { kind := .duty, who := "person", what := "number added claims following highest numbered patent claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "h", some 15⟩, rules := [{ kind := .duty, who := "patent owner", what := "amend disclosure when required by Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "make amendments relative to patent specification in effect at request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "j", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "enlarge scope of patent claims or introduce new matter", quote := "" },
        { kind := .prohibition, who := "person", what := "propose amendment for entry in an expired patent", quote := "" },
        { kind := .prohibition, who := "Office", what := "incorporate unexpired-patent amendment into patent after expiration", exc := ["cancellation of claims"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "k", some 18⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "not effective until reexamination certificate is issued and published", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "l/1", some 20⟩, rules := [{ kind := .power, who := "Director", what := "include amendment naming only actual inventors in reexamination certificate", refs := [⟨UsLaw.Cfr.T37.«s1.324», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.324», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.20», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.570», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "submit petition as part of proceeding satisfying § 1.324", refs := [⟨UsLaw.Cfr.T37.«s1.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.530», "l/2", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "issue certificate of correction indicating inventorship change", cond := ["petition satisfies § 1.324 and proceeding concluded otherwise"], when := "upon request by patentee", refs := [⟨UsLaw.Cfr.T37.«s1.324», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.570», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s1_535 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.535», "", none⟩, rules := [{ kind := .permission, who := "ex parte reexamination requester", what := "file reply to patent owner statement", when := "within two months from service of statement", refs := [⟨UsLaw.Cfr.T37.«s1.530», "", none⟩], quote := "" },
        { kind := .duty, who := "ex parte reexamination requester", what := "serve reply upon patent owner in accordance with § 1.248", refs := [⟨UsLaw.Cfr.T37.«s1.248», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "consider reply or submission from requester", cond := ["patent owner does not file statement under § 1.530"], refs := [⟨UsLaw.Cfr.T37.«s1.530», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany separate application parts with connecting letter", refs := [⟨UsLaw.Cfr.T37.«s1.53», "f", some 42⟩, ⟨UsLaw.Cfr.T37.«s1.53», "g", some 53⟩], quote := "a letter must accompany each part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "inform applicant of number and filing date by receipt", exc := ["application filed under § 1.53(d)"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "Applicant will be informed of the" },
        { kind := .permission, who := "juristic applicant or patent owner", what := "sign letter limited to request for filing receipt", quote := "may be signed by a juristic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_540 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.540», "", none⟩, rules := [{ kind := .power, who := "Office", what := "refuse consideration of documents not timely filed or served", refs := [⟨UsLaw.Cfr.T37.«s1.530», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.535», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "consider submissions prior to examination", exc := ["statement pursuant to § 1.530 or reply under § 1.535"], refs := [⟨UsLaw.Cfr.T37.«s1.530», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.535», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_55 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant in nonprovisional application", what := "claim priority to prior foreign applications", refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s172», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "nonprovisional application", what := "be filed within twelve months after foreign application date", exc := ["c"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "nonprovisional application", what := "claim benefit of timely filed subsequent application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.55», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "restore right of priority in subsequent application", cond := ["delay was unintentional", "petition includes required items"], when := "filed within two months from expiration", refs := [⟨UsLaw.Cfr.T37.«s1.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.55», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.55», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (c)", what := "submit priority claim in application data sheet", exc := ["previously submitted"], refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (c)", what := "pay petition fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (c)", what := "submit statement that delay was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.55», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant under 35 U.S.C. 111(a)", what := "file priority claim in ADS within specified time", exc := ["e", "d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "d/i", some 9⟩, rules := [{ kind := .exemption, who := "application for design patent", what := "exempt from priority claim time periods", refs := [⟨UsLaw.Cfr.T37.«s1.55», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "d/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant under 35 U.S.C. 371", what := "make priority claim within PCT time limit", exc := ["e"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, rules := [{ kind := .power, who := "Director", what := "accept delayed priority claim upon petition", cond := ["delay unintentional", "petition includes required items"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "e/1", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.55», "e/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.55», "e/3", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.55», "e/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (e)", what := "submit priority claim in application data sheet", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (e)", what := "submit certified copy of foreign application", exc := ["previously submitted", "h", "h/i", "j"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "h", some 28⟩, ⟨UsLaw.Cfr.T37.«s1.55», "h/i", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.55», "j", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (e)", what := "pay petition fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "e/4", some 15⟩, rules := [{ kind := .procedure, who := "petitioner under paragraph (e)", what := "submit statement that entire delay was unintentional", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "f", some 16⟩, rules := [{ kind := .procedure, who := "applicant under 35 U.S.C. 111(a) or 371", what := "file certified copy within specified time or petition", exc := ["h", "h/i", "j"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "h", some 28⟩, ⟨UsLaw.Cfr.T37.«s1.55», "h/i", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.55», "j", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "file priority claim and certified copy during pendency", exc := ["e", "f"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.55», "f", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/2", some 19⟩, rules := [{ kind := .power, who := "Office", what := "require earlier filing of priority claim and copy", refs := [⟨UsLaw.Cfr.T37.«s1.55», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.55», "g/2/ii", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.55», "g/2/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/2/i", some 20⟩, rules := [{ kind := .procedure, who := "Office", what := "require earlier filing during interference or derivation proceeding", refs := [⟨UsLaw.Cfr.T37.«s41.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "Office", what := "require earlier filing to overcome date of reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "Office", what := "require earlier filing when deemed necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/3", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "need not file English translation of foreign application", exc := ["g/3/i", "g/3/ii", "g/3/iii"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "g/3/i", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.55», "g/3/ii", some 25⟩, ⟨UsLaw.Cfr.T37.«s1.55», "g/3/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/3/i", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "file translation when involved in interference or derivation", refs := [⟨UsLaw.Cfr.T37.«s41.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "file translation when necessary to overcome reference date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/3/iii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "file translation when specifically required by examiner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "g/4", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "file translation with accuracy statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "h", some 28⟩, rules := [{ kind := .effect, who := "certified copy requirement", what := "considered satisfied if contained in identified patent or application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "h/i", some 29⟩, rules := [{ kind := .effect, who := "certified copy requirement", what := "considered satisfied if priority document exchange requirements met", refs := [⟨UsLaw.Cfr.T37.«s1.55», "h/i/1", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.55», "h/i/2", some 31⟩, ⟨UsLaw.Cfr.T37.«s1.55», "h/i/3", some 32⟩, ⟨UsLaw.Cfr.T37.«s1.55», "h/i/4", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "h/i/1", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "satisfy participating foreign intellectual property office filing conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "h/i/2", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "present claim in ADS and provide access info", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "h/i/3", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure Office receives copy within paragraph (g)(1) period", refs := [⟨UsLaw.Cfr.T37.«s1.55», "g/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "h/i/4", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "file separate request to obtain copy within deadline", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.55», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "j", some 34⟩, rules := [{ kind := .effect, who := "certified copy requirement", what := "considered satisfied if interim copy requirements met", refs := [⟨UsLaw.Cfr.T37.«s1.55», "j/1", some 35⟩, ⟨UsLaw.Cfr.T37.«s1.55», "j/2", some 36⟩, ⟨UsLaw.Cfr.T37.«s1.55», "j/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "j/1", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "file interim copy with separate cover sheet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "j/2", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "file interim copy within specified time periods", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.55», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "j/3", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certified copy within paragraph (g)(1) period", refs := [⟨UsLaw.Cfr.T37.«s1.55», "g/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "k", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "state effective filing date is on/after March 16, 2013", exc := ["reasonable belief based on known information"], when := "within specified time periods", refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "l", some 39⟩, rules := [{ kind := .procedure, who := "applicant claiming priority to inventor's certificate", what := "submit affidavit or declaration regarding option to file patent", refs := [⟨UsLaw.Usc.T35.«s119», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "m", some 40⟩, rules := [{ kind := .procedure, who := "applicant in international design application", what := "present priority claim and copy per Hague or ADS", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.55», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "n", some 41⟩, rules := [{ kind := .procedure, who := "applicant in pre-September 16, 2012 application", what := "satisfy ADS priority claim requirement via oath or declaration", exc := ["petition under paragraph (c)"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "o", some 42⟩, rules := [{ kind := .other, who := "right of priority under 35 U.S.C. 386(a) or (b)", what := "applicable to applications filed on/after May 13, 2015", refs := [⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.55», "p", some 43⟩, rules := [{ kind := .effect, who := "time periods in this section", what := "not extendable, subject to statutory and treaty tolling", refs := [⟨UsLaw.Usc.T35.«s21», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1_550 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "conduct ex parte reexamination proceedings with special dispatch", quote := "" },
        { kind := .procedure, who := "Office", what := "conduct examination under §§ 1.104-1.116 and issue certificate", when := "after order and response time expiration", refs := [⟨UsLaw.Cfr.T37.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.570», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "b", some 1⟩, rules := [{ kind := .right, who := "patent owner", what := "receive at least thirty days to respond to action", quote := "" },
        { kind := .permission, who := "patent owner", what := "include statements, proposed amendments, or new claims in response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester for extension", what := "specify period and accompany with fee under § 1.17(g)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "c/2", some 4⟩, rules := [{ kind := .duty, who := "patent owner", what := "file extension request on or before action due date", scope := "third party requested ex parte reexamination", quote := "" },
        { kind := .effect, who := "extension request", what := "filing does not effect extension", scope := "third party requested ex parte reexamination", quote := "" },
        { kind := .prohibition, who := "Office", what := "grant extension absent sufficient cause or beyond reasonable time", scope := "third party requested ex parte reexamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "c/3", some 5⟩, rules := [{ kind := .duty, who := "patent owner", what := "file extension request within two months from period expiration", when := "extension for up to two months", scope := "patent owner requested or Director ordered reexamination", quote := "" },
        { kind := .duty, who := "patent owner", what := "file extension request on or before action due date", when := "extension for more than two months", scope := "patent owner requested or Director ordered reexamination", quote := "" },
        { kind := .effect, who := "extension request", what := "filing does not effect extension", when := "extension for more than two months", scope := "patent owner requested or Director ordered reexamination", quote := "" },
        { kind := .prohibition, who := "Office", what := "extend time for more than two months absent sufficient cause", scope := "patent owner requested or Director ordered reexamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "c/4", some 6⟩, rules := [{ kind := .duty, who := "patent owner", what := "file reply prior to expiration of extension period", quote := "" },
        { kind := .prohibition, who := "patent owner", what := "file reply later than statutory maximum time period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "seek appeal or civil action extensions pursuant to § 90.3(c)", refs := [⟨UsLaw.Cfr.T37.«s90.3», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, rules := [{ kind := .effect, who := "prosecution", what := "terminated if patent owner fails to file timely appropriate response", refs := [⟨UsLaw.Cfr.T37.«s1.560», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Director", what := "issue and publish certificate concluding proceeding under § 1.570", cond := ["patent owner fails to timely respond"], refs := [⟨UsLaw.Cfr.T37.«s1.570», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "e", some 9⟩, rules := [{ kind := .permission, who := "patent owner", what := "file petition under § 1.137 to revive terminated prosecution", cond := ["delay in response was unintentional"], refs := [⟨UsLaw.Cfr.T37.«s1.137», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "f", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "send copies of Office actions to reexamination requester", quote := "" },
        { kind := .duty, who := "filer", what := "serve filed document on other party pursuant to § 1.248", cond := ["third party requested ex parte reexamination"], refs := [⟨UsLaw.Cfr.T37.«s1.248», "", none⟩], quote := "" },
        { kind := .power, who := "Office", what := "refuse consideration if document does not reflect service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "g", some 11⟩, rules := [{ kind := .effect, who := "ex parte reexamination requester", what := "active participation ends with reply pursuant to § 1.535", refs := [⟨UsLaw.Cfr.T37.«s1.535», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "acknowledge or consider further third party submissions", exc := ["submission satisfies paragraph (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T37.«s1.550», "g/1", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.550», "g/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "third party submission", what := "permitted if in accordance with § 1.510 or § 1.535", refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "third party submission", what := "permitted if entered prior to reexamination order date", refs := [⟨UsLaw.Cfr.T37.«s1.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "h", some 14⟩, rules := [{ kind := .duty, who := "third party", what := "meet requirements of § 1.501(a) for post-order submissions", refs := [⟨UsLaw.Cfr.T37.«s1.525», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.550», "h/i", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee under § 1.20(c)(6)", exc := ["petition excepted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/6", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.550», "e", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.530», "l", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_552 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.552», "a", some 0⟩, rules := [{ kind := .procedure, who := "examiner", what := "examine claims based on patents or publications and § 112", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.552», "b", some 1⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "enlarge scope of patent claims in ex parte reexamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.552», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "resolve issues other than those in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T37.«s1.552», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.552», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "examiner", what := "note existence of unresolved issues in next Office action", cond := ["issues raised by patent owner or third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.552», "d", some 3⟩, rules := [{ kind := .permission, who := "Office", what := "use patent owner statement under § 1.501(a)(2) to determine claim meaning", when := "after reexamination proceeding ordered", refs := [⟨UsLaw.Cfr.T37.«s1.501», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_555 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "a", some 0⟩, rules := [{ kind := .duty, who := "individual associated with patent owner", what := "disclose all information known to be material to patentability", quote := "" },
        { kind := .definition, who := "individuals who have a duty to disclose", what := "patent owner, attorneys, agents, and substantively involved individuals", quote := "" },
        { kind := .effect, who := "duty to disclose", what := "exists for each pending claim until cancelled", quote := "" },
        { kind := .exemption, who := "individual associated with patent owner", what := "need not submit material information for cancelled claim", exc := ["material to claim remaining under consideration"], quote := "" },
        { kind := .effect, who := "duty to disclose", what := "deemed satisfied if material information cited or submitted in IDS", quote := "" },
        { kind := .effect, who := "duty of candor and disclosure", what := "not complied with if fraud attempted or bad faith misconduct", quote := "" },
        { kind := .duty, who := "filer", what := "file IDS with items in § 1.98(a) and size fee", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.17», "v", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "b", some 1⟩, rules := [{ kind := .definition, who := "information material to patentability", what := "non-cumulative information establishing prima facie unpatentability or refuting owner position", refs := [⟨UsLaw.Cfr.T37.«s1.555», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.555», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information material to patentability", what := "patent or publication establishing prima facie unpatentability of claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "information material to patentability", what := "non-cumulative information refuting position opposing Office unpatentability argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "information material to patentability", what := "non-cumulative information refuting position asserting patentability", quote := "" },
        { kind := .definition, who := "prima facie case of unpatentability", what := "info compelling conclusion claim is unpatentable under preponderance standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.555», "c", some 6⟩, rules := [{ kind := .effect, who := "individuals designated in paragraph (a)", what := "bear responsibility for compliance with section", refs := [⟨UsLaw.Cfr.T37.«s1.555», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "evaluate compliance with section in reexamination proceeding", quote := "" },
        { kind := .duty, who := "Office", what := "note questions of compliance as unresolved under § 1.552(c)", cond := ["compliance questions raised during proceeding"], refs := [⟨UsLaw.Cfr.T37.«s1.552», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_56 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "a", some 0⟩, rules := [{ kind := .duty, who := "individual associated with application", what := "disclose all information known material to patentability", when := "until claim cancelled or application abandoned", refs := [⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "a/1", some 1⟩, rules := [{ kind := .other, who := "Office", what := "encourage applicants to examine foreign counterpart search reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "a/2", some 2⟩, rules := [{ kind := .other, who := "Office", what := "encourage applicants to examine closest information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "b", some 3⟩, rules := [{ kind := .definition, who := "information material to patentability", what := "non-cumulative information establishing prima facie unpatentability or refuting positions", refs := [⟨UsLaw.Cfr.T37.«s1.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.56», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "b/1", some 4⟩, rules := [{ kind := .other, who := "information", what := "establishes prima facie case of unpatentability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "b/2", some 5⟩, rules := [{ kind := .other, who := "information", what := "refutes or is inconsistent with applicant position", refs := [⟨UsLaw.Cfr.T37.«s1.56», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.56», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "applicant position", what := "opposing argument of unpatentability relied on by Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "applicant position", what := "asserting argument of patentability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "c/1", some 9⟩, rules := [{ kind := .definition, who := "individuals associated with patent application", what := "each inventor named in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "c/2", some 10⟩, rules := [{ kind := .definition, who := "individuals associated with patent application", what := "each attorney or agent who prepares or prosecutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "c/3", some 11⟩, rules := [{ kind := .definition, who := "individuals associated with patent application", what := "person substantively involved and associated with inventor or applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "d", some 12⟩, rules := [{ kind := .procedure, who := "individual other than attorney, agent or inventor", what := "comply by disclosing information to attorney, agent, inventor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.56», "e", some 13⟩, rules := [{ kind := .duty, who := "person in continuation-in-part application", what := "disclose material information available between prior and CIP filing", refs := [⟨UsLaw.Cfr.T37.«s1.56», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_560 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.560», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner and patent owner", what := "conduct reexamination interviews in Office during designated Office hours", quote := "" },
        { kind := .prohibition, who := "examiner and patent owner", what := "conduct interviews at other time or place", exc := ["authorized by Director"], quote := "" },
        { kind := .prohibition, who := "examiner and patent owner", what := "conduct patentability interview prior to first official action", quote := "" },
        { kind := .prohibition, who := "Office", what := "grant requester requests to participate in interviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.560», "b", some 1⟩, rules := [{ kind := .duty, who := "patent owner", what := "file complete written statement of reasons presented at interview", quote := "" },
        { kind := .effect, who := "interview", what := "does not remove necessity for response to Office actions", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "" },
        { kind := .duty, who := "patent owner", what := "file written statement as separate part of response or separate paper", when := "whichever is later", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_565 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.565», "a", some 0⟩, rules := [{ kind := .duty, who := "patent owner", what := "inform Office of prior or concurrent proceedings involving patent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.565», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "determine whether to suspend reexamination during litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.565», "c", some 2⟩, rules := [{ kind := .effect, who := "ex parte reexamination proceedings", what := "usually merged and result in single certificate", cond := ["ordered while prior reexamination pending and unterminated"], refs := [⟨UsLaw.Cfr.T37.«s1.570», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.565», "d", some 3⟩, rules := [{ kind := .effect, who := "reissue application and ex parte reexamination", what := "usually decided to merge proceedings or suspend one", cond := ["pending concurrently after § 1.525 order mailed"], refs := [⟨UsLaw.Cfr.T37.«s1.525», "", none⟩], quote := "" },
        { kind := .procedure, who := "Office", what := "conduct merged examination under §§ 1.171-1.179", cond := ["merger of reissue and ex parte reexamination ordered"], refs := [⟨UsLaw.Cfr.T37.«s1.171», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.179», "", none⟩], quote := "" },
        { kind := .duty, who := "patent owner", what := "maintain same claims in reissue application and reexamination proceeding", cond := ["merger is ordered"], quote := "" },
        { kind := .effect, who := "actions and responses in merged proceeding", what := "apply to both files and physically entered into both", quote := "" },
        { kind := .effect, who := "ex parte reexamination proceeding", what := "concluded by grant of reissued patent", cond := ["merged with reissue application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.565», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "suspend reexamination or interference", cond := ["patent becomes involved in interference"], quote := "" },
        { kind := .prohibition, who := "Director", what := "consider request to suspend interference", exc := ["motion presented to, denied by APJ, and filed within 10 days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_57 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to previously filed application", what := "constitutes specification and drawings for filing date", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant and give period to submit documents and fee", cond := ["applicant has provided correspondence address"], refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file documents and pay fees within three months", cond := ["applicant has not provided correspondence address"], when := "within three months from filing date", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a/3", some 3⟩, rules := [{ kind := .effect, who := "abandoned application", what := "treated as having never been filed", exc := ["revived and specification and drawings filed"], refs := [⟨UsLaw.Cfr.T37.«s1.57», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "application", what := "revived under § 1.137", refs := [⟨UsLaw.Cfr.T37.«s1.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "specification and drawings", what := "filed in the Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file certified copy of previously filed application", exc := ["filed under 111 or 363, or 1.55(i) satisfied"], when := "later of 4 months or 16 months", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b", some 7⟩, rules := [{ kind := .effect, who := "priority or benefit claim", what := "considered incorporation by reference of inadvertently omitted portion", cond := ["omitted portion completely contained in prior-filed application"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application to include omitted portion", when := "before close of prosecution or abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.114», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "supply copy of prior-filed application", exc := ["prior-filed application filed under 35 USC 111"], refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply English translation of non-English prior-filed application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify where omitted portion is in prior-filed application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/2", some 12⟩, rules := [{ kind := .effect, who := "amendment to international application", what := "effective only as to US and no international date effect", refs := [⟨UsLaw.Cfr.T37.«s1.57», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "amend by petition accompanied by fee", cond := ["application not otherwise entitled to filing date"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "e", some 38⟩, ⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "b/4", some 14⟩, rules := [{ kind := .effect, who := "amendment to international design application", what := "effective only as to US and no date effect", refs := [⟨UsLaw.Cfr.T37.«s1.57», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "c/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "express clear intent to incorporate using root words", refs := [⟨UsLaw.Cfr.T37.«s1.57», "c", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.57», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly identify referenced patent, application, or publication", refs := [⟨UsLaw.Cfr.T37.«s1.57», "c", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.57», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate essential material by reference", refs := [⟨UsLaw.Cfr.T37.«s1.57», "d/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.57», "d/2", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.57», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "d/1", some 19⟩, rules := [{ kind := .definition, who := "Essential material", what := "material necessary to provide written description and best mode", refs := [⟨UsLaw.Usc.T35.«s112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "d/2", some 20⟩, rules := [{ kind := .definition, who := "Essential material", what := "material necessary to point out and distinctly claim invention", refs := [⟨UsLaw.Usc.T35.«s112», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "d/3", some 21⟩, rules := [{ kind := .definition, who := "Essential material", what := "material necessary to describe structure, material, or acts", refs := [⟨UsLaw.Usc.T35.«s112», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "e", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate nonessential material by reference", refs := [⟨UsLaw.Cfr.T37.«s1.57», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "f", some 23⟩, rules := [{ kind := .power, who := "examiner", what := "require applicant to supply copy of incorporated material", refs := [⟨UsLaw.Cfr.T37.«s1.57», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "g", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "insert incorporated material by amendment with statement", refs := [⟨UsLaw.Cfr.T37.«s1.57», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "h", some 25⟩, rules := [{ kind := .effect, who := "noncompliant incorporation", what := "ineffective unless corrected within Office time period", when := "no later than close of prosecution", refs := [⟨UsLaw.Cfr.T37.«s1.57», "c", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.57», "d", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.57», "e", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.114», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "h/1", some 26⟩, rules := [{ kind := .effect, who := "correction to comply with (c)(1)", what := "permitted only if application as filed clearly conveys intent", refs := [⟨UsLaw.Cfr.T37.«s1.57», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "h/2", some 27⟩, rules := [{ kind := .effect, who := "correction to comply with (c)(2)", what := "permitted only for sufficiently described material", refs := [⟨UsLaw.Cfr.T37.«s1.57», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.57», "h/2/i", some 28⟩, rules := [{ kind := .permission, who := "juristic applicant or patent owner", what := "sign transmittal letter limited to copy of specification/drawings", refs := [⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.57», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_570 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.570», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue and publish ex parte reexamination certificate concluding proceeding", refs := [⟨UsLaw.Usc.T35.«s307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.570», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue and publish ex parte reexamination certificate", exc := ["merged with inter partes reexamination under § 1.989(a)"], refs := [⟨UsLaw.Cfr.T37.«s1.525», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.989», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "statutory disclaimer filed by patent owner", what := "made part of ex parte reexamination certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.570», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "mail ex parte reexamination certificate to patent owner and requester", when := "on the day of its date", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.570», "d", some 3⟩, rules := [{ kind := .effect, who := "patent with all claims cancelled", what := "no further Office proceedings conducted on patent or related applications", cond := ["reexamination certificate cancels all claims"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.570», "e", some 4⟩, rules := [{ kind := .effect, who := "reissued patent", what := "constitutes ex parte reexamination certificate required by section and statute", cond := ["proceeding terminated by grant under § 1.565(d)"], refs := [⟨UsLaw.Cfr.T37.«s1.565», "d", some 3⟩, ⟨UsLaw.Usc.T35.«s307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.570», "f", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "publish notice of certificate issuance in Official Gazette", when := "on its date of issuance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_58 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "include chemical and mathematical formulae and tables in specification", exc := ["specification contains drawings or flow diagrams"], refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "present formulas and tables complying with § 1.52(a) and (b)", refs := [⟨UsLaw.Cfr.T37.«s1.52», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.52», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Large Tables in ASCII text electronically or on disc", refs := [⟨UsLaw.Cfr.T37.«s1.58», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.58», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Large Tables", what := "individual table more than 50 pages in length", refs := [⟨UsLaw.Cfr.T37.«s1.58», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Large Tables", what := "multiple tables exceeding 100 pages in length", refs := [⟨UsLaw.Cfr.T37.«s1.58», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.58», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain spatial relationships of Large Table elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure Large Table computer compatibility with PC or Mac", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure Large Table operating system compatibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/3/i", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use printable characters in ASCII plain text Large Tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use nonprintable ASCII control characters except CRLF or LF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "name Large Table file as specified format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "d/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate Large Table by reference in specification", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "e", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit Large Table exceeding 25 MB or compressed via electronic filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "f/1", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "compress ASCII text file using WinZip, 7-Zip, or Zip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide self-extracting compressed file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "f/3", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "split compressed ASCII text file across multiple optical discs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "g/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include replacement ASCII file labeled as specified for amendments", refs := [⟨UsLaw.Cfr.T37.«s1.58», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.58», "e", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.58», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "g/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment by incorporation by reference in specification", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "g/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying location of deletions, replacements, additions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "g/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that replacement ASCII file contains no new matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "h", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "amend specification to incorporate unreferenced Large Table ASCII file", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit read-only optical disc for Large Tables in duplicate", refs := [⟨UsLaw.Cfr.T37.«s1.58», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.58», "j", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "make amendments on optical disc by labeled replacement disc", refs := [⟨UsLaw.Cfr.T37.«s1.58», "g", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1_59 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "expunge information in an application", exc := ["provided in paragraph (b) or § 41.7(a) or § 42.7(a)"], refs := [⟨UsLaw.Cfr.T37.«s1.59», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.7», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.59», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "petition Office to expunge non-original disclosure information", refs := [⟨UsLaw.Cfr.T37.«s1.59», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "furnish copies of application upon request and fee payment", exc := ["application has been disposed of"], refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.53», "e", some 38⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f", some 42⟩, ⟨UsLaw.Cfr.T37.«s1.53», "g", some 53⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO", what := "stamp correspondence with date of receipt", exc := ["exceptions in paragraphs (a)(1) through (a)(4) apply"], quote := "stamped with the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "USPTO", what := "receive no correspondence on Saturdays, Sundays, or DC Federal holidays", exc := ["transmitted by facsimile or electronically filed"], refs := [⟨UsLaw.Cfr.T37.«s1.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.6», "a/4", some 4⟩], quote := "no correspondence is received in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USPTO", what := "stamp correspondence with Priority Mail Express date of deposit", cond := ["filed in accordance with 1.10"], refs := [⟨UsLaw.Cfr.T37.«s1.10», "", none⟩], quote := "stamped with the date of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USPTO", what := "stamp facsimile correspondence with complete transmission receipt date", exc := ["received on Saturday, Sunday, or DC Federal holiday"], quote := "stamped with the date on which" },
        { kind := .duty, who := "USPTO", what := "stamp facsimile correspondence with next succeeding non-holiday business day", cond := ["complete transmission received on Saturday, Sunday, or holiday"], quote := "date stamped will be the next" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "submit correspondence via USPTO patent electronic filing system", quote := "Correspondence may be submitted using the USPTO" },
        { kind := .effect, who := "correspondence", what := "receive receipt date in Eastern Time when received", cond := ["officially submitted via patent electronic filing system"], quote := "will be accorded a receipt date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "deliver correspondence by hand during open office hours", quote := "correspondence may be delivered by hand" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d", some 7⟩, rules := [{ kind := .permission, who := "person", what := "transmit correspondence by facsimile", exc := ["enumerated in paragraphs (d)(2) through (d)(7)"], refs := [⟨UsLaw.Cfr.T37.«s1.6», "d/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.6», "d/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.6», "d/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.6», "d/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.6», "d/6", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.6», "d/7", some 14⟩], quote := "correspondence, including authorizations to charge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit certified documents under 1.4(f) by facsimile", quote := "Certified documents as specified in § 1.4(f)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit excluded certificate of mailing correspondence by facsimile", exc := ["continued prosecution application under 1.53(d)"], refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "Correspondence that cannot receive the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "submit specified color drawings by facsimile", quote := "Color drawings submitted under §§ 1.81" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "submit reexamination or supplemental examination request by facsimile", refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.610», "", none⟩], quote := "A request for reexamination under § 1.510" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "submit secrecy order correspondence by facsimile", refs := [⟨UsLaw.Cfr.T37.«s5.1», "", none⟩], quote := "Correspondence to be filed in an application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit facsimile in PTAB contested cases or trials", exc := ["Board expressly authorizes"], quote := "In contested cases and trials before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "f", some 16⟩, rules := [{ kind := .permission, who := "transmitting party", what := "petition Director to accord 1.53(d) application transmission filing date", cond := ["Office has no evidence of receipt", "requirements met"], refs := [⟨UsLaw.Cfr.T37.«s1.6», "f/1", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "may petition the Director to accord" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "f/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "f/2", some 21⟩, rules := [{ kind := .power, who := "USPTO", what := "require additional evidence of facsimile transmission and receipt", quote := "Office may require additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g", some 22⟩, rules := [{ kind := .permission, who := "submitting party", what := "petition Director to accord national stage correspondence submission date", cond := ["Office lacks receipt evidence", "requirements of (g)(1) met"], refs := [⟨UsLaw.Cfr.T37.«s1.6», "g/1", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.495», "", none⟩], quote := "may petition the Director to accord" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.6», "g/2", some 28⟩, rules := [{ kind := .power, who := "USPTO", what := "require additional evidence of national stage correspondence submission", quote := "Office may require additional evidence to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_601 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.601», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of entire right, title, and interest", what := "file request for supplemental examination of patent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.601», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party other than the patent owner", what := "file papers or participate in supplemental examination proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.601», "c", some 2⟩, rules := [{ kind := .permission, who := "patent owner", what := "file request for supplemental examination during period of enforceability", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_605 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.605», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "include no more than twelve items of information in request", amt := "12 items", quote := "" },
        { kind := .permission, who := "patent owner", what := "file more than one request during enforceability period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.605», "b", some 1⟩, rules := [{ kind := .definition, who := "item of information", what := "document submitted in request containing information believed relevant", quote := "" },
        { kind := .definition, who := "item of information", what := "discussion in request body if information not based on document", cond := ["information not contained in submitted document"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.605», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit item of information in writing", refs := [⟨UsLaw.Cfr.T37.«s1.2», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit audio or video recording as written transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.605», "d", some 3⟩, rules := [{ kind := .power, who := "Office", what := "separately count each combined item of information", exc := ["foreign document with translation", "document over 50 pages with summary"], refs := [⟨UsLaw.Cfr.T37.«s1.610», "b/8", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_610 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany request with filing, reexamination, and document size fees", refs := [⟨UsLaw.Cfr.T37.«s1.20», "k/1", some 33⟩, ⟨UsLaw.Cfr.T37.«s1.20», "k/2", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.20», "k/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of patent number in supplemental examination request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of items of information to be considered", refs := [⟨UsLaw.Cfr.T37.«s1.98», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include list identifying other prior or concurrent post-patent proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of each patent claim requested for examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include separate detailed explanation of relevance of each item", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of patent and any disclaimer or certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of each listed item and required English translation", exc := ["item discussed within body", "US patent or publication"], refs := [⟨UsLaw.Cfr.T37.«s1.605», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.610», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary with page citations for submitted document over 50 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of owners and submission establishing entirety of ownership", refs := [⟨UsLaw.Cfr.T37.«s3.73», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "c/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "include cover sheet itemizing components in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "c/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "include table of contents for request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "c/3", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include explanation of how claims patentably distinguish over items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "c/4", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "include explanation whether each item raises substantial new question", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.610», "d", some 16⟩, rules := [{ kind := .power, who := "Office", what := "deny filing date if request noncompliant", refs := [⟨UsLaw.Cfr.T37.«s1.605», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.615», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.610», "", none⟩], quote := "" },
        { kind := .duty, who := "Office", what := "notify patent owner and give opportunity to complete noncompliant request", cond := ["request originally submitted not entitled to filing date"], quote := "" },
        { kind := .duty, who := "Office", what := "refund reexamination fee if patent owner fails to timely comply", refs := [⟨UsLaw.Cfr.T37.«s1.20», "k/2", some 34⟩], quote := "" },
        { kind := .effect, who := "corrected request receipt date", what := "becomes filing date of supplemental examination request", cond := ["patent owner timely files compliant corrected request"], refs := [⟨UsLaw.Cfr.T37.«s1.605», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.615», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.610», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_615 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.615», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "format all papers submitted in supplemental examination under § 1.52", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.615», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "redact court documents and non-patent literature", quote := "" },
        { kind := .duty, who := "submitter", what := "keep court documents and non-patent literature otherwise identical in content/format", quote := "" },
        { kind := .prohibition, who := "submitter", what := "reduce size or modify format of court documents or non-patent literature", quote := "" },
        { kind := .prohibition, who := "submitter", what := "reduce size or modify patents, applications, or third-party declarations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_620 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "determine whether substantial new question of patentability is raised", when := "within three months after filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "hold in abeyance action on paper until electronic certificate issues", refs := [⟨UsLaw.Cfr.T37.«s1.625», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "refuse entry or expunge unauthorized or improper paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "d", some 3⟩, rules := [{ kind := .duty, who := "patent owner", what := "file paper notifying Office of discovered post-patent Office proceeding", exc := ["previously provided with request"], when := "as soon as possible upon discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct interviews in supplemental examination proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "file amendment in supplemental examination proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.620», "g", some 6⟩, rules := [{ kind := .effect, who := "supplemental examination or reexamination proceeding", what := "continues if material fraud on Office may have occurred", refs := [⟨UsLaw.Usc.T35.«s257», "", none⟩], quote := "" },
        { kind := .duty, who := "Office", what := "refer matter to U.S. Attorney General", cond := ["material fraud on Office may have occurred"], refs := [⟨UsLaw.Usc.T35.«s257», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_625 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic issuance of supplemental examination certificate", what := "concludes supplemental examination proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "order ex parte reexamination under 35 U.S.C. 257", cond := ["certificate states substantial new question of patentability raised"], refs := [⟨UsLaw.Usc.T35.«s257», "", none⟩], quote := "" },
        { kind := .duty, who := "Office", what := "publish ex parte reexamination certificate indicating order under section 257", when := "upon conclusion of ex parte reexamination", refs := [⟨UsLaw.Usc.T35.«s257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "publish supplemental examination certificate and refund reexamination fee", cond := ["certificate indicates no substantial new question raised"], refs := [⟨UsLaw.Usc.T35.«s257», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.20», "k/2", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.26», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "file statement under § 1.530 in reexamination under section 257", refs := [⟨UsLaw.Usc.T35.«s257», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "d/2", some 5⟩, rules := [{ kind := .power, who := "Office", what := "conduct reexamination on basis of any item of information", refs := [⟨UsLaw.Cfr.T37.«s1.605», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "d/3", some 6⟩, rules := [{ kind := .power, who := "Office", what := "consider and resolve issues beyond patents and printed publications", refs := [⟨UsLaw.Cfr.T37.«s1.552», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.625», "d/4", some 7⟩, rules := [{ kind := .definition, who := "information material to patentability", what := "defined by § 1.56(b) for reexamination ordered under section 257", refs := [⟨UsLaw.Cfr.T37.«s1.56», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.555», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s257», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_63 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "a", some 0⟩, rules := [{ kind := .duty, who := "inventor", what := "execute oath or declaration directed to application", exc := ["provided for in § 1.64"], refs := [⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.63», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inventor", what := "identify executing inventor by legal name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inventor", what := "identify application directed to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inventor", what := "include statement believing inventor to be original inventor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inventor", what := "state application was made or authorized by person executing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "b/1", some 6⟩, rules := [{ kind := .duty, who := "inventor", what := "identify each inventor by legal name", exc := ["supplied in application data sheet under § 1.76"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "b/2", some 7⟩, rules := [{ kind := .duty, who := "inventor", what := "identify mailing address and residence for each inventor", exc := ["supplied in application data sheet under § 1.76"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "execute oath or declaration without understanding contents and duty", refs := [⟨UsLaw.Cfr.T37.«s1.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "inventor", what := "new oath, declaration, or substitute statement in continuing application", cond := ["earlier-filed oath copy submitted in continuing application"], refs := [⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f", some 42⟩, ⟨UsLaw.Cfr.T37.«s1.497», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.1021», "d", some 27⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "d/2", some 11⟩, rules := [{ kind := .effect, who := "inventorship of continuing application", what := "inventors in application data sheet or earlier oath copy", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "d/3", some 12⟩, rules := [{ kind := .duty, who := "new joint inventor", what := "provide oath or declaration complying with section", exc := ["provided for in § 1.64"], refs := [⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "e/1", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "use assignment as oath or declaration", cond := ["assignment meets (a) and (b) and recorded"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.63», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.63», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.63», "e/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and statements required under (a) and (b)", refs := [⟨UsLaw.Cfr.T37.«s1.63», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.63», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "record copy of assignment under part 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "e/2", some 17⟩, rules := [{ kind := .definition, who := "oath or declaration", what := "includes assignment under paragraph (e)", refs := [⟨UsLaw.Cfr.T37.«s1.63», "e/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "f", some 18⟩, rules := [{ kind := .definition, who := "inventor's oath or declaration", what := "substitute statement or collectively executed joint oaths", refs := [⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "g", some 19⟩, rules := [{ kind := .duty, who := "person executing", what := "execute in accordance with § 1.66 or penal acknowledgment", refs := [⟨UsLaw.Cfr.T37.«s1.66», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "e", some 13⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.63», "h", some 20⟩, rules := [{ kind := .duty, who := "Office", what := "place 35 USC 115(h)(1) oath or declaration in file record", refs := [⟨UsLaw.Usc.T35.«s115», "h/1", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.324», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_64 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant under § 1.43, 1.45 or 1.46", what := "execute substitute statement in lieu of oath or declaration", cond := ["inventor deceased, incapacitated, refusing, or cannot be found"], refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩], quote := "may execute a substitute statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "substitute statement", what := "comply with requirements of § 1.63(a) and identify inventor", refs := [⟨UsLaw.Cfr.T37.«s1.63», "a", some 0⟩], quote := "Comply with the requirements of § 1.63(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "substitute statement", what := "identify executing person, relationship, and address unless supplied in ADS", refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "Identify the person executing the substitute statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "substitute statement", what := "identify circumstances permitting execution of substitute statement", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩], quote := "Identify the circumstances permitting the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "substitute statement", what := "identify each inventor by legal name", exc := ["supplied in application data sheet under § 1.76"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "Each inventor by his or her legal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "substitute statement", what := "identify last known mailing address and residence of living inventor", exc := ["supplied in application data sheet under § 1.76"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "The last known mailing address where" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "execute substitute statement", exc := ["reviewed application and aware of duty to disclose"], refs := [⟨UsLaw.Cfr.T37.«s1.56», "", none⟩], quote := "may not execute a substitute statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "d", some 9⟩, rules := [{ kind := .effect, who := "reference to inventor's oath or declaration", what := "include substitute statement provided for in this section", quote := "includes a substitute statement provided for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "e", some 10⟩, rules := [{ kind := .duty, who := "substitute statement", what := "contain acknowledgment of willful false statement penalties under 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "must contain an acknowledgment that any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.64», "f", some 11⟩, rules := [{ kind := .permission, who := "nonsigning inventor or legal representative", what := "join in application by submitting oath or declaration", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩], quote := "may subsequently join in the application" },
        { kind := .prohibition, who := "submission of oath or declaration under § 1.43, 1.45 or 1.46", what := "permit nonsigning inventor or legal representative to revoke or grant power", refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "will not permit the nonsigning inventor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_66 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.66», "", none⟩, rules := [{ kind := .permission, who := "person making oath or affirmation", what := "make oath before authorized person within United States", quote := "may be made before any person" },
        { kind := .permission, who := "person making foreign oath", what := "make oath before authorized US diplomatic officer or authorized foreign officer", quote := "An oath made in a foreign country" },
        { kind := .duty, who := "officer before whom oath made", what := "attest oath by proper official seal", quote := "oath shall be attested in all cases" },
        { kind := .effect, who := "oath or affirmation", what := "valid as to execution if complying with local law", quote := "valid as to execution if it complies" },
        { kind := .duty, who := "person establishing official character", what := "establish official character by competent evidence", when := "person before whom oath made lacks seal", quote := "official character shall be established by competent" }] }],
    worded := [none] }

noncomputable def c_s1_67 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.67», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit inventor's oath or declaration to correct deficiencies or inaccuracies", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.162», "", none⟩], quote := "may submit an inventor's oath or" },
        { kind := .permission, who := "applicant", what := "correct deficiencies under § 1.63(b) with application data sheet", exc := ["correction of inventorship"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "may be corrected with an application data" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.67», "b", some 1⟩, rules := [{ kind := .duty, who := "supplemental inventor's oath or declaration", what := "be executed by person whose oath is withdrawn or corrected", quote := "must be executed by the person whose" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.67», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "require additional inventor's oath or declaration from compliant person", refs := [⟨UsLaw.Usc.T35.«s115», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.162», "", none⟩], quote := "will not require a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.67», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "introduce new matter into nonprovisional application after filing date", quote := "No new matter may be introduced into" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_68 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.68», "", none⟩, rules := [{ kind := .permission, who := "person filing PTO document requiring oath", what := "subscribe by written declaration in lieu of oath", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be subscribed to by a written" },
        { kind := .duty, who := "declarant", what := "set forth truth of knowledge and belief statements in body", quote := "declarant must set forth in the body" }] }],
    worded := [none] }

noncomputable def c_s1_69 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.69», "a", some 0⟩, rules := [{ kind := .duty, who := "oath or declaration", what := "be in language understood by individual and state individual understands contents", when := "individual making oath cannot understand English", quote := "must be in a language that such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.69», "b", some 1⟩, rules := [{ kind := .duty, who := "oath or declaration in non-English language", what := "be accompanied by English translation and accuracy statement", exc := ["form provided by PTO or under PCT Rule 4.17(iv)"], quote := "must be accompanied by an English translation" },
        { kind := .permission, who := "applicant", what := "file English translation within two months of notice", when := "oath or declaration filed under § 1.63", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩], quote := "translation may be filed in the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.7», "a", some 0⟩, rules := [{ kind := .definition, who := "days", what := "calendar days", quote := "calendar days are intended" },
        { kind := .permission, who := "person", what := "take action or pay fee on next business day", cond := ["action or fee due on Saturday, Sunday, or holiday"], quote := "action may be taken, or the fee" },
        { kind := .other, who := "person", what := "see 90.3 for appeal or civil action time", refs := [⟨UsLaw.Cfr.T37.«s90.3», "", none⟩], quote := "See § 90.3 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.7», "b", some 1⟩, rules := [{ kind := .effect, who := "provisional application", what := "extend pendency period to next non-holiday business day", cond := ["twelve-month anniversary falls on weekend or holiday"], refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "period of pendency shall be extended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a", some 0⟩, rules := [{ kind := .right, who := "non-design patent issued from post-June 7, 1995 application", what := "extension of patent term for examination delay", refs := [⟨UsLaw.Cfr.T37.«s1.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.701», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delay period", what := "caused by interference or derivation proceedings under 35 U.S.C. 135(a)", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "delay period", what := "caused by application placed under secrecy order", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a/3", some 3⟩, rules := [{ kind := .effect, who := "delay period", what := "caused by successful appellate review reversing adverse determination", exc := ["patent subject to terminal disclaimer for non-distinct patent"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "b", some 4⟩, rules := [{ kind := .effect, who := "patent term extension", what := "sum of non-overlapping delay periods up to five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T37.«s1.701», "c/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.701», "c/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.701», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from institution to termination of interference or derivation proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "period of delay", what := "days prosecution suspended due to interference not involving application", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "period of delay", what := "days application maintained in sealed condition under 35 U.S.C. 181", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from mailing examiner's answer to removal of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from interference notice to removal of secrecy order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from § 5.3(c) notification to mailing notice of allowance", refs := [⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from appeal filing to final favorable decision", refs := [⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "d/1", some 16⟩, rules := [{ kind := .effect, who := "period of delay reduction", what := "appellate review time occurring before three years from filing", amt := "3 years", refs := [⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "d/2", some 17⟩, rules := [{ kind := .effect, who := "period of delay reduction", what := "appellate review time during which applicant did not act diligently", refs := [⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "e", some 18⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to original non-design patents filed June 8, 1995-May 28, 2000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_702 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to mail action within 14 months of filing", amt := "14 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to respond to reply/appeal within 4 months", amt := "4 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s132», "", none⟩, ⟨UsLaw.Usc.T35.«s134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to act within 4 months of decision", amt := "4 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/4", some 4⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to issue patent within 4 months of fee payment", amt := "4 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b", some 5⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to issue patent within 3 years of filing", exc := ["continued examination", "interference", "secrecy order", "review", "applicant delay"], amt := "3 years", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "c", some 11⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for delay caused by interference or derivation proceedings", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for delay caused by application placed under secrecy order", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "e", some 13⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for delay caused by successful appellate review reversing adverse determination", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "f", some 14⟩, rules := [{ kind := .effect, who := "sections 1.702 through 1.705", what := "apply only to original non-design applications filed on/after May 29, 2000", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 14 months post-filing/commencement to action/allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-reply under § 1.111 to action/allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-reply under § 1.113(c) to action/allowance", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.113», "c", some 2⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/4", some 4⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-appeal brief to answer/action/allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/5", some 5⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-final PTAB/court decision to action/allowance", cond := ["at least one allowable claim remains"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/6", some 6⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-issue fee/requirements to patent issuance", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(b)", what := "days from 3 years post-filing/commencement to issuance minus excluded periods", refs := [⟨UsLaw.Cfr.T37.«s1.702», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iv", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/4", some 17⟩], quote := "number of days, if any, in the period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/1", some 8⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from RCE filing to notice of allowance", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s132», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the date on which any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from institution to termination of interference or derivation proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date an interference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days application prosecution was suspended due to external interference/derivation", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date prosecution in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days application was maintained in sealed condition under secrecy order", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "maintained in a sealed condition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from secrecy order examiner's answer to secrecy order removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "beginning on the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from secrecy interference/derivation notice to secrecy order removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date applicant was notified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iv", some 16⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from § 5.3(c) notification to notice of allowance mailing", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the date of notification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/4", some 17⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from PTAB jurisdiction passing until PTAB jurisdiction ends or court decision", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.35», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b", some 1⟩], quote := "beginning on the date on which jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "c/1", some 19⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(c)", what := "days from interference/derivation institution to termination with respect to application", refs := [⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.702», "c", some 11⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date an interference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "c/2", some 20⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(c)", what := "days prosecution was suspended due to external interference or derivation proceedings", refs := [⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.702», "c", some 11⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date prosecution in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/1", some 22⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days application was maintained in a sealed condition", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "maintained in a sealed condition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/2", some 23⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days from secrecy examiner's answer to secrecy order removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "beginning on the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/3", some 24⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days from notice of proceeding but for secrecy to secrecy removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date applicant was notified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/4", some 25⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days from § 5.3(c) notification to notice of allowance mailing", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the date of notification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(e)", what := "days from PTAB jurisdiction passing to final decision favoring applicant", refs := [⟨UsLaw.Cfr.T37.«s1.702», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s41.35», "a", some 0⟩], quote := "beginning on the date on which jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "f", some 27⟩, rules := [{ kind := .effect, who := "term of patent", what := "adjusted by non-overlapping § 1.703(a)-(e) delay minus § 1.704 reductions", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.702», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "a/2", some 2⟩], quote := "shall be adjusted for the sum" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "g", some 28⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "must not adjust term beyond expiration date specified in disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.702», "", none⟩], quote := "shall be adjusted under § 1.702" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_704 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "a", some 0⟩, rules := [{ kind := .effect, who := "period of adjustment under §§ 1.703(a)-(e)", what := "reduced by applicant's failure to engage in reasonable efforts", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩], quote := "shall be reduced by a period equal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "b", some 1⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 3 months from Office communication until reply", refs := [⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "deemed to have failed to engage" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/1", some 3⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from suspension request under § 1.103 until termination", refs := [⟨UsLaw.Cfr.T37.«s1.103», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the date a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/2", some 4⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from § 1.314 deferral request to termination or issue", refs := [⟨UsLaw.Cfr.T37.«s1.314», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the date a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/3", some 5⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from abandonment/due date to revival/late payment petition", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the date of abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/4", some 6⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 2 months from abandonment notice until petition", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/5", some 7⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from provisional filing to nonprovisional conversion request", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/6", some 8⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from 8 months post-filing/commencement to preliminary paper filing", cond := ["preliminary paper filed less than month before action/allowance requiring supplement"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/7", some 9⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from filing omitted reply until filing correcting paper", refs := [⟨UsLaw.Cfr.T37.«s1.135», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/8", some 10⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from initial reply until supplemental reply or paper", exc := ["supplemental reply or other paper expressly requested by examiner"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/9", some 11⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after PTAB/court decision to amendment/paper filing", cond := ["amendment/paper filed less than month before action/allowance requiring supplement"], exc := ["decision contained new rejection ground under § 41.50(b) or statement under § 41.50(c)"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.50», "c", some 8⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/10", some 12⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after notice of allowance until post-allowance paper filing", exc := ["expressly requested by Office", "request for continued examination under § 1.114"], refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.312», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/11", some 13⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 3 months from appeal notice until brief/RCE", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/12", some 14⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after notice of allowance until post-allowance RCE filing", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Usc.T35.«s132», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/13", some 15⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 8 months post-filing/commencement to condition for examination", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "f", some 24⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/14", some 16⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "must not include any period prior to actual continuing application filing date", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "shall not include any period that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "information disclosure statement submission", what := "IDS or RCE IDS alone is not reasonable efforts failure", cond := ["accompanied by statement under paragraph (d)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T37.«s1.704», "c/6", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/8", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/9", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/10", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/12", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.704», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.704», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "will not be considered a failure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not extend thirty-day period set forth in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.704», "d/1", some 18⟩], quote := "is not extendable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "must submit paragraph (d)(1) statement on PTO/SB/133 without alterations", refs := [⟨UsLaw.Cfr.T37.«s1.704», "d/1", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "must be submitted on the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "e", some 23⟩, rules := [{ kind := .exemption, who := "request under § 1.705(c)", what := "request for reinstatement of reduced term adjustment is not failure under (c)(10)", refs := [⟨UsLaw.Cfr.T37.«s1.704», "c/10", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩], quote := "will not be considered a failure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "f", some 24⟩, rules := [{ kind := .definition, who := "in condition for examination", what := "complete specification, fees, forms, drawings, sequence listing, and required translations", refs := [⟨UsLaw.Cfr.T37.«s1.704», "c/13", some 15⟩], quote := "is in condition for examination when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_705 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "a", some 0⟩, rules := [{ kind := .duty, who := "patent", what := "include notification of patent term adjustment", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "patent will include notification of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b", some 1⟩, rules := [{ kind := .procedure, who := "patentee", what := "request reconsideration via application within two months", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩], quote := "Any request for reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "patentee", what := "accompany application with fee", refs := [⟨UsLaw.Cfr.T37.«s1.705», "b", some 1⟩], quote := "fee set forth in § 1.18(e)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify correct adjustment and bases", refs := [⟨UsLaw.Cfr.T37.«s1.702», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "correct patent term adjustment and the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify relevant dates and adjustment entitled", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.703», "f", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "relevant dates as specified in §§ 1.703(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify terminal disclaimer status and expiration date", refs := [⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "Whether the patent is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/iv/A", some 8⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify circumstances constituting failure to conclude processing", refs := [⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "circumstances during the prosecution of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/iv/B", some 9⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify no circumstances constituting failure to conclude", refs := [⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "there were no circumstances constituting a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for reinstatement prior to issuance", refs := [⟨UsLaw.Cfr.T37.«s1.704», "b", some 1⟩], quote := "request for reinstatement of all or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany request with fee", refs := [⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩], quote := "fee set forth in § 1.18(f)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "show inability to reply despite due care", refs := [⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩], quote := "showing to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Office", what := "not consider third party submission or petition", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "No submission or petition on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "a", some 0⟩, rules := [{ kind := .duty, who := "specification", what := "include full, clear, concise, exact enabling written description", quote := "specification must include a written description" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "b", some 1⟩, rules := [{ kind := .duty, who := "specification", what := "set forth precise invention, specific embodiment, operation, and best mode", quote := "specification must set forth the precise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "c", some 2⟩, rules := [{ kind := .duty, who := "specification", what := "particularly point out improvement parts in improvement cases", quote := "must particularly point out the part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "d", some 3⟩, rules := [{ kind := .permission, who := "patent applicant", what := "place copyright or mask work notice adjacent to protected material", scope := "design or utility patent application", refs := [⟨UsLaw.Cfr.T37.«s1.84», "s", some 40⟩], quote := "notice may be placed in a design" },
        { kind := .duty, who := "copyright or mask work notice", what := "be limited to elements provided for by law", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s909», "", none⟩], quote := "content of the notice must be limited" },
        { kind := .duty, who := "patent applicant", what := "include paragraph (e) authorization at specification beginning", when := "including copyright or mask work notice", refs := [⟨UsLaw.Cfr.T37.«s1.71», "e", some 4⟩], quote := "Inclusion of a copyright or mask work" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "e", some 4⟩, rules := [{ kind := .duty, who := "authorization", what := "read as specified text", quote := "authorization shall read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "f", some 5⟩, rules := [{ kind := .duty, who := "specification", what := "commence on a separate sheet", quote := "specification must commence on a separate sheet" },
        { kind := .prohibition, who := "sheet including specification part", what := "include other parts of application or other information", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩], quote := "Each sheet including part of the specification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/1", some 7⟩, rules := [{ kind := .permission, who := "specification", what := "disclose or be amended to disclose joint research agreement parties", refs := [⟨UsLaw.Cfr.T37.«s1.9», "e", some 9⟩], quote := "specification may disclose or be amended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany amendment under (g)(1) with § 1.17(i) processing fee", exc := ["filed within specified time periods"], refs := [⟨UsLaw.Cfr.T37.«s1.71», "g/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iv", some 12⟩], quote := "must be accompanied by the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/3", some 13⟩, rules := [{ kind := .duty, who := "patent owner", what := "correct patent by certificate of correction to include parties", cond := ["amendment filed after issue fee and patent omits names"], refs := [⟨UsLaw.Cfr.T37.«s1.71», "g/1", some 7⟩, ⟨UsLaw.Usc.T35.«s255», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.323», "", none⟩], quote := "patent must be corrected to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_710 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩, rules := [{ kind := .right, who := "patentee", what := "patent is eligible for extension of term", refs := [⟨UsLaw.Cfr.T37.«s1.710», "b", some 1⟩], quote := "patent is eligible for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b/1", some 2⟩, rules := [{ kind := .definition, who := "product", what := "active ingredient of human drug or biological product", refs := [⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩], quote := "active ingredient of a new human" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b/2", some 3⟩, rules := [{ kind := .definition, who := "product", what := "active ingredient of animal drug or veterinary biologic", refs := [⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩], quote := "active ingredient of a new animal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b/3", some 4⟩, rules := [{ kind := .definition, who := "product", what := "medical device, food additive, or color additive", refs := [⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩], quote := "medical device, food additive, or color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "title of the invention", what := "exceed 500 characters in length", quote := "title of the invention may not exceed" },
        { kind := .duty, who := "title of the invention", what := "be as short and specific as possible", quote := "must be as short and specific as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.72», "b", some 1⟩, rules := [{ kind := .duty, who := "brief abstract of technical disclosure", what := "commence on separate sheet under specified heading", quote := "abstract of the technical disclosure in the" },
        { kind := .prohibition, who := "sheet presenting abstract", what := "include other parts of application or other material", quote := "sheet or sheets presenting the abstract may" },
        { kind := .duty, who := "abstract", what := "be as concise as disclosure permits", quote := "abstract must be as concise as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_720 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "a", some 0⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if patent claims defined product", refs := [⟨UsLaw.Cfr.T37.«s1.710», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "patent claims a product or a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "b", some 1⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if never previously extended except specified", refs := [⟨UsLaw.Cfr.T37.«s1.701», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.760», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.790», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "term of the patent has never" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "c", some 2⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if application complies with requirements", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "application for extension is submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "d", some 3⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if product underwent regulatory review", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "product has been subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e/1", some 5⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if permission is first received", refs := [⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "permission for the commercial marketing or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e/2", some 6⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if permission is first for process", refs := [⟨UsLaw.Cfr.T37.«s1.710», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "permission for the commercial marketing or use is the first received" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e/3", some 7⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if first permitted for food-producing animal", refs := [⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "permission for the commercial marketing or use of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "f", some 8⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if submitted within sixty days", refs := [⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "application is submitted within the sixty-day" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "g", some 9⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if patent term has not expired", refs := [⟨UsLaw.Cfr.T37.«s1.741», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.790», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "term of the patent, including any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "h", some 10⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if no other patent extended", refs := [⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "No other patent term has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.73», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "brief summary of invention should precede detailed description", quote := "brief summary of the invention indicating" }] }],
    worded := [none] }

noncomputable def c_s1_730 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner of record or agent", what := "submit application for extension complying with requirements", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩], quote := "application for extension of a patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "patent owner", what := "sign application in compliance with rules", cond := ["submitted by patent owner"], refs := [⟨UsLaw.Cfr.T37.«s3.73», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.730», "b", some 1⟩], quote := "patent owner in compliance with § 3.73(c)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "registered practitioner", what := "sign application on behalf of patent owner", cond := ["submitted by patent owner"], refs := [⟨UsLaw.Cfr.T37.«s1.730», "b", some 1⟩], quote := "registered practitioner on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "c", some 4⟩, rules := [{ kind := .procedure, who := "registered practitioner", what := "sign application on behalf of agent", cond := ["submitted by agent"], refs := [⟨UsLaw.Cfr.T37.«s1.730», "a", some 0⟩], quote := "application must be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "d", some 5⟩, rules := [{ kind := .power, who := "Office", what := "require proof of practitioner's authorization", cond := ["application signed by registered practitioner"], refs := [⟨UsLaw.Cfr.T37.«s1.730», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.730», "c", some 4⟩], quote := "Office may require proof that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_74 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.74», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of drawings and refer to views and parts", when := "there are drawings", quote := "there shall be a brief description" }] }],
    worded := [none] }

noncomputable def c_s1_740 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make written application to Director", quote := "application for extension of patent term" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete identification of approved product", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "complete identification of the approved product" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of Federal statute and provision", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "complete identification of the Federal statute" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date product received commercial permission", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "identification of the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include active ingredient identification and prior approval status", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "identification of each active ingredient in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include sixty-day compliance statement and deadline date", refs := [⟨UsLaw.Cfr.T37.«s1.720», "f", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "application is being submitted within the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of patent sought to extend", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "complete identification of the patent for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of patent including specification drawings", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "copy of the patent for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of disclaimer certificate fee receipt", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "copy of any disclaimer, certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate claim reads on approved product", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩], quote := "approved product, if the listed claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate claim reads on method of use", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩], quote := "method of using the approved product," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate claim reads on manufacturing method", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩], quote := "method of manufacturing the approved product," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i/A", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "state IND effective date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩], quote := "effective date of the investigational new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i/B", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "state NDA or PLA submission date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩], quote := "date on which a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i/C", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "state NDA approval or PLA license date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩], quote := "date on which the NDA was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii/A", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "state animal drug test date or exemption", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩], quote := "date a major health or environmental" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "state NADA initial submission date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩], quote := "date on which a new animal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii/C", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date NADA was approved", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩], quote := "date on which the NADA was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii/A", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "state experimental biological product authority date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩], quote := "authority to prepare an experimental biological" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii/B", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "state Virus-Serum-Toxin Act license application date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩], quote := "application for a license was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii/C", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date biological product license issued", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩], quote := "date the license issued" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv/A", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "state food or color additive test date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩], quote := "date a major health or environmental effects test on the additive" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv/B", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "state additive approval petition date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩], quote := "petition for product approval under the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv/C", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "state publication date listing additive for use", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩], quote := "date on which the FDA published" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v/A", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "state IDE effective date number or investigation", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩], quote := "effective date of the investigational device" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v/B", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "state device application or protocol completion date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩], quote := "application for product approval or notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v/C", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "state device approval or protocol completion date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩], quote := "application was approved or the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/11", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe marketing applicant's activities during review period", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "brief description beginning on a new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/12", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "state eligibility opinion and length of extension", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "statement beginning on a new page" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/13", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "state acknowledgement of duty of disclosure", refs := [⟨UsLaw.Cfr.T37.«s1.765», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "duty to disclose to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/14", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prescribed fee", refs := [⟨UsLaw.Cfr.T37.«s1.20», "j", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "prescribed fee for receiving and acting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/15", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information for inquiries and correspondence", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "b", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application using USPTO electronic filing system", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "submitted using the USPTO patent electronic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "c", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct informality within two months or set time", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "two months from the mail date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1_741 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩, rules := [{ kind := .procedure, who := "USPTO", what := "accord filing date upon receiving complete application", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.8», "a/1/ii", some 6⟩], quote := "filing date of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of approved product", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of the approved product" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of each regulatory Federal statute", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of each Federal statute under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of patent sought to extend", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of the patent for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of patent claims claiming product", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of each claim of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include sufficient information for eligibility and period", refs := [⟨UsLaw.Usc.T35.«s156», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s156», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "Sufficient information to enable the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe marketing applicant's regulatory review activities", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "brief description of the activities undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition and fee within two months", refs := [⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "file a petition pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_75 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "a", some 0⟩, rules := [{ kind := .duty, who := "specification", what := "conclude with claim distinctly claiming subject matter regarded as invention", quote := "specification must conclude with a claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "present more than one claim differing substantially and not unduly multiplied", quote := "More than one claim may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "present one or more claims in dependent form", quote := "One or more claims may be presented" },
        { kind := .duty, who := "dependent claim referring to multiple claims", what := "refer to other claims in alternative only", quote := "Any dependent claim which refers to" },
        { kind := .prohibition, who := "multiple dependent claim", what := "serve as basis for any other multiple dependent claim", quote := "multiple dependent claim shall not serve" },
        { kind := .effect, who := "multiple dependent claim", what := "considered that number of claims directly referenced therein", refs := [⟨UsLaw.Cfr.T37.«s1.16», "", none⟩], quote := "considered to be that number of" },
        { kind := .effect, who := "claim depending from multiple dependent claim", what := "considered that number of claims directly referenced in multiple dependent claim", quote := "considered to be that number of claims" },
        { kind := .duty, who := "applicant", what := "pay fee set forth in § 1.16(j) for multiple dependent claims", refs := [⟨UsLaw.Cfr.T37.«s1.16», "j", some 9⟩], quote := "must have paid therein the fee" },
        { kind := .effect, who := "claim in dependent form", what := "construed to include all limitations of incorporated claim", quote := "Claims in dependent form shall be" },
        { kind := .effect, who := "multiple dependent claim", what := "construed to incorporate all limitations of each referenced claim", quote := "multiple dependent claim shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claim or claims", what := "conform to specification and have clear antecedent basis", refs := [⟨UsLaw.Cfr.T37.«s1.58», "a", some 0⟩], quote := "claim or claims must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "d/2", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "see §§ 1.141 to 1.146 for claiming different inventions", refs := [⟨UsLaw.Cfr.T37.«s1.141», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.146», "", none⟩], quote := "See §§ 1.141 to 1.146" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e", some 6⟩, rules := [{ kind := .other, who := "independent claim", what := "should contain preamble, improvement clause, and improved elements in order", when := "nature of case admits", refs := [⟨UsLaw.Cfr.T37.«s1.75», "e/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.75», "e/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.75», "e/3", some 9⟩], quote := "independent claim should contain in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "f", some 10⟩, rules := [{ kind := .duty, who := "claims", what := "be numbered consecutively in Arabic numerals", when := "there are several claims", quote := "numbered consecutively in Arabic numerals" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "g", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "least restrictive claim should be claim 1 and dependent claims grouped", quote := "least restrictive claim should be presented" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "h", some 12⟩, rules := [{ kind := .duty, who := "claim or claims", what := "commence on separate physical sheet or electronic page", quote := "claim or claims must commence on" },
        { kind := .prohibition, who := "sheet including claim or portion", what := "contain other parts of application or other material", quote := "Any sheet including a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "h/i", some 13⟩, rules := [{ kind := .other, who := "claim setting forth plural elements", what := "separate each element or step by line indentation", quote := "each element or step of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_750 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.750», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file single request for reconsideration of determination", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.790», "", none⟩], quote := "single request for reconsideration of a" }] }],
    worded := [none] }

noncomputable def c_s1_76 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "a", some 0⟩, rules := [{ kind := .definition, who := "application data sheet", what := "sheet or sheets submitted in specified patent applications", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "An application data sheet is a sheet" },
        { kind := .duty, who := "applicant", what := "submit application data sheet", cond := ["required by § 1.55 or § 1.78", "to claim priority or benefit"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "", none⟩], quote := "must be submitted when required by § 1.55" },
        { kind := .duty, who := "applicant", what := "title sheet “Application Data Sheet”", quote := "must be titled “Application Data Sheet.”" },
        { kind := .duty, who := "applicant", what := "include all section headings in paragraph (b) with appropriate data", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.76», "c/2", some 11⟩], quote := "must contain all of the section headings" },
        { kind := .effect, who := "application data sheet", what := "constitutes part of the application for which submitted", cond := ["provided"], quote := "is part of the application for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Inventor information", what := "legal name, residence, and mailing address of each inventor", quote := "includes the legal name, residence, and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Correspondence information", what := "correspondence address to which correspondence is to be directed", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩], quote := "includes the correspondence address, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Application information", what := "application data specified in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "", none⟩], quote := "includes the title of the invention, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Representative information", what := "registration number of each practitioner having power of attorney", refs := [⟨UsLaw.Cfr.T37.«s1.32», "", none⟩], quote := "includes the registration number of each practitioner" },
        { kind := .effect, who := "representative information", what := "does not constitute a power of attorney", refs := [⟨UsLaw.Cfr.T37.«s1.32», "", none⟩], quote := "does not constitute a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Domestic benefit information", what := "application number, filing date, status, and relationship of benefit applications", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "includes the application number, the filing date," },
        { kind := .effect, who := "domestic benefit information", what := "constitutes specific reference required by statute and rule", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "constitutes the specific reference required by 35" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Foreign priority information", what := "application number, country or authority, and filing date for foreign applications", quote := "includes the application number, country (or intellectual" },
        { kind := .effect, who := "foreign priority information", what := "constitutes claim for priority required by statute and rule", refs := [⟨UsLaw.Usc.T35.«s119», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩], quote := "constitutes the claim for priority as required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Applicant information", what := "name and address of legal representative, assignee, or proprietary interest person", refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "includes the name (either natural person or" },
        { kind := .effect, who := "assignment information", what := "does not substitute for compliance with assignment recordation requirements", quote := "does not substitute for compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "c/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "correct or update information by new application data sheet", when := "until payment of issue fee", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.67», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "may be corrected or updated until payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "c/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "include all section headings or only those containing changed information", quote := "may include all of the sections listed" },
        { kind := .duty, who := "applicant", what := "include section headings and mark changes with underlining, strike-through, or brackets", exc := ["sheet included with initial 35 U.S.C. 371 submission"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "must include the section headings listed in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/1", some 13⟩, rules := [{ kind := .effect, who := "most recent submission", what := "governs inconsistencies among data sheet, correspondence address designation, or oath", refs := [⟨UsLaw.Cfr.T37.«s1.76», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.76», "d/1/ii", some 15⟩], quote := "The most recent submission will govern with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "most recent application data sheet", what := "governs foreign priority or domestic benefit claims", refs := [⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "most recent application data sheet will govern" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "inventorship rules", what := "govern naming and changes of inventorship or inventor names", refs := [⟨UsLaw.Cfr.T37.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "naming of the inventorship is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/2", some 16⟩, rules := [{ kind := .effect, who := "application data sheet information", what := "governs inconsistent same-time correspondence designation, oath, or specified treaty forms", quote := "information in the application data sheet will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "capture bibliographic information from application data sheet", quote := "Office will capture bibliographic information from the" },
        { kind := .permission, who := "applicant", what := "correct incorrect bibliographic information under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.76», "c/1", some 10⟩], quote := "may be corrected as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application data sheet in compliance with § 1.33(b)", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "must be signed in compliance with § 1.33(b)" },
        { kind := .effect, who := "unsigned application data sheet", what := "treated only as a transmittal letter", quote := "will be treated only as a transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "f", some 19⟩, rules := [{ kind := .effect, who := "Patent Law Treaty Model International Request Form", what := "satisfies application data sheet priority, benefit, reference, or applicant requirements", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Usc.T35.«s118», "", none⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩], quote := "will be satisfied by the presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "g", some 20⟩, rules := [{ kind := .effect, who := "Patent Cooperation Treaty Request Form", what := "satisfies application data sheet benefit, priority, or applicant requirements", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s118», "", none⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "will be satisfied in a national stage" },
        { kind := .duty, who := "applicant", what := "accompany PCT Request Form with clear indication of 35 U.S.C. 111 treatment", cond := ["PCT Request Form submitted under 35 U.S.C. 111"], refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩], quote := "must be accompanied by a clear indication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_760 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.760», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request interim extensions up to one year each", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.750», "", none⟩, ⟨UsLaw.Usc.T35.«s156», "e/2", some 65⟩], quote := "request one or more interim extensions" }] }],
    worded := [none] }

noncomputable def c_s1_765 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "a", some 0⟩, rules := [{ kind := .duty, who := "patent owner and representatives", what := "disclose material information adverse to extension entitlement", refs := [⟨UsLaw.Cfr.T37.«s1.765», "b", some 1⟩], quote := "duty of candor and good faith" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "b", some 1⟩, rules := [{ kind := .procedure, who := "discloser", what := "accompany disclosure with copy of each document", refs := [⟨UsLaw.Cfr.T37.«s1.765», "a", some 0⟩], quote := "accompanied by a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "not determine eligible or issue extension if fraud", refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "No patent will be determined eligible" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "not consider third party submissions or protests", refs := [⟨UsLaw.Cfr.T37.«s1.765», "a", some 0⟩], quote := "no submission on behalf of third" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_77 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange elements of application in specified order", refs := [⟨UsLaw.Cfr.T37.«s1.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/6", some 6⟩], quote := "should appear in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified sections in specification in order", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/6", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/7", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/8", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/9", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/10", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/11", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/12", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/13", some 25⟩], quote := "specification should include the following sections in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "c", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "precede specification text with section heading in uppercase without underlining or bold", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/6", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/7", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/8", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/9", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/10", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/11", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/12", some 24⟩], quote := "should be preceded by a section heading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_770 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.770», "", none⟩, rules := [{ kind := .permission, who := "patent owner or agent", what := "expressly withdraw application before determination", refs := [⟨UsLaw.Cfr.T37.«s1.20», "j", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "application for extension of patent term" }] }],
    worded := [none] }

noncomputable def c_s1_775 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(1)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/1/B", some 85⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from exemption effective date to initial application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c", some 2⟩], quote := "beginning on the date an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from initial application submission date to approval date", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c", some 2⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.775», "c/2", some 4⟩], quote := "on and before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.775», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to application approval date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/5", some 13⟩], quote := "adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/5/i", some 14⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "no exemption request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before September 24, 1984", "no exemption request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i/A", some 18⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 2 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii", some 20⟩], quote := "Adding 2 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before September 24, 1984", "exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii/A", some 21⟩], quote := "selecting the earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_776 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(2)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/2/B", some 90⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from test initiation date to regulation petition submission date", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c", some 2⟩], quote := "beginning on the date a major" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from petition submission to regulation effective or objection resolution date", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c", some 2⟩], quote := "beginning on the date a petition was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.776», "c/2", some 4⟩], quote := "on and before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.776», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/ii", some 8⟩], quote := "one-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to regulation effective or final marketing permission date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/5", some 13⟩], quote := "adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/5/i", some 14⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "no test or petition before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before September 24, 1984", "no test or petition before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i/A", some 18⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 2 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "test or petition by that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii", some 20⟩], quote := "Adding 2 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before September 24, 1984", "test or petition by that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii/A", some 21⟩], quote := "selecting the earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_777 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(3)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/3/B", some 95⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from clinical investigation beginning to application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩], quote := "beginning on the date a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from application or PDP submission to approval or completion declaration", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/iii", some 9⟩], quote := "Substracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.777», "c/2", some 4⟩], quote := "on and before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.777», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to approval or PDP completion declaration date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/5", some 13⟩], quote := "adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/5/i", some 14⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "no clinical investigation or PDP before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before September 24, 1984", "no clinical investigation or PDP before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i/A", some 18⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 2 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "investigation or PDP before that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii", some 20⟩], quote := "Adding 2 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before September 24, 1984", "investigation or PDP before that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii/A", some 21⟩], quote := "selecting the earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_778 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(4)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/4/B", some 100⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from test or exemption to application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c", some 2⟩], quote := "beginning on the earlier of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from application submission to approval date", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c", some 2⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.778», "c/2", some 4⟩], quote := "that were on and before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.778», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to application approval date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/5", some 13⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/5/i", some 14⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "no test or exemption before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before November 16, 1988", "no test or exemption before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i/A", some 18⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 3 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "test or exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii", some 20⟩], quote := "Adding 3 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6/ii)(A)", cond := ["patent issued before November 16, 1988", "test or exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii/A", some 21⟩], quote := "Comparing the dates obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_779 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(5)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/5/B", some 105⟩], quote := "will be determined by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from experimental authority effective date to license application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c", some 2⟩], quote := "beginning on the date the authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from license application submission date to license issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c", some 2⟩], quote := "beginning on the date an application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.779», "c/2", some 4⟩], quote := "that were on and before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.779», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to license issuance date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/5", some 13⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/5/i", some 14⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "no authority request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before November 16, 1988", "no authority request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i/A", some 18⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 3 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "authority requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii", some 20⟩], quote := "Adding 3 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before November 16, 1988", "authority requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii/A", some 21⟩], quote := "Comparing the dates obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_78 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant in nonprovisional or international application", what := "claim benefit of prior-filed provisional applications", exc := ["for a design patent"], refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "nonprovisional application or international application", what := "be filed within twelve months of provisional application", refs := [⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "nonprovisional application or international application", what := "be entitled to claim benefit of subsequent application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/2", some 4⟩, rules := [{ kind := .duty, who := "prior-filed provisional application", what := "name inventor or joint inventor of later application", refs := [⟨UsLaw.Cfr.T37.«s1.16», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.53», "g", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, rules := [{ kind := .duty, who := "later-filed application claiming provisional benefit", what := "reference each provisional application in application data sheet", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit provisional reference within specified time periods", exc := ["a/4/i", "a/4/ii"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file translation confirmation or delete reference upon notice", when := "provisional not in English and notice mailed", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding post-March 16 2013 effective date", exc := ["applicant reasonably believes no such claim exists"], refs := [⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, rules := [{ kind := .power, who := "Director", what := "restore benefit of provisional application upon unintentional delay", cond := ["filed within two months after twelve-month period"], refs := [⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include provisional reference in application data sheet", exc := ["previously submitted"], refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee set forth in § 1.17(m)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "state that delay in filing subsequent application was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/2", some 16⟩, rules := [{ kind := .effect, who := "restoration of priority under PCT Rule 26bis.3", what := "does not excuse timely reference in national stage", refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩, rules := [{ kind := .power, who := "Director", what := "accept unintentionally delayed claim to provisional benefit", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c/1", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit provisional reference unless previously submitted", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c/2", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee set forth in § 1.17(m)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c/3", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "state entire delay between due date and filing was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d", some 21⟩, rules := [{ kind := .permission, who := "applicant in nonprovisional or international application", what := "claim benefit of prior copending application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "prior-filed international application", what := "designate United States and have filing date under PCT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "prior-filed international design application", what := "designate United States and have filing date under § 1.1023", refs := [⟨UsLaw.Cfr.T37.«s1.1023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "prior-filed nonprovisional application", what := "have filing date and paid basic filing fee", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩, rules := [{ kind := .duty, who := "later-filed application", what := "reference prior application and relationship in application data sheet", exc := ["continued prosecution application under § 1.53(d)"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.1023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reference and fee during pendency of later-filed application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.17», "w", some 47⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reference within specified statutory time limits", exc := ["d/3/ii/A", "d/3/ii/B", "d/3/ii/C"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/iii", some 33⟩, rules := [{ kind := .effect, who := "failure to timely submit reference", what := "waives benefit of prior-filed application", exc := ["e"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/4", some 34⟩, rules := [{ kind := .effect, who := "continued prosecution application request under § 1.53(d)", what := "operates as specific reference required by 35 U.S.C. 120", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/5", some 35⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include cross-reference in data sheet without claiming benefit", refs := [⟨UsLaw.Cfr.T37.«s1.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding post-March 16 2013 effective date", exc := ["d/6/i", "d/6/ii"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/7", some 39⟩, rules := [{ kind := .power, who := "Office", what := "require certified copy and English translation of foreign-originating application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩, rules := [{ kind := .power, who := "Director", what := "accept unintentionally delayed benefit claim to prior-filed application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e/1", some 41⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit reference to prior-filed application unless previously submitted", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e/2", some 42⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee and applicable delayed submission fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.17», "w", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e/3", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "state entire delay between due date and filing was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.78», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "f", some 44⟩, rules := [{ kind := .power, who := "Office", what := "require elimination of patentably indistinct claims from applications", refs := [⟨UsLaw.Cfr.T37.«s1.78», "f", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "g", some 45⟩, rules := [{ kind := .power, who := "Office", what := "require ownership statement or reject claims for double patenting", refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "h", some 46⟩, rules := [{ kind := .exemption, who := "application filed before September 16 2012", what := "specific reference in first sentence of specification satisfies requirement", exc := ["petition under paragraph (b)"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "i", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "file international petition in earliest nonprovisional benefit application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "j", some 48⟩, rules := [{ kind := .effect, who := "35 U.S.C. 386(c) benefit for international design application", what := "applies only to applications filed on or after May 13 2015", refs := [⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "k", some 49⟩, rules := [{ kind := .effect, who := "time periods in section", what := "are not extendable", refs := [⟨UsLaw.Usc.T35.«s21», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1_780 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.780», "", none⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue certificate of extension or interim extension order", cond := ["patent eligible", "term to be extended"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩, ⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩], quote := "a certificate of extension, under seal, or an" },
        { kind := .effect, who := "certificate or interim order", what := "recorded in official file and considered part of patent", quote := "recorded in the official file of the patent" },
        { kind := .duty, who := "USPTO", what := "publish notification of issuance in Official Gazette", quote := "will be published in the Official Gazette" },
        { kind := .duty, who := "USPTO", what := "publish notification and product identity in Federal Register", cond := ["order granting interim extension issued"], refs := [⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩], quote := "and in the Federal Register" },
        { kind := .prohibition, who := "USPTO", what := "issue certificate or order of extension", cond := ["patent term cannot be extended"], quote := "No certificate of, or order granting, an" },
        { kind := .duty, who := "USPTO", what := "indicate in final determination that no certificate will issue", cond := ["term cannot be extended"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "final determination made pursuant to § 1.750" }] }],
    worded := [none] }

noncomputable def c_s1_785 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "a", some 0⟩, rules := [{ kind := .effect, who := "patent extension", what := "extend only one patent per regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.720», "h", some 10⟩], quote := "Only one patent may be extended for" },
        { kind := .duty, who := "USPTO", what := "issue extension certificate based upon first filed application", cond := ["multiple applications for same patent filed"], quote := "based upon the first filed application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue extension certificate on patent having earliest issuance date", cond := ["multiple patent applications filed", "applicant fails to elect"], quote := "having the earliest date of issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "c", some 2⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue certificate on application only if owner holds approval", cond := ["multiple applications rely on same regulatory review period"], quote := "certificate of extension of patent term will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "d", some 3⟩, rules := [{ kind := .effect, who := "application for extension", what := "considered complete and formal regardless of regulatory holder identification", quote := "considered complete and formal regardless of whether" },
        { kind := .effect, who := "applicant information", what := "considered in determining eligibility when contained or amended", quote := "will be considered in determining whether an" },
        { kind := .permission, who := "USPTO", what := "request applicant supply regulatory holder information within period", when := "multiple applications rely on same period", amt := "at least 1 month", quote := "A request may be made of any" },
        { kind := .effect, who := "applicant failure to supply information", what := "conclusively establish applicant is not regulatory approval holder", when := "within reply period", quote := "conclusively establishing that the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "e", some 4⟩, rules := [{ kind := .duty, who := "USPTO", what := "include section determinations in notice of final determination", refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "Determinations made under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_790 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner or agent", what := "submit applications for interim extensions", cond := ["regulatory review may extend beyond patent expiration"], amt := "up to 1 year each", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "may submit one or more applications for" },
        { kind := .prohibition, who := "USPTO", what := "grant interim extensions exceeding maximum statutory extension", amt := "at most 35 U.S.C. 156(c) limit", refs := [⟨UsLaw.Usc.T35.«s156», "c", some 25⟩], quote := "In no event will the interim extensions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file interim extension application using USPTO electronic filing system", quote := "must be filed using the USPTO patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file initial application and include statements and last-day date", when := "6 months to 15 days before expiration", quote := "Be filed during the period beginning 6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include all formal and complete application information", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "Include all of the information required for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "specified paragraphs of §§ 1.740 and 1.741", what := "read in context of product currently undergoing review", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "shall be read in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "application for interim extension", what := "exempt from paragraphs (a)(3) and (5) of § 1.740", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a/5", some 5⟩], quote := "are not applicable to an application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that applicable regulatory review period has begun", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "Include a statement that the applicable regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file subsequent application and include statements and last-day date", when := "60 to 30 days before expiration", quote := "Must be filed during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d/2", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "limit subsequent application content to request and omitted information", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "May be limited in content to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that applicable regulatory review period not completed", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "Must include a statement that the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_791 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.791», "", none⟩, rules := [{ kind := .effect, who := "interim extension", what := "terminate at end of 60 days after marketing permission", amt := "60 days", refs := [⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩], quote := "terminates at the end of the 60-day" },
        { kind := .duty, who := "USPTO", what := "further extend patent in accordance with 35 U.S.C. 156", cond := ["owner files timely extension application with required info"], when := "within 60 days", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "the patent shall be further extended in" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondence", what := "considered timely filed if procedure in section is followed", exc := ["enumerated in (a)(2) or expressly excluded elsewhere"], refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.8», "a/2", some 7⟩], quote := "will be considered as being timely" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "deposit first class mail addressed per 1.1(a) with USPS", when := "prior to expiration of set period", refs := [⟨UsLaw.Cfr.T37.«s1.1», "a", some 0⟩], quote := "deposited with the U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "transmit facsimile to PTO under 1.6(d)", when := "prior to expiration of set period", refs := [⟨UsLaw.Cfr.T37.«s1.6», "d", some 7⟩], quote := "Transmitted by facsimile to the Patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "transmit via patent electronic filing system under 1.6(a)(4)", when := "prior to expiration of set period", refs := [⟨UsLaw.Cfr.T37.«s1.6», "a/4", some 4⟩], quote := "Transmitted via the USPTO patent electronic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include certificate stating deposit or transmission date", quote := "includes a certificate for each piece" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/A", some 9⟩, rules := [{ kind := .exemption, who := "patent application filing papers", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "obtaining an application filing date, including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/B", some 10⟩, rules := [{ kind := .exemption, who := "PTAB trial papers", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩], quote := "Papers filed in trials before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/C", some 11⟩, rules := [{ kind := .exemption, who := "PTAB contested case papers", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "Papers filed in contested cases before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/D", some 12⟩, rules := [{ kind := .exemption, who := "international application filing", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "The filing of an international application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/E", some 13⟩, rules := [{ kind := .exemption, who := "international application correspondence", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "international application before the U.S. Receiving" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/F", some 14⟩, rules := [{ kind := .exemption, who := "national stage copy and fee", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩], quote := "basic national fee necessary to enter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/G", some 15⟩, rules := [{ kind := .exemption, who := "declaration of abandonment under 1.138", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.138», "", none⟩], quote := "written declaration of abandonment under § 1.138" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/H", some 16⟩, rules := [{ kind := .exemption, who := "redacted application publication submission", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.217», "", none⟩], quote := "submission under § 1.217 for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/I", some 17⟩, rules := [{ kind := .exemption, who := "third-party submission under 1.290", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.290», "", none⟩], quote := "third-party submission under § 1.290" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/J", some 18⟩, rules := [{ kind := .exemption, who := "adjustment period calculation under 1.703(f)", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.703», "f", some 27⟩], quote := "calculation of any period of adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/K", some 19⟩, rules := [{ kind := .exemption, who := "international design application filing", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "filing of an international design application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/iii/A", some 22⟩, rules := [{ kind := .exemption, who := "disciplinary proceeding correspondence", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "disciplinary proceeding under part 11 of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b", some 24⟩, rules := [{ kind := .effect, who := "correspondence", what := "considered timely despite non-receipt", cond := ["party promptly informs PTO, supplies copy, and attests"], refs := [⟨UsLaw.Cfr.T37.«s1.8», "b/1", some 25⟩, ⟨UsLaw.Cfr.T37.«s1.8», "b/2", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.8», "b/3", some 27⟩], quote := "correspondence will be considered timely if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "c", some 28⟩, rules := [{ kind := .power, who := "USPTO", what := "require additional evidence of timely filing", quote := "Office may require additional evidence to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_801 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.801», "", none⟩, rules := [{ kind := .definition, who := "biological material", what := "material capable of self-replication either directly or indirectly", refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "biological material shall include material that is" },
        { kind := .permission, who := "depositor", what := "deposit non-living material by depositing capable host cell", quote := "may be deposited by deposit of the" }] }],
    worded := [none] }

noncomputable def c_s1_802 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.802», "a", some 0⟩, rules := [{ kind := .permission, who := "patent applicant", what := "include reference to biological material deposit in disclosure", quote := "disclosure may include reference to a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.802», "b", some 1⟩, rules := [{ kind := .exemption, who := "biological material", what := "exempt from deposit unless necessary under 35 U.S.C. 112", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "Biological material need not be deposited unless" },
        { kind := .effect, who := "deposit", what := "acceptable if made in accordance with regulations", quote := "shall be acceptable if made in accordance" },
        { kind := .effect, who := "deposited biological material", what := "considered readily available despite legal safety or health conditions", quote := "will be considered to be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.802», "c", some 2⟩, rules := [{ kind := .effect, who := "reference or deposit", what := "create no presumption that material is necessary or required", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "does not create any presumption that such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1_415, c_s1_416, c_s1_417, c_s1_419, c_s1_42, c_s1_421, c_s1_422, c_s1_424, c_s1_43, c_s1_431, c_s1_432, c_s1_433, c_s1_434, c_s1_435, c_s1_436, c_s1_437, c_s1_438, c_s1_445, c_s1_446, c_s1_45, c_s1_451, c_s1_452, c_s1_453, c_s1_455, c_s1_46, c_s1_461, c_s1_465, c_s1_468, c_s1_471, c_s1_472, c_s1_475, c_s1_476, c_s1_477, c_s1_48, c_s1_480, c_s1_481, c_s1_482, c_s1_484, c_s1_485, c_s1_488, c_s1_489, c_s1_491, c_s1_492, c_s1_495, c_s1_496, c_s1_497, c_s1_499, c_s1_5, c_s1_501, c_s1_502, c_s1_51, c_s1_510, c_s1_515, c_s1_52, c_s1_520, c_s1_525, c_s1_53, c_s1_530, c_s1_535, c_s1_54, c_s1_540, c_s1_55, c_s1_550, c_s1_552, c_s1_555, c_s1_56, c_s1_560, c_s1_565, c_s1_57, c_s1_570, c_s1_58, c_s1_59, c_s1_6, c_s1_601, c_s1_605, c_s1_610, c_s1_615, c_s1_620, c_s1_625, c_s1_63, c_s1_64, c_s1_66, c_s1_67, c_s1_68, c_s1_69, c_s1_7, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_71, c_s1_710, c_s1_72, c_s1_720, c_s1_73, c_s1_730, c_s1_74, c_s1_740, c_s1_741, c_s1_75, c_s1_750, c_s1_76, c_s1_760, c_s1_765, c_s1_77, c_s1_770, c_s1_775, c_s1_776, c_s1_777, c_s1_778, c_s1_779, c_s1_78, c_s1_780, c_s1_785, c_s1_790, c_s1_791, c_s1_8, c_s1_801, c_s1_802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_415, c_s1_416, c_s1_417, c_s1_419, c_s1_42, c_s1_421, c_s1_422, c_s1_424, c_s1_43, c_s1_431, c_s1_432, c_s1_433, c_s1_434, c_s1_435, c_s1_436, c_s1_437, c_s1_438, c_s1_445, c_s1_446, c_s1_45, c_s1_451, c_s1_452, c_s1_453, c_s1_455, c_s1_46, c_s1_461, c_s1_465, c_s1_468, c_s1_471, c_s1_472, c_s1_475, c_s1_476, c_s1_477, c_s1_48, c_s1_480, c_s1_481, c_s1_482, c_s1_484, c_s1_485, c_s1_488, c_s1_489, c_s1_491, c_s1_492, c_s1_495, c_s1_496, c_s1_497, c_s1_499, c_s1_5, c_s1_501, c_s1_502, c_s1_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_510, c_s1_515, c_s1_52, c_s1_520, c_s1_525, c_s1_53, c_s1_530, c_s1_535, c_s1_54, c_s1_540, c_s1_55, c_s1_550, c_s1_552, c_s1_555, c_s1_56, c_s1_560, c_s1_565, c_s1_57, c_s1_570, c_s1_58, c_s1_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_6, c_s1_601, c_s1_605, c_s1_610, c_s1_615, c_s1_620, c_s1_625, c_s1_63, c_s1_64, c_s1_66, c_s1_67, c_s1_68, c_s1_69, c_s1_7, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_71, c_s1_710, c_s1_72, c_s1_720, c_s1_73, c_s1_730, c_s1_74, c_s1_740, c_s1_741, c_s1_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_750, c_s1_76, c_s1_760, c_s1_765, c_s1_77, c_s1_770, c_s1_775, c_s1_776, c_s1_777, c_s1_778, c_s1_779, c_s1_78, c_s1_780, c_s1_785, c_s1_790, c_s1_791, c_s1_8, c_s1_801, c_s1_802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N1
