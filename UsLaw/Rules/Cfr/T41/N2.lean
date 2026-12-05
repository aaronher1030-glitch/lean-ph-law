import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T41.N2
open UsLaw

noncomputable def c_s101_28_306_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-1», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible agencies", what := "contact GSA Regional FSS Bureau for CSC information", quote := "Eligible agencies should contact the GSA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency management official", what := "sign GSA Form 3525 to establish account", quote := "must sign the GSA Form 3525" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_28_306_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSC", what := "change established ship-to point without written request", quote := "ship-to point cannot be changed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-2», "b", some 1⟩, rules := [{ kind := .duty, who := "CSC", what := "ship non-emergency orders by end of next business day", quote := "will be shipped to the activity placing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-2», "c", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "pick up walk-in and telephone orders with proper identification", quote := "Walk-in orders for urgent requirements are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_28_306_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish internal controls limiting CSC purchases to official use", quote := "Agencies shall establish internal controls to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Members of Congress", what := "limit CSC use outside DC and use supply rooms", quote := "should limit their use of the CSCs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_28_306_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "a", some 0⟩, rules := [{ kind := .effect, who := "CSC accounts for agencies and judiciary", what := "remain valid indefinitely unless canceled", quote := "are valid for an indefinite period of time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "b", some 1⟩, rules := [{ kind := .effect, who := "CSC accounts for contractors and Congress", what := "expire at termination of contract or term", quote := "will contain an expiration date reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "c", some 2⟩, rules := [{ kind := .permission, who := "CSC customer", what := "request account cancellation when unneeded or compromised", quote := "Any CSC customer may request cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner, FSS, GSA", what := "periodically direct nationwide purge of CSC accounts", quote := "may periodically direct a nationwide purge of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_28_306_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-5», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish internal controls protecting CSC customer access codes", quote := "Agencies shall establish internal controls to ensure" }] }],
    worded := [none] }

noncomputable def c_s101_28_306_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-6», "", none⟩, rules := [{ kind := .duty, who := "customer activity", what := "take measures to control sensitive items for official use", quote := "Each customer activity shall take all appropriate" }] }],
    worded := [none] }

noncomputable def c_s101_28_306_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-7», "", none⟩, rules := [{ kind := .duty, who := "GSA Regional Administrator", what := "operate CSCs located within region", quote := "GSA Regional Administrator is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s101_29_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe policy for Federal product descriptions", scope := "/us/cfr/t41/ch101/subchE/pt101-29", quote := "sets forth the policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s101_29_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.101», "", none⟩, rules := [{ kind := .definition, who := "Federal product descriptions", what := "specifications, QPLs, standards, and commercial item descriptions", quote := "are referred to collectively as Federal product" }] }],
    worded := [none] }

noncomputable def c_s101_29_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain liaison on metric matters", refs := [⟨UsLaw.Usc.T15.«s205b», "", none⟩], quote := "Maintain close liaison with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review, prepare, and revise standardization documents for metrics", refs := [⟨UsLaw.Usc.T15.«s205b», "", none⟩], quote := "Review, prepare, and revise Federal standardization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_29_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.201», "", none⟩, rules := [{ kind := .definition, who := "specification", what := "document supporting acquisition describing technical requirements for purchased material", quote := "A specification is a document" }] }],
    worded := [none] }

noncomputable def c_s101_29_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.202», "", none⟩, rules := [{ kind := .definition, who := "standard", what := "document establishing engineering and technical requirements adopted as customary", quote := "A standard is a document" }] }],
    worded := [none] }

noncomputable def c_s101_29_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.203», "", none⟩, rules := [{ kind := .definition, who := "Federal specification", what := "specification in Federal series mandatory for all Federal agencies", quote := "A Federal specification is a specification" }] }],
    worded := [none] }

noncomputable def c_s101_29_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.204», "", none⟩, rules := [{ kind := .definition, who := "interim Federal specification", what := "potential Federal specification issued in temporary form for optional use", quote := "An interim Federal specification is" }] }],
    worded := [none] }

noncomputable def c_s101_29_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.205», "", none⟩, rules := [{ kind := .definition, who := "Federal standard", what := "standard in Federal series mandatory for all Federal agencies", quote := "A Federal standard is a standard" }] }],
    worded := [none] }

noncomputable def c_s101_29_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.206», "", none⟩, rules := [{ kind := .definition, who := "interim Federal standard", what := "potential Federal standard issued in temporary form for optional use", quote := "An interim Federal standard is" }] }],
    worded := [none] }

noncomputable def c_s101_29_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.207», "", none⟩, rules := [{ kind := .definition, who := "qualified products list", what := "list of products meeting qualification requirements in applicable specification", quote := "A qualified products list is" }] }],
    worded := [none] }

noncomputable def c_s101_29_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.208», "", none⟩, rules := [{ kind := .definition, who := "commercial item description", what := "indexed simplified product description of acceptable commercial products", quote := "A commercial item description is" }] }],
    worded := [none] }

noncomputable def c_s101_29_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.209», "", none⟩, rules := [{ kind := .definition, who := "purchase description", what := "informal product description for one-time use or small purchases", quote := "A purchase description is any" }] }],
    worded := [none] }

noncomputable def c_s101_29_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.210», "", none⟩, rules := [{ kind := .definition, who := "product", what := "any end item manufactured or produced, including materials and services", quote := "The term product is any" }] }],
    worded := [none] }

noncomputable def c_s101_29_211 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.211», "", none⟩, rules := [{ kind := .definition, who := "product description", what := "description of product for acquisition and management purposes", quote := "A product description is a description" }] }],
    worded := [none] }

noncomputable def c_s101_29_212 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.212», "", none⟩, rules := [{ kind := .definition, who := "Tailoring", what := "process evaluating product descriptions and modifying requirements for specific acquisitions", quote := "Tailoring is a process by which" }] }],
    worded := [none] }

noncomputable def c_s101_29_213 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.213», "", none⟩, rules := [{ kind := .definition, who := "commercial product", what := "item available from stock or regular production sold to public", quote := "A commercial product is any item" }] }],
    worded := [none] }

noncomputable def c_s101_29_214 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial-type product", what := "product similar to commercial product modified per Government requirements", quote := "Any product similar to the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial-type product", what := "product assembled or manufactured per Government requirements sold only thereto", quote := "Any product similar to a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial-type product", what := "commercial product identified or marked differently than normal commercial product", quote := "A commercial product identified or marked" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_29_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.215», "", none⟩, rules := [{ kind := .definition, who := "departmental specification or standard", what := "specification or standard prepared by and of primary interest to one agency", quote := "A departmental specification or standard is" }] }],
    worded := [none] }

noncomputable def c_s101_29_216 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.216», "", none⟩, rules := [{ kind := .definition, who := "Department of Defense Index of Specifications and Standards", what := "DoD publication of unclassified specifications, standards, and related documents", quote := "The Department of Defense Index" }] }],
    worded := [none] }

noncomputable def c_s101_29_217 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.217», "", none⟩, rules := [{ kind := .definition, who := "military specification or standard", what := "specification or standard issued by DoD and listed in DODISS", quote := "A military specification or standard is" }] }],
    worded := [none] }

noncomputable def c_s101_29_218 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.218», "", none⟩, rules := [{ kind := .definition, who := "Voluntary standards", what := "standards established generally by private sector bodies available for use", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩], quote := "Voluntary standards are established generally" }] }],
    worded := [none] }

noncomputable def c_s101_29_219 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.219», "", none⟩, rules := [{ kind := .definition, who := "Index of Federal Specifications, Standards and Commercial Item Descriptions", what := "GSA publication listing Federal specifications, QPLs, standards, and CIDs", quote := "The Index of Federal Specification, Standards" }] }],
    worded := [none] }

noncomputable def c_s101_29_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.220», "", none⟩, rules := [{ kind := .definition, who := "Market research and analysis", what := "process to ascertain and analyze range and quality of commercial products", quote := "Market research and analysis is" }] }],
    worded := [none] }

noncomputable def c_s101_29_221 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.221», "", none⟩, rules := [{ kind := .definition, who := "Federal Specifications, Standards and Commercial Item Description Program", what := "standardization program under Federal Property and Administrative Services Act", refs := [⟨UsLaw.Usc.T10.«s2451», "", none⟩], quote := "The Federal Specifications, Standards and Commercial" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-1», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish policies and procedures for Federal series product descriptions", quote := "Administrator of General Services is responsible" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-2», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Federal Supply and Services", what := "issue and maintain on current basis Federal Standardization Handbook", quote := "Assistant Administrator for Federal Supply and Services will issue" },
        { kind := .duty, who := "Federal agencies", what := "adhere to Federal Standardization Handbook provisions in developing Federal descriptions", quote := "Federal agencies shall adhere to the" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Federal Supply and Services", what := "promulgate and maintain current Index of Federal Specifications", quote := "Assistant Administrator for Federal Supply and Services will promulgate" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-4», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Federal Supply and Services", what := "establish program periodically reviewing Federal product descriptions at least five-yearly", quote := "Assistant Administrator for Federal Supply and Services is responsible" }] }],
    worded := [none] }

noncomputable def c_s101_29_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.302», "", none⟩, rules := [{ kind := .duty, who := "Heads of other Federal agencies", what := "adhere to GSA policies for Federal product descriptions", quote := "Heads of other Federal agencies are" }] }],
    worded := [none] }

noncomputable def c_s101_29_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal executive agencies", what := "establish system for obtaining user critiques of acquired products", quote := "Establishing a system for obtaining user" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal executive agencies", what := "establish method whereby preparing activity locates and communicates with users", quote := "Establish a method whereby the preparing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal executive agencies", what := "encourage users to communicate with acquisition organizations regarding listed items", quote := "The system shall encourage users to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "c", some 9⟩, rules := [{ kind := .duty, who := "Acquisition organizations", what := "designate central point to evaluate and respond to user critiques", quote := "Acquisition organizations shall designate a central" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d", some 10⟩, rules := [{ kind := .duty, who := "responsible preparing activity", what := "examine user evaluations, research, and deviations at periodic review", when := "at periodic review", quote := "responsible preparing activity shall consider available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s101_29_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "use Federal product descriptions in procurement of covered items", exc := ["/us/cfr/t41/s101-29.402", "/us/cfr/t41/s101-29.403"], refs := [⟨UsLaw.Cfr.T41.«s101-29.402», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-29.403», "", none⟩], quote := "Federal product descriptions shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal product descriptions", what := "select in order: voluntary standards descriptions, CIDs, Federal specifications", quote := "order of preference in selecting Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_29_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["public exigency causes delay in agency requirements"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "purchase is required under a public" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["total purchase amount is under $10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "total amount of the purchase is" },
        { kind := .prohibition, who := "all Federal agencies", what := "make multiple small purchases to avoid intent of exception", quote := "Multiple small purchases of the same" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["purchased overseas for use of overseas activities"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "purchased in foreign markets for use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["products adequately described in voluntary or legal standards"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "adequately described in voluntary standards or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["acquisition involves one-time procurement"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "acquisition involves a one-time procurement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["description unavailable within reasonable time of scheduled acquisition"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "not currently available and is not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["product available only from single source or design"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "available only from a single source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["product is unique to single system"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "product is unique to a single" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["product acquired for authorized resale"], exc := ["military clothing"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "product (excluding military clothing) is acquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b", some 10⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description except where applicable", cond := ["purchase involves facility construction, tests, or repairs"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "do not need to be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_29_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "obtain prior approval from Assistant Administrator for IRM for telecommunications exceptions", refs := [⟨UsLaw.Cfr.T41.«s101-29.402», "", none⟩], quote := "require prior approval by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "b", some 1⟩, rules := [{ kind := .power, who := "Preparing activities", what := "designate specific product descriptions requiring exception approval by preparing activity", quote := "Preparing activities may designate specific product" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c", some 2⟩, rules := [{ kind := .power, who := "acquiring agency", what := "authorize exceptions to Federal product descriptions", cond := ["c/1", "c/2"], exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s101-29.403-1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-29.403-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/2", some 4⟩], quote := "may be authorized by the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "review and fully substantiate justification for exceptions", quote := "Justifications for exceptions are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "send prompt notification of exception or recommendation to preparing activity and GSA", quote := "Notification of exception or recommendation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_29_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-2», "", none⟩, rules := [{ kind := .duty, who := "Each agency taking exceptions", what := "establish procedures for designated official to assure compliance and use", quote := "Each agency taking exceptions shall establish" }] }],
    worded := [none] }

noncomputable def c_s101_29_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-3», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "tailor performance and engineering product descriptions for specific acquisitions", quote := "shall be tailored in accordance with" }] }],
    worded := [none] }

noncomputable def c_s101_29_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.501», "", none⟩, rules := [{ kind := .effect, who := "Interim Federal specifications", what := "are for optional use by agencies", quote := "Interim Federal specifications are for optional" },
        { kind := .duty, who := "Federal agencies", what := "specifically identify interim revisions or amendments by symbol and date", cond := ["used as exceptions to Federal specifications"], quote := "must, therefore, be specifically identified by" }] }],
    worded := [none] }

noncomputable def c_s101_29_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.502», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "incorporate available Federal or interim specification into construction contract specification", refs := [⟨UsLaw.Cfr.T41.«s101-29.402», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-29.403», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-29.501», "", none⟩], quote := "shall be made part of the" }] }],
    worded := [none] }

noncomputable def c_s101_29_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.503», "", none⟩, rules := [{ kind := .effect, who := "all agencies", what := "should use existing agency product descriptions when Federal description unavailable", quote := "should be used by all agencies" }] }],
    worded := [none] }

noncomputable def c_s101_3_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-3.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-3.000», "", none⟩, rules := [{ kind := .other, who := "user seeking annual real property inventory info", what := "refer to FMR part 102-84", quote := "see FMR part 84 (41 CFR part" }] }],
    worded := [none] }

noncomputable def c_s101_30_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "establish Federal Catalog System uniformly naming, describing, and classifying supply items", refs := [⟨UsLaw.Cfr.T41.«s101-30.301», "", none⟩], quote := "This part provides for a Federal" }] }],
    worded := [none] }

noncomputable def c_s101_30_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.001», "", none⟩, rules := [{ kind := .effect, who := "all Federal agencies", what := "subject this part to all Federal agencies; DoD only when specified", scope := "Department of Defense", quote := "provisions of this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s101_30_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.100», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "define objectives and responsibilities of Federal Catalog System", quote := "This subpart defines the objectives of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s101_30_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-1», "", none⟩, rules := [{ kind := .definition, who := "Civil agency item", what := "item repetitively procured, stocked, or managed in civilian agency systems", quote := "Civil agency item means an item" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-10», "", none⟩, rules := [{ kind := .definition, who := "GSA section of the Federal Supply Catalog", what := "series of supply catalogs issued by GSA indicating supply sources", quote := "GSA section of the Federal Supply" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-11», "", none⟩, rules := [{ kind := .definition, who := "Recorded data", what := "data associated with NSN recorded on microfilm or computer tape", quote := "Recorded data means the data which" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-12», "", none⟩, rules := [{ kind := .definition, who := "Item identification data", what := "recorded data used to differentiate an item from all other items", quote := "Item identification data means recorded data" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-13», "", none⟩, rules := [{ kind := .definition, who := "Management data", what := "recorded data relating an item to agency supply system for management", quote := "Management data means recorded data that" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-14», "", none⟩, rules := [{ kind := .definition, who := "Maintenance action", what := "post-conversion action changing recorded identification or management data", quote := "Maintenance action means any action taken" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-15», "", none⟩, rules := [{ kind := .definition, who := "Data preparation", what := "conversion of item identification and management data to ADP format", quote := "Data preparation means the conversion of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-16», "", none⟩, rules := [{ kind := .definition, who := "Data transmission", what := "operation of telecommunication equipment for item data receipt and transmission", quote := "Data transmission means the operation of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-17», "", none⟩, rules := [{ kind := .definition, who := "Supply support", what := "functions performed by supply manager providing Government source and method", quote := "Supply support means the functions performed" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_18 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-18», "", none⟩, rules := [{ kind := .definition, who := "Supply support request", what := "request from an activity to a supply manager for supply support", quote := "Supply support request means a request" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_1a : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-1a», "", none⟩, rules := [{ kind := .definition, who := "Item-of-production", what := "articles produced conforming to same engineering drawing, standard, or specification", quote := "Item-of-production means those articles, equipment" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "", none⟩, rules := [{ kind := .definition, who := "Item of supply", what := "item of production purchased, cataloged, and assigned NSN by Government", quote := "Item of supply means an item" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_30_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "", none⟩, rules := [{ kind := .definition, who := "national stock number", what := "identifying 13-digit number assigned to each item of supply", quote := "national stock number (NSN) is the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Supply Classification", what := "4-digit number grouping similar items into classes", quote := "Federal Supply Classification (FSC) is a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "b", some 1⟩, rules := [{ kind := .definition, who := "National Codification Bureau code", what := "2-digit number designating central cataloging office of assigning nation", quote := "National Codification Bureau (NCB) code is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-3», "c", some 2⟩, rules := [{ kind := .definition, who := "National item identification number", what := "9-digit number composed of NCB code followed by 7 digits", quote := "National item identification number (NIIN) is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_30_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-4», "", none⟩, rules := [{ kind := .definition, who := "Federal item identification", what := "approved item identification for supply item plus assigned NSN", quote := "Federal item identification means the approved" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-5», "", none⟩, rules := [{ kind := .definition, who := "Cataloging", what := "process of identifying, describing, classifying, numbering, and publishing supply items", quote := "Cataloging means the process of uniformly" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-6», "", none⟩, rules := [{ kind := .definition, who := "Cataloging activity", what := "activity of Federal agency responsible for performing cataloging operations", quote := "Cataloging activity means the activity of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-7», "", none⟩, rules := [{ kind := .definition, who := "Federal Catalog System", what := "single supply catalog system uniformly identifying items used by Government", quote := "Federal Catalog System means the single" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-8», "", none⟩, rules := [{ kind := .definition, who := "Conversion", what := "changeover from existing supply classifications to Federal Catalog System", quote := "Conversion means the changeover from using" }] }],
    worded := [none] }

noncomputable def c_s101_30_101_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101-9», "", none⟩, rules := [{ kind := .definition, who := "Item entry control", what := "functional responsibility of GSA/DOD cataloging minimizing supply items", quote := "Item entry control means the functional" }] }],
    worded := [none] }

noncomputable def c_s101_30_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal cataloging program", what := "maintain uniform catalog system and ensure exclusive use by all agencies", quote := "maintenance of a uniform Federal supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal cataloging program", what := "uniquely name, describe, identify, classify, and number personal property items", quote := "single Federal item identification within and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal cataloging program", what := "collect, maintain, and publish catalog and supply management data", quote := "collect, maintain, and publish such Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.102», "c/8", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_30_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish and maintain uniform Federal Catalog System for agency property", quote := "authorize the Administrator of General Services" },
        { kind := .duty, who := "Federal agency", what := "utilize uniform Federal Catalog System", exc := ["Administrator of General Services provides otherwise"], quote := "required to utilize the uniform Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop single supply catalog system for Department of Defense", quote := "authorizes the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Secretary of Defense", what := "coordinate cataloging activities of GSA and DOD to avoid duplication", quote := "shall coordinate the cataloging activities of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_30_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "civil agency", what := "participate in preparing, maintaining, converting to, and utilizing catalog system", quote := "Participate in the preparation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "civil agency", what := "comply with policies, rules, and procedures prescribed in part 101-30", quote := "Comply with the policies, principles, rules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.103-2», "b", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense adherence to single supply catalog system", what := "constitutes full coordination of cataloging activities with GSA", quote := "deemed to constitute full coordination of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_30_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe cataloging handbooks and manuals prepared by DLA with GSA", quote := "describes the cataloging handbooks and manuals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b", some 1⟩, rules := [{ kind := .duty, who := "cataloging activities participating in Federal Catalog System", what := "follow requirements of basic cataloging handbooks and manuals", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/5", some 6⟩], quote := "requirements of these publications shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal Catalog System Policy Manual (DOD 4130.2-M)", what := "hard copy manual prescribing operating policies and instructions for catalog system", quote := "hard copy manual prescribes the operating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Defense Integrated Data Systems (DIDS) Procedures Manual (DOD 4100.39-M)", what := "hard copy manual prescribing procedures for maintaining uniform catalog system", quote := "hard copy manual prescribes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Federal Supply Classification (H2 Series)", what := "microfiche publication with listings and indexes for commodity classification system", quote := "microfiche publication includes the listings and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federal Supply Code for Manufacturers (H4 Series)", what := "microfiche publication listing manufacturers and their assigned 5-digit codes", quote := "microfiche publication includes a comprehensive listing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.201», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Federal Item Name Directory (FIND) for Cataloging (H6 Series)", what := "microfiche publication of supply item names, definitions, and codes", quote := "microfiche publication includes names of supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_30_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "civil agency", what := "ensure authorized items are included and maintained in catalog system", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩], quote := "ensure that each of its items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "civil agency", what := "maintain exactly one item identification per item of supply reciprocally", quote := "one, and only one, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "b", some 3⟩, rules := [{ kind := .duty, who := "civil agency", what := "use Federal Supply Classification and assign one 4-digit class per item", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩], quote := "assigned only one 4-digit class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "c/1", some 5⟩, rules := [{ kind := .duty, who := "civil agency", what := "assign national stock number with 4-digit FSC and 9-digit NIIN", quote := "assigned a national stock number which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.202», "c/2", some 6⟩, rules := [{ kind := .duty, who := "civil agency", what := "use national stock number exclusively and maintain its distinct integrity", quote := "only stock number used in supply" },
        { kind := .permission, who := "civil agency", what := "associate management codes or symbols if clearly separated from stock number", quote := "symbols, may be associated with, but" },
        { kind := .prohibition, who := "civil agency", what := "include management codes or symbols as part of national stock number", quote := "never included as a part of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s101_30_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe cataloging inclusions, exclusions, submission responsibilities, and entry control procedures", quote := "prescribes the types of items to" }] }],
    worded := [none] }

noncomputable def c_s101_30_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.301», "", none⟩, rules := [{ kind := .duty, who := "civil agency", what := "catalog repetitive personal property and locally purchased, centrally managed items", quote := "will be named, described, identified, classified" },
        { kind := .permission, who := "civil agency", what := "catalog other locally purchased items based upon agency requirements", quote := "Other locally purchased items may be" },
        { kind := .definition, who := "repetitive", what := "continual or recurring need deemed to exist within appropriate civil agency", quote := "“repetitive” will be construed to mean" }] }],
    worded := [none] }

noncomputable def c_s101_30_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "", none⟩, rules := [{ kind := .duty, who := "civil agency", what := "exclude listed categories of personal property from Federal Catalog System", exc := ["agency determines identification data will be valuable in supply management"], refs := [⟨UsLaw.Cfr.T41.«s101-30.302», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.302», "e", some 4⟩], quote := "excluded from the Federal Catalog System" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.302», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_30_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure each item to be cataloged is included and maintained", quote := "ensure that each of its items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency", what := "submit data direct to DLSC conforming to DIDS Procedures Manual", cond := ["authorized by GSA"], refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩], quote := "submit data direct to the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency without direct capability", what := "submit cataloging request to GSA or VA using Standard Form 1303", refs := [⟨UsLaw.Cfr.T41.«s101-30.303», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "submit their request to the appropriate" },
        { kind := .permission, who := "agency without direct capability", what := "submit EAM card formatted requests for volume add or delete actions", quote := "formatted requests for volume add/delete user" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.303», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "confer periodically with civil agencies to review and devise submission methods", quote := "confer with civil agencies periodically to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_30_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.304», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "technically review proposed items and notify agency of similar GSA items", quote := "subjected to a technical review to" },
        { kind := .duty, who := "requesting agency", what := "notify GSA of technical differences if alternate GSA item is unacceptable", cond := ["requesting agency considers GSA item unacceptable"], quote := "notify GSA of the technical differences" }] }],
    worded := [none] }

noncomputable def c_s101_30_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit exemption request containing specified items (a) through (g) to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-30.305», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-30.305», "g", some 6⟩], quote := "request for an exemption shall be" },
        { kind := .duty, who := "GSA", what := "inform requesting agency of decision and provide implementation instructions", quote := "GSA will inform the requesting agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.305», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_30_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for data dissemination, conversion, and supply support", quote := "prescribes the policies and procedures governing" }] }],
    worded := [none] }

noncomputable def c_s101_30_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401», "", none⟩, rules := [{ kind := .other, who := "Federal Catalog System", what := "make data available via general interest publications and automated output", quote := "data are available in publications of" }] }],
    worded := [none] }

noncomputable def c_s101_30_401_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Catalog System publications", what := "contain selected DLSC data in microfiche or hard copy format", quote := "publications contain selected data from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Master cross-reference list", what := "microfiche publication cross-referencing national stock numbers and reference numbers", quote := "microfiche publication which contains a master" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Identification list (IL)", what := "microfiche publication of item descriptions arranged by Federal supply class", quote := "microfiche publication arranged by Federal supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Consolidated Management Listing", what := "microfiche publication of national stock numbers and related management data", quote := "microfiche publication which is a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Federal item logistics data records (FILDR)", what := "microfiche or hard copy DD-146 card containing tabular identification data", quote := "microfiche publication containing complete identification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DLA Federal Supply Catalog for Civil Agencies", what := "hard copy publication of NSNs with DLA single source of supply", quote := "publication (available in hard copy only)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-1», "b", some 6⟩, rules := [{ kind := .right, who := "agency", what := "obtain DLA Federal Supply Catalog for Civil Agencies without charge", refs := [⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/5", some 5⟩], quote := "obtain without charge copies of the" },
        { kind := .procedure, who := "agency", what := "request catalog publications in writing from DLSC", refs := [⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "a/5", some 5⟩], quote := "submit a request in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_30_401_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-2», "", none⟩, rules := [{ kind := .right, who := "participating activity", what := "receive data directly from DLSC tailored to individual needs", quote := "activities may receive data directly from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "subscriber", what := "receive semiannual replacement tapes and monthly updates under simplified file maintenance", quote := "provided replacement files (magnetic tape) semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.401-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "activity", what := "receive daily data updates under regular file maintenance", quote := "provides activities with data on a daily" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_30_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.402», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "establish time period and terminal dates for conversion to catalog system", quote := "GSA will establish a time period" }] }],
    worded := [none] }

noncomputable def c_s101_30_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.403», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct all interagency and intra-agency transactions in Federal Catalog System terms", when := "on and after established conversion completion date", quote := "transactions involving item identifications, commodity classification" }] }],
    worded := [none] }

noncomputable def c_s101_30_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.403-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "utilize national stock numbers and identifications in excess or surplus reports", cond := ["property was identified in Federal Catalog System"], quote := "utilized in reports and listings of" },
        { kind := .exemption, who := "Federal agency", what := "assigning national stock numbers not required for uncataloged excess or surplus", cond := ["property not identified in Federal Catalog System"], quote := "shall not be required for items" }] }],
    worded := [none] }

noncomputable def c_s101_30_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.403-2», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "prefix or suffix alphabetic codes (excluding I and O) internally", quote := "alphabetic codes excluding letters “I” and" },
        { kind := .prohibition, who := "agency", what := "affix numeric codes adjacent to, as part of, or intermingled within", quote := "Numeric codes shall not be affixed" }] }],
    worded := [none] }

noncomputable def c_s101_30_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.404», "", none⟩, rules := [{ kind := .duty, who := "civilian agency", what := "submit Standard Form 1303 to GSA for supply support", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "preparing Standard Form 1303, Request" },
        { kind := .duty, who := "civilian agency", what := "submit supply support requests for Group 89 subsistence to VA", exc := ["condiment packets in FSC classes 8940 and 8950"], quote := "subsistence items in Federal Supply Group" }] }],
    worded := [none] }

noncomputable def c_s101_30_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.404-1», "", none⟩, rules := [{ kind := .procedure, who := "agency or activity", what := "consolidate requests for supply support at one internal focal point", quote := "Requests for supply support should be" }] }],
    worded := [none] }

noncomputable def c_s101_30_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-30.49", what := "illustrate forms prescribed or available for use under part 101-30", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_4901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.4901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard forms", what := "show text, format, and arrangement in § 101-30.4901", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.4901», "b", some 1⟩, rules := [{ kind := .permission, who := "requesting activity", what := "obtain Standard forms by submitting requisition in FEDSTRIP format", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_30_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures governing maintenance of Federal Catalog System", quote := "prescribes the policies and procedures governing" }] }],
    worded := [none] }

noncomputable def c_s101_30_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.501», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator of General Services", what := "delegated authority to Secretary of Defense to develop and maintain system", quote := "delegated authority to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.501», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD and civilian agency", what := "apply Policy Manual DOD 4130.2-M and Procedures Manual DOD 4100.39-M", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩], quote := "are equally applicable to all DOD" },
        { kind := .duty, who := "Federal Supply Service and Department of Defense", what := "share joint responsibility for coordinating civilian agency cataloging", quote := "share joint responsibility for the coordination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_30_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take prompt maintenance actions affecting converted and added items", when := "after converting to Federal Catalog System", quote := "shall promptly take maintenance actions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit new item data to GSA, DLA, VA, or DLSC", refs := [⟨UsLaw.Cfr.T41.«s101-30.303», "", none⟩], quote := "shall submit data to GSA, the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "b", some 1⟩, rules := [{ kind := .duty, who := "unauthorized civilian agency", what := "prepare Standard Form 1303 and submit maintenance requests to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "prepare Standard Form 1303, Request" },
        { kind := .procedure, who := "civilian agency", what := "submit maintenance requests to DLA center or VA via designated forms", cond := ["receiving supply support from DLA center or VA"], refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "submit these requests to the DLA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "c", some 2⟩, rules := [{ kind := .duty, who := "direct-submitting agency", what := "comply with maintenance and collaboration procedures in DIDS Procedures Manual", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-30.303», "a", some 0⟩], quote := "shall comply with item maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "d", some 3⟩, rules := [{ kind := .duty, who := "unauthorized civilian agency", what := "submit Standard Form 1303 maintenance requests to GSA or DLA", refs := [⟨UsLaw.Cfr.T41.«s101-30.4901-1303», "", none⟩], quote := "shall use Standard Form 1303, Request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.503», "e", some 4⟩, rules := [{ kind := .permission, who := "participating civilian agency", what := "propose action for maintenance of catalog system tools", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b", some 1⟩], quote := "may propose action for maintenance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_30_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.504», "", none⟩, rules := [{ kind := .duty, who := "DLSC", what := "process received cataloging data and include in Federal Catalog System", quote := "DLSC will process the data and" },
        { kind := .duty, who := "DLSC", what := "notify submitting and originating agencies of action taken", refs := [⟨UsLaw.Cfr.T41.«s101-30.201», "b/1", some 2⟩], quote := "Notification to the submitting and originating" },
        { kind := .duty, who := "DLSC", what := "send information directly to GSA-designated direct data receivers", quote := "send this information to the agencies" }] }],
    worded := [none] }

noncomputable def c_s101_30_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.505», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether adequate identification data exist for new items", when := "introducing new item into supply system", quote := "determine whether or not adequate identification" },
        { kind := .permission, who := "agency", what := "specify Federal Standard No. 5 data requirements in procurement documents", cond := ["identification data are not available"], quote := "specify in procurement documents the use" }] }],
    worded := [none] }

noncomputable def c_s101_30_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe Federal Supply Catalog section and authorize issuance by Commissioner", quote := "describes that section of the Federal" }] }],
    worded := [none] }

noncomputable def c_s101_30_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.601», "", none⟩, rules := [{ kind := .purpose, who := "GSA supply catalog", what := "aid authorized organizations in acquiring GSA centrally managed items", quote := "primarily designed to aid in the" }] }],
    worded := [none] }

noncomputable def c_s101_30_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.602», "", none⟩, rules := [{ kind := .power, who := "Commissioner, Federal Supply Service", what := "publish catalogs for items and programs GSA supplies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA Supply Catalog", what := "serve as primary source to identify and order stocked items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/1", some 2⟩, rules := [{ kind := .other, who := "Alphabetical Index", what := "be organized alphabetically by approved item names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/2", some 3⟩, rules := [{ kind := .other, who := "Item Descriptions/Ordering Data section", what := "list item descriptions by commodity groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/3", some 4⟩, rules := [{ kind := .other, who := "National Stock Number Index", what := "list items centrally managed, stocked, and issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/4", some 5⟩, rules := [{ kind := .other, who := "Narrative section", what := "include detailed information to use stock program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "b/5", some 6⟩, rules := [{ kind := .other, who := "Other FSS sales programs and GSA services section", what := "provide user agencies pertinent program information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "c", some 7⟩, rules := [{ kind := .procedure, who := "GSA", what := "effect changes by change bulletins issued April, July, October", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commissioner, FSS", what := "issue Special Notice to Ordering Office on nonscheduled basis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_30_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "", none⟩, rules := [{ kind := .purpose, who := "GSA Supply Catalog", what := "identify items and services available through GSA supply sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_30_603_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-5», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "effect catalog changes by quarterly cumulative Change Bulletins", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_603_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.603-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.603-6», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "issue Special Notices on nonschedule basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_604 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.604», "", none⟩, rules := [{ kind := .duty, who := "agencies requiring catalogs", what := "complete and forward GSA Form 457 to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-26.4902-457», "", none⟩], quote := "" },
        { kind := .permission, who := "agencies", what := "obtain GSA Form 457 from Centralized Mailing Lists Services", quote := "" },
        { kind := .procedure, who := "Centralized Mailing Lists Services", what := "periodically request information from agency offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-30.7", what := "define item reduction program objectives and assign responsibilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s101_30_701_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-1», "", none⟩, rules := [{ kind := .definition, who := "Item reduction study", what := "study of similar items evaluated for removal from supply", quote := "" },
        { kind := .duty, who := "preparing activity", what := "propose replacement item for identified unnecessary items", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-2», "", none⟩, rules := [{ kind := .definition, who := "Item standardization code", what := "code identifying item as authorized or not authorized for procurement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-3», "", none⟩, rules := [{ kind := .definition, who := "Preparing activity", what := "agency or authorized activity responsible for item reduction studies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_701_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.701-4», "", none⟩, rules := [{ kind := .definition, who := "Standardization relationship", what := "relationship between replaced item and replacement item", quote := "" },
        { kind := .duty, who := "replaced item", what := "have a replacement item", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.702», "", none⟩, rules := [{ kind := .duty, who := "assignee activity", what := "determine if sufficient item reduction potential exists before full study", quote := "" },
        { kind := .duty, who := "assignee activity", what := "undertake item reduction studies only when expected benefits outweigh costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_30_703 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "", none⟩, rules := [{ kind := .purpose, who := "item reduction program", what := "reduce varieties and sizes of similar supply items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.703», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_30_704_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "develop or authorize item reduction studies for its FSC classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "distribute proposed item reduction studies to recorded civil agency users", quote := "" },
        { kind := .effect, who := "nonresponse to proposed study", what := "deemed concurrence with the study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "respond to questions concerning proposed item reduction studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "prepare consolidated civil agency position paper upon receiving responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "incorporate positions into studies or forward position paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "resolve controversies arising from study recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "review approved studies to ensure accurate reflection of concurrences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "register approved item reduction decisions into Federal catalog database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/8", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "implement approved item reduction decisions within GSA supply system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-1», "b/9", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "distribute approved item reduction studies to recorded civil agency users", quote := "" },
        { kind := .duty, who := "GSA", what := "forward covering letters requesting specific implementation information", exc := ["agency is direct submitter of catalog data to DLSC"], quote := "" },
        { kind := .effect, who := "nonresponding activity", what := "receives followup notice before automatic withdrawal as user", when := "after 60 calendar days without response", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_30_704_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "a", some 0⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "review items in proposed study to determine impact on system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "b", some 1⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "submit written comments, concur, or nonconcur within specified timeframe", quote := "" },
        { kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "request extension from GSA if comments cannot be timely submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "c", some 2⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "review approved study and notify GSA in writing on user retention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "d", some 3⟩, rules := [{ kind := .duty, who := "civil agencies participating in Federal Catalog System", what := "implement item reduction decisions resulting from study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e", some 4⟩, rules := [{ kind := .permission, who := "civil agencies participating in Federal Catalog System", what := "request retention of nonstandard item by forwarding letter to GSA", quote := "" },
        { kind := .duty, who := "requesting agency", what := "include specified end-use, technical, duration, and economic information", refs := [⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.704-2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "evaluate retention request and inform agency of acceptance or rejection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_30_705 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.705», "", none⟩, rules := [{ kind := .duty, who := "activities requiring assistance under program", what := "contact General Services Administration (FRI)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_31_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-31.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-31.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-31", what := "prescribe policy and procedures for inspection, testing, and grading", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_31_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-31.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-31.200», "", none⟩, rules := [{ kind := .other, who := "user", what := "consult Federal Acquisition Regulation for inspection and testing guidance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_33_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-33.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-33.0», "", none⟩, rules := [{ kind := .other, who := "user", what := "consult FMR part 102-82 for public utilities information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_37_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-37.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-37.000», "a", some 0⟩, rules := [{ kind := .other, who := "user", what := "consult FMR part 102-33 for Government aviation administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-37.000», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "consult FTR parts 300-3, 301-10, 301-70 for Government aircraft travel", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s101_28_306_1, c_s101_28_306_2, c_s101_28_306_3, c_s101_28_306_4, c_s101_28_306_5, c_s101_28_306_6, c_s101_28_306_7, c_s101_29_000, c_s101_29_101, c_s101_29_102, c_s101_29_201, c_s101_29_202, c_s101_29_203, c_s101_29_204, c_s101_29_205, c_s101_29_206, c_s101_29_207, c_s101_29_208, c_s101_29_209, c_s101_29_210, c_s101_29_211, c_s101_29_212, c_s101_29_213, c_s101_29_214, c_s101_29_215, c_s101_29_216, c_s101_29_217, c_s101_29_218, c_s101_29_219, c_s101_29_220, c_s101_29_221, c_s101_29_301_1, c_s101_29_301_2, c_s101_29_301_3, c_s101_29_301_4, c_s101_29_302, c_s101_29_303, c_s101_29_401, c_s101_29_402, c_s101_29_403_1, c_s101_29_403_2, c_s101_29_403_3, c_s101_29_501, c_s101_29_502, c_s101_29_503, c_s101_3_000, c_s101_30_000, c_s101_30_001, c_s101_30_100, c_s101_30_101, c_s101_30_101_1, c_s101_30_101_10, c_s101_30_101_11, c_s101_30_101_12, c_s101_30_101_13, c_s101_30_101_14, c_s101_30_101_15, c_s101_30_101_16, c_s101_30_101_17, c_s101_30_101_18, c_s101_30_101_1a, c_s101_30_101_2, c_s101_30_101_3, c_s101_30_101_4, c_s101_30_101_5, c_s101_30_101_6, c_s101_30_101_7, c_s101_30_101_8, c_s101_30_101_9, c_s101_30_102, c_s101_30_103_1, c_s101_30_103_2, c_s101_30_201, c_s101_30_202, c_s101_30_300, c_s101_30_301, c_s101_30_302, c_s101_30_303, c_s101_30_304, c_s101_30_305, c_s101_30_400, c_s101_30_401, c_s101_30_401_1, c_s101_30_401_2, c_s101_30_402, c_s101_30_403, c_s101_30_403_1, c_s101_30_403_2, c_s101_30_404, c_s101_30_404_1, c_s101_30_4900, c_s101_30_4901, c_s101_30_500, c_s101_30_501, c_s101_30_503, c_s101_30_504, c_s101_30_505, c_s101_30_600, c_s101_30_601, c_s101_30_602, c_s101_30_603, c_s101_30_603_2, c_s101_30_603_5, c_s101_30_603_6, c_s101_30_604, c_s101_30_700, c_s101_30_701, c_s101_30_701_1, c_s101_30_701_2, c_s101_30_701_3, c_s101_30_701_4, c_s101_30_702, c_s101_30_703, c_s101_30_704_1, c_s101_30_704_2, c_s101_30_705, c_s101_31_000, c_s101_31_200, c_s101_33_0, c_s101_37_000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_28_306_1, c_s101_28_306_2, c_s101_28_306_3, c_s101_28_306_4, c_s101_28_306_5, c_s101_28_306_6, c_s101_28_306_7, c_s101_29_000, c_s101_29_101, c_s101_29_102, c_s101_29_201, c_s101_29_202, c_s101_29_203, c_s101_29_204, c_s101_29_205, c_s101_29_206, c_s101_29_207, c_s101_29_208, c_s101_29_209, c_s101_29_210, c_s101_29_211, c_s101_29_212, c_s101_29_213, c_s101_29_214, c_s101_29_215, c_s101_29_216, c_s101_29_217, c_s101_29_218, c_s101_29_219, c_s101_29_220, c_s101_29_221, c_s101_29_301_1, c_s101_29_301_2, c_s101_29_301_3, c_s101_29_301_4, c_s101_29_302, c_s101_29_303, c_s101_29_401, c_s101_29_402, c_s101_29_403_1, c_s101_29_403_2, c_s101_29_403_3, c_s101_29_501, c_s101_29_502, c_s101_29_503, c_s101_3_000, c_s101_30_000, c_s101_30_001, c_s101_30_100, c_s101_30_101, c_s101_30_101_1, c_s101_30_101_10, c_s101_30_101_11, c_s101_30_101_12, c_s101_30_101_13, c_s101_30_101_14, c_s101_30_101_15, c_s101_30_101_16, c_s101_30_101_17, c_s101_30_101_18, c_s101_30_101_1a, c_s101_30_101_2, c_s101_30_101_3, c_s101_30_101_4, c_s101_30_101_5, c_s101_30_101_6, c_s101_30_101_7, c_s101_30_101_8, c_s101_30_101_9, c_s101_30_102, c_s101_30_103_1, c_s101_30_103_2, c_s101_30_201, c_s101_30_202, c_s101_30_300, c_s101_30_301, c_s101_30_302, c_s101_30_303, c_s101_30_304, c_s101_30_305, c_s101_30_400, c_s101_30_401, c_s101_30_401_1, c_s101_30_401_2, c_s101_30_402, c_s101_30_403, c_s101_30_403_1, c_s101_30_403_2, c_s101_30_404, c_s101_30_404_1, c_s101_30_4900, c_s101_30_4901, c_s101_30_500, c_s101_30_501, c_s101_30_503, c_s101_30_504, c_s101_30_505, c_s101_30_600, c_s101_30_601, c_s101_30_602, c_s101_30_603, c_s101_30_603_2, c_s101_30_603_5, c_s101_30_603_6, c_s101_30_604, c_s101_30_700, c_s101_30_701, c_s101_30_701_1, c_s101_30_701_2, c_s101_30_701_3, c_s101_30_701_4, c_s101_30_702, c_s101_30_703, c_s101_30_704_1, c_s101_30_704_2, c_s101_30_705, c_s101_31_000, c_s101_31_200, c_s101_33_0, c_s101_37_000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N2
