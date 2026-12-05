import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T16.N9
open UsLaw

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.2», "", none⟩, rules := [{ kind := .purpose, who := "warrantor", what := "establish disclosure requirements for written warranties costing over $15.00", amt := "$15.00", scope := "/us/cfr/t16/s701", quote := "establish requirements for warrantors for disclosing" }] }],
    worded := [none] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose party to whom warranty extends if limited", cond := ["enforceability is limited"], amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "identity of the party or parties" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly describe products, parts, characteristics, or components covered or excluded", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "clear description and identification of products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly state what warrantor will do upon defect or nonconformance", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "statement of what the warrantor will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose warranty commencement point and duration period", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "point in time or event on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose step-by-step procedure to obtain performance", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "step-by-step explanation of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose availability of informal dispute settlement mechanism", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "Information respecting the availability of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose limitations on duration of implied warranties and required statement", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2308», "", none⟩], quote := "Any limitations on the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose exclusions or limitations on relief accompanied by specified statement", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "Any exclusions of or limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose specified statement concerning legal rights", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "statement in the following language: This" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "b", some 10⟩, rules := [{ kind := .exemption, who := "third party", what := "paragraphs (a)(1) through (9) do not apply to third-party general policies", cond := ["disclosures published in general circulation publication", "disclosures provided free upon written request"], refs := [⟨UsLaw.Cfr.T16.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/9", some 9⟩], quote := "Paragraphs (a) (1) through (9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.4», "", none⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose in warranty if card return is condition precedent", cond := ["return is condition precedent"], quote := "warrantor shall disclose this fact in" },
        { kind := .duty, who := "warrantor", what := "disclose in warranty that card return is not condition precedent", cond := ["return appears condition precedent but is not"], quote := "that fact shall be disclosed in" }] }],
    worded := [none] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Magnuson-Moss Warranty Federal Trade Commission Improvement Act", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "Act means the Magnuson-Moss Warranty Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer product", what := "tangible personal property distributed in commerce normally for personal use", scope := "/us/cfr/t16/s702", quote := "Consumer product means any tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written affirmation or promise of defect-free material or performance", quote := "Any written affirmation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", quote := "Any undertaking in writing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Warrantor", what := "supplier, manufacturer, or person giving or offering written warranty", quote := "Warrantor means any supplier, manufacturer, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Seller", what := "person selling consumer product to non-resale, non-ordinary-business buyer", quote := "Seller means any person who sells" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Supplier", what := "person in business making consumer product available to consumers", quote := "Supplier means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person in business of making a consumer product", quote := "Manufacturer means any person engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s702.2», "", none⟩, rules := [{ kind := .purpose, who := "seller and warrantor", what := "establish requirements for making written warranty terms available prior to sale", scope := "/us/cfr/t16/s702", quote := "establish requirements for sellers and warrantors" }] }],
    worded := [none] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "make warranty text readily available by displaying in close proximity", exc := ["c/2", "d/2"], amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "Displaying it in close proximity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "make warranty text available upon request and place prominent signs", exc := ["c/2", "d/2"], amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "Furnishing it upon request prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide seller a copy of written warranty with every product", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Providing a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide seller tag, sign, sticker, label, or decal on product", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Providing a tag, sign, sticker, label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "warrantor", what := "print warranty on container used for display and accompany product", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Printing on or otherwise attaching the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide notice disclosing warranty text and accompany product with warranty", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Providing a notice, sign, or poster" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide catalog, mail order, and door-to-door sellers warranty copies", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "c", some 21⟩, ⟨UsLaw.Cfr.T16.«s702.3», "d", some 28⟩], quote := "Provide catalog, mail order, and door-to-door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩, rules := [{ kind := .permission, who := "warrantor", what := "provide warranty terms in digital format on website alternatively", refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/1", some 4⟩], quote := "warrantor may provide the warranty terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "warrantor", what := "indicate in manual, product, or packaging how to obtain terms", cond := ["warrantor elects digital format option"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/B", some 14⟩], quote := "Provide information to the consumer that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide hard copy of warranty terms promptly and free upon request", cond := ["warrantor elects digital format option"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/B", some 14⟩], quote := "Provide a hard copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "warrantor", what := "ensure warranty terms remain posted and accessible on website", cond := ["warrantor elects digital format option"], quote := "Ensure that warranty terms are posted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide information sufficient to readily identify applicable terms on website", cond := ["warrantor elects digital format option"], quote := "Provide information with the consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "third party", what := "paragraph (a)(1) inapplicable to third-party general policy emblems", cond := ["disclosures published in general circulation", "disclosures provided free upon written request"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/9", some 9⟩], quote := "Paragraph (a)(1) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/1/i", some 23⟩, rules := [{ kind := .definition, who := "Catalog or mail order sales", what := "offer or solicitation with ordering instructions not requiring personal visit", scope := "c", quote := "Catalog or mail order sales means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/1/ii", some 24⟩, rules := [{ kind := .definition, who := "Close conjunction", what := "on page containing product description or on facing page", scope := "c", quote := "Close conjunction means on the page" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "seller", what := "clearly disclose full text of written warranty in close conjunction", cond := ["seller offers products by catalog or mail order"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "c/1/ii", some 24⟩], quote := "full text of the written warranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "seller", what := "disclose website and contact details and promptly provide requested warranty", cond := ["seller offers products by catalog or mail order"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "address of the Internet Web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/1/i", some 30⟩, rules := [{ kind := .definition, who := "Door-to-door sale", what := "consumer product sale personally solicited and agreed outside seller's premises", scope := "d", quote := "Door-to-door sale means a sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Prospective buyer", what := "individual solicited indicating sufficient interest in consumer product", scope := "d", quote := "Prospective buyer means an individual solicited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/2", some 32⟩, rules := [{ kind := .duty, who := "seller", what := "orally and in writing disclose availability of warranty copies", cond := ["seller offers products by door-to-door sales"], when := "prior to consummation of sale", quote := "disclose the fact that the sales" },
        { kind := .permission, who := "seller", what := "provide warranty copy through electronic or other means", cond := ["warrantor elected website option"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "sales representative may provide a copy" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Magnuson-Moss Warranty—Federal Trade Commission Improvement Act", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "Act means the Magnuson-Moss Warranty—Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer product", what := "tangible personal property distributed in commerce normally for personal use", scope := "/us/cfr/t16/s703", quote := "Consumer product means any tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written affirmation or promise of defect-free material or performance", quote := "Any written affirmation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", quote := "Any undertaking in writing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Warrantor", what := "person giving or offering written warranty incorporating informal dispute mechanism", quote := "Warrantor means any person who gives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Mechanism", what := "informal dispute settlement procedure incorporated into written warranty terms", refs := [⟨UsLaw.Usc.T15.«s2310», "", none⟩], quote := "Mechanism means an informal dispute settlement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Members", what := "person or persons within Mechanism actually deciding disputes", quote := "Members means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Consumer", what := "non-resale buyer, transferee during warranty, or person entitled to enforce", quote := "Consumer means a buyer (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "h/1", some 10⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page on which warranty text begins", quote := "page on which the warranty text" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "h/2", some 11⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page in document on which warranty text begins", quote := "page in such document on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "not incorporate Mechanism failing to comply with §§ 703.3 through 703.8", refs := [⟨UsLaw.Cfr.T16.«s703.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s703.8», "", none⟩], quote := "warrantor shall not incorporate into the" },
        { kind := .permission, who := "warrantor", what := "incorporate step-by-step procedure required by part 701 into warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a/7", some 7⟩], quote := "not prohibit a warrantor from incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose availability of informal dispute settlement mechanism on warranty face", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩], quote := "statement of the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose name and address or toll-free telephone of Mechanism", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩], quote := "name and address of the Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose any requirement to resort to Mechanism and exceptions", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩], quote := "statement of any requirement that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose where further information on Mechanism can be found", cond := ["further information is in accompanying materials"], refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "statement, if applicable, indicating where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "warrantor", what := "include addressed dispute information form in warranty or materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "form addressed to the Mechanism containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "warrantor", what := "include toll-free telephone number of Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "telephone number of the Mechanism which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "warrantor", what := "include name and address of Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "name and address of the Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "warrantor", what := "include brief description of Mechanism procedures in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "brief description of Mechanism procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/4", some 12⟩, rules := [{ kind := .duty, who := "warrantor", what := "include time limits adhered to by Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "time limits adhered to by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/5", some 13⟩, rules := [{ kind := .duty, who := "warrantor", what := "include types of information required by Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "types of information which the Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "d", some 14⟩, rules := [{ kind := .duty, who := "warrantor", what := "take steps reasonably calculated to make consumers aware of Mechanism", when := "at time consumers experience warranty disputes", quote := "take steps reasonably calculated to make" },
        { kind := .permission, who := "warrantor", what := "encourage consumers to seek redress directly from warrantor", exc := ["warrantor expressly requires direct redress"], quote := "Nothing contained in paragraphs (b), (c)" },
        { kind := .duty, who := "warrantor", what := "proceed fairly and expeditiously to resolve disputes submitted directly", quote := "proceed fairly and expeditiously to attempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "e", some 15⟩, rules := [{ kind := .duty, who := "warrantor", what := "decide within reasonable time whether and how much to satisfy", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "within a reasonable time, decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f/1", some 17⟩, rules := [{ kind := .duty, who := "warrantor", what := "respond fully and promptly to Mechanism requests for information", quote := "Respond fully and promptly to reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f/2", some 18⟩, rules := [{ kind := .duty, who := "warrantor", what := "notify Mechanism immediately whether and to what extent warrantor abides", when := "upon notification of Mechanism decision", quote := "immediately notify the Mechanism whether, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f/3", some 19⟩, rules := [{ kind := .duty, who := "warrantor", what := "perform obligations it has agreed to", quote := "Perform any obligations it has agreed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "g", some 20⟩, rules := [{ kind := .duty, who := "warrantor", what := "act in good faith determining compliance with Mechanism decision", quote := "act in good faith in determining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "h", some 21⟩, rules := [{ kind := .duty, who := "warrantor", what := "comply with reasonable Mechanism requirements to resolve disputes", quote := "comply with any reasonable requirements imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "be funded and staffed sufficiently to ensure fair resolution", quote := "Mechanism shall be funded and competently" },
        { kind := .prohibition, who := "Mechanism", what := "not charge consumers any fee for use", quote := "shall not charge consumers any fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.3», "b", some 1⟩, rules := [{ kind := .duty, who := "warrantor and sponsor", what := "ensure Mechanism members and staff are sufficiently insulated", quote := "take all steps necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Mechanism", what := "impose reasonable requirements ensuring members and staff act fairly", quote := "Mechanism shall impose any other reasonable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "member deciding a dispute", what := "not be a party or employee/agent except for deciding", refs := [⟨UsLaw.Cfr.T16.«s703.4», "a", some 0⟩], quote := "No member deciding a dispute shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member deciding a dispute", what := "not be person who may become party in legal action", refs := [⟨UsLaw.Cfr.T16.«s703.4», "a", some 0⟩], quote := "No member deciding a dispute shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Mechanism members", what := "all or two-thirds have no direct product involvement", quote := "When one or two members are deciding" },
        { kind := .permission, who := "Mechanism members", what := "consult persons knowledgeable in technical, commercial or other areas", quote := "Nothing contained in this section shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Mechanism members", what := "be persons interested in fair expeditious settlement", quote := "Members shall be persons interested in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "establish written operating procedures and provide copies on request", refs := [⟨UsLaw.Cfr.T16.«s703.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.5», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f", some 13⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g", some 21⟩, ⟨UsLaw.Cfr.T16.«s703.5», "h", some 25⟩, ⟨UsLaw.Cfr.T16.«s703.5», "i", some 26⟩, ⟨UsLaw.Cfr.T16.«s703.5», "j", some 27⟩], quote := "The Mechanism shall establish written operating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Mechanism", what := "immediately inform warrantor and consumer of dispute receipt", when := "upon notification of dispute", quote := "Upon notification of a dispute, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Mechanism", what := "investigate, gather and organize all necessary information", quote := "The Mechanism shall investigate, gather and" },
        { kind := .duty, who := "Mechanism", what := "investigate repair attempts, periods, unreasonable use, and damages", cond := ["evidence raises those issues"], quote := "the Mechanism shall investigate these issues" },
        { kind := .duty, who := "Mechanism", what := "disclose contradictory information and provide rebuttal opportunity", cond := ["information tends to contradict other party facts"], refs := [⟨UsLaw.Cfr.T16.«s703.4», "b", some 3⟩], quote := "the Mechanism shall clearly, accurately, and" },
        { kind := .prohibition, who := "Mechanism", what := "not require information not reasonably necessary to decide", quote := "The Mechanism shall not require any information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Mechanism", what := "render fair decision within specified reasonable time for performance", exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f", some 13⟩], quote := "Render a fair decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Mechanism", what := "disclose decision and reasons to warrantor", exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩], quote := "Disclose to the warrantor its decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Mechanism", what := "determine extent warrantor will abide by decision", cond := ["decision requires warrantor action"], exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩], quote := "determine whether, and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Mechanism", what := "disclose decision, reasons, intended actions, and information to consumer", exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g", some 21⟩], quote := "Disclose to the consumer its decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/4/i", some 8⟩, rules := [{ kind := .definition, who := "settled dispute", what := "dispute settled to consumer's satisfaction with performance time", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "d/4/ii", some 9⟩], quote := "deemed settled when the Mechanism has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Mechanism", what := "delay performance of duties beyond 40 days", cond := ["delay due solely to consumer failure to provide info"], refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩], quote := "Where the period of delay is due" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Mechanism", what := "delay performance of duties for 7 days", cond := ["consumer made no attempt to seek redress directly"], refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩], quote := "For a 7 day period in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f", some 13⟩, rules := [{ kind := .permission, who := "Mechanism", what := "allow oral presentation by party or representative", cond := ["conditions in f/1 through f/3 met"], refs := [⟨UsLaw.Cfr.T16.«s703.5», "f/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f/2", some 15⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f/3", some 20⟩], quote := "The Mechanism may allow an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g", some 21⟩, rules := [{ kind := .duty, who := "Mechanism", what := "inform consumer of legal remedies, admissibility, and records access", when := "at disclosure under paragraph d", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g/2", some 23⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g/3", some 24⟩, ⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩], quote := "The Mechanism shall inform the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "h", some 25⟩, rules := [{ kind := .duty, who := "Mechanism", what := "ascertain from consumer whether performance has occurred", when := "within 10 working days of performance date", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩], quote := "the Mechanism shall ascertain from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "i", some 26⟩, rules := [{ kind := .effect, who := "resort requirement", what := "satisfied within 40 days, completion of duties, or delay end", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "shall be satisfied 40 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "j", some 27⟩, rules := [{ kind := .effect, who := "Mechanism decisions", what := "decisions not legally binding on any person", refs := [⟨UsLaw.Cfr.T16.«s703.2», "g", some 20⟩], quote := "Decisions of the Mechanism shall not be" },
        { kind := .effect, who := "Mechanism decision", what := "admissible in evidence in civil action", refs := [⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩], quote := "any decision of the Mechanism shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain dispute records containing specified information", refs := [⟨UsLaw.Cfr.T16.«s703.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/11", some 11⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/12", some 12⟩, ⟨UsLaw.Cfr.T16.«s703.4», "b", some 3⟩], quote := "The Mechanism shall maintain records on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "b", some 13⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain index of disputes grouped by brand and model", quote := "The Mechanism shall maintain an index of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "c", some 14⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain index of warrantor failures to comply or abide", refs := [⟨UsLaw.Cfr.T16.«s703.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s703.6», "c/2", some 16⟩], quote := "The Mechanism shall maintain an index for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "d", some 17⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain index showing all disputes delayed beyond 40 days", quote := "The Mechanism shall maintain an index as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩, rules := [{ kind := .duty, who := "Mechanism", what := "compile semi-annually and maintain statistics across specified dispute categories", refs := [⟨UsLaw.Cfr.T16.«s703.6», "e/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/3", some 21⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/4", some 22⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/5", some 23⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/6", some 24⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/7", some 25⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/8", some 26⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/9", some 27⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/10", some 28⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/11", some 29⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/12", some 30⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e/2", some 12⟩], quote := "The Mechanism shall compile semi-annually and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "f", some 31⟩, rules := [{ kind := .duty, who := "Mechanism", what := "retain all specified records for at least 4 years", when := "after final disposition of dispute", amt := "4 years", refs := [⟨UsLaw.Cfr.T16.«s703.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s703.6», "b", some 13⟩, ⟨UsLaw.Cfr.T16.«s703.6», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.6», "d", some 17⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩], quote := "The Mechanism shall retain all records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "have annual compliance audit conducted and make records available", when := "at least annually", refs := [⟨UsLaw.Cfr.T16.«s703.6», "", none⟩], quote := "The Mechanism shall have an audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Mechanism", what := "include warrantor awareness, indexes review, and dispute sample analysis", refs := [⟨UsLaw.Cfr.T16.«s703.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s703.2», "d", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.6», "b", some 13⟩, ⟨UsLaw.Cfr.T16.«s703.6», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.6», "d", some 17⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩], quote := "Each audit provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Mechanism", what := "submit audit report to FTC and make available at cost", refs := [⟨UsLaw.Cfr.T16.«s703.7», "", none⟩], quote := "A report of each audit under this" },
        { kind := .permission, who := "Mechanism", what := "direct auditor to delete names of parties and products", quote := "The Mechanism may direct its auditor to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "d", some 8⟩, rules := [{ kind := .power, who := "Mechanism", what := "select auditors", quote := "Auditors shall be selected by the Mechanism." },
        { kind := .prohibition, who := "auditor", what := "not be involved as warrantor, sponsor, member, employee, agent", quote := "No auditor may be involved with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy statistical summaries", refs := [⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩], quote := "The statistical summaries specified in § 703.6(e)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Mechanism", what := "keep records confidential or provide on specified terms", exc := ["records under a, e, or 703.7(c)"], refs := [⟨UsLaw.Cfr.T16.«s703.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s703.7», "c", some 7⟩], quote := "all records of the Mechanism may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Mechanism", what := "set out records policy in procedures and apply uniformly", refs := [⟨UsLaw.Cfr.T16.«s703.5», "a", some 0⟩], quote := "The policy of the Mechanism with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Mechanism", what := "keep dispute meetings open to observers on nondiscriminatory terms", quote := "Meetings of the members to hear and" },
        { kind := .exemption, who := "Mechanism", what := "need not disclose identity of parties and products at meetings", quote := "The identity of the parties and products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Mechanism", what := "provide party to dispute access to all dispute records", when := "upon request", refs := [⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩], quote := "Access to all records relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mechanism", what := "provide party copies of dispute records at reasonable cost", when := "upon request", refs := [⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩], quote := "Copies of any records relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "f", some 7⟩, rules := [{ kind := .duty, who := "Mechanism", what := "make staff and member qualification information available upon request", quote := "The Mechanism shall make available to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "ultimate parent entity and all entities which it controls", exc := ["provided in paragraphs (a) and (b) of § 801.12"], refs := [⟨UsLaw.Cfr.T16.«s801.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.12», "b", some 1⟩], quote := "term person means an ultimate parent entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "entity", what := "enumerated forms or certain unformed entities, excluding governments", quote := "term entity means any natural person, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ultimate parent entity", what := "entity not controlled by any other entity", quote := "ultimate parent entity means an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "control", what := "holding 50 percent or more of outstanding voting securities", scope := "in terms control(s), controlling, controlled by, etc.", quote := "Holding 50 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "control", what := "right to 50 percent or more profits or dissolution assets", cond := ["unincorporated entity"], scope := "in terms control(s), controlling, controlled by, etc.", quote := "having the right to 50 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b/2", some 8⟩, rules := [{ kind := .definition, who := "control", what := "contractual power to designate 50 percent or more directors or trustees", scope := "in terms control(s), controlling, controlled by, etc.", quote := "contractual power presently to designate 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/1", some 10⟩, rules := [{ kind := .definition, who := "hold", what := "beneficial ownership direct or indirect through fiduciaries agents or entities", refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/6", some 15⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/7", some 16⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/8", some 17⟩], quote := "term hold (as used in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "spouses and their minor children", what := "holdings of spouses and minor children are holdings of each", quote := "holdings of spouses and their minor children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/3", some 12⟩, rules := [{ kind := .effect, who := "trust", what := "holds all assets and voting securities constituting corpus of trust", exc := ["collective investment fund, revocable trust, or retained reversion"], refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/6", some 15⟩], quote := "trust, including a pension trust, shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/4", some 13⟩, rules := [{ kind := .effect, who := "settlor(s)", what := "corpus of revocable or retained-reversion irrevocable trust are settlor holdings", quote := "shall be holdings of the settlor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "beneficiaries of a trust", what := "must not hold assets or voting securities constituting trust corpus", exc := ["as provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/4", some 13⟩], quote := "beneficiaries of a trust, including a pension" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/6", some 15⟩, rules := [{ kind := .duty, who := "bank or trust company", what := "hold all assets and voting securities of each administered collective fund", quote := "shall hold all assets and voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/7", some 16⟩, rules := [{ kind := .duty, who := "insurance company", what := "hold all assets and voting securities held for general or separate account", quote := "An insurance company shall hold all assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/8", some 17⟩, rules := [{ kind := .effect, who := "person or entity", what := "holds all assets and voting securities held by controlled/included entities", quote := "A person holds all assets and voting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/1", some 19⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity controlled directly or indirectly by ultimate parent entity of person", quote := "An entity is an affiliate of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/A", some 21⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity with right to manage acquiring entity operations or investments", scope := "Items 6 and 7 of the Form", quote := "right, directly or indirectly, to manage the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/B", some 22⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity managed by acquiring person", scope := "Items 6 and 7 of the Form", quote := "operations or investment decisions, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/C", some 23⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity controlling, controlled by, or under common control with manager", scope := "Items 6 and 7 of the Form", quote := "controls, is controlled by, or is under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/D", some 24⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity managing, managed by, or commonly managed with managing entity", scope := "Items 6 and 7 of the Form", quote := "Directly or indirectly manages, is managed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/i/A", some 28⟩, rules := [{ kind := .definition, who := "United States person", what := "person whose ultimate parent entity is US-incorporated, organized, or principal-officed", quote := "incorporated in the United States, is organized" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/i/B", some 29⟩, rules := [{ kind := .definition, who := "United States person", what := "person whose ultimate parent entity natural person is US citizen or resident", quote := "either is a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/ii", some 30⟩, rules := [{ kind := .definition, who := "United States issuer", what := "issuer incorporated, organized, or having principal offices in US", quote := "United States issuer means an issuer which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/i/A", some 33⟩, rules := [{ kind := .definition, who := "foreign person", what := "person whose ultimate parent entity is non-US incorporated, organized, and officed", quote := "Is not incorporated in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/i/B", some 34⟩, rules := [{ kind := .definition, who := "foreign person", what := "person whose ultimate parent entity natural person is non-citizen and non-resident", quote := "neither is a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/ii", some 35⟩, rules := [{ kind := .definition, who := "foreign issuer", what := "issuer not incorporated, organized, or having principal offices in US", quote := "foreign issuer means an issuer which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/1/i", some 38⟩, rules := [{ kind := .definition, who := "voting securities", what := "securities entitling holder present or upon conversion to vote for directors", quote := "voting securities means any securities which at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/1/ii", some 39⟩, rules := [{ kind := .definition, who := "non-corporate interest", what := "interest in unincorporated entity giving right to profits or dissolution assets", quote := "term “non-corporate interest” means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/2", some 40⟩, rules := [{ kind := .definition, who := "convertible voting security", what := "voting security presently not entitling owner or holder to vote for directors", quote := "convertible voting security means a voting security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/3", some 41⟩, rules := [{ kind := .definition, who := "conversion", what := "exercise of right to exchange securities for presently voting securities", quote := "term conversion means the exercise of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "g/1", some 43⟩, rules := [{ kind := .definition, who := "tender offer", what := "offer to purchase voting securities within 15 U.S.C. 78n", refs := [⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "tender offer means any offer to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "g/2", some 44⟩, rules := [{ kind := .definition, who := "cash tender offer", what := "tender offer where cash is only consideration offered", quote := "cash tender offer means a tender offer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "g/3", some 45⟩, rules := [{ kind := .definition, who := "non-cash tender offer", what := "any tender offer which is not a cash tender offer", quote := "non-cash tender offer means any tender" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/1", some 47⟩, rules := [{ kind := .definition, who := "notification threshold", what := "voting securities of acquired person valued at >$50M but <$100M as adjusted", quote := "valued at greater than $50 million (as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/2", some 48⟩, rules := [{ kind := .definition, who := "notification threshold", what := "voting securities of acquired person valued at $100M or greater but <$500M", quote := "valued at $100 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/3", some 49⟩, rules := [{ kind := .definition, who := "notification threshold", what := "voting securities of acquired person valued at $500 million (as adjusted) or greater", quote := "valued at $500 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/4", some 50⟩, rules := [{ kind := .definition, who := "notification threshold", what := "25 percent of issuer's voting securities if valued at >$1 billion adjusted", quote := "Twenty-five percent of the outstanding voting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/5", some 51⟩, rules := [{ kind := .definition, who := "notification threshold", what := "50 percent of issuer's voting securities if valued at >$50 million adjusted", quote := "Fifty percent of the outstanding voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "j", some 53⟩, rules := [{ kind := .definition, who := "engaged in manufacturing", what := "produces and derives annual sales or revenues >$1M from NAICS Sectors 31-33", amt := "$1,000,000", quote := "person is engaged in manufacturing if it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "k", some 54⟩, rules := [{ kind := .definition, who := "United States", what := "several States, territories, possessions, commonwealths of US, and DC", quote := "term United States shall include the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "l", some 55⟩, rules := [{ kind := .definition, who := "commerce", what := "meaning in 15 U.S.C. 12 or 15 U.S.C. 44", refs := [⟨UsLaw.Usc.T15.«s12», "", none⟩, ⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "commerce shall have the meaning ascribed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "m", some 56⟩, rules := [{ kind := .definition, who := "the act", what := "Section 7A of the Clayton Act, 15 U.S.C. 18a as amended", refs := [⟨UsLaw.Usc.T15.«s18a», "", none⟩], quote := "References to “the act” refer to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "n", some 57⟩, rules := [{ kind := .definition, who := "(as adjusted)", what := "adjusted values published annually in January Federal Register under Section 7A", refs := [⟨UsLaw.Usc.T15.«s18a», "a/2/A", some 3⟩], quote := "refers to the adjusted values published in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "o", some 58⟩, rules := [{ kind := .definition, who := "all commercially significant rights", what := "exclusive patent rights allowing only recipient to use patent in therapeutic area", scope := "paragraph (g) of § 801.2", refs := [⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩], quote := "all commercially significant rights means the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "p", some 59⟩, rules := [{ kind := .definition, who := "limited manufacturing rights", what := "patent holder rights retained solely to manufacture product for patent recipient", scope := "paragraph (o) of this section and § 801.2(g)", refs := [⟨UsLaw.Cfr.T16.«s801.1», "o", some 58⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩], quote := "limited manufacturing rights means the rights retained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "q", some 60⟩, rules := [{ kind := .definition, who := "co-rights", what := "shared rights retained by patent holder to assist recipient developing product", scope := "paragraph (o) of this section and § 801.2(g)", refs := [⟨UsLaw.Cfr.T16.«s801.1», "o", some 58⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩], quote := "co-rights means shared rights retained by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/1/i", some 63⟩, rules := [{ kind := .definition, who := "foreign entity or government of concern", what := "entity that is a foreign entity of concern under 42 U.S.C. 18741(a)(5)", refs := [⟨UsLaw.Usc.T42.«s18741», "a/5", some 7⟩], quote := "foreign entity of concern as that term" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/1/ii", some 64⟩, rules := [{ kind := .definition, who := "foreign entity or government of concern", what := "government or agency of foreign country that is covered nation under 42 U.S.C. 18741(a)(5)(C)", refs := [⟨UsLaw.Usc.T42.«s18741», "a/5/C", some 10⟩], quote := "covered nation as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/2", some 65⟩, rules := [{ kind := .definition, who := "subsidy", what := "meaning given in 19 U.S.C. 1677(5)(B)", refs := [⟨UsLaw.Usc.T19.«s1677», "5/B", some 30⟩], quote := "subsidy has the meaning given to the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "greater of market price or acquisition price", cond := ["traded on exchange or interdealer system", "acquisition price has been determined"], quote := "value shall be the market price or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "market price", cond := ["traded on exchange or interdealer system", "acquisition price not determined"], quote := "value shall be the market price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "acquisition price", cond := ["not traded on exchange or interdealer system", "acquisition price determined"], quote := "value shall be the acquisition price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "fair market value", cond := ["not traded on exchange or interdealer system", "acquisition price not determined"], quote := "value shall be the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩, rules := [{ kind := .effect, who := "assets value", what := "is acquisition price if determined and greater else FMV", exc := ["/us/cfr/t16/s801.13"], refs := [⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "value of assets to be acquired" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "market price", what := "lowest closing quotation within 45 days prior to notice or consummation", cond := ["subject to section 801.30"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a", some 0⟩], quote := "lowest closing quotation, or, in an interdealer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "market price", what := "lowest closing quotation within 45 days prior to consummation after execution", cond := ["not subject to section 801.30"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "lowest closing quotation, or, in an interdealer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "market price", what := "last closing quotation preceding period, person filing may select market", cond := ["security was not traded within specified period"], quote := "last closing quotation or closing bid price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/2", some 13⟩, rules := [{ kind := .definition, who := "acquisition price", what := "value of all consideration for securities, interests or assets to be acquired", quote := "include the value of all consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "board of directors", what := "determine fair market value in good faith within 60 days", refs := [⟨UsLaw.Usc.T15.«s18a», "", none⟩], quote := "determined in good faith by the board" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩, rules := [{ kind := .effect, who := "non-corporate interests value", what := "acquisition price plus prior interests FMV or resultant FMV", quote := "value of the non-corporate interests held" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "a", some 0⟩, rules := [{ kind := .effect, who := "annual net sales and total assets of a person", what := "include all net sales and all assets held, foreign or domestic", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "e", some 8⟩], quote := "include all net sales and all assets held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "b", some 1⟩, rules := [{ kind := .effect, who := "annual net sales and total assets of a person", what := "are as stated on financial statements specified in paragraph (c)", exc := ["total assets at formation under § 801.40(d) or § 801.50(c)"], refs := [⟨UsLaw.Cfr.T16.«s801.11», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.50», "c", some 10⟩], quote := "shall be as stated on the financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person filing notification", what := "recompute annual net sales and total assets to include nonduplicative amounts", cond := ["entity net sales and assets not consolidated"], quote := "shall be recomputed to include the nonduplicative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial statements and restatements", what := "must be prepared under normal accounting principles within 15 months", refs := [⟨UsLaw.Cfr.T16.«s801.11», "b/1", some 2⟩], quote := "prepared in accordance with the accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "c/1", some 5⟩, rules := [{ kind := .effect, who := "annual net sales of a person", what := "is as stated on last regularly prepared annual income statement", refs := [⟨UsLaw.Cfr.T16.«s801.11», "b", some 1⟩], quote := "as stated on the last regularly prepared" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "total assets of a person", what := "is as stated on last regularly prepared balance sheet", refs := [⟨UsLaw.Cfr.T16.«s801.11», "b", some 1⟩], quote := "as stated on the last regularly prepared balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person determining total assets", what := "include assets of natural person or estate other than specified investments", quote := "No assets of any natural person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "total assets of acquiring person without regularly prepared balance sheet", what := "includes all assets held at time of acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩], quote := "All assets held by the acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "total assets of acquiring person without regularly prepared balance sheet", what := "excludes acquisition consideration cash, incidental expenses cash, and acquired person securities", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩], quote := "Less all cash that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "total assets of acquired person without regularly prepared balance sheet", what := "is all assets held by acquired person at acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩], quote := "All assets held by the acquired person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "total assets of acquired person without regularly prepared balance sheet", what := "is assets determined under § 801.40(d) where applicable", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "its assets as determined in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer whose voting securities are acquired", what := "deemed the acquired person for calculating percentage of voting securities", quote := "deemed the “acquired persons.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "class voting ratio numerator factor", what := "is votes holder entitled to cast presently and after acquisition", quote := "number of votes for directors of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "class voting ratio denominator factor", what := "is total votes castable by that class presently and after acquisition", quote := "total number of votes for directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "class voting ratio director factor", what := "is directors class elects divided by total number of directors", quote := "number of directors that class is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/2", some 8⟩, rules := [{ kind := .effect, who := "authorized unissued and treasury voting securities", what := "not considered securities presently entitled to vote for directors", quote := "Authorized but unissued voting securities and treasury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person determining outstanding voting securities", what := "rely on most recent SEC filings", exc := ["knows or has reason to believe information inaccurate"], quote := "may rely upon the most recent information" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s801_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voting securities held after acquisition", what := "deemed held as result of acquisition; valued under § 801.10(a) and (a)(2)", exc := ["provided in § 801.15 or paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s801.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/2", some 2⟩], quote := "deemed voting securities held as a result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "value of prior-held voting securities", what := "is market price under § 801.10(c)(1) if exchange-traded or interdealer-quoted", refs := [⟨UsLaw.Cfr.T16.«s801.10», "c/1", some 9⟩], quote := "market price calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "value of prior-held voting securities", what := "is fair market value under § 801.10(c)(3) if paragraph (a)(2)(i) inapplicable", refs := [⟨UsLaw.Cfr.T16.«s801.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s801.10», "c/3", some 14⟩], quote := "fair market value determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "prior-held voting securities", what := "not deemed held as result of subsequent acquisition", cond := ["subsequent acquisition only assets", "prior acquisition complied or exempt"], refs := [⟨UsLaw.Cfr.T16.«s802.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/3/ii", some 7⟩], quote := "not be deemed voting securities held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/1", some 9⟩, rules := [{ kind := .effect, who := "assets to be acquired from acquired person", what := "deemed assets held as result of acquisition; valued under § 801.10(b)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩], quote := "assets held as a result of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "acquiring and acquired persons", what := "treat earlier letter of intent or agreement assets as part of acquisition", cond := ["previous agreement within 180 days unconsummated or held", "not subject to Act"], refs := [⟨UsLaw.Cfr.T16.«s801.13», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩], quote := "treat the assets that were the subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "c/1", some 14⟩, rules := [{ kind := .effect, who := "acquisition of non-corporate interests", what := "aggregates previously acquired non-corporate interests in same entity; valued under § 801.10(d)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩], quote := "any previously acquired non-corporate interests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "non-corporate interest acquisition not conferring control", what := "not aggregated with other assets or voting securities from same acquired person", quote := "is not aggregated with any other assets" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s801_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "", none⟩, rules := [{ kind := .effect, who := "aggregate total amount of voting securities and assets", what := "sum of values under paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T16.«s801.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.14», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.14», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩], quote := "aggregate total amount of voting securities and assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "a", some 0⟩, rules := [{ kind := .effect, who := "voting securities component", what := "value of acquired person voting securities held under § 801.13(a)", refs := [⟨UsLaw.Cfr.T16.«s801.13», "a", some 0⟩], quote := "determined in accordance with § 801.13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "b", some 1⟩, rules := [{ kind := .effect, who := "assets component", what := "value of acquired person assets held under § 801.13(b)", refs := [⟨UsLaw.Cfr.T16.«s801.13», "b", some 8⟩], quote := "determined in accordance with § 801.13(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "c", some 2⟩, rules := [{ kind := .effect, who := "non-corporate interests component", what := "value of acquired person non-corporate interests held under § 801.13(c)", refs := [⟨UsLaw.Cfr.T16.«s801.13», "c", some 13⟩], quote := "determined in accordance with § 801.13(c)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "b", some 3⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", exc := ["limitations do not apply", "limitations would be exceeded"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.64», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "c", some 4⟩, rules := [{ kind := .effect, who := "specified voting securities", what := "not held as result of acquisition", exc := ["additional voting securities acquired"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "d", some 5⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", exc := ["aggregate limitations do not apply", "aggregate limitations would be exceeded"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.50», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.51», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.51», "b", some 3⟩], quote := "none of the following will be held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "a", some 0⟩, rules := [{ kind := .definition, who := "acquiring person", what := "person holding voting securities or assets as result of acquisition", quote := "is an acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "acquired person", what := "person within which acquired entity is included", exc := ["/us/cfr/t16/s801.12/a", "/us/cfr/t16/s801.12/b"], refs := [⟨UsLaw.Cfr.T16.«s801.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.12», "b", some 1⟩], quote := "is an acquired person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "may be acquiring and acquired person for separate acquisitions", quote := "may be an acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "mergers and consolidations", what := "treated as acquisitions of voting securities subject to the act", quote := "Mergers and consolidations are transactions subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "person including surviving corporation", what := "deemed to have acquired voting securities", quote := "deemed to have made an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "acquiring person", what := "merger party holding new assets or voting securities post-transaction", quote := "Any person party to a merger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "acquired person", what := "merger party whose entity's assets/securities will be held by another", quote := "Any person party to a merger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "parties losing separate identities", what := "both acquiring and acquired persons deemed acquiring all securities/interests", quote := "All persons party to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩, rules := [{ kind := .effect, who := "acquisition from acquiring person", what := "separately subject to the act", quote := "separately subject to the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/1/i", some 14⟩, rules := [{ kind := .effect, who := "acquiring person", what := "deemed to hold all entity assets upon acquiring control", refs := [⟨UsLaw.Cfr.T16.«s801.2», "f/1/ii", some 15⟩], quote := "deemed to hold all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "value of acquisition", what := "determined in accordance with § 801.10(d)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩, ⟨UsLaw.Cfr.T16.«s801.2», "f/1/i", some 14⟩], quote := "determined in accordance with § 801.10(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/2", some 16⟩, rules := [{ kind := .effect, who := "contribution to unincorporated entity", what := "deemed acquisition of assets/securities by entity's ultimate parent entity", refs := [⟨UsLaw.Cfr.T16.«s801.50», "", none⟩], quote := "deemed an acquisition of such voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/3", some 17⟩, rules := [{ kind := .effect, who := "person acquiring control of nonprofit", what := "deemed acquiring all assets of nonprofit having no voting securities", quote := "deemed to be acquiring all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g/1", some 19⟩, rules := [{ kind := .other, who := "patent rights transfer rule", what := "applies to patents generating revenues in NAICS Group 3254", scope := "NAICS Industry Group 3254", refs := [⟨UsLaw.Cfr.T16.«s801.2», "g/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/3", some 21⟩], quote := "This paragraph applies only to patents covering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g/2", some 20⟩, rules := [{ kind := .effect, who := "transfer of covered patent rights", what := "constitutes an asset acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.2», "g/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/3", some 21⟩], quote := "constitutes an asset acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g/3", some 21⟩, rules := [{ kind := .effect, who := "patent rights transfer", what := "occurs if all commercially significant rights for therapeutic area transfer", refs := [⟨UsLaw.Cfr.T16.«s801.1», "o", some 58⟩, ⟨UsLaw.Cfr.T16.«s801.1», "p", some 59⟩, ⟨UsLaw.Cfr.T16.«s801.1», "q", some 60⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/2", some 20⟩], quote := "Patent rights are transferred if and only if" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "", none⟩, rules := [{ kind := .effect, who := "qualifying acquisition", what := "subject to act requirements despite listed earlier circumstances", refs := [⟨UsLaw.Cfr.T16.«s801.20», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.20», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.20», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.21», "", none⟩], quote := "are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.21», "a", some 0⟩, rules := [{ kind := .effect, who := "cash", what := "not considered asset of person acquired from", refs := [⟨UsLaw.Cfr.T16.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "b", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.4», "", none⟩], quote := "Cash shall not be considered an asset" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.21», "b", some 1⟩, rules := [{ kind := .effect, who := "specified securities and obligations", what := "not considered assets of person acquired from", refs := [⟨UsLaw.Cfr.T16.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "b", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.4», "", none⟩], quote := "Neither voting or nonvoting securities nor obligations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.3», "", none⟩, rules := [{ kind := .effect, who := "section 7A(a)(1)", what := "satisfied if any acquiring or acquired entity touches commerce", quote := "Section 7A(a)(1) is satisfied if" }] }],
    worded := [none] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "b/1", some 11⟩, rules := [{ kind := .effect, who := "waiting period", what := "commences upon filing of notification by acquiring person", scope := "acquisitions described by paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.30», "a", some 0⟩], quote := "waiting period required under the act shall commence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "b/2", some 12⟩, rules := [{ kind := .duty, who := "acquired person", what := "file required notification by 5 p.m. Eastern Time", scope := "acquisitions described by paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.30», "a", some 0⟩], quote := "acquired person shall file the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "a", some 0⟩, rules := [{ kind := .effect, who := "waiting period", what := "begins upon filing of notification by offeree", when := "offeree files notification under § 801.2(e)", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.10», "a/1", some 1⟩], quote := "waiting period with respect to such acquisition shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person including issuer of shares", what := "file notification as required by § 801.30(b)", when := "offeree files notification under § 801.2(e)", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.30», "b", some 10⟩], quote := "shall file notification as required by § 801.30(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "c", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "extended in accordance with § 803.20(c) upon request", when := "request made under section 7A(e) and § 803.20", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "c", some 10⟩], quote := "shall extend the waiting period in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "d", some 3⟩, rules := [{ kind := .permission, who := "acquiring offeree", what := "place voting securities to be acquired into escrow", when := "pending expiration or termination of waiting period", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩], quote := "may be placed into escrow, for the benefit" },
        { kind := .prohibition, who := "any person", what := "vote voting securities placed into escrow under this paragraph", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩], quote := "no person may vote any voting securities placed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.32», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "an acquisition within the meaning of the act", quote := "A conversion is an acquisition within the meaning" }] }],
    worded := [none] }

noncomputable def c_s801_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.33», "", none⟩, rules := [{ kind := .definition, who := "acceptance for payment of tendered shares", what := "consummation of an acquisition of those shares", quote := "acceptance for payment of any shares tendered" }] }],
    worded := [none] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition of issuer voting securities", what := "is secondary acquisition separately subject to act", quote := "is a secondary acquisition and is separately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "secondary acquisition", what := "not exempt solely because primary acquisition is exempt", quote := "No secondary acquisition shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "secondary acquisition", what := "may be exempt under section 7A(c) or these rules", refs := [⟨UsLaw.Usc.T15.«s18a», "c", some 20⟩, ⟨UsLaw.Cfr.T16.«s801.4», "", none⟩], quote := "may itself be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FTC and DOJ", what := "cash tender offer waiting period procedures apply to both acquisitions", cond := ["primary acquisition is cash tender offer"], refs := [⟨UsLaw.Usc.T15.«s18a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s18a», "e", some 39⟩], quote := "waiting period procedures established for cash tender" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "FTC and DOJ", what := "tender offer waiting period procedures apply to both acquisitions", cond := ["primary acquisition is non-cash tender offer"], refs := [⟨UsLaw.Usc.T15.«s18a», "e/2", some 53⟩], quote := "waiting period procedures established for tender offers" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "a", some 0⟩, rules := [{ kind := .effect, who := "contributors", what := "deemed acquiring persons only", exc := ["in connection with merger or consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "contributors shall be deemed acquiring persons" },
        { kind := .effect, who := "joint venture or other corporation", what := "deemed the acquired person only", exc := ["in connection with merger or consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "shall be deemed the acquired person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "b", some 1⟩, rules := [{ kind := .duty, who := "acquiring person", what := "subject to the requirements of the act", cond := ["Section 7A(a)(1) and 7A(a)(2)(A) met"], exc := ["exempted", "in connection with merger or consolidation"], quote := "acquiring person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "acquiring person", what := "subject to requirements of act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "net sales or assets $100M+ (adjusted)", "JV assets $10M+ (adjusted)", "other acquiring person $10M+ (adjusted)"], exc := ["exempted", "in connection with merger or consolidation"], amt := "$100 million, $10 million", refs := [⟨UsLaw.Cfr.T16.«s801.40», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/1/iii", some 6⟩], quote := "acquiring person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "acquiring person", what := "subject to requirements of act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "net sales or assets $10M+ (adjusted)", "JV assets $100M+ (adjusted)", "other acquiring person $10M+ (adjusted)"], exc := ["exempted", "in connection with merger or consolidation"], amt := "$10 million, $100 million", refs := [⟨UsLaw.Cfr.T16.«s801.40», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/2/iii", some 10⟩], quote := "acquiring person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "d/1", some 12⟩, rules := [{ kind := .effect, who := "assets of joint venture or other corporation", what := "include all agreed contributed or secured assets", scope := "/us/cfr/t16/s801.40/b, /us/cfr/t16/s801.40/c", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "All assets which any person contributing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩, rules := [{ kind := .effect, who := "assets of joint venture or other corporation", what := "include any agreed credit or guaranteed obligations", scope := "/us/cfr/t16/s801.40/b, /us/cfr/t16/s801.40/c", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "Any amount of credit or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "e", some 14⟩, rules := [{ kind := .effect, who := "commerce criterion of Section 7A(a)(1)", what := "satisfied if acquiring activities or JV activities affect commerce", quote := "commerce criterion of Section 7A(a)(1) is satisfied" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "a", some 0⟩, rules := [{ kind := .effect, who := "contributors", what := "deemed acquiring persons only", exc := ["in connection with a consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "contributors shall be deemed acquiring persons" },
        { kind := .effect, who := "unincorporated entity", what := "deemed the acquired person only", exc := ["in connection with a consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "unincorporated entity shall be deemed the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "subject to the requirements of the Act", cond := ["Section 7A(a)(1) and 7A(a)(2)(A) met", "person acquires control of newly-formed entity"], exc := ["exempted", "in connection with a consolidation"], quote := "person is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "subject to requirements of Act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "acquiring person sales or assets $100M+", "entity assets $10M+", "acquires control of entity"], exc := ["exempted", "in connection with consolidation"], amt := "$100 million, $10 million", refs := [⟨UsLaw.Cfr.T16.«s801.50», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/1/iii", some 5⟩], quote := "person is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "subject to requirements of Act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "acquiring person sales or assets $10M+", "entity assets $100M+", "acquires control of entity"], exc := ["exempted", "in connection with consolidation"], amt := "$10 million, $100 million", refs := [⟨UsLaw.Cfr.T16.«s801.50», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/2/iii", some 9⟩], quote := "person is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "c", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine total assets of newly-formed entity under § 801.40(d)", scope := "/us/cfr/t16/s801.50/b", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "total assets of the newly-formed entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "d", some 11⟩, rules := [{ kind := .procedure, who := "person acquiring control", what := "determine acquisition value in accordance with § 801.10(d)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩], quote := "determines the value of its acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "e", some 12⟩, rules := [{ kind := .effect, who := "commerce criterion of Section 7A(a)(1)", what := "satisfied if acquiring activities or entity activities affect commerce", quote := "commerce criterion of Section 7A(a)(1) is satisfied" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_90 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.90», "", none⟩, rules := [{ kind := .effect, who := "transaction or device for avoidance", what := "disregarded and obligation determined by substance of transaction", cond := ["entered into or employed for avoidance"], quote := "Any transaction(s) or other device(s) entered" }] }],
    worded := [none] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions of goods", what := "exempt from notification requirements of the Act", cond := ["transferred in ordinary course of business"], refs := [⟨UsLaw.Usc.T15.«s18a», "c/1", some 21⟩], quote := "acquisitions of goods transferred in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition of operating unit", what := "not an acquisition in the ordinary course of business", cond := ["all or substantially all operating unit assets"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "", none⟩], quote := "acquisition of all or substantially all" },
        { kind := .definition, who := "operating unit", what := "assets operated by acquired person as business undertaking", quote := "Operating unit means assets that are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition of new goods", what := "in the ordinary course of business", exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩], quote := "acquisition of new goods is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition of current supplies", what := "in the ordinary course of business", exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.1», "c/3", some 5⟩], quote := "acquisition of current supplies is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "current supplies", what := "includes goods acquired solely for resale or leasing", quote := "Goods acquired and held solely for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "current supplies", what := "includes goods acquired for consumption in business", quote := "Goods acquired for consumption in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "current supplies", what := "includes goods acquired for incorporation in final product", quote := "Goods acquired to be incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩, rules := [{ kind := .definition, who := "durable", what := "designed to be used repeatedly and life over one year", quote := "good is “durable” if it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/1", some 7⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["acquired solely for resale or leasing outside acquiring person"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "goods are acquired and held solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/2", some 8⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["acquired from person holding solely for resale or lease"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "goods are acquired from an acquired" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/3", some 9⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["seller replaced or contracted to replace capacity in 6 months"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "acquired person has replaced, by acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/4", some 10⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["used solely for management/admin and contract for replacement services"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "goods have been used by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from requirements of the act", cond := ["pursuant to stock split or pro rata dividend"], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "acquisition of interests or securities", what := "exempt from requirements of the Act", cond := ["no new assets contributed", "per centum holdings do not increase"], refs := [⟨UsLaw.Cfr.T16.«s802.10», "b/1", some 2⟩], quote := "does not increase its per centum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "acquisition of interests or securities", what := "exempt from requirements of the Act", cond := ["no new assets contributed", "acquiring person controlled original entity"], refs := [⟨UsLaw.Cfr.T16.«s802.10», "b/1", some 2⟩], quote := "acquiring person controlled the original entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of a new facility", what := "exempt from the requirements of the act", quote := "An acquisition of a new facility shall" },
        { kind := .definition, who := "new facility", what := "structure not producing income constructed or held solely for resale", quote := "A new facility is a structure that" },
        { kind := .effect, who := "incidental assets", what := "included in new facility", quote := "may include realty, equipment or other assets" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "acquisition of a used facility", what := "exempt from requirements of the act", cond := ["acquired from financing lessor by continuous lessee"], quote := "acquisition of a used facility shall be" },
        { kind := .effect, who := "used facility", what := "includes realty, equipment, or operating assets", quote := "may include realty, equipment or other assets" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate transaction", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "acquisition of unproductive real property", what := "exempt from requirements of the act", quote := "acquisition of unproductive real property shall be" },
        { kind := .effect, who := "transfer of non-unproductive real property assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "real property generating under $5M in past 36 months", exc := ["excluded under (c)(2)"], amt := "$5000000", refs := [⟨UsLaw.Cfr.T16.«s802.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.3», "c", some 2⟩], quote := "unproductive real property is any real property" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "excludes facilities that have not yet begun operation", quote := "facilities that have not yet begun" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "excludes facilities operating within 12 months preceding acquisition", quote := "facilities that were in operation at any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "excludes real property adjacent to or used with non-unproductive property", quote := "Real property that is either adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "acquisition of office or residential property", what := "exempt from requirements of the act", quote := "An acquisition of office or residential property" },
        { kind := .effect, who := "transfer of non-office or residential assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2", some 10⟩, rules := [{ kind := .definition, who := "office and residential property", what := "real property used primarily for office or residential purposes", quote := "Office and residential property is real property" },
        { kind := .procedure, who := "determiner", what := "exclude real property exempt under another provision", quote := "shall be excluded from the determination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/i", some 11⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes office buildings", quote := "Office buildings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/ii", some 12⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes residences", quote := "Residences" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/iii", some 13⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes common areas on the property", quote := "Common areas on the property" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/iv", some 14⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes incidental assets to ownership", quote := "Assets incidental to the ownership of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/3", some 15⟩, rules := [{ kind := .effect, who := "transfer of business conducted on property", what := "subject to act as separate acquisition", cond := ["acquisition includes purchase of business"], quote := "transfer of that business, including the space" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "acquisition of hotel or motel and incidental assets", what := "exempt from requirements of the act", quote := "acquisition of a hotel or motel" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "acquisition of hotel or motel", what := "subject to act and rules", cond := ["acquisition includes a gambling casino"], refs := [⟨UsLaw.Cfr.T16.«s802.2», "e/1", some 17⟩], quote := "acquisition of a hotel or motel that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "f", some 19⟩, rules := [{ kind := .exemption, who := "acquisition of recreational land", what := "exempt from requirements of the act", quote := "acquisition of recreational land shall be" },
        { kind := .definition, who := "recreational land", what := "real property used primarily as golf, swimming, tennis club", quote := "Recreational land is real property used primarily" },
        { kind := .effect, who := "transfer of non-recreational land assets", what := "subject to act as separate acquisition", quote := "transfer of any property or assets that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g", some 20⟩, rules := [{ kind := .exemption, who := "acquisition of agricultural property and incidental assets", what := "exempt from requirements of the Act", quote := "acquisition of agricultural property and assets" },
        { kind := .definition, who := "agricultural property", what := "real property generating revenues from crops, fruits, livestock, etc.", quote := "Agricultural property is real property that primarily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1/i", some 22⟩, rules := [{ kind := .definition, who := "agricultural property", what := "excludes processing facilities", quote := "Processing facilities such as poultry and livestock" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1/ii", some 23⟩, rules := [{ kind := .definition, who := "agricultural property", what := "excludes property adjacent to or used with processing facilities", quote := "Any real property and assets either adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1/iii", some 24⟩, rules := [{ kind := .definition, who := "agricultural property", what := "excludes timberland and certain forestry activity property", quote := "Timberland or other real property that generates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/2", some 25⟩, rules := [{ kind := .effect, who := "transfer of non-agricultural assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "h", some 26⟩, rules := [{ kind := .exemption, who := "acquisition of retail rental space or warehouses", what := "exempt from requirements of the act", exc := ["acquired in acquisition of business conducted thereon"], quote := "acquisition of retail rental space (including shopping" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are neither" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from requirements of the act", cond := ["prior notification filed", "waiting period expired within 5 years", "does not meet greater threshold"], refs := [⟨UsLaw.Cfr.T16.«s802.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.21», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩, rules := [{ kind := .effect, who := "running of waiting period", what := "unaffected upon amended or renewed tender offer", exc := ["conditions in (a), (b), or (c) apply"], refs := [⟨UsLaw.Cfr.T16.«s802.23», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.23», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.23», "c", some 2⟩], quote := "running of the waiting period shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "file notification again and observe new waiting period", cond := ["offer increased to meet greater notification threshold"], quote := "only the acquiring person need again" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "file amended offer copy; waiting period expires per formula", cond := ["noncash tender offer amended to cash tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "waiting period shall expire on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "file amended offer copy; waiting period expires per formula", cond := ["cash tender offer amended to noncash tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "waiting period shall expire on the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of oil, gas, shale, or tar sands reserves", what := "exempt from requirements of the act", cond := ["value held does not exceed $500 million"], amt := "$500000000", quote := "acquisition of reserves of oil, natural gas" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "acquisition of coal reserves and associated assets", what := "exempt from requirements of the act", cond := ["value held does not exceed $200 million"], amt := "$200000000", quote := "acquisition of reserves of coal, or rights" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "c", some 2⟩, rules := [{ kind := .definition, who := "associated exploration or production assets", what := "integral and exclusive assets for exploration or production activities", quote := "Associated exploration or production assets means equipment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "associated exploration or production assets", what := "excludes post-meter pipelines and processing facilities", quote := "pipeline and pipeline system or processing facility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "associated exploration or production assets", what := "excludes gas pipelines receiving gas directly from wells", quote := "pipeline or pipeline system that receives gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition where acquiring and acquired person same", what := "exempt from requirements of the Act", exc := ["formation of corporation or unincorporated entity"], refs := [⟨UsLaw.Cfr.T16.«s801.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s801.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "formation of wholly owned entity", what := "exempt from requirements of the Act", quote := "formation of any wholly owned entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.30», "c", some 2⟩, rules := [{ kind := .effect, who := "contributed assets, securities, or non-corporate interests", what := "deemed exempt acquisitions for applying § 802.4(a)", refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩], quote := "whose acquisition by that acquiring person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.31», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions of convertible voting securities", what := "exempt from requirements of the act", quote := "Acquisitions of convertible voting securities shall" }] }],
    worded := [none] }

noncomputable def c_s802_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from notification requirements of the act", cond := ["trust meets IRC 401", "trust controlled by employer", "securities of employer or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s802.35», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.35», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.35», "c", some 2⟩], quote := "shall be exempt from the notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities or non-corporate interests", what := "exempt from reporting requirements", cond := ["all entities hold non-exempt assets under $50 million"], amt := "$50000000", refs := [⟨UsLaw.Cfr.T16.«s801.21», "", none⟩], quote := "An acquisition of voting securities of an" },
        { kind := .effect, who := "non-included entity securities or interests", what := "not counted toward $50 million limitation", amt := "$50000000", quote := "does not count toward the $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "determiner", what := "aggregate all acquired issuers and entities from same person", refs := [⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩], quote := "assets of all issuers and unincorporated entities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "determiner", what := "value assets at fair market value under § 801.10(c)", refs := [⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.10», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.15», "b", some 3⟩], quote := "value of the assets of an issuer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.40», "", none⟩, rules := [{ kind := .exemption, who := "formation of not-for-profit entity", what := "exempt from requirements of the Act", cond := ["not-for-profit under specified IRC sections"], quote := "formation of an entity is exempt" }] }],
    worded := [none] }

noncomputable def c_s802_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.41», "", none⟩, rules := [{ kind := .exemption, who := "new entity", what := "not file required notification", cond := ["contributors subject to Act under s801.40 or s801.50"], refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.1», "", none⟩], quote := "new entity need not file the notification" }] }],
    worded := [none] }

noncomputable def c_s802_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "contributor in formation", what := "not file Notification and Report Form", cond := ["contributor subject to Act and not exempt", "other contributor exempt under section 7A(c)(8)", "contributor submitted timely affidavit to FTC and AAG"], refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩], quote := "need not file a Notification and Report Form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.42», "b", some 1⟩, rules := [{ kind := .effect, who := "person relieved under paragraph (a)", what := "remain subject to all other provisions", refs := [⟨UsLaw.Cfr.T16.«s802.42», "a", some 0⟩], quote := "remain subject to all other provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of investment rental property assets", what := "exempt from requirements of the act", quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Investment rental property assets", what := "real property held solely for rental or investment", quote := "“Investment rental property assets” means real" },
        { kind := .effect, who := "transfer of non-investment rental property assets", what := "subject to act as if separate transaction", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Property currently rented", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Property currently rented" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Property held for rent", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Property held for rent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Common areas on the property", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Common areas on the property" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Assets incidental to ownership of property", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Assets incidental to the ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "person acquiring foreign assets", what := "exempt from requirements of the Act", exc := ["foreign assets generated US sales over $50 million"], amt := "$50,000,000", quote := "exempt from the requirements of the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "person acquiring foreign assets", what := "exempt from requirements of the Act", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T16.«s802.50», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/4", some 5⟩], quote := "acquisition nevertheless shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acquiring and acquired persons", what := "must both be foreign", quote := "Both acquiring and acquired persons are foreign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aggregate US sales", what := "less than $110 million in most recent FY", amt := "$110,000,000", quote := "less than $110 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aggregate US total assets", what := "less than $110 million", amt := "$110,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "less than $110 million (as adjusted); and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "does not meet criteria of Section 7A(a)(2)(A)", quote := "criteria of Section 7A(a)(2)(A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "US person acquiring foreign issuer voting securities", what := "exempt from requirements of the Act", exc := ["issuer holds US non-exempt assets over $50M", "issuer made US sales over $50M"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate US assets and sales of all issuers", cond := ["acquiring interests in multiple foreign issuers from same person"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s802.51», "a/1", some 1⟩], quote := "must be aggregated to determine whether either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "foreign person acquiring foreign issuer voting securities", what := "exempt from requirements of the Act", exc := ["confers control and issuer exceeds $50M US assets/sales"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate US assets and sales of all issuers", cond := ["acquiring controlling interests in multiple foreign issuers"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s802.51», "b/1", some 4⟩], quote := "must be aggregated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c", some 6⟩, rules := [{ kind := .exemption, who := "person acquiring foreign issuer voting securities", what := "exempt from requirements of the Act", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T16.«s802.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/4", some 10⟩], quote := "acquisition nevertheless shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/1", some 7⟩, rules := [{ kind := .effect, who := "acquiring and acquired persons", what := "must both be foreign", quote := "Both acquiring and acquired persons are foreign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/2", some 8⟩, rules := [{ kind := .effect, who := "aggregate US sales", what := "less than $110 million in most recent FY", amt := "$110,000,000", quote := "less than $110 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/3", some 9⟩, rules := [{ kind := .effect, who := "aggregate US total assets", what := "less than $110 million", amt := "$110,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "less than $110 million (as adjusted); and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/4", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "does not meet criteria of Section 7A(a)(2)(A)", quote := "criteria of Section 7A(a)(2)(A)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.52», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from requirements of the Act", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T16.«s802.52», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.52», "b", some 1⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.52», "a", some 0⟩, rules := [{ kind := .effect, who := "ultimate parent entity", what := "controlled by foreign state government or agency", quote := "controlled by a foreign state, foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.52», "b", some 1⟩, rules := [{ kind := .effect, who := "subject of acquisition", what := "assets within foreign state or entity organized therein", quote := "assets located within that foreign state" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.53», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from requirements of the Act", cond := ["transaction requires Federal Reserve Board approval", "filings contemporaneously submitted to FTC and AAG"], when := "at least 30 days prior to consummation", refs := [⟨UsLaw.Cfr.T16.«s802.6», "a", some 0⟩], quote := "shall be exempt from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s802_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.6», "a", some 0⟩, rules := [{ kind := .definition, who := "information and documentary material", what := "one copy of all documents, forms, and written submissions", quote := "term information and documentary material includes" },
        { kind := .permission, who := "person providing material", what := "may provide index describing material and 10-day certification", refs := [⟨UsLaw.Cfr.T16.«s802.6», "a", some 0⟩], quote := "one copy of an index describing" },
        { kind := .procedure, who := "person submitting material", what := "submit to offices specified in § 803.10(c)", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "shall be submitted to the offices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "mixed transaction", what := "transaction with partially exempt and partially non-exempt regulatory portions", quote := "A mixed transaction is one that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-exempt portion of mixed transaction", what := "subject to act as if separate acquisition", refs := [⟨UsLaw.Cfr.T16.«s802.6», "b/1", some 2⟩], quote := "is subject to the act and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s802_60 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.60», "", none⟩, rules := [{ kind := .exemption, who := "securities underwriter", what := "exempt from requirements of the Act", cond := ["in ordinary course of business", "in process of underwriting"], quote := "shall be exempt from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s802_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.63», "a", some 0⟩, rules := [{ kind := .exemption, who := "creditor", what := "exempt from requirements of the Act", cond := ["credit transaction entered in ordinary course of business"], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "exempt from requirements of the Act", cond := ["pursuant to insurance contract condition in ordinary course"], quote := "shall be exempt from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a", some 0⟩, rules := [{ kind := .definition, who := "institutional investor", what := "entity of types listed in (1) through (14)", refs := [⟨UsLaw.Cfr.T16.«s802.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/9", some 9⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/10", some 10⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/11", some 11⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/12", some 12⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/13", some 13⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/14", some 14⟩], quote := "institutional investor means any entity of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institutional investor", what := "bank within 15 U.S.C. 80b-2(a)(2)", quote := "bank within the meaning of 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institutional investor", what := "savings bank", quote := "Savings bank" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institutional investor", what := "savings and loan or building and loan association", quote := "Savings and loan or building and loan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/4", some 4⟩, rules := [{ kind := .effect, who := "institutional investor", what := "trust company", quote := "Trust company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/5", some 5⟩, rules := [{ kind := .effect, who := "institutional investor", what := "insurance company", quote := "Insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/6", some 6⟩, rules := [{ kind := .effect, who := "institutional investor", what := "registered investment company under Investment Company Act", quote := "Investment company registered with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/7", some 7⟩, rules := [{ kind := .effect, who := "institutional investor", what := "finance company", quote := "Finance company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/8", some 8⟩, rules := [{ kind := .effect, who := "institutional investor", what := "broker-dealer within 15 U.S.C. 78c(a)(4) or (5)", quote := "Broker-dealer within the meaning of 15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/9", some 9⟩, rules := [{ kind := .effect, who := "institutional investor", what := "SBIC or MESBIC regulated by SBA", quote := "Small Business Investment Company or Minority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/10", some 10⟩, rules := [{ kind := .effect, who := "institutional investor", what := "trust qualified under IRC section 401", quote := "qualified under section 401 of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/11", some 11⟩, rules := [{ kind := .effect, who := "institutional investor", what := "bank holding company within 12 U.S.C. 1841", quote := "Bank holding company within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/12", some 12⟩, rules := [{ kind := .effect, who := "institutional investor", what := "entity controlled by institutional investor in ordinary course", quote := "controlled directly or indirectly by an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/13", some 13⟩, rules := [{ kind := .effect, who := "institutional investor", what := "entity holding controlling interests in institutional investors", quote := "engaged only in holding controlling interests in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/14", some 14⟩, rules := [{ kind := .effect, who := "institutional investor", what := "nonprofit entity within specified IRC 501(c) or (d)", quote := "nonprofit entity within the meaning of sections" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b", some 15⟩, rules := [{ kind := .exemption, who := "institutional investor", what := "acquisition of voting securities exempt from Act", cond := ["b/1", "b/2", "b/3", "b/4"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T16.«s802.64», "b/1", some 16⟩, ⟨UsLaw.Cfr.T16.«s802.64», "b/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s802.64», "b/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s802.64», "b/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s802.64», "c", some 20⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/1", some 16⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition made directly by institutional investor", quote := "Made directly by an institutional investor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/2", some 17⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition made in ordinary course of business", quote := "Made in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/3", some 18⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition made solely for purpose of investment", quote := "Made solely for the purpose of investment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/4", some 19⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquiring person holds 15 percent or less", quote := "hold fifteen percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "c/1", some 21⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition of same type institutional investor not exempt", quote := "No acquisition of voting securities of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "c/2", some 22⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition not exempt if non-institutional affiliate holds shares", quote := "No acquisition by an institutional investor shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s802_65 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from notification requirements of the Act", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T16.«s802.65», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.65», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.65», "c", some 2⟩], quote := "exempt from the notification requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "a", some 0⟩, rules := [{ kind := .effect, who := "acquiring person", what := "contributing only cash to unincorporated entity", quote := "contributing only cash to the unincorporated entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "b", some 1⟩, rules := [{ kind := .effect, who := "acquiring person", what := "contributing for purpose of providing financing", quote := "purpose of providing financing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "c", some 2⟩, rules := [{ kind := .effect, who := "financing agreement", what := "control ceases after realizing preferred return", quote := "no longer control the entity after it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_70 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from requirements of the Act", cond := ["a", "b", "or c"], refs := [⟨UsLaw.Cfr.T16.«s802.70», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.70», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.70», "c", some 2⟩], quote := "exempt from the requirements of the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to order of FTC or Federal court", quote := "order of the Federal Trade Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to Agreement Containing Consent Order accepted", quote := "Agreement Containing Consent Order that has been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to proposal for consent judgment submitted", quote := "proposal for a consent judgment that has" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.71», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "acquisitions by gift intestate testamentary or trust exempt", quote := "exempt from the requirements of the act" }] }],
    worded := [none] }

noncomputable def c_s802_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition requiring agency approval", what := "exempt from requirements of the act", cond := ["agency finds approval necessary to prevent probable failure"], refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "acquisition requiring agency approval", what := "exempt from requirements of the act", cond := ["copies of materials contemporaneously filed 30 days prior"], refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transaction described in paragraph (b)(1)", what := "exempt from requirements of the act", cond := ["agency finds approval necessary to prevent probable failure"], refs := [⟨UsLaw.Cfr.T16.«s802.8», "b/1", some 2⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s802_80 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.80», "", none⟩, rules := [{ kind := .exemption, who := "transaction", what := "s801.2 and s801.50 do not apply", cond := ["reviewed under compulsory process prior to effective date"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩], quote := "shall not apply to any transaction that" }] }],
    worded := [none] }

noncomputable def c_s802_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.9», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from requirements of the act", cond := ["solely for investment", "acquiring person holds ten percent or less"], amt := "<= 10 percent", quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "acquiring and acquired persons", what := "file Notification and Report Form set forth in appendix", refs := [⟨UsLaw.Cfr.T16.«s803.1», "", none⟩], quote := "completing and filing the Notification and Report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.1», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing notification", what := "submit additional helpful information or documentary material", quote := "submit any other information or documentary material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on date of completed notification from acquiring person", scope := "acquisitions to which s801.30 applies", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "waiting period required by the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on receipt of notification from contributing persons", scope := "formation covered by s801.40 or s801.50", refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "all persons contributing to the formation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on receipt of notification from required persons", scope := "all other acquisitions", refs := [⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "all persons required by the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "waiting period", what := "expire at 11:59 pm ET on 30th day", exc := ["cash tender offer or bankruptcy 15th day"], when := "30th day following beginning of period", refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "waiting period shall expire at 11:59" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "waiting period", what := "expire at 11:59 pm ET on 30th day", exc := ["cash tender offer or bankruptcy 10th day"], when := "30th day following receipt of materials", refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s803.10», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "On the 30th (or, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "waiting period", what := "expire under b/1 or b/2/i whichever is later", refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.10», "b/2/i", some 7⟩], quote := "whichever is later." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/3", some 9⟩, rules := [{ kind := .effect, who := "waiting period", what := "extend to 11:59 pm ET next business day", cond := ["period would expire on weekend or holiday"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "waiting period shall be extended to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date of electronic submission completed by 5pm ET", cond := ["submission date is a regular business day"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "date of receipt shall be the" },
        { kind := .power, who := "FTC and DOJ", what := "designate procedures for filing submission", when := "electronic submission is unavailable", quote := "FTC and DOJ may designate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "delivery", what := "deem delivery effected on next following business day", when := "effected after 5pm ET or non-business day", quote := "deemed effected on the next following" },
        { kind := .effect, who := "date of receipt", what := "deem latest date when submissions not on same date", cond := ["filings not effected on same date"], quote := "date of receipt shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission or Assistant Attorney General", what := "promptly notify filing person of filing deficiencies", cond := ["notification or response does not comply"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "shall promptly notify the person filing" },
        { kind := .effect, who := "date of receipt", what := "date on which complying filing is received", cond := ["initial notification or response was deficient"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "date of receipt shall be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s803_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FTC and Assistant Attorney General", what := "terminate waiting period pursuant to section 7A(b)(2)", exc := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T16.«s803.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s803.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s803.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s803.11», "c", some 5⟩], quote := "no waiting period shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "b", some 4⟩, rules := [{ kind := .effect, who := "request for additional information", what := "constitute denial of pending termination requests", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "constitute a denial of all pending" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "c", some 5⟩, rules := [{ kind := .power, who := "FTC and Assistant Attorney General", what := "terminate waiting period on written request or sua sponte", refs := [⟨UsLaw.Cfr.T16.«s803.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "may, in their discretion, terminate" },
        { kind := .effect, who := "termination", what := "effective upon notice to requesting person by email/phone", quote := "Termination shall be effective upon notice" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "give notice of termination as soon as possible", quote := "notice shall be given as soon" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "make notice to each person filing notification", quote := "notice shall be made to each" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "publish notice of termination in Federal Register", quote := "notice of termination shall be published" },
        { kind := .permission, who := "FTC and Assistant Attorney General", what := "use other means to make termination public", when := "prior to publication in Federal Register", quote := "also may use other means to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s803_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "a", some 0⟩, rules := [{ kind := .permission, who := "acquiring or acquired person", what := "withdraw notification by notifying FTC and Antitrust Division", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "may withdraw its notification by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "deemed withdrawn upon SEC termination filing", exc := ["initial waiting period expired without request or timing agreement", "early termination granted without timing agreement", "second request compliance expired without timing agreement"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "will be deemed to have been withdrawn" },
        { kind := .duty, who := "acquiring person or acquired person", what := "notify FTC and Antitrust Division in writing of SEC filing", quote := "must notify the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "acquiring person", what := "resubmit notification initiating new waiting period without additional fee", refs := [⟨UsLaw.Cfr.T16.«s803.9», "f", some 15⟩, ⟨UsLaw.Cfr.T16.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.12», "b", some 1⟩], quote := "may resubmit its notification, thereby initiating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "withdraw notification prior to waiting period expiration or second request", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "withdrawn prior to the expiration or early termination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "ensure proposed acquisition does not change materially", quote := "does not change in any material way" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "recertify resubmitted notification and update specified form sections", quote := "resubmitted notification is recertified, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "provide new executed affidavit with resubmitted filing", quote := "new executed affidavit is provided with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "refile resubmitted notification prior to close of second business day", when := "prior to close of second business day after withdrawal", quote := "refiled prior to the close of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "acquired person", what := "resubmit notification under this paragraph without new fee", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.12», "b", some 1⟩], quote := "no resubmission is available under this paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s803_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preacquisition ultimate parent entity", what := "file notification required by Act", refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "notification required by the act shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons both acquiring and acquired", what := "submit separate forms as acquiring and acquired person", quote := "submit separate forms, one as the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "person filing notification", what := "omit revenue and overlap info for exempt assets", quote := "information need not be supplied with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "c", some 4⟩, rules := [{ kind := .definition, who := "dollar revenues", what := "value of shipments or sales receipts less deductions", quote := "term dollar revenues, as used in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "d", some 5⟩, rules := [{ kind := .procedure, who := "person filing notification", what := "provide link or cure inoperative link by 5pm", when := "by 5 p.m. next business day", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c/2", some 14⟩], quote := "provide a cite to an operative internet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "e", some 6⟩, rules := [{ kind := .duty, who := "person filing notification", what := "comply with format requirements on FTC website", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c/2", some 14⟩], quote := "Filings must comply with all format requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s803_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "FTC or Assistant Attorney General", what := "require additional information or documentary material relevant to acquisition", quote := "submission of additional information or documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to file", what := "supply required information to issuing agency or designated office", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "a/1", some 1⟩], quote := "shall be supplied to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/1", some 4⟩, rules := [{ kind := .power, who := "FTC or Assistant Attorney General", what := "issue request for additional information or documentary material", exc := ["both issue to same person or related entities"], quote := "may be issued by the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "written request", what := "effective upon receipt by ultimate parent entity within waiting period", refs := [⟨UsLaw.Cfr.T16.«s803.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "written request", what := "effective upon notice to recipient if written confirmation emailed or mailed", refs := [⟨UsLaw.Cfr.T16.«s803.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "b/2/iii", some 8⟩], quote := "upon notice of the issuance of such" },
        { kind := .duty, who := "person filing notification", what := "keep designated individual available during normal business hours", quote := "shall keep a designated individual reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person filing notification", what := "designate additional individual in United States", cond := ["designated individual not located in United States"], refs := [⟨UsLaw.Cfr.T16.«s803.20», "b/2/ii", some 7⟩], quote := "shall designate an additional individual located within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/3", some 9⟩, rules := [{ kind := .effect, who := "request to natural person", what := "effective as to individual when effective as to notification filer", refs := [⟨UsLaw.Cfr.T16.«s803.20», "b/2", some 5⟩], quote := "shall be effective as to that individual" },
        { kind := .duty, who := "FTC or Assistant Attorney General", what := "deliver written copy of request to individual", refs := [⟨UsLaw.Cfr.T16.«s803.20», "b/3", some 9⟩], quote := "shall also be delivered to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "waiting period", what := "remains in effect while request remains outstanding", exc := ["request only to target in tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "waiting period", what := "remains in effect while request remains outstanding", exc := ["request only to acquired person under bankruptcy section"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b", some 4⟩], quote := "waiting period shall remain in effect, even" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "waiting period", what := "extended 30 days or 10 days from receipt of material", exc := ["request only to target in tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "waiting period", what := "extended 30 days or 10 days from receipt of material", exc := ["request only to acquired person under bankruptcy section"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "shall in every instance extend the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "d/1", some 18⟩, rules := [{ kind := .duty, who := "requesting agency", what := "clearly identify request and recipient", quote := "shall be clearly identified as such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "d/2", some 19⟩, rules := [{ kind := .effect, who := "request for clarification", what := "not considered a request for additional information or documentary material", quote := "No request for clarification or amplification of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s803_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.21», "", none⟩, rules := [{ kind := .duty, who := "requested person", what := "supply additional information or statement of reasons within reasonable time", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "shall be supplied within a reasonable time" }] }],
    worded := [none] }

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩, rules := [{ kind := .duty, who := "person filing notification", what := "supply complete response to each form item and request", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "A complete response shall be supplied" },
        { kind := .duty, who := "person filing notification", what := "provide statement of reasons for noncompliance", cond := ["unable to supply a complete response"], refs := [⟨UsLaw.Cfr.T16.«s803.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s803.3», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s803.3», "d", some 3⟩], quote := "that person shall provide, for each item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s803_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission staff", what := "consider requests for interpretations and render response or decline", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "staff may consider requests for formal" },
        { kind := .procedure, who := "applicant", what := "submit formal interpretation request in writing specifying facts, reasons, questions", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "request for a formal interpretation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission staff", what := "refer request for interpretation to Commission", quote := "request for interpretation may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission staff or Commission", what := "render formal interpretation with concurrence of Assistant Attorney General", quote := "shall be rendered with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "d", some 3⟩, rules := [{ kind := .right, who := "Commission or Assistant Attorney General", what := "rescind formal interpretation", quote := "right of either the Commission or the" },
        { kind := .duty, who := "Commission or Assistant Attorney General", what := "notify requesting party in writing upon rescission", quote := "party which requested the interpretation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish summary of formal interpretations and rescissions in Federal Register", quote := "shall publish a summary of formal interpretations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s803_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "a", some 0⟩, rules := [{ kind := .permission, who := "other person party to acquisition", what := "file notification on behalf of foreign acquired person", cond := ["foreign acquired person refuses to file notification", "no US assets or voting securities acquired"], exc := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "may file notification on behalf of" },
        { kind := .effect, who := "notification filed on behalf of foreign person", what := "constitutes required notification of foreign person", refs := [⟨UsLaw.Cfr.T16.«s803.4», "a", some 0⟩], quote := "Such notification shall constitute the notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing on behalf of foreign person", what := "state refusal and explain compliance efforts in affidavit", refs := [⟨UsLaw.Cfr.T16.«s803.5», "b", some 10⟩], quote := "must state in the affidavit required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing on behalf of foreign person", what := "include reasonably available required information and documentary material", refs := [⟨UsLaw.Cfr.T16.«s803.4», "c", some 2⟩], quote := "must contain all information and documentary material" },
        { kind := .duty, who := "person filing on behalf of foreign person", what := "indicate on Form that material is not reasonably available", cond := ["material is not reasonably available"], quote := "shall so indicate on the Notification" },
        { kind := .exemption, who := "person filing on behalf of foreign person", what := "supply statement of reasons for noncompliance", cond := ["material is not reasonably available"], refs := [⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "need not supply the statement of reasons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign person on whose behalf notification was filed", what := "person filing notification", refs := [⟨UsLaw.Cfr.T16.«s803.4», "d", some 3⟩], quote := "shall be a “person filing notification”" },
        { kind := .effect, who := "foreign person", what := "remains subject to additional information and extension requirements", quote := "Nothing in this section shall exempt a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "acquiring person", what := "include affidavit attesting delivery of written notice", cond := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/vi", some 7⟩], quote := "notification required by the act from each acquiring person shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/2", some 8⟩, rules := [{ kind := .duty, who := "person filing notification", what := "state good faith intention to make acquisition in affidavit", cond := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩], quote := "affidavit required by this paragraph must also state" },
        { kind := .duty, who := "person filing notification", what := "state tender offer intention was publicly announced in affidavit", cond := ["tender offer", "§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩], quote := "intention to make the tender offer has been publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/3", some 9⟩, rules := [{ kind := .duty, who := "acquiring person", what := "attach copy of delivered written notice to affidavit", cond := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩], quote := "must have attached to it a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "b", some 10⟩, rules := [{ kind := .duty, who := "person filing notification", what := "include affidavit attesting executed agreement and good faith intention", exc := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "notification required by the act shall contain an affidavit" },
        { kind := .duty, who := "person filing notification", what := "attest submission of dated document detailing scope of transaction", cond := ["executed agreement is not definitive agreement", "§ 801.30 does not apply"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "affidavit must attest that a dated document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s803_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "have notification certified by any general partner", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any general partner thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "have notification certified by any officer or director", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any officer or director thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person lacking officers, directors, or partners", what := "have notification certified by individual exercising similar functions", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any individual exercising similar functions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "natural person", what := "have notification certified by self or legal representative", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by such natural person or his" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "estate of deceased natural person", what := "have notification certified by authorized legal representative", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any duly authorized legal representative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "b", some 6⟩, rules := [{ kind := .duty, who := "person responding", what := "accompany additional information submission with specified certification", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "shall be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "c", some 7⟩, rules := [{ kind := .duty, who := "certifying individual", what := "possess actual authority to make certification", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.6», "b", some 6⟩], quote := "certifying individual must possess actual authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s803_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.7», "a", some 0⟩, rules := [{ kind := .effect, who := "notification with respect to acquisition", what := "expires 1 year after expiration of waiting period", amt := "1 year", quote := "Notification with respect to an acquisition shall expire" },
        { kind := .duty, who := "acquiring person", what := "observe act requirements for unmet or unexceeded threshold", cond := ["holdings do not meet or exceed threshold within 1 year"], amt := "1 year", quote := "requirements of the act must thereafter be observed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.7», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "expires eighteen months following date of receipt", cond := ["additional information request remains outstanding without certification"], amt := "18 months", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.6», "b", some 6⟩], quote := "shall expire eighteen months following the date" },
        { kind := .duty, who := "both parties", what := "file new notification to carry out transaction", cond := ["either person's notification expires under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s803.7», "b", some 1⟩], quote := "both parties must file a new notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.8», "", none⟩, rules := [{ kind := .duty, who := "filing person", what := "submit verbatim English translations for foreign language submissions", quote := "must be submitted with verbatim English language translations" },
        { kind := .duty, who := "filing person", what := "provide accurate and complete verbatim translations", quote := "All verbatim translations must be accurate and complete" }] }],
    worded := [none] }

noncomputable def c_s803_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "pay filing fee required by act to FTC", exc := ["under b, c, or f"], refs := [⟨UsLaw.Cfr.T16.«s803.9», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s803.9», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s803.9», "f", some 15⟩], quote := "Each acquiring person shall pay the" },
        { kind := .prohibition, who := "acquiring person", what := "submit additional fee to DOJ Antitrust Division", quote := "No additional fee is to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "pay filing fee based on aggregate acquisition value", refs := [⟨UsLaw.Cfr.T16.«s801.10», "", none⟩], quote := "files notification for the transaction, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate transactions and pay corresponding filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩], quote := "aggregate total amount of “B's” assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate previously acquired securities to determine filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.10», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/2", some 2⟩], quote := "aggregate previously acquired securities in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "determine acquisition price or fair market value", refs := [⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "exclude exempt assets when calculating filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.2», "", none⟩], quote := "exempt assets are never held as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate non-exempt acquisitions within 180 days", refs := [⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s801.15», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.3», "b", some 1⟩], quote := "aggregate amount held as a result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "determine acquisition price including reasonably estimated adjustments", quote := "acquisition price is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "calculate tender offer filing fee on uncapped shares", quote := "value of the transaction will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "b", some 9⟩, rules := [{ kind := .duty, who := "parties to consolidation", what := "pay only one filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.2», "d/2/iii", some 10⟩], quote := "parties shall pay only one filing" },
        { kind := .effect, who := "filing fee", what := "base fee on greater of two consolidation sizes", refs := [⟨UsLaw.Cfr.T16.«s801.2», "d/2/iii", some 10⟩], quote := "fee is based on the greater" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "c", some 10⟩, rules := [{ kind := .effect, who := "filing fee", what := "require only one fee if NAICS responses identical", cond := ["acquiring entity has two ultimate parent entities"], quote := "only one filing fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "d", some 11⟩, rules := [{ kind := .permission, who := "payer", what := "pay fees by postal/bank money order, check, EWT", quote := "Fees may be paid by United" },
        { kind := .duty, who := "payer", what := "pay fee in US currency", quote := "fee must be paid in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "d/1", some 12⟩, rules := [{ kind := .duty, who := "payer", what := "make money order or check payable to FTC", quote := "shall be made payable to the" },
        { kind := .duty, who := "payer", what := "submit money order or check with Notification Form", quote := "shall be submitted to the Premerger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "d/2", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "deposit EWT fees to Treasury account at NYFRB", quote := "Fees paid by EWT shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "return or refund received filing fee", exc := ["staff determines premerger notification not required"], quote := "no filing fee received by the" },
        { kind := .duty, who := "Commission", what := "refund filing fee", cond := ["staff determines premerger notification not required"], quote := "filing fee shall be refunded only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "f", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "pay additional filing fee for s803.12(c) transaction", refs := [⟨UsLaw.Cfr.T16.«s803.12», "c", some 2⟩], quote := "parties shall pay no additional filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s803_90 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.90», "", none⟩, rules := [{ kind := .effect, who := "rule provision", what := "invalidity of provision does not affect other provisions or applications", quote := "neither the other provisions of the rules" }] }],
    worded := [none] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s901.1», "", none⟩, rules := [{ kind := .other, who := "CFPB", what := "republication notice for rules formerly at 16 CFR part 901", quote := "republished by the Consumer Financial Protection Bureau" }] }],
    worded := [none] }

noncomputable def c_p1025_app_Appendix_I_to_Part_1025 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "", none⟩, rules := [{ kind := .procedure, who := "parties and presiding officer", what := "formulate and execute final prehearing order", refs := [⟨UsLaw.Cfr.T16.«s1025.21», "", none⟩], quote := "A final prehearing conference was held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p1025/app-Appendix-I-to-Part-1025», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1115_app_Appendix_to_Part_1115 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p1115/app-Appendix-to-Part-1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p1115/app-Appendix-to-Part-1115», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "relied on listed voluntary standards under CPSA section 9", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "voluntary standards on which the Commission" }] }],
    worded := [none] }

noncomputable def c_s1025_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal Initial Decision by filing notice within 10 days", amt := "10 days", quote := "Any party may appeal an Initial Decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing brief within 40 days", amt := "40 days", quote := "An appeal is perfected by filing a" },
        { kind := .duty, who := "appellant", what := "serve appeal brief upon all parties", quote := "appeal brief must be served upon all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include subject index and table of cases in brief", quote := "A subject index of the matters in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement of case in brief", quote := "A concise statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of reasons in appeal brief", quote := "A statement containing the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include argument with citations in appeal brief", quote := "The argument, presenting clearly the points" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/5", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include proposed form of order in appeal brief", quote := "A proposed form of order for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file answering brief within 30 days of service", amt := "30 days", quote := "any party may file an answering brief" },
        { kind := .duty, who := "answering party", what := "include index, citations, and argument in answering brief", quote := "Such brief shall present clearly the points" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "d", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "file brief on appeal within 30 days", amt := "30 days", quote := "any participant may file a brief on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "e", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file notice of cross appeal within 10 days", amt := "10 days", quote := "any other party may file a notice" },
        { kind := .duty, who := "cross-appellant", what := "include cross appeal in answering brief under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1025.53», "b", some 1⟩], quote := "Cross appeals shall be included in the" },
        { kind := .effect, who := "notice of cross appeal", what := "void if appeal is not perfected", quote := "notice of cross appeal shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "f", some 10⟩, rules := [{ kind := .duty, who := "replying party", what := "file reply brief within 14 days or before argument", amt := "14 days", quote := "A reply brief shall be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "g", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument upon request or own initiative", quote := "Commission may order oral argument upon request" },
        { kind := .duty, who := "Commission", what := "prepare transcript of oral arguments", quote := "A transcript of oral arguments shall be" },
        { kind := .permission, who := "absent Commissioner", what := "participate in appeal decision", quote := "Commissioner absent from an oral argument may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1025_54 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "review unappealed case by order within 40 days", amt := "40 days", quote := "Commission may, by order, review a" },
        { kind := .duty, who := "parties", what := "file briefs under § 1025.53 upon Commission order", refs := [⟨UsLaw.Cfr.T16.«s1025.53», "", none⟩], quote := "the parties shall, and participants may, file" },
        { kind := .power, who := "Commission", what := "establish briefing schedule and issues in review order", quote := "Commission may, in its discretion, establish" },
        { kind := .duty, who := "Commission", what := "designate briefing sequence or simultaneous filing in order", cond := ["filing of briefs is scheduled"], quote := "order shall designate which party or parties" }] }],
    worded := [none] }

noncomputable def c_s1025_55 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider record and exercise decision powers on appeal", quote := "Commission shall consider the record as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "render Final Decision adopting, modifying, or setting aside order", quote := "Commission shall adopt, modify, or set" },
        { kind := .duty, who := "Commission", what := "include statement of reasons and issue reflecting order", quote := "shall include in its Final Decision a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to file Decision within 90 days", exc := ["otherwise ordered by Commission"], amt := "90 days", quote := "Commission shall endeavor to file its Decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1025_56 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.56», "", none⟩, rules := [{ kind := .permission, who := "party", what := "petition for reconsideration within 20 days after Final Decision", amt := "20 days", quote := "any party may file a petition for" },
        { kind := .duty, who := "petitioner", what := "confine petition to new questions without prior opportunity", quote := "must be confined to new questions raised" },
        { kind := .duty, who := "opposing party", what := "file opposition within 10 days after petition service", amt := "10 days", quote := "shall file an opposition to the petition" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date or toll time period", exc := ["specifically ordered by Commission"], quote := "filing of a petition for reconsideration shall" }] }],
    worded := [none] }

noncomputable def c_s1025_57 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSA Commission order", what := "effective upon receipt", exc := ["otherwise ordered by Commission"], quote := "becomes effective upon receipt, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "effective upon notice receipt, or expiration of review period, or affirmance", scope := "/us/cfr/t16/s1025.57", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "c", some 14⟩], quote := "becomes effective upon receipt of notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "c", some 2⟩, rules := [{ kind := .penalty, who := "noncomplying respondent", what := "subject to immediate action for civil or criminal penalties", quote := "subject to an immediate action for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1025_58 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceedings at any time upon initiative or petition", quote := "Any proceedings may be reopened by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reopen FFA proceedings pending in court of appeals or Supreme Court", quote := "Proceedings arising under the Flammable Fabrics Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceedings and modify or set aside order, upon show cause order", quote := "reopen any proceedings and enter a new" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "d", some 3⟩, rules := [{ kind := .permission, who := "person subject to order", what := "petition Commission to reopen proceedings", cond := ["changed conditions or public interest warrant"], quote := "that person may petition the Commission to" },
        { kind := .duty, who := "petitioner", what := "state changes, reasons, and supporting evidence in petition", quote := "petition shall state the changes desired and" },
        { kind := .duty, who := "petitioner", what := "serve petition upon all parties to original proceedings", quote := "petition shall be served upon all parties" },
        { kind := .duty, who := "Complaint Counsel", what := "file response within 30 days after service of petition", amt := "30 days", quote := "Complaint Counsel shall file a response" },
        { kind := .permission, who := "other party", what := "file response within 30 days after service", amt := "30 days", quote := "Any other party to the original proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decide unopposed reopening or direct hearings on factual issues", quote := "decide the matter on the order to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make decision and issue order based on hearing record", when := "hearing ordered and Recommended Decision received", quote := "Commission shall make a decision and issue" },
        { kind := .duty, who := "Commission", what := "reopen and amend order or affirm original order", quote := "shall reopen the order previously issued; alter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1025_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.61», "", none⟩, rules := [{ kind := .permission, who := "party or participant", what := "appear in person, by employee, counsel, or representative", refs := [⟨UsLaw.Cfr.T16.«s1025.65», "", none⟩], quote := "party or participant may appear in person" }] }],
    worded := [none] }

noncomputable def c_s1025_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.62», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "require representative to show authority", quote := "may be required by the Presiding Officer" },
        { kind := .power, who := "Presiding Officer or Commission", what := "require regular employee to show authority to appear", quote := "may be required by the Presiding Officer or the Commission to show" }] }],
    worded := [none] }

noncomputable def c_s1025_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.63», "a", some 0⟩, rules := [{ kind := .duty, who := "any person appearing in proceedings", what := "file written notice of appearance or deliver to Presiding Officer", quote := "Any person who appears in any" },
        { kind := .effect, who := "written appearance", what := "made part of record", quote := "written appearance shall be made a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.63», "b", some 1⟩, rules := [{ kind := .permission, who := "person previously appeared", what := "withdraw appearance by filing written notice with Secretary", quote := "may withdraw his/her appearance by filing" },
        { kind := .duty, who := "person withdrawing appearance", what := "include specified details and file notice within five days", quote := "notice of withdrawal of appearance shall state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.64», "", none⟩, rules := [{ kind := .permission, who := "attorney at law", what := "practice before the Commission", cond := ["admitted to practice before specified court"], quote := "may practice before the Commission." },
        { kind := .effect, who := "attorney's own representation", what := "sufficient proof of good standing", exc := ["otherwise directed by Presiding Officer or Commission"], quote := "representation that he/she is in good" }] }],
    worded := [none] }

noncomputable def c_s1025_65 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person not an attorney at law", what := "be admitted to appear as representative", cond := ["files proof of qualifications to Presiding Officer's satisfaction"], quote := "may be admitted to appear in any" },
        { kind := .procedure, who := "person not an attorney at law", what := "submit application to Secretary not later than thirty days prior", when := "prior to hearing", quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-attorney unapproved applicant", what := "appear in Commission proceedings", exc := ["appearing on own behalf or for specified business organization"], quote := "shall not be permitted to appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_66 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "a", some 0⟩, rules := [{ kind := .duty, who := "persons appearing before Commission", what := "act with integrity, respect, and good faith", quote := "Business transacted before and with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Presiding Officer", what := "exclude parties, participants, or their representatives", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "", none⟩], quote := "may exclude parties, participants, or their" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "order exclusion of improper submissions or representations from record", quote := "may disregard and order the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "d", some 3⟩, rules := [{ kind := .right, who := "excluded party, participant, or representative", what := "petition Commission for interlocutory appeal", refs := [⟨UsLaw.Cfr.T16.«s1025.24», "", none⟩], quote := "may petition the Commission to entertain" },
        { kind := .duty, who := "Presiding Officer or Commission", what := "suspend hearing for reasonable time upon request", cond := ["representative excluded after appeal"], quote := "hearing shall, at the request of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1025_67 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, rules := [{ kind := .effect, who := "post-employee restrictions", what := "govern activities of former Commission members and employees", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "b", some 1⟩], quote := "shall govern the activities of former" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "b", some 1⟩, rules := [{ kind := .permission, who := "former member or employee", what := "testify concerning participation in Commission activity", quote := "may testify in any proceeding subject" },
        { kind := .effect, who := "this section", what := "does not waive objection to disclosure of privileged material", refs := [⟨UsLaw.Cfr.T16.«s1025.67», "", none⟩], quote := "section does not constitute a waiver" },
        { kind := .effect, who := "18 U.S.C. 1905", what := "applies to testimony by former members and employees", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "18 U.S.C. 1905 prohibiting the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "former member or employee", what := "request authorization to appear by filing written application", cond := ["paragraph (a) is applicable"], refs := [⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/5", some 7⟩], quote := "may request authorization to appear or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant requested authorization to appear", cond := ["specified conflict, impropriety, or statutory violation exists"], refs := [⟨UsLaw.Cfr.T16.«s1025.67», "d/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "d/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "d/3", some 11⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "requested authorization shall not be given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1025_68 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies from complaint issuance until final Commission action", quote := "section is applicable during the period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b", some 1⟩, rules := [{ kind := .definition, who := "Decision-maker", what := "Commission personnel rendering decisions or advising officials in proceedings", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "b/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "b/iii", some 4⟩], quote := "Those Commission personnel who render decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "written communication to decision-maker not served on all parties", quote := "written communication concerning a matter in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii", some 5⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "oral communication to decision-maker without advance notice and opportunity", quote := "oral communication concerning a matter in" },
        { kind := .prohibition, who := "person subject to these Rules", what := "make oral or written ex parte communication on merits", exc := ["provided in paragraph (d)"], quote := "prohibited ex parte communication, except as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/1", some 6⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "not prohibited if authorized by statute or rules", refs := [⟨UsLaw.Cfr.T16.«s1025.38», "", none⟩], quote := "authorized by statute or by these" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2", some 7⟩, rules := [{ kind := .exemption, who := "staff communication", what := "not prohibited if concerning judicial review or enforcement", quote := "staff communication concerning judicial review or" },
        { kind := .duty, who := "Commission employee", what := "forward prohibited written ex parte communication to Secretary", quote := "shall be forwarded to the Secretary" },
        { kind := .duty, who := "decision-maker", what := "forward prohibited written ex parte communication to Secretary", quote := "forwarded by the decision-maker to the" },
        { kind := .duty, who := "decision-maker", what := "terminate discussion and advise person oral communication is prohibited", quote := "shall advise the person making the" },
        { kind := .duty, who := "decision-maker", what := "forward signed and dated statement to Secretary", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/A", some 8⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/B", some 9⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/C", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/D", some 11⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/E", some 12⟩], quote := "forward to the Secretary a signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "place forwarded communications and statements in public file", quote := "placed in a public file which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve copy of communication and statement on all parties", exc := ["parties numerous or service unduly burdensome"], quote := "Secretary shall serve a copy of" },
        { kind := .permission, who := "Secretary", what := "notify parties of filing in lieu of service", cond := ["parties numerous or service unduly burdensome"], quote := "in lieu of service, may notify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "ii/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward copy of communication or statement to maker", quote := "Secretary shall forward to the person" },
        { kind := .prohibition, who := "Commission or Presiding Officer", what := "consider prohibited ex parte communication as part of record", exc := ["introduced into evidence by a party"], quote := "No prohibited ex parte communication shall" },
        { kind := .penalty, who := "person subject to these Rules", what := "subject to sanctions for making or soliciting prohibited communication", quote := "may be subject to any appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1025_70 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Equal Access to Justice Act", what := "awards attorney fees and expenses to eligible prevailing parties", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "b", some 1⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to proceedings pending between October 1981 and September 1984", quote := "EAJA applies to any adversary adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "c/1", some 3⟩, rules := [{ kind := .effect, who := "EAJA and rule", what := "apply to adversary adjudicative proceedings under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.1», "", none⟩], quote := "EAJA and this rule apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "designate other proceeding as adversary adjudicative proceeding", quote := "Commission may designate a proceeding not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "c/3", some 5⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show party status and eligibility under paragraph and 1025.71", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.3», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "", none⟩], quote := "must show that it meets all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2", some 8⟩, rules := [{ kind := .effect, who := "eligible applicants", what := "types limited to specified individuals, owners, and organizations", refs := [⟨UsLaw.Cfr.T16.«s1025.70», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iv", some 12⟩], quote := "types of eligible applicants are:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/3", some 13⟩, rules := [{ kind := .effect, who := "net worth and employee count", what := "determined as of date proceeding initiated", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/4", some 14⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if issues related primarily to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/5", some 15⟩, rules := [{ kind := .effect, who := "number of employees", what := "includes regular remuneration service providers with proportional part-time", quote := "number of employees of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/6", some 16⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "net worth and employee counts aggregated for eligibility", exc := ["presiding officer determines unjust"], quote := "affiliates shall be aggregated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/7", some 17⟩, rules := [{ kind := .effect, who := "applicant participating on behalf of ineligible entity", what := "not eligible for award", quote := "not itself eligible for an award." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/8", some 18⟩, rules := [{ kind := .permission, who := "self-represented applicant", what := "receive award of expenses and fees", refs := [⟨UsLaw.Cfr.T16.«s1025.61», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.65», "", none⟩], quote := "may be awarded all such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "e/1", some 20⟩, rules := [{ kind := .right, who := "eligible prevailing applicant", what := "receive award for fees and expenses", exc := ["complaint counsel's position substantially justified"], quote := "eligible prevailing applicant may receive an" },
        { kind := .duty, who := "complaint counsel", what := "bear burden of proof that award should not be made", quote := "Complaint counsel bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "e/2", some 21⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied for undue delay or special circumstances", quote := "award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/1", some 23⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates charged by attorneys, agents, experts", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/2", some 24⟩, rules := [{ kind := .effect, who := "fee of attorney or agent", what := "capped at $75 per hour", amt := "$75 per hour", quote := "may exceed $75 per hour." },
        { kind := .effect, who := "expert witness compensation", what := "capped at highest authorized Commission rate", quote := "expert witness may exceed the highest" },
        { kind := .permission, who := "award", what := "include reasonable expenses ordinarily charged separately", quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3", some 25⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider specified factors in determining reasonableness of fee", refs := [⟨UsLaw.Cfr.T16.«s1025.70», "f/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iv", some 29⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/v", some 30⟩], quote := "presiding officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/4", some 31⟩, rules := [{ kind := .permission, who := "party", what := "be awarded reasonable cost of necessary studies and reports", quote := "reasonable cost of any study, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/5", some 32⟩, rules := [{ kind := .effect, who := "fees", what := "awarded only for service performed after complaint issuance", refs := [⟨UsLaw.Cfr.T16.«s1025.11», "a", some 0⟩], quote := "awarded to eligible applicants only for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "g/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations increasing attorney fee rate above $75 per hour", amt := "$75 per hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Commission may adopt regulations providing that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "g/2", some 35⟩, rules := [{ kind := .right, who := "any person", what := "file petition for rulemaking to increase attorney fee rate", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "Any person may file with the" },
        { kind := .duty, who := "Commission", what := "respond to rulemaking petition within reasonable time", quote := "Commission will respond to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "h", some 36⟩, rules := [{ kind := .definition, who := "presiding officer", what := "person defined in 16 CFR 1025.3(i) who conducts proceeding", refs := [⟨UsLaw.Cfr.T16.«s1025.3», "i", some 8⟩], quote := "presiding oficer in a proceeding covered" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s1025_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, prevailing status, unjustified position, and employees", exc := ["applicant is an individual"], quote := "An application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include verified net worth statement or tax-exempt ruling/statement", amt := "<= $1000000; <= $5000000", quote := "The application shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "The application shall state the amount" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "The application may also include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under oath", quote := "The application shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed net worth exhibit", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T16.«s1025.70», "d/6", some 16⟩], quote := "Each applicant except a qualified" },
        { kind := .power, who := "presiding officer", what := "require applicant to file additional eligibility information", quote := "The presiding officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "move for confidential and in camera treatment of exhibit", refs := [⟨UsLaw.Cfr.T16.«s1025.45», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may move to have that information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "b/3", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "place information in public record after 10 days notice", cond := ["information does not fall within section 6(a)(2)"], when := "at not less than 10 days", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1025.45», "c", some 5⟩], quote := "he shall place the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit full documentation and itemized statements of fees", quote := "The application shall be accompanied" },
        { kind := .power, who := "presiding officer", what := "require vouchers, receipts, or substantiation for expenses", quote := "The presiding officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailing in proceeding or discrete portion", quote := "An application may be filed" },
        { kind := .procedure, who := "applicant", what := "file application no later than 30 days after disposition", when := "<= 30 days after final disposition", quote := "an application must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/2", some 13⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/3", some 14⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4", some 15⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of listed final decision, order, or resolution dates", refs := [⟨UsLaw.Cfr.T16.«s1025.71», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iv", some 19⟩], quote := "final disposition means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "e", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Office of Secretary, CPSC", quote := "The application for award and expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1025_72 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve documents in manner of Rules of Practice", refs := [⟨UsLaw.Cfr.T16.«s1025.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.19», "", none⟩], quote := "Any application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "complaint counsel", what := "file answer to application", when := "<= 30 days after service", quote := "complaint counsel in the underlying" },
        { kind := .effect, who := "failure to file answer", what := "may be treated as consent to award", exc := ["extension requested or intent to negotiate filed"], refs := [⟨UsLaw.Cfr.T16.«s1025.72», "b/2", some 3⟩], quote := "failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complaint counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement" },
        { kind := .effect, who := "filing of statement of intent", what := "extends time for filing answer 30 days", quote := "The filing of this statement shall" },
        { kind := .power, who := "presiding officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complaint counsel", what := "explain objections and include affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T16.«s1025.72», "f", some 8⟩], quote := "The answer shall explain in detail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "<= 15 days after service", refs := [⟨UsLaw.Cfr.T16.«s1025.72», "f", some 8⟩], quote := "the applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "d", some 6⟩, rules := [{ kind := .permission, who := "nonparty participant", what := "file comments on application or answer", when := "<= 30 days or <= 15 days", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["presiding officer determines public interest requires"], quote := "A commenting party may not participate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "e", some 7⟩, rules := [{ kind := .permission, who := "applicant and complaint counsel", what := "agree on proposed settlement of award", refs := [⟨UsLaw.Cfr.T16.«s1115.20», "b", some 22⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "", none⟩], quote := "The applicant and complaint counsel may" },
        { kind := .procedure, who := "prevailing party and complaint counsel", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "the application shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "f/1", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "the presiding officer may order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "requesting party", what := "identify information sought or issues and explain necessity", quote := "A request that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "g", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "endeavor to issue initial decision within 30 days", when := "<= 30 days after completion", quote := "The presiding officer shall endeavor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "h/1", some 13⟩, rules := [{ kind := .permission, who := "applicant, complaint counsel, or Commission", what := "seek review or decide to review initial decision", refs := [⟨UsLaw.Cfr.T16.«s1025.54», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.55», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.56», "", none⟩], quote := "Either the applicant or complaint counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "h/2", some 14⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Commission", exc := ["review sought or taken"], when := "30 days after issuance", quote := "the initial decision on the application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to decide application or remand within 90 days", cond := ["appeal or review taken"], when := "<= 90 days", quote := "the Commission shall endeavor to issue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "i", some 16⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final Commission decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "j", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final decision copy and non-review verification to Secretary", quote := "An applicant seeking payment of an" },
        { kind := .duty, who := "Commission", what := "pay amount awarded within 60 days", exc := ["judicial review sought"], when := "<= 60 days", quote := "The Commission will pay the amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1027_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "CPSC", what := "collect Federal employee salary debts by administrative offset", quote := "This regulation provides procedures for" },
        { kind := .exemption, who := "employee", what := "this regulation does not apply", cond := ["employee consents to recovery"], quote := "This regulation does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "this regulation does not apply", refs := [⟨UsLaw.Cfr.T16.«s1027.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1027.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1027.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1027.1», "b/4", some 5⟩], quote := "This regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "pay adjustment", what := "this regulation does not apply", cond := ["benefits change", "accumulated over <= 4 pay periods"], quote := "This regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "d", some 7⟩, rules := [{ kind := .permission, who := "CPSC", what := "compromise, suspend, or terminate collection action", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This regulation does not preclude" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or submit claim to General Accounting Office", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "This regulation does not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "CPSC", what := "review unaddressed matters under Federal Claims Collection Standards", quote := "Matters not addressed in these regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1027_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CPSC", what := "collect debt outstanding over 10 years by salary offset", exc := ["material collection facts were not reasonably knowable"], when := "debt outstanding over 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment does not waive rights under law", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1027_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.12», "", none⟩, rules := [{ kind := .permission, who := "CPSC", what := "assess interest, penalties, and administrative costs on debt", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1027_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, court, legislative agency, or independent federal establishment", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" },
        { kind := .definition, who := "Certification", what := "written debt claim requesting paying agency to offset employee salary", quote := "" },
        { kind := .definition, who := "CPSC or Commission", what := "Consumer Product Safety Commission", quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency of Federal Government to which debt is owed", quote := "" },
        { kind := .definition, who := "Debt", what := "amount owed by Federal employee to the United States", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "employee Federal pay remaining after required deductions", quote := "" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of the Consumer Product Safety Commission", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision thereon", quote := "" },
        { kind := .prohibition, who := "Chairman of the Commission", what := "supervise or control a hearing official", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing debtor and authorizing payment of current pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deduction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1027_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies when CPSC is owed debt by CPSC employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies when CPSC is owed debt by another agency employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies when CPSC employs debtor owing another federal agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1027_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CPSC", what := "make salary offset against employee pay without signed written 30-day notice", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement and explanation of debt nature and amount", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include agency intention to collect by disposable pay deduction", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include amount, frequency, beginning date, and duration of deductions", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include explanation of interest, penalties, and administrative charges assessment", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include employee right to inspect and receive government debt records", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include opportunity to establish written voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include right to oral or paper hearing by impartial official", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include procedures and time period for petitioning for hearing", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement that timely hearing petition stays collection proceedings", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement that hearing decision issues within 60 days unless delayed", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement regarding penalties and discipline for false statements", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement of other rights and remedies under governing statutes", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement that waived or non-owed amounts will be promptly refunded", exc := ["contractual or statutory provisions to contrary"], refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.4», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include statement that proceedings are governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1027_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "file petition for oral or paper hearing per notice instructions", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing by filing written petition addressed to Executive Director", quote := "" },
        { kind := .duty, who := "employee", what := "ensure petition is received within 15 days of notice receipt", exc := ["employee shows good cause for delay"], when := "within 15 days of notice receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "impartial hearing official", what := "preside over the hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "impartial hearing official", what := "conform hearing to procedures in Federal Claims Collection Standards", quote := "" },
        { kind := .effect, who := "employee", what := "bears burden to demonstrate debt existence or amount error", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1027_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final written opinion within 60 days of petition filing", when := "no later than 60 days after filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, conclusions, debt amount/validity, and schedule", refs := [⟨UsLaw.Cfr.T16.«s1027.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "certify debt, basis, dates, and OPM approval to paying agency", scope := "CPSC creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise paying agency of actions taken under part 1027", exc := ["employee consented in writing or acknowledged receipt"], scope := "CPSC creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "request paying agency collect debt by salary offset", scope := "CPSC creditor agency", quote := "" },
        { kind := .permission, who := "Executive Director", what := "recommend disposable pay amount or percentage for installment collection", cond := ["deductions must be made in installments"], scope := "CPSC creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange for hearing upon proper employee petitioning", scope := "CPSC creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "CPSC", what := "submit debt claim to paying agency if employee is separating", cond := ["employee separating from Federal service"], scope := "CPSC creditor agency", quote := "" },
        { kind := .duty, who := "paying agency", what := "certify collected amount, notify employee and CPSC, and certify retirement debt", scope := "employee separating from Federal service", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "request administrative offset against Civil Service Retirement funds", exc := ["otherwise prohibited"], scope := "employee already separated and paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "CPSC", what := "schedule deductions beginning at next established pay interval", when := "upon receipt of certified debt claim", scope := "CPSC paying agency", quote := "" },
        { kind := .duty, who := "CPSC", what := "provide written notice of claim, amount, start date, and deduction", scope := "CPSC paying agency", quote := "" },
        { kind := .prohibition, who := "CPSC", what := "review merits of creditor agency determination of validity or amount", scope := "CPSC paying agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "CPSC", what := "certify collected amount and notify employee and creditor agency upon transfer", scope := "employee transfer before full collection", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1027_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.8», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "debt liquidated by method and amount in notice of intention", refs := [⟨UsLaw.Cfr.T16.«s1027.4», "", none⟩], quote := "" },
        { kind := .duty, who := "CPSC", what := "collect debts in one lump sum where possible", quote := "" },
        { kind := .duty, who := "CPSC", what := "collect debt in installments if employee financially unable to pay lump sum", cond := ["employee financially unable to pay lump sum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.8», "b", some 1⟩, rules := [{ kind := .duty, who := "CPSC", what := "collect debt by pay account deduction at pay intervals", exc := ["alternative arrangements for repayment are made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.8», "c", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "make installment deductions over period not exceeding anticipated employment", quote := "" },
        { kind := .duty, who := "CPSC", what := "relate installment deduction size reasonably to debt size and ability to pay", quote := "" },
        { kind := .prohibition, who := "CPSC", what := "deduct more than 15 percent of disposable pay per pay interval", exc := ["employee agreed in writing to greater deduction"], amt := "<= 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.8», "d", some 3⟩, rules := [{ kind := .permission, who := "CPSC", what := "offset unliquidated debts against payments due separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1027_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1027.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1027.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "promptly refund deductions when debt waived, invalid, or ordered", scope := "debts owed to CPSC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deductions to CPSC when debt waived, invalid, or ordered", scope := "debts owed to other agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1027.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CPSC", what := "pay interest on refunds", exc := ["required by law"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1028_101 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to human subject research conducted, supported, or regulated by Federal agency", exc := ["detailed in § 1028.104"], refs := [⟨UsLaw.Cfr.T16.«s1028.104», "", none⟩], quote := "" },
        { kind := .permission, who := "department or agency head", what := "adopt administrative procedural modifications for civilian or military research", quote := "" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy for covered research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "decide whether activity is covered consistent with Belmont Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require otherwise uncovered research to comply with policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect state, local, or tribal protective laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect foreign laws providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures affording equivalent protections", cond := ["research takes place in foreign country"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "publish foreign procedure substitution notice in Federal Register or per procedures", exc := ["otherwise required by statute or Executive Order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive policy applicability if alternative procedures align with Belmont Report", exc := ["otherwise required by law"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish in Federal Register", exc := ["otherwise required by statute or Executive Order"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "include applicability conditions and Belmont Report justification in waiver notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "consult for harmonization prior to issuing federal guidance", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in the 2016 CFR edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for the Protection of Human Subjects in this part", quote := "" },
        { kind := .effect, who := "2018 Requirements", what := "general compliance date is January 21, 2019", when := "January 21, 2019", quote := "" },
        { kind := .effect, who := "/us/cfr/t16/s1028.114/b", what := "compliance date is January 20, 2020", when := "January 20, 2020", refs := [⟨UsLaw.Cfr.T16.«s1028.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to designated research not transitioned under paragraph (l)(4)", refs := [⟨UsLaw.Cfr.T16.«s1028.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research to 2018 Requirements", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T16.«s1028.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 requirements and three specified 2018 provisions through 2019-01-20", when := "documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning January 21, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on determination date", when := "documented on or after January 21, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research approved, waived, or deemed exempt from 2019-01-21", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T16.«s1028.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1028.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.101», "m", some 30⟩, rules := [{ kind := .effect, who := "this part", what := "invalid provision shall be construed to give maximum effect or severed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1028_102 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was approved by an IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to evaluate interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegate", quote := "Department or agency head means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains or uses identifiable info", quote := "Obtains, uses, studies, analyzes, or generates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering information or biospecimens and subject manipulations", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context with reasonable expectation of no observation", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine definitions of identifiable private information and identifiable biospecimen", when := "within 1 year and every 4 years", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" },
        { kind := .permission, who := "Federal departments or agencies", what := "alter interpretation of terms through guidance", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.102», "e/6", some 12⟩], quote := "may alter the interpretation of these terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies or techniques generating identifiable information", when := "within 1 year and every 4 years", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on publicly accessible Web site", quote := "The Secretary, HHS, shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity, or department or agency", quote := "Institution means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research reviewed may be conducted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or person responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "activities deemed not to be research", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "activities deemed not to be research", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "l", some 22⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice agency activities", what := "activities deemed not to be research", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "activities deemed not to be research", refs := [⟨UsLaw.Cfr.T16.«s1028.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1028_103 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance that it will comply with policy", exc := ["eligible for exemption under § 1028.104"], refs := [⟨UsLaw.Cfr.T16.«s1028.104», "", none⟩], quote := "shall provide written assurance satisfactory" },
        { kind := .duty, who := "department or agency heads", what := "accept existence of current assurance on file with OHRP", quote := "individual department or agency heads shall accept" },
        { kind := .duty, who := "institution", what := "make reports to OHRP when HHS assurance is accepted", exc := ["certification"], quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support covered research without compliance assurance and certification", cond := ["certification is required by paragraph (d)"], refs := [⟨UsLaw.Cfr.T16.«s1028.103», "d", some 3⟩], quote := "conduct or support research covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution", quote := "assurance shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", quote := "may limit the period during which any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "certify proposed research reviewed and approved by IRB", cond := ["supported by Federal agency", "not waived or exempted"], exc := ["waived under § 1028.101(i)", "exempted under § 1028.104"], refs := [⟨UsLaw.Cfr.T16.«s1028.101», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "", none⟩], quote := "institutions shall certify that each proposed research" },
        { kind := .prohibition, who := "investigator", what := "initiate covered research prior to receipt of IRB certification", quote := "Under no condition shall research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities to ensure compliance", cond := ["oversight conducted by unaffiliated IRB"], refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1028_104 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of policy", cond := ["involvement of human subjects in paragraph (d) categories"], exc := ["otherwise required by law or agency heads"], refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d", some 6⟩], quote := "are exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemption categories", what := "applicable to research subject to 45 CFR part 46 subpart B", quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption categories", what := "not applicable to research subject to 45 CFR part 46 subpart C", exc := ["broad population only incidentally including prisoners"], quote := "exemptions at this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraphs (d)(1) and (d)(4) through (8) exemptions", what := "applicable to research subject to 45 CFR part 46 subpart D", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8", some 31⟩], quote := "exemptions at paragraphs (d)(1) and (d)(4)" },
        { kind := .effect, who := "paragraph (d)(2)(i) and (ii) exemptions", what := "applicable to subpart D research when investigators do not participate", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "educational research", what := "exempt from human subjects policy", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, observation", what := "exempt if subjects' identity cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, observation", what := "exempt if disclosure of responses would not place subjects at risk", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "disclosure of the human subjects' responses outside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, observation", what := "exempt if limited IRB review conducted under § 1028.111(a)(7)", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/7", some 9⟩], quote := "conducts a limited IRB review to make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects' identity cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/iii", some 18⟩], quote := "benign behavioral interventions in conjunction with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if disclosure would not place subjects at risk", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/iii", some 18⟩], quote := "disclosure of the human subjects' responses outside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if limited IRB review conducted under § 1028.111(a)(7)", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/7", some 9⟩], quote := "conducts a limited IRB review to make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive interventions not likely adverse", quote := "benign behavioral interventions are brief in duration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "benign behavioral intervention exemption", what := "inapplicable if research involves unauthorized deception", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if private info or biospecimens are publicly available", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if investigator records without identifiers and without re-identification", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "identity of the human subjects cannot readily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if use of identifiable health info is regulated under HIPAA", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "research involves only information collection and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if federal research meets Privacy Act and IT security conditions", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "conducted by, or on behalf of," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "federal research and demonstration projects", what := "exempt if studying public benefit or service programs", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects prior to commencing", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/5", some 24⟩], quote := "must establish, on a publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt if wholesome foods without additives are consumed", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt if wholesome foods with safe ingredients or chemicals consumed", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩], quote := "food is consumed that contains a food" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage for secondary research", what := "exempt if limited IRB review conducted under § 1028.111(a)(8)", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research use", what := "exempt if broad consent obtained, documented, and limited IRB review", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/iv", some 35⟩], quote := "Research involving the use of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.104», "d/8/iv", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1028_107 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds and qualifications", quote := "Each IRB shall have at least five members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one unaffiliated non-family member", quote := "Each IRB shall include at least one member who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["to provide information requested by the IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion, invite" },
        { kind := .prohibition, who := "individuals invited to assist", what := "vote with the IRB", quote := "These individuals may not vote with the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1028_108 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members with required details", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for review and reporting", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for review frequency and verification", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/3", some 3⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reporting changes and ensuring compliance", exc := ["to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for prompt reporting of unanticipated problems", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to subjects" },
        { kind := .duty, who := "IRB", what := "establish and follow written procedures for prompt reporting of suspensions or terminations", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.108», "b", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with quorum and nonscientific member", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T16.«s1028.110», "", none⟩], quote := "an IRB must review proposed research at" },
        { kind := .effect, who := "research proposed for approval", what := "requires approval of majority of members present at convened meeting", quote := "it shall receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1028_109 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove covered research activities", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "", none⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8", some 31⟩], quote := "An IRB shall review and have authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to comply with section 1028.116", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "", none⟩], quote := "An IRB shall require that information given" },
        { kind := .permission, who := "IRB", what := "require additional information to protect subjects' rights and welfare", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "", none⟩], quote := "The IRB may require that information, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T16.«s1028.117», "", none⟩], quote := "An IRB shall require documentation of informed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and the institution" },
        { kind := .duty, who := "IRB", what := "provide written reasons and response opportunity upon disapproving research", cond := ["IRB decides to disapprove research"], quote := "it shall include in its written notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of convened research at least annually", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T16.«s1028.110», "", none⟩, ⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩], quote := "Research eligible for expedited review in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research limited to data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/iii", some 9⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research limited to accessing follow-up clinical care data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1028.109», "f/1/iii", some 9⟩], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or designate third party to observe consent and research", quote := "An IRB shall have authority to observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1028_110 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", quote := "The Secretary will evaluate the list at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for research on list", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T16.«s1028.110», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.110», "b/1", some 2⟩], quote := "Some or all of the research appearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T16.«s1028.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research during" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for limited IRB review research", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.110», "b/1", some 2⟩], quote := "Research for which limited IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out expedited review exercising IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "b", some 9⟩], quote := "the review may be carried out by" },
        { kind := .prohibition, who := "reviewers under expedited procedure", what := "disapprove research", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "b", some 9⟩], quote := "the reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB using expedited review procedure", what := "adopt method for keeping members advised of approved proposals", quote := "Each IRB that uses an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or withhold authorization for expedited review", quote := "The department or agency head may restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1028_111 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure risks are minimized using sound research design", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/1", some 1⟩], quote := "By using procedures that are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure risks are minimized using existing diagnostic or treatment procedures", when := "appropriate", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/1", some 1⟩], quote := "Whenever appropriate, by using procedures already" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are reasonable in relation to anticipated benefits", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to section 1028.116", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "", none⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived under section 1028.117", refs := [⟨UsLaw.Cfr.T16.«s1028.117», "", none⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for safety data monitoring", when := "appropriate", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "When appropriate, the research plan makes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain data confidentiality", when := "appropriate", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "When appropriate, there are adequate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality provisions", refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a/7", some 9⟩], quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB conducting limited review", what := "determine broad consent is obtained under section 1028.116", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/8", some 12⟩], quote := "Broad consent for storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB conducting limited review", what := "determine broad consent is documented or waived under section 1028.117", refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.117», "", none⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/8", some 12⟩], quote := "Broad consent is appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB conducting limited review", what := "determine adequate provisions protect privacy and data confidentiality upon storage change", cond := ["research storage or maintenance changes"], refs := [⟨UsLaw.Cfr.T16.«s1028.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T16.«s1028.111», "a/8", some 12⟩], quote := "If there is a change made for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for subjects vulnerable to coercion", cond := ["subjects are vulnerable to coercion"], refs := [⟨UsLaw.Cfr.T16.«s1028.111», "a", some 0⟩], quote := "additional safeguards have been included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1028_112 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review and approval or disapproval", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "those officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s1028_113 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant research or research causing harm", quote := "An IRB shall have authority to suspend" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and promptly report suspension or termination", quote := "Any suspension or termination of approval shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s701_2, c_s701_3, c_s701_4, c_s702_1, c_s702_2, c_s702_3, c_s703_1, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_20, c_s801_21, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_33, c_s801_4, c_s801_40, c_s801_50, c_s801_90, c_s802_1, c_s802_10, c_s802_2, c_s802_21, c_s802_23, c_s802_3, c_s802_30, c_s802_31, c_s802_35, c_s802_4, c_s802_40, c_s802_41, c_s802_42, c_s802_5, c_s802_50, c_s802_51, c_s802_52, c_s802_53, c_s802_6, c_s802_60, c_s802_63, c_s802_64, c_s802_65, c_s802_70, c_s802_71, c_s802_8, c_s802_80, c_s802_9, c_s803_1, c_s803_10, c_s803_11, c_s803_12, c_s803_2, c_s803_20, c_s803_21, c_s803_3, c_s803_30, c_s803_4, c_s803_5, c_s803_6, c_s803_7, c_s803_8, c_s803_9, c_s803_90, c_s901_1, c_p1025_app_Appendix_I_to_Part_1025, c_p1115_app_Appendix_to_Part_1115, c_s1025_53, c_s1025_54, c_s1025_55, c_s1025_56, c_s1025_57, c_s1025_58, c_s1025_61, c_s1025_62, c_s1025_63, c_s1025_64, c_s1025_65, c_s1025_66, c_s1025_67, c_s1025_68, c_s1025_70, c_s1025_71, c_s1025_72, c_s1027_1, c_s1027_10, c_s1027_11, c_s1027_12, c_s1027_2, c_s1027_3, c_s1027_4, c_s1027_5, c_s1027_6, c_s1027_7, c_s1027_8, c_s1027_9, c_s1028_101, c_s1028_102, c_s1028_103, c_s1028_104, c_s1028_107, c_s1028_108, c_s1028_109, c_s1028_110, c_s1028_111, c_s1028_112, c_s1028_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s701_2, c_s701_3, c_s701_4, c_s702_1, c_s702_2, c_s702_3, c_s703_1, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s801_20, c_s801_21, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_33, c_s801_4, c_s801_40, c_s801_50, c_s801_90, c_s802_1, c_s802_10, c_s802_2, c_s802_21, c_s802_23, c_s802_3, c_s802_30, c_s802_31, c_s802_35, c_s802_4, c_s802_40, c_s802_41, c_s802_42, c_s802_5, c_s802_50, c_s802_51, c_s802_52, c_s802_53, c_s802_6, c_s802_60, c_s802_63, c_s802_64, c_s802_65, c_s802_70, c_s802_71, c_s802_8, c_s802_80, c_s802_9, c_s803_1, c_s803_10, c_s803_11, c_s803_12, c_s803_2, c_s803_20, c_s803_21, c_s803_3, c_s803_30, c_s803_4, c_s803_5, c_s803_6, c_s803_7, c_s803_8, c_s803_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s803_90, c_s901_1, c_p1025_app_Appendix_I_to_Part_1025, c_p1115_app_Appendix_to_Part_1115, c_s1025_53, c_s1025_54, c_s1025_55, c_s1025_56, c_s1025_57, c_s1025_58, c_s1025_61, c_s1025_62, c_s1025_63, c_s1025_64, c_s1025_65, c_s1025_66, c_s1025_67, c_s1025_68, c_s1025_70, c_s1025_71, c_s1025_72, c_s1027_1, c_s1027_10, c_s1027_11, c_s1027_12, c_s1027_2, c_s1027_3, c_s1027_4, c_s1027_5, c_s1027_6, c_s1027_7, c_s1027_8, c_s1027_9, c_s1028_101, c_s1028_102, c_s1028_103, c_s1028_104, c_s1028_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1028_108, c_s1028_109, c_s1028_110, c_s1028_111, c_s1028_112, c_s1028_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N9
