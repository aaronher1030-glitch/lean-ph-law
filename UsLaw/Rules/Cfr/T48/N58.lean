import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T48.N58
open UsLaw

noncomputable def c_s1852_204_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.204-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.204-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.204-75 as prescribed in 1804.404-70", refs := [⟨UsLaw.Cfr.T48.«s1804.404-70», "", none⟩], quote := "insert the following clause: Security Classification" }] }],
    worded := [none] }

noncomputable def c_s1852_204_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.204-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.204-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.204-76 as prescribed in 1804.470-4(a)", refs := [⟨UsLaw.Cfr.T48.«s1804.470-4», "a", some 0⟩], quote := "insert the following clause: Security Requirements" },
        { kind := .duty, who := "contractor", what := "protect NASA Electronic Information and IT resources", quote := "contractor shall protect the confidentiality, integrity" },
        { kind := .definition, who := "IT resources", what := "hardware, software, system used to process electronic information", quote := "IT resources means any hardware or" },
        { kind := .definition, who := "NASA Electronic Information", what := "data processed, managed, accessed, or stored on IT systems", quote := "NASA Electronic Information is any data" },
        { kind := .duty, who := "contractor", what := "deliver IT Security Management Plan within 30 days", when := "within 30 days after award", amt := "30 days", quote := "develop and deliver an IT Security" },
        { kind := .duty, who := "contractor personnel", what := "complete annual NASA IT Security Awareness training", when := "annually", quote := "personnel requiring physical or logical access" },
        { kind := .duty, who := "contractor", what := "afford Government access to facilities, personnel, and systems", quote := "contractor shall afford Government access to" },
        { kind := .duty, who := "contractor", what := "return NASA information and IT resources at completion", when := "at completion of contract", quote := "contractor shall return all NASA information" },
        { kind := .duty, who := "contractor", what := "list all generated electronic information and IT resources", when := "at completion of contract", quote := "provide a listing of all NASA" },
        { kind := .duty, who := "contractor", what := "request disposition instructions from Contracting Officer", when := "at completion of contract", quote := "contractor shall request disposition instructions from" },
        { kind := .duty, who := "contracting officer", what := "provide disposition instructions within 30 calendar days", when := "within 30 calendar days", amt := "30 calendar days", quote := "provide disposition instructions within 30 calendar" },
        { kind := .power, who := "contracting officer", what := "waive parts of clause and ADL", cond := ["IT security program meets NPR 2810.1"], quote := "referenced ADL may be waived by" },
        { kind := .duty, who := "contractor", what := "submit written waiver request within 30 days of award", when := "within 30 days of award", amt := "30 days", quote := "submit a written waiver request to" },
        { kind := .duty, who := "contractor", what := "insert clause in subcontracts storing NASA Electronic Information", quote := "insert this clause, including this paragraph" }] }],
    worded := [none] }

noncomputable def c_s1852_208_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.208-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.208-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.208-81 as prescribed in 1808.870", refs := [⟨UsLaw.Cfr.T48.«s1808.870», "", none⟩], quote := "insert the following clause: Restrictions on" },
        { kind := .permission, who := "contractor", what := "duplicate documentation under Government Printing Regulations", quote := "Contractor may duplicate or copy any" },
        { kind := .prohibition, who := "contractor", what := "perform or procure printing under contract", quote := "Contractor shall not perform, or procure" },
        { kind := .definition, who := "printing", what := "composition, platemaking, presswork, duplicating, binding, and microform", quote := "term “printing” includes the processes of" },
        { kind := .permission, who := "contractor", what := "duplicate up to 5,000 single pages or 25,000 aggregate", amt := "5,000 units, 25,000 units", quote := "authorized to duplicate or copy production" },
        { kind := .definition, who := "production unit", what := "one sheet sized 8.5x11 inches, one side, one color", amt := "8.5 by 11 inches", quote := "“production unit” is one sheet, size" },
        { kind := .effect, who := "printing costs", what := "unallowable if exceeding limits without prior written approval", quote := "excess of the limits in paragraph" },
        { kind := .duty, who := "contractor", what := "provide written notice and request approval before excess duplicating", when := "immediately", quote := "immediately shall provide written notice to" },
        { kind := .duty, who := "contractor", what := "flow down clause in subcontracts involving excess duplicating", quote := "include in each subcontract which may" }] }],
    worded := [none] }

noncomputable def c_s1852_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.209-71», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 1852.209-71 as prescribed in 1809.507-2", refs := [⟨UsLaw.Cfr.T48.«s1809.507-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-2», "", none⟩], quote := "contracting officer may insert a clause" },
        { kind := .effect, who := "contractor", what := "ineligible as prime or first-tier subcontractor for drafted solicitations", cond := ["contractor developed specifications or SOWs"], quote := "Contractor shall be ineligible to perform" },
        { kind := .prohibition, who := "NASA", what := "unilaterally require contractor to prepare specifications or SOWs", quote := "NASA shall not unilaterally require the" },
        { kind := .duty, who := "contractor", what := "protect third-party proprietary data from unauthorized use", quote := "Contractor shall protect these data from" },
        { kind := .prohibition, who := "contractor", what := "use proprietary data of other companies to compete", quote := "agrees not to use them to" }] }],
    worded := [none] }

noncomputable def c_s1852_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.211-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.211-70 as prescribed in 1811.404-70", refs := [⟨UsLaw.Cfr.T48.«s1811.404-70», "", none⟩], quote := "insert the following clause: Packaging, Handling" },
        { kind := .duty, who := "contractor", what := "comply with NPR 6000.1 for Class I, II, or III items", quote := "Contractor shall comply with NASA Procedural" },
        { kind := .permission, who := "contractor", what := "use own packaging procedures if approved and non-conflicting", quote := "Contractor's packaging, handling, and transportation" },
        { kind := .duty, who := "contractor", what := "flow down clause requirements in subcontracts for deliverable components", quote := "must place the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s1852_213_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.213-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.213-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Offeror Representations and Certifications—Other Than Commercial Products", refs := [⟨UsLaw.Cfr.T48.«s1813.302-570», "", none⟩], quote := "insert the following provision: Offeror Representations" },
        { kind := .definition, who := "Emerging small business", what := "small business concern size no greater than 50 percent standard", quote := "“Emerging small business” means a small business concern" },
        { kind := .definition, who := "Forced or indentured child labor", what := "work or service exacted under penalty or performed under contract", quote := "“Forced or indentured child labor” means all work" },
        { kind := .definition, who := "Service-disabled veteran-owned small business concern", what := "small business concern owned and controlled by service-disabled veterans", quote := "“Service-disabled veteran-owned small business concern”—" },
        { kind := .definition, who := "Small business concern", what := "concern independently owned, not dominant, and meeting SBA criteria", quote := "“Small business concern” means a concern, including" },
        { kind := .definition, who := "Veteran-owned small business concern", what := "small business concern owned and controlled by veterans", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "“Veteran-owned small business concern” means a small" },
        { kind := .definition, who := "Women-owned small business concern", what := "small business concern owned and controlled by women", quote := "“Women-owned small business concern” means a small" },
        { kind := .duty, who := "offerors", what := "submit information required in paragraphs (b)(3) through (b)(5)", refs := [⟨UsLaw.Usc.T31.«s7701», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s3325», "d", some 11⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "", none⟩, ⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "All offerors must submit the information required" },
        { kind := .permission, who := "Government", what := "use TIN to collect and report on delinquent amounts", refs := [⟨UsLaw.Usc.T31.«s7701», "c/3", some 12⟩], quote := "The TIN may be used by the Government" },
        { kind := .duty, who := "offerors", what := "complete specified representations", cond := ["contract performed in US or outlying areas"], quote := "Offerors must complete the following representations when" },
        { kind := .duty, who := "offeror", what := "certify domestic end products and list foreign end products", cond := ["FAR 52.225-1 included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "The offeror certifies that each end product" },
        { kind := .duty, who := "Government", what := "evaluate offers in accordance with FAR part 25", quote := "The Government will evaluate offers in accordance with" },
        { kind := .duty, who := "offeror", what := "certify domestic, NAFTA, or Israeli end products", cond := ["FAR 52.225-3 included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "The offeror certifies that each end product," },
        { kind := .duty, who := "contracting officer", what := "list acquired end products on forced child labor list", exc := ["excluded at FAR 22.1503(b)"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩], quote := "The Contracting Officer must list in paragraph (g)(1)" },
        { kind := .duty, who := "offeror", what := "certify to either (g)(2)(i) or (g)(2)(ii)", cond := ["end products and countries identified in (g)(1)"], quote := "then the offeror must certify to either" },
        { kind := .duty, who := "contracting officer", what := "add specified Recovered Material Certification paragraph", cond := ["prescribed in 1813.302-570(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2/i", some 3⟩], quote := "As prescribed in 1813.302-570(a)(2)(i), add the following" },
        { kind := .duty, who := "contracting officer", what := "add specified HBCU and Minority Institution Representation paragraph", cond := ["prescribed in 1813.302-570(a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2/ii", some 4⟩], quote := "As prescribed in 1813.302-570(a)(2)(ii), add the following" },
        { kind := .duty, who := "contracting officer", what := "add specified Limited Rights Data Representation paragraph", cond := ["prescribed in 1813.302-570(a)(2)(iii)"], refs := [⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2/iii", some 5⟩], quote := "As prescribed in 1813.302-570(a)(2)(iii), add the following" },
        { kind := .duty, who := "offeror", what := "complete paragraph 3 stating status of data", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "the offeror shall complete paragraph (3) of" }] }],
    worded := [none] }

noncomputable def c_s1852_213_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.213-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.213-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Evaluation—Other Than Commercial Products and Services", refs := [⟨UsLaw.Cfr.T48.«s1813.302-570», "b", some 6⟩], quote := "As prescribed in 1813.302-570(b) insert the following" },
        { kind := .duty, who := "Government", what := "award contract to responsible offeror with most advantageous conforming offer", quote := "The Government will award a contract resulting from" },
        { kind := .duty, who := "contracting officer", what := "insert evaluation factors", quote := "Contracting Officer shall insert the evaluation factors" },
        { kind := .duty, who := "Government", what := "evaluate offers by adding options price to basic requirement", scope := "Options", quote := "The Government will evaluate offers for award purposes" },
        { kind := .permission, who := "Government", what := "determine offer unacceptable if option prices significantly unbalanced", scope := "Options", quote := "The Government may determine that an offer is" },
        { kind := .effect, who := "Government", what := "evaluation of options does not obligate exercise of options", scope := "Options", quote := "Evaluation of options shall not obligate the Government" }] }],
    worded := [none] }

noncomputable def c_s1852_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.214-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Caution to Offerors Furnishing Descriptive Literature", refs := [⟨UsLaw.Cfr.T48.«s1814.201-670», "a", some 0⟩], quote := "As prescribed in 1814.201-670(a), insert the following" },
        { kind := .duty, who := "Government", what := "reject as nonresponsive bid incorporating reservation language", quote := "The Government will reject as nonresponsive any bid" }] }],
    worded := [none] }

noncomputable def c_s1852_214_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.214-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.214-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Grouping for Aggregate Award", refs := [⟨UsLaw.Cfr.T48.«s1814.201-670», "b", some 1⟩], quote := "As prescribed in 1814.201-670(b), insert the following" },
        { kind := .duty, who := "Government", what := "evaluate offers and award on aggregate offers basis", quote := "The Government will evaluate offers and make award" },
        { kind := .prohibition, who := "Government", what := "consider offer for quantities less than specified", quote := "The Government will not consider an offer for" },
        { kind := .duty, who := "Government", what := "reject as nonresponsive bid not on total quantities", cond := ["procurement is invitation for bids"], quote := "the Government will reject as nonresponsive a bid" }] }],
    worded := [none] }

noncomputable def c_s1852_214_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.214-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.214-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Full Quantities", refs := [⟨UsLaw.Cfr.T48.«s1814.201-670», "c", some 2⟩], quote := "As prescribed in 1814.201-670(c), insert the following" },
        { kind := .prohibition, who := "Government", what := "consider offer for quantities less than specified", quote := "The Government will not consider an offer for" },
        { kind := .duty, who := "Government", what := "reject as nonresponsive bid not made on full quantities", cond := ["procurement is invitation for bids"], quote := "the Government will reject as nonresponsive a bid" }] }],
    worded := [none] }

noncomputable def c_s1852_215_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.215-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.215-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Preproposal/Pre-Bid Conference provision", refs := [⟨UsLaw.Cfr.T48.«s1815.209-70», "a", some 0⟩], quote := "As prescribed in 1815.209-70(a), insert the" }] }],
    worded := [none] }

noncomputable def c_s1852_215_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.215-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.215-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Make or Buy Program Requirements provision", refs := [⟨UsLaw.Cfr.T48.«s1815.408-70», "a", some 0⟩], quote := "As prescribed in 1815.408-70(a), insert the" },
        { kind := .duty, who := "offeror", what := "submit Make-or-Buy Program with specified supporting documentation", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "", none⟩], quote := "offeror shall submit a Make-or-Buy Program" }] }],
    worded := [none] }

noncomputable def c_s1852_215_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.215-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.215-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Price Adjustment for Make-or-Buy Changes clause", refs := [⟨UsLaw.Cfr.T48.«s1815.408-70», "b", some 1⟩], quote := "As prescribed in 1815.408-70(b), insert the" },
        { kind := .effect, who := "make-or-buy items", what := "subject to FAR 52.215-9 paragraph (d)", quote := "make-or-buy items are subject to the" }] }],
    worded := [none] }

noncomputable def c_s1852_215_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.215-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.215-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Proposal Page Limitations provision", refs := [⟨UsLaw.Cfr.T48.«s1815.209-70», "d", some 3⟩], quote := "As prescribed in 1815.209-70(d), insert the" }] }],
    worded := [none] }

noncomputable def c_s1852_215_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.215-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.215-84», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Ombudsman clause", refs := [⟨UsLaw.Cfr.T48.«s1815.7003», "", none⟩], quote := "As prescribed in 1815.7003, insert the" }] }],
    worded := [none] }

noncomputable def c_s1852_215_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.215-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.215-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Proposal Adequacy Checklist provision", refs := [⟨UsLaw.Cfr.T48.«s1815.408-70», "c", some 2⟩], quote := "As prescribed in 1815.408-70(c), use the" },
        { kind := .duty, who := "offeror", what := "complete checklist providing location or explanation", quote := "offeror shall complete the following checklist," },
        { kind := .permission, who := "offeror", what := "have prospective subcontractors use same or similar checklist", quote := "offerors may elect to have their prospective" }] }],
    worded := [none] }

noncomputable def c_s1852_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-72», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-73», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-74», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-75», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "pay fixed fee in monthly installments", quote := "fixed fee shall be paid in" }] }],
    worded := [none] }

noncomputable def c_s1852_216_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-76», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-77», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-78», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-81», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-83», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-84», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-85», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_216_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-88 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1816.406-70», "f", some 5⟩], quote := "As prescribed in 1816.406-70(f), insert" }] }],
    worded := [none] }

noncomputable def c_s1852_216_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-89», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-89 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1816.307-70», "f", some 5⟩], quote := "As prescribed in 1816.307-70(f), insert" },
        { kind := .duty, who := "Contractor", what := "use specified NASA forms to fulfill assignment and release requirements", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "The Contractor shall use the following" },
        { kind := .permission, who := "Contractor", what := "use computer generated forms complying with FAR 52.253-1", refs := [⟨UsLaw.Cfr.T48.«s52.253-1», "", none⟩], quote := "Computer generated forms are acceptable, provided" }] }],
    worded := [none] }

noncomputable def c_s1852_216_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.216-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.216-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.216-90 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1816.307-70», "g", some 6⟩], quote := "As prescribed in 1816.307-70(g), use" }] }],
    worded := [none] }

noncomputable def c_s1852_217_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.217-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.217-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.217-71 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1817.7002», "a", some 0⟩], quote := "As prescribed in 1817.7002(a), insert" }] }],
    worded := [none] }

noncomputable def c_s1852_217_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.217-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.217-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.217-72 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1817.7002», "b", some 1⟩], quote := "As prescribed in 1817.7002(b), insert" }] }],
    worded := [none] }

noncomputable def c_s1852_219_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-11 in lieu of 52.219-11", refs := [⟨UsLaw.Cfr.T48.«s1819.811-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩], quote := "As prescribed in 1819.811-3(a), insert" }] }],
    worded := [none] }

noncomputable def c_s1852_219_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-18 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.811-3», "d", some 1⟩], quote := "As prescribed in 1819.811-3(d), insert" }] }],
    worded := [none] }

noncomputable def c_s1852_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.219-73 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.708-70», "a", some 0⟩], quote := "As prescribed in 1819.708-70(a), insert" }] }],
    worded := [none] }

noncomputable def c_s1852_219_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-75 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.708-70», "b", some 1⟩], quote := "As prescribed in 1819.708-70(b), insert" },
        { kind := .duty, who := "contractor", what := "enter goals as percentage of contract value and subcontract dollars", scope := "submitting Individual Subcontracting Reports in eSRS", quote := "contractor shall enter goals as a" }] }],
    worded := [none] }

noncomputable def c_s1852_219_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-77 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.7215», "", none⟩], quote := "As prescribed in 1819.7215, insert" }] }],
    worded := [none] }

noncomputable def c_s1852_219_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-79 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.7215», "", none⟩], quote := "As prescribed in 1819.7215, insert" }] }],
    worded := [none] }

noncomputable def c_s1852_219_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-80», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-80 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.7302», "a", some 0⟩], quote := "As prescribed in 1819.7302(a), insert" },
        { kind := .duty, who := "Contractor", what := "perform minimum of two-thirds of research or analytical effort", exc := ["deviation approved in advance by CO"], quote := "Contractor shall perform a minimum of" }] }],
    worded := [none] }

noncomputable def c_s1852_219_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-81 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.7302», "b", some 1⟩], quote := "As prescribed in 1819.7302(b), insert" },
        { kind := .duty, who := "Contractor", what := "perform minimum of one-half of research or analytical effort", exc := ["deviation approved in advance by CO"], quote := "Contractor shall perform a minimum of" },
        { kind := .prohibition, who := "Contractor", what := "subcontract technical or scientific work without CO advance approval", quote := "Contractor not subcontract technical or scientific" }] }],
    worded := [none] }

noncomputable def c_s1852_219_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-82», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-82 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1819.7302», "c", some 2⟩], quote := "As prescribed in 1819.7302(c), insert" },
        { kind := .duty, who := "Contractor", what := "perform minimum of 40 percent of work under contract", quote := "Contractor shall perform a minimum of" },
        { kind := .duty, who := "research institution", what := "perform minimum of 30 percent of work under contract", quote := "minimum of 30 percent of the" },
        { kind := .prohibition, who := "Contractor", what := "subcontract technical or scientific work without CO advance approval", quote := "Contractor not subcontract technical or scientific" }] }],
    worded := [none] }

noncomputable def c_s1852_219_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-83», "", none⟩, rules := [{ kind := .duty, who := "small business concern/Contractor", what := "employ principal investigator primarily with Contractor during contract conduct", exc := ["approved in advance by Contracting Officer"], quote := "primary employment of the principal investigator" },
        { kind := .definition, who := "Primary employment", what := "more than one-half of the principal investigator's time spent in employ", quote := "Primary employment means that more" },
        { kind := .power, who := "Contracting Officer", what := "approve deviations from requirements in advance and in writing", quote := "approved in advance and in writing" },
        { kind := .effect, who := "deviations", what := "not subject to change in firm-fixed price of contract", quote := "not subject to a change" }] }],
    worded := [none] }

noncomputable def c_s1852_219_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-84», "", none⟩, rules := [{ kind := .duty, who := "small business concern/Contractor", what := "employ PI primarily with Contractor or research institution", exc := ["approved in advance by Contracting Officer"], quote := "primary employment of the principal investigator (PI)" },
        { kind := .definition, who := "Primary employment", what := "more than one-half of principal investigator's time spent in employ", quote := "Primary employment means that more" },
        { kind := .duty, who := "small business concern/Contractor", what := "exercise primary management direction and control over PI", quote := "exercise primary management direction and control" },
        { kind := .duty, who := "small business concern/Contractor", what := "be overall responsible for PI's performance under contract", quote := "be overall responsible for the PI's" },
        { kind := .power, who := "Contracting Officer", what := "approve deviations from requirements in advance and in writing", quote := "approved in advance and in writing" },
        { kind := .effect, who := "deviations", what := "not subject to change in firm-fixed price of contract", quote := "not subject to a change" }] }],
    worded := [none] }

noncomputable def c_s1852_219_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.219-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.219-85», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide specified certifications as part of final payment invoice request", quote := "provide the following certifications as part" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer written approval for exceeding SBIR subcontracting limitation", scope := "SBIR contracts", quote := "except as approved in writing by" },
        { kind := .prohibition, who := "Contractor", what := "exceed subcontracting limitation set forth in contract", scope := "STTR contracts", quote := "subcontracting limitation set forth in this" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer written approval for PI primary employment deviation", scope := "SBIR contracts", quote := "except as approved in writing by the Contracting Officer on" },
        { kind := .duty, who := "SBC/Contractor", what := "exercise primary management direction and control over STTR PI", scope := "STTR contracts", quote := "did exercise primary management direction and control" },
        { kind := .duty, who := "SBC/Contractor", what := "obtain Contracting Officer written approval for PI substitutions", scope := "STTR contracts", quote := "substitutions of this individual were approved" }] }],
    worded := [none] }

noncomputable def c_s1852_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-70», "", none⟩, rules := [{ kind := .definition, who := "Safety", what := "freedom from conditions causing death, injury, illness, damage, or loss", quote := "Safety is the freedom from those" },
        { kind := .duty, who := "Contractor", what := "take all reasonable safety and occupational health measures", quote := "take all reasonable safety and occupational" },
        { kind := .duty, who := "Contractor", what := "maintain effective worksite safety and health program with systematic methods", quote := "maintain an effective worksite safety and" },
        { kind := .right, who := "Authorized Government representatives", what := "access and examine work site and related records", quote := "access to and the right to" },
        { kind := .duty, who := "Contractor", what := "take safety and occupational health measures reasonably directed", quote := "take, or cause to be taken," },
        { kind := .procedure, who := "Contracting Officer", what := "determine equitable adjustment pursuant to changes clause procedures", quote := "equitable adjustment shall be determined pursuant" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer or designee immediately of mishaps or close calls", quote := "immediately notify the Contracting Officer or" },
        { kind := .duty, who := "service contractors", what := "provide quarterly reports specifying lost-time rates, injuries, exposure, and losses", exc := ["construction contracts"], quote := "service contractors (excluding construction contracts) shall" },
        { kind := .duty, who := "Contractor", what := "cooperate with Government-authorized investigation by providing access and information", refs := [⟨UsLaw.Cfr.T48.«s1852.223-70», "", none⟩], quote := "cooperate with any Government-authorized investigation" },
        { kind := .power, who := "Contracting Officer", what := "notify Contractor of noncompliance and specify corrective actions", quote := "notify the Contractor of any noncompliance" },
        { kind := .duty, who := "Contracting Officer", what := "notify Contractor orally with written confirmation of serious or imminent danger", quote := "notify the Contractor orally, with written" },
        { kind := .duty, who := "Contractor", what := "promptly take corrective action upon notification", quote := "promptly take corrective action" },
        { kind := .power, who := "Contracting Officer", what := "invoke stop-work order, require personnel replacement, or record noncompliance", cond := ["Contractor fails or refuses corrective action"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-70», "", none⟩], quote := "invoke the stop-work order clause" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in subcontracts exceeding SAT on federal facilities", amt := "> SAT", scope := "federal facilities", refs := [⟨UsLaw.Cfr.T48.«s1852.223-70», "", none⟩], quote := "insert the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s1852_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-71», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain equipment authorization of use of radio frequencies", refs := [⟨UsLaw.Cfr.T48.«s1852.223-71», "", none⟩], quote := "obtain equipment authorization of use of" },
        { kind := .duty, who := "Contractor or subcontractor", what := "provide technical and operating characteristics to NASA Center Facility Spectrum Manager", cond := ["appropriate frequency authorization not made"], when := "initial planning, experimental, developmental phase", quote := "provide the technical and operating characteristics" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts calling for developing, producing, testing, operating devices", refs := [⟨UsLaw.Cfr.T48.«s1852.223-71», "", none⟩], quote := "included in all subcontracts that call" }] }],
    worded := [none] }

noncomputable def c_s1852_223_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-72», "", none⟩, rules := [{ kind := .definition, who := "Safety", what := "freedom from conditions causing death, injury, illness, damage, or loss", quote := "Safety is the freedom from those" },
        { kind := .duty, who := "Contractor", what := "maintain documented comprehensive health and safety program and take reasonable measures", quote := "have a documented, comprehensive and effective" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in subcontracts exceeding SAT on federal facilities", amt := "> SAT", scope := "federal facilities", refs := [⟨UsLaw.Cfr.T48.«s1852.223-72», "", none⟩], quote := "insert the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s1852_223_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "submit detailed safety and occupational health plan as part of proposal", exc := ["Alternate I applies"], quote := "submit a detailed safety and occupational" },
        { kind := .duty, who := "offeror", what := "address subcontractor employee safety and occupational health for federal facility work", scope := "federal facilities", quote := "similarly address subcontractor employee safety and" },
        { kind := .effect, who := "approved plan", what := "incorporated into any resulting contract", quote := "incorporated into any resulting contract" },
        { kind := .duty, who := "apparent low bidder", what := "submit detailed safety and occupational health plan upon request", when := "within time specified by CO", scope := "Alternate I", quote := "submit a detailed safety and occupational health plan" },
        { kind := .effect, who := "bidder", what := "ineligible for contract award upon failure to submit acceptable plan", scope := "Alternate I", quote := "make the bidder ineligible for the" }] }],
    worded := [none] }

noncomputable def c_s1852_223_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩, rules := [{ kind := .definition, who := "Employee in a sensitive position", what := "contractor employee with classified access, designated sensitive, or mission critical", quote := "Employee in a sensitive position means" },
        { kind := .definition, who := "Mission Critical Space Systems", what := "space-based and ground-based systems used for space missions or support", quote := "Mission Critical Space Systems means" },
        { kind := .definition, who := "Mission Critical Positions/Duties", what := "positions or duties that could jeopardize space systems or delay missions", quote := "Mission Critical Positions/Duties means" },
        { kind := .duty, who := "Contractor", what := "institute and maintain drug- and alcohol-free workforce program with testing", quote := "institute and maintain a program for" },
        { kind := .permission, who := "Contractor", what := "establish testing or rehabilitation program in cooperation with other contractors", quote := "establish its testing or rehabilitation program" },
        { kind := .permission, who := "Contractor", what := "use NPR 3792.1 criteria in designating sensitive positions", quote := "use the guidelines for determining testing" },
        { kind := .duty, who := "Contractor", what := "conform drug program to HHS Mandatory Guidelines and 49 CFR 40", quote := "program shall conform to the “Mandatory" },
        { kind := .duty, who := "Contractor", what := "test sensitive position employees for Marijuana, Cocaine, Amphetamines, Opiates, PCP", refs := [⟨UsLaw.Cfr.T49.«s40.85», "", none⟩], quote := "test for the following drugs: Marijuana" },
        { kind := .duty, who := "Contractor", what := "comply with alcohol testing requirements and procedures at 49 CFR part 40", quote := "comply with the requirements and procedures" },
        { kind := .exemption, who := "controlled substance use", what := "exempt from clause requirements if used under valid prescription or authorized", quote := "not be subject to the requirements" },
        { kind := .duty, who := "contractor", what := "conduct post-accident testing when actions suspected of causing accident", cond := ["death, hospitalization, or damage exceeds $20,000"], amt := "> $20,000", quote := "conduct post-accident testing when the" },
        { kind := .duty, who := "Contractor", what := "provide post-accident testing results to Contracting Officer upon request", quote := "provide the results of post-accident testing" },
        { kind := .duty, who := "Contractor", what := "provide for suspension, disqualification, or dismissal upon confirmed positive test", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "provide, where appropriate, for the" },
        { kind := .duty, who := "Contractor", what := "prohibit positive-testing employee from sensitive position until rehabilitation completed", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "prohibit any such individual from working" },
        { kind := .duty, who := "Contractor", what := "prohibit positive-testing employee permanently if prior rehab, refuses, fails, or on-duty", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "prohibit any such individual from working in any" },
        { kind := .duty, who := "Contractor", what := "institute and maintain appropriate employee rehabilitation program", quote := "institute and maintain an appropriate rehabilitation" },
        { kind := .effect, who := "clause requirements", what := "take precedence over inconsistent state or local laws or regulations", quote := "take precedence over any state or" },
        { kind := .duty, who := "Contractor", what := "negotiate program terms with employee representatives for collective bargaining agreements", quote := "negotiate the terms of its program" },
        { kind := .duty, who := "Contractor", what := "unilaterally implement requirements if no agreement reached one year after negotiation", when := "one year after commencement of negotiation", quote := "unilaterally implement the requirements of this" },
        { kind := .duty, who := "Contractor", what := "insert clause terms in subcontracts with employees in sensitive positions", exc := ["subcontracts for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "insert a clause containing all the" }] }],
    worded := [none] }

noncomputable def c_s1852_223_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩, rules := [{ kind := .definition, who := "Safety", what := "freedom from conditions causing death, injury, illness, damage, or loss", quote := "Safety is the freedom from those" },
        { kind := .effect, who := "major breach of safety", what := "breach of contract entitling Government to remedies including default termination", quote := "constitute a breach of contract that" },
        { kind := .definition, who := "major breach of safety", what := "Contractor act or omission causing fatality, mission failure, $1M damage, or OSHA citation", amt := ">= $1,000,000", quote := "major breach of safety is an" },
        { kind := .definition, who := "Security", what := "condition of safeguarding against espionage, sabotage, crime, or attack", quote := "Security is the condition of safeguarding" },
        { kind := .effect, who := "major breach of security", what := "breach of contract entitling Government to remedies including default termination", quote := "constitute a breach of contract that" },
        { kind := .definition, who := "major breach of security", what := "Contractor act or omission causing classified compromise, tech transfer, violence, or >$250k damage/theft", amt := "> $250,000", quote := "major breach of security is an act" },
        { kind := .duty, who := "Contractor", what := "report major breach of safety or security to Contracting Officer", quote := "report the breach to the Contracting" },
        { kind := .duty, who := "Contractor", what := "conduct investigation and report results if directed by Contracting Officer", quote := "conduct its own investigation and report" },
        { kind := .duty, who := "Contractor", what := "cooperate with Government investigation if conducted", quote := "cooperate with the Government investigation," },
        { kind := .effect, who := "major breach of safety", what := "breach of contract entitling Government to remedies including termination", scope := "Alternate I", quote := "applicable to material parts of this contract, including termination." },
        { kind := .effect, who := "major breach of security", what := "breach of contract entitling Government to remedies including termination", scope := "Alternate I", quote := "applicable to material parts of this contract, including termination. A" }] }],
    worded := [none] }

noncomputable def c_s1852_223_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.223-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.223-76», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "report vehicle usage data via FAST by October 15 annually", cond := ["authorized to operate Government-owned or leased vehicles"], when := "by October 15 each year", quote := "report the data describing vehicle usage" }] }],
    worded := [none] }

noncomputable def c_s1852_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert Export Licenses clause into contract", refs := [⟨UsLaw.Cfr.T48.«s1825.1103-70», "b", some 3⟩], quote := "insert the following clause: Export Licenses" },
        { kind := .duty, who := "Contractor", what := "comply with all U.S. export control laws and regulations", scope := "in the performance of this contract", quote := "Contractor shall comply with all U.S. export control" },
        { kind := .duty, who := "Contractor", what := "obtain appropriate licenses or other approvals for exports", exc := ["available license exemptions or exceptions"], quote := "Contractor shall be responsible for obtaining the appropriate licenses" },
        { kind := .duty, who := "Contractor", what := "obtain export licenses before utilizing foreign persons", when := "before utilizing foreign persons", quote := "responsible for obtaining export licenses, if required, before" },
        { kind := .duty, who := "Contractor", what := "satisfy regulatory record keeping requirements", quote := "responsible for all regulatory record keeping requirements" },
        { kind := .duty, who := "Contractor", what := "ensure clause provisions apply to its subcontractors", quote := "ensuring that the provisions of this clause apply" },
        { kind := .permission, who := "Contractor", what := "request authorization to export ITAR-controlled technical data under exemption", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩], quote := "Contractor may request, in writing, that the Contracting" },
        { kind := .power, who := "Contracting Officer", what := "authorize or direct use of exemption", cond := ["data does not disclose design, development, production, manufacture details"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩], quote := "Contracting Officer or designated representative may authorize" }] }],
    worded := [none] }

noncomputable def c_s1852_225_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.225-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.225-8», "", none⟩, rules := [{ kind := .effect, who := "specified supplies", what := "given duty-free entry under contract", refs := [⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩], quote := "supplies will be given duty-free entry" }] }],
    worded := [none] }

noncomputable def c_pNone_app_List_of_IAAR_Forms : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-List-of-IAAR-Forms»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-List-of-IAAR-Forms», "", none⟩, rules := [{ kind := .other, who := "Broadcasting Board of Governors", what := "list Forms IA-21 and IA-44", quote := "1953.370-21 The Broadcasting Board of" }] }],
    worded := [none] }

noncomputable def c_s1852_227_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-11», "4", some 3⟩, rules := [{ kind := .permission, who := "Contractor", what := "use any convenient format to disclose subject inventions", refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Contractor may use whatever format is convenient to" },
        { kind := .duty, who := "Contractor", what := "provide interim new technology summary reports every 12 months", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "provide the New Technology Representative identified in this" },
        { kind := .duty, who := "Contractor", what := "provide final new technology summary report within 3 months", when := "within 3 months after completion of contracted work", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "final new technology summary report, within 3 months" },
        { kind := .duty, who := "Contractor", what := "provide patent application details and copy upon request", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "Upon request, the filing date, serial number" },
        { kind := .duty, who := "Contractor", what := "provide Government irrevocable power to inspect and copy patent file", cond := ["Federal Government employee is co-inventor"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "An irrevocable power to inspect and make copies" },
        { kind := .duty, who := "Contractor", what := "require employees to assign all subject invention rights to Contractor", quote := "require that its employees “will assign and do" },
        { kind := .effect, who := "Contractor and Government communications", what := "governed as specified in 1852.227-72", refs := [⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩], quote := "communications between the Contractor and the Government shall" },
        { kind := .duty, who := "Contractor", what := "include modified 1852.227-70 clause in subcontracts with non-small entities", refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩], quote := "include the clause in the NASA FAR Supplement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1852_227_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-14», "iv", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "mark scientific and technical articles with Government Rights Notice", quote := "contractor shall mark each scientific and technical article" },
        { kind := .prohibition, who := "Contractor", what := "assert copyright, publish, or release first produced computer software", exc := ["Contracting Officer authorizes through contract modification"], quote := "agrees not to assert claim to copyright, publish" },
        { kind := .permission, who := "Contractor", what := "release computer software to another Federal Agency for Government use", cond := ["consistent with restrictive markings"], quote := "does not prohibit release to another Federal Agency" },
        { kind := .power, who := "Contracting Officer", what := "direct contractor to assert copyright and assign to Government", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Contracting Officer may direct the contractor to assert" }] }],
    worded := [none, some 0] }

noncomputable def c_s1852_227_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-19», "a", some 0⟩, rules := [{ kind := .permission, who := "Contracting Officer or Technical Representative", what := "sign vendor supplied agreements, registration forms, or cards", quote := "NASA Contracting Officer or the NASA Contracting Officer's" },
        { kind := .effect, who := "signing vendor supplied agreements", what := "does not alter rights or obligations under contract", quote := "signing shall not alter any of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-19», "b", some 1⟩, rules := [{ kind := .effect, who := "Contractor standard commercial license or lease portions", what := "incorporated into purchase order or contract", cond := ["consistent with Federal laws, industry practices, and FAR"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "applicable portions of the Contractor's standard commercial license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1852_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert New Technology clause", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "d/1", some 10⟩], quote := "insert the following clause: New Technology—Other" }] }],
    worded := [none] }

noncomputable def c_s1852_227_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "d/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩], quote := "insert the following provision in all solicitations" },
        { kind := .power, who := "NASA", what := "waive rights with respect to inventions", cond := ["interests of the United States served"], refs := [⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "NASA may waive all or any part" },
        { kind := .permission, who := "contractor", what := "request advance waiver of rights to inventions", when := "prior to execution or within 30 days", quote := "Advance waiver of rights to any invention" },
        { kind := .permission, who := "contractor", what := "request waiver of rights to identified inventions", quote := "waiver of rights to an individually identified" },
        { kind := .procedure, who := "petitioner", what := "submit waiver request by petition to Administrator", quote := "Each request for waiver of rights shall" },
        { kind := .duty, who := "petitioner", what := "identify inventions with particularity in petition", quote := "the petition shall identify each invention" },
        { kind := .duty, who := "petitioner", what := "identify anticipated inventions in advance waiver petition", quote := "the petition shall identify the invention or" },
        { kind := .duty, who := "petitioner", what := "direct petition to single invention or technology", quote := "the petition must be directed to a" },
        { kind := .duty, who := "petitioner", what := "include petitioner and representative identification in petition", quote := "each petition shall include an identification of" },
        { kind := .procedure, who := "petitioner", what := "submit advance waiver petitions to Contracting Officer", when := "prior to contract execution", quote := "Petitions for advance waiver, prior to" },
        { kind := .procedure, who := "petitioner", what := "submit other petitions to designated Patent Representative", quote := "All other petitions shall be submitted to" },
        { kind := .procedure, who := "contracting officer", what := "forward negotiation petitions to Patent Counsel", quote := "Petitions submitted with proposals selected for negotiation" },
        { kind := .procedure, who := "Inventions and Contributions Board", what := "consider petitions and make recommendations to Administrator", quote := "The Board will consider these petitions" },
        { kind := .procedure, who := "Inventions and Contributions Board", what := "inform Contracting Officer if delay or insufficient time", quote := "Contracting Officer will be informed by the" },
        { kind := .procedure, who := "contracting officer", what := "notify petitioner if execution delayed", when := "informed by Board of delay", quote := "petitioner will be so notified by the" },
        { kind := .procedure, who := "installation Patent Counsel", what := "process other petitions and forward to Board", quote := "All other petitions will be processed by" },
        { kind := .procedure, who := "Inventions and Contributions Board", what := "notify petitioner of action taken", quote := "Board shall notify the petitioner of its" },
        { kind := .permission, who := "petitioner", what := "request reconsideration under Patent Waiver Regulations", when := "Board notifies of adverse recommendation", quote := "petitioner may request reconsideration under procedures" }] }],
    worded := [none] }

noncomputable def c_s1852_227_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "d/3", some 18⟩], quote := "insert the following clause: Designation of New" },
        { kind := .effect, who := "contracting officer", what := "designates listed New Technology and Patent Representatives", quote := "Representatives identified at http://prod.nais.nasa.gov/portals/pl/new_tech_pocs.html are hereby designated" },
        { kind := .procedure, who := "contractor", what := "direct reports to New Technology Representative", exc := ["responding to request from Patent Representative"], quote := "reports required by the applicable “New Technology”" },
        { kind := .procedure, who := "contractor", what := "direct rights inquiries to Patent Representative", quote := "Inquiries or requests regarding disposition of rights" },
        { kind := .duty, who := "contractor", what := "include clause in subcontracts requiring specified clauses", exc := ["authorized or directed otherwise by Contracting Officer"], quote := "This clause shall be included in any" }] }],
    worded := [none] }

noncomputable def c_s1852_227_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-84», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in specified research solicitations", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "a/1", some 1⟩], quote := "contracting officer shall insert the following provision" },
        { kind := .exemption, who := "small business or nonprofit contractor", what := "clause 1852.227-70 does not apply", cond := ["awardee is small business or nonprofit"], refs := [⟨UsLaw.Cfr.T48.«s1852.227-70», "", none⟩], quote := "the clause at NFS 1852.227-70 shall not apply" },
        { kind := .exemption, who := "other than small business or nonprofit contractor", what := "FAR clause 52.227-11 does not apply", cond := ["awardee other than small business or nonprofit"], refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "clause at FAR 52.227-11 shall not apply" }] }],
    worded := [none] }

noncomputable def c_s1852_227_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1827.303», "e/1", some 20⟩], quote := "insert the following clause: Invention Reporting and" },
        { kind := .definition, who := "invention", what := "any invention, discovery or improvement", quote := "“invention” means any invention, discovery or" },
        { kind := .definition, who := "made", what := "conception or first actual demonstration of operability", quote := "“made” means the conception or first actual" },
        { kind := .duty, who := "contractor", what := "report promptly each contract invention to Contracting Officer", quote := "Contractor shall report promptly to the Contracting" },
        { kind := .duty, who := "contractor", what := "grant full worldwide rights in inventions to Government", scope := "outside contract performance foreign country", quote := "Contractor hereby grants to the Government of" },
        { kind := .duty, who := "contractor", what := "grant irrevocable license in contract performance foreign country", cond := ["contractor files foreign patent application timely"], quote := "Contractor hereby grants to the Government of" },
        { kind := .effect, who := "Government", what := "title vests in Government in foreign country", when := "contractor does not elect to file application", quote := "full right, title and interest in and" },
        { kind := .duty, who := "contractor", what := "execute legal instruments protecting Government patent rights", quote := "Contractor agrees to execute or to secure" },
        { kind := .duty, who := "contractor", what := "submit final invention report prior to final payment", when := "upon completion of contract work", quote := "Contractor shall submit to the Contracting Officer" },
        { kind := .duty, who := "contractor", what := "include clause in qualifying research subcontracts", quote := "Contractor shall include this clause (suitably modified" }] }],
    worded := [none] }

noncomputable def c_s1852_227_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-86», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1827.409», "g", some 7⟩], quote := "insert the following clause: Commercial Computer Software" },
        { kind := .effect, who := "delivered commercial computer software", what := "subject to restricted rights in paragraph (d)", cond := ["developed at private expense", "claimed as proprietary"], quote := "Any delivered commercial computer software (including documentation" },
        { kind := .effect, who := "standard commercial license portions", what := "incorporated into purchase order or contract", cond := ["consistent with Federal laws and regulations"], quote := "applicable portions thereof consistent with Federal laws" },
        { kind := .effect, who := "conflicting standard commercial license portions", what := "not incorporated into purchase order or contract", quote := "Those portions of the vendor's/contractor's standard" },
        { kind := .effect, who := "late-proposed commercial license", what := "deemed incorporated under paragraph (a) terms", quote := "such license shall nevertheless be deemed incorporated" },
        { kind := .prohibition, who := "contractor or Government", what := "alter clause terms by update or consultation documents", exc := ["explicitly references clause, intent, signed by Contracting Officer"], quote := "no document associated with the aforementioned activities" },
        { kind := .effect, who := "vendor or contractor", what := "delivery constitutes unconditional acceptance of clause terms", quote := "vendor/contractor has unconditionally accepted the terms" },
        { kind := .prohibition, who := "Government and contractors", what := "use, reproduce, or disclose restricted computer software", exc := ["permitted by clause or contract"], quote := "commercial computer software may not be used" },
        { kind := .permission, who := "Government", what := "use or copy software for single computer simultaneously", quote := "Used, or copied for use, in or" },
        { kind := .permission, who := "Government", what := "reproduce software for safekeeping or backup purposes", quote := "Reproduced for safekeeping (archives) or backup purposes" },
        { kind := .permission, who := "Government", what := "modify or combine software subject to restricted rights", quote := "Modified, adapted, or combined with other computer" },
        { kind := .permission, who := "Government contractors", what := "disclose and reproduce software under restricted rights", cond := ["authorized by Government", "agreed to protect software"], quote := "Disclosed and reproduced for use by Government" },
        { kind := .effect, who := "software license provisions", what := "less restrictive license provisions prevail over restricted rights", cond := ["license contains less restrictive rights"], quote := "less restrictive provisions or rights shall prevail" },
        { kind := .effect, who := "software available without restrictions", what := "licensed to Government without disclosure restrictions", quote := "licensed to the Government, without disclosure restrictions" },
        { kind := .duty, who := "contractor", what := "affix required notice to delivered commercial software", quote := "Contractor shall affix a notice substantially as" }] }],
    worded := [none] }

noncomputable def c_s1852_227_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.227-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.227-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", quote := "insert the following clause: GOVERNMENT-Furnished Computer" },
        { kind := .definition, who := "Government-furnished computer software", what := "computer software possessed or acquired and furnished to contractor", quote := "“Government-furnished computer software” or “GFCS” means" },
        { kind := .definition, who := "computer software", what := "meaning in FAR Subpart 2.1 or FAR 52.227-14", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "“Computer software,” “data” and “technical data”" },
        { kind := .duty, who := "Government", what := "furnish described GFCS and needed technical data", quote := "Government shall furnish to the Contractor the" },
        { kind := .duty, who := "contractor", what := "use GFCS and data only for contract work", exc := ["contract provides otherwise or Contracting Officer approves"], quote := "Contractor shall use the GFCS and related" },
        { kind := .prohibition, who := "contractor", what := "reproduce, distribute, or disclose GFCS or data", exc := ["Contracting Officer grants express written permission"], quote := "Contractor shall not, without the express written" },
        { kind := .prohibition, who := "contractor", what := "modify or enhance GFCS", exc := ["contract specifically identifies modifications as work"], quote := "Contractor shall not modify or enhance the" },
        { kind := .duty, who := "contractor", what := "provide complete source code and documentation of modifications", cond := ["GFCS is modified or enhanced under contract"], quote := "Contractor shall provide to the Government the" },
        { kind := .effect, who := "FAR Rights in Data clause", what := "defines rights allocation for modified GFCS", quote := "Allocation of rights associated with any GFCS" },
        { kind := .effect, who := "FAR 52.227-14", what := "applies to data produced and delivered under contract", cond := ["no Rights in Data clause included"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.227-14», "", none⟩], quote := "FAR Rights in Data—General (52.227-14) as modified" },
        { kind := .permission, who := "contractor", what := "provide GFCS and modifications to subcontractors", cond := ["necessary for contract work"], quote := "Contractor may provide the GFCS, and any" },
        { kind := .duty, who := "contractor", what := "flow down clause into subcontracts before releasing GFCS", quote := "Contractor shall insert, or require the insertion" },
        { kind := .effect, who := "GFCS", what := "provided in AS-IS condition without warranty", quote := "Government provides the GFCS in an “AS-IS”" },
        { kind := .power, who := "contracting officer", what := "adjust, substitute, withdraw, or order return of GFCS", when := "at any time by written notice", quote := "Contracting Officer may by written notice, at" },
        { kind := .right, who := "Government", what := "retain title or license rights in all GFCS", quote := "Government shall retain title to or license" },
        { kind := .duty, who := "contractor", what := "waive claims and indemnify Government regarding GFCS misuse", quote := "Contractor agrees to waive any and all" },
        { kind := .duty, who := "contractor", what := "flow down indemnification paragraph in all subcontracts", quote := "Contractor shall include the foregoing clause 1852.227-88(g)" },
        { kind := .effect, who := "Government and subcontractor", what := "subcontract obligations constitute direct contract with Government", refs := [⟨UsLaw.Cfr.T48.«s1852.227-88», "", none⟩], quote := "mutual obligations of the parties created by" }] }],
    worded := [none] }

noncomputable def c_s1852_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Aircraft Ground and Flight Risk", refs := [⟨UsLaw.Cfr.T48.«s1828.370», "a", some 0⟩], quote := "As prescribed in 1828.370(a), insert the following clause." },
        { kind := .permission, who := "contracting officer", what := "modify clause definitions and transportation assumption of risk", quote := "the clause may be modified as follows:" },
        { kind := .effect, who := "Government", what := "assume risk of damage, loss, or destruction of aircraft", exc := ["specifically provided in the Schedule as an exception"], scope := "clause (a)", quote := "the Government, subject to the definitions and limitations" },
        { kind := .effect, who := "Contractor", what := "not liable to Government for assumed aircraft damage, loss, destruction", exc := ["specifically provided in the Schedule as an exception"], scope := "clause (a)", quote := "agrees that the Contractor shall not be liable" },
        { kind := .definition, who := "aircraft", what := "complete or manufacturing aircraft to be furnished or furnished Government aircraft", exc := ["otherwise specifically provided in the Schedule"], scope := "clause (b)(1)", quote := "“aircraft” includes— (i) Aircraft (including both complete" },
        { kind := .definition, who := "in the open", what := "located wholly outside buildings on Contractor premises or Schedule places", scope := "clause (b)(2)", quote := "“In the open” means located wholly outside" },
        { kind := .definition, who := "flight", what := "flight demonstration, test, or other flight in contract performance", scope := "clause (b)(3)", quote := "“Flight” includes any flight demonstration, flight test," },
        { kind := .definition, who := "Contractor's premises", what := "designated premises or place moved to safeguard aircraft", scope := "clause (b)(4)", quote := "“Contractor's premises” means those premises designated as such" },
        { kind := .definition, who := "operation", what := "non-production-line operations and tests of non-flight aircraft", scope := "clause (b)(5)", quote := "“Operation” means operations and tests, other than" },
        { kind := .definition, who := "flight crew members", what := "pilot, copilot, and assigned flight engineer and navigator", exc := ["otherwise specifically provided in the Schedule"], scope := "clause (b)(6)", quote := "“Flight crew members” means the pilot, copilot," },
        { kind := .definition, who := "Contractor's managerial personnel", what := "directors, officers, and designated managers or superintendents", scope := "clause (b)(7)", quote := "“Contractor's managerial personnel” means the Contractor's directors," },
        { kind := .duty, who := "contracting officer", what := "notify Contractor in writing and require correction of unreasonable conditions", cond := ["aircraft is in the open under unreasonable conditions"], scope := "clause (c)(1)", quote := "the Contracting Officer shall notify the Contractor" },
        { kind := .duty, who := "Contractor", what := "act promptly to correct conditions", when := "upon receipt of notice", scope := "clause (c)(2)", quote := "the Contractor shall act promptly to correct these conditions," },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment in contract price", cond := ["conditions later determined not in fact unreasonable"], scope := "clause (c)(2)", quote := "an equitable adjustment shall be made in the contract price" },
        { kind := .power, who := "contracting officer", what := "terminate Government assumption of risk by written notice", cond := ["Contractor failed to act promptly or within reasonable time"], scope := "clause (c)(3)(i)", quote := "the Contracting Officer may by written notice terminate" },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment for additional termination costs", cond := ["Contractor acted promptly or time taken was not unreasonable"], scope := "clause (c)(3)(ii)", quote := "an equitable adjustment shall, notwithstanding paragraph (g)" },
        { kind := .effect, who := "Government-furnished property", what := "determine risk of loss under Government property clause", cond := ["Government assumption of risk is terminated"], scope := "clause (c)(4)", quote := "risk of loss with respect to Government-furnished property shall be determined" },
        { kind := .duty, who := "Contractor", what := "promptly notify Government when unreasonable conditions have been corrected", scope := "clause (c)(5)(i)", quote := "the Contractor shall promptly notify the Government." },
        { kind := .power, who := "Government", what := "elect whether to reassume risks and relieve Contractor liabilities", scope := "clause (c)(5)(i)", quote := "The Government may or may not elect" },
        { kind := .duty, who := "contracting officer", what := "notify Contractor of Government's reassumption election", scope := "clause (c)(5)(i)", quote := "the Contracting Officer shall notify the Contractor of the Government's election." },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment for insurance costs during evaluation window", cond := ["Government elects to reassume risks"], scope := "clause (c)(5)(ii)", quote := "the Contractor shall be entitled to an equitable adjustment for any costs of insurance" },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment for insurance costs extending after third working day", cond := ["Government elects not to reassume and conditions corrected"], scope := "clause (c)(5)(iii)", quote := "the Contractor shall be entitled to an equitable adjustment for any costs of insurance extending" },
        { kind := .exemption, who := "Government", what := "assumption of risk does not extend to enumerated damage or losses", scope := "clause (d)", quote := "The Government's assumption of risk shall not extend" },
        { kind := .duty, who := "Contractor", what := "assume risk and responsibility for first $1,000 loss per event", exc := ["reasonable wear and tear", "caused by Government negligence"], amt := "$1,000", scope := "clause (e)(1)", quote := "The Contractor assumes the risk of and shall be responsible" },
        { kind := .duty, who := "Contractor", what := "credit contract price or pay Government $1,000 or smaller loss", cond := ["Government does not elect repair or replacement"], amt := "$1,000", scope := "clause (e)(2)", quote := "the Contractor agrees to credit the contract price" },
        { kind := .prohibition, who := "subcontractor", what := "be relieved from aircraft liability without contracting officer prior written approval", scope := "clause (f)", quote := "No subcontractor may be relieved from liability" },
        { kind := .duty, who := "subcontract", what := "require return of aircraft in as good condition as received", exc := ["relief approved in writing by contracting officer"], scope := "clause (f)", quote := "the subcontract shall require the return of the aircraft" },
        { kind := .duty, who := "Contractor", what := "enforce subcontractor liability for benefit of Government", cond := ["subcontractor not relieved and damage, loss, destruction occurs"], scope := "clause (f)", quote := "the Contractor shall enforce the liability of the subcontractor" },
        { kind := .effect, who := "Contractor", what := "warrants contract price excludes insurance charges for assumed risks", scope := "clause (g)", quote := "The Contractor warrants that the contract price does not" },
        { kind := .duty, who := "Contractor", what := "take reasonable steps to protect and separate aircraft upon damage", scope := "clause (h)(1)", quote := "the Contractor shall take all reasonable steps to protect" },
        { kind := .duty, who := "Contractor", what := "furnish specified statement to Contracting Officer", exc := ["case covered by paragraph (e)"], scope := "clause (h)(1)", quote := "the Contractor should furnish to the Contracting Officer a statement" },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment for expenditures under paragraph (h)", exc := ["case covered by paragraph (e)"], scope := "clause (h)(2)", quote := "an equitable adjustment shall be made in the amount due" },
        { kind := .duty, who := "Government", what := "require replacement/restoration or terminate contract with respect to damaged aircraft", cond := ["aircraft damaged before delivery and acceptance under assumed risk"], scope := "clause (i)(1)", quote := "the Government shall either (i) Require that the aircraft" },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment if Government requires replacement or restoration", scope := "clause (i)(2)", quote := "an equitable adjustment shall be made in the amount due" },
        { kind := .right, who := "Contractor", what := "receive specified adjusted contract price upon partial termination", cond := ["contract terminated under paragraph (i)(1)(ii) for assumed risk"], scope := "clause (i)(3)", quote := "the Contractor shall be paid the contract price" },
        { kind := .power, who := "contracting officer", what := "prescribe manner of disposition of damaged aircraft or remaining parts", scope := "clause (i)(3)", quote := "The Contracting Officer shall have the right to prescribe" },
        { kind := .right, who := "Contractor", what := "receive further equitable adjustment for additional disposition costs incurred", scope := "clause (i)(3)", quote := "a further equitable adjustment shall be made in the amount due" },
        { kind := .duty, who := "Contractor", what := "equitably reimburse Government upon third-person reimbursement", cond := ["Contractor reimbursed by third person after Government compensation"], scope := "clause (j)(1)", quote := "it shall equitably reimburse the Government." },
        { kind := .prohibition, who := "Contractor", what := "prejudice Government's recovery rights against third parties", scope := "clause (j)(2)", quote := "The Contractor shall do nothing to prejudice" },
        { kind := .duty, who := "Contractor", what := "furnish assistance and cooperation in obtaining recovery upon request", when := "upon request of Contracting Officer", scope := "clause (j)(2)", quote := "shall at the Government's expense furnish to the Government all reasonable assistance" }] }],
    worded := [none] }

noncomputable def c_s1852_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-71», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Aircraft Flight Risks", refs := [⟨UsLaw.Cfr.T48.«s1828.311-270», "a", some 0⟩], quote := "As prescribed in 1828.311-270(a), insert the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "be relieved of flight aircraft liability or third-person reimbursement", exc := ["flight crew members previously approved in writing"], scope := "clause (a)", quote := "the Contractor shall not: (1) Be relieved of liability" },
        { kind := .definition, who := "aircraft", what := "aircraft furnished under contract including attached Government property", exc := ["otherwise specifically provided in the Schedule"], scope := "clause (b)(1)", quote := "“aircraft” includes any aircraft, whether furnished" },
        { kind := .definition, who := "flight", what := "flight demonstration, test, or other flight in contract performance", scope := "clause (b)(2)", quote := "“Flight” includes any flight demonstration, flight test," },
        { kind := .definition, who := "flight crew members", what := "pilot, copilot, and assigned flight engineer and navigator", exc := ["otherwise specifically provided in the Schedule"], scope := "clause (b)(3)", quote := "“Flight crew members” means the pilot, copilot," },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment in cost, schedule, and fee", cond := ["damage exceeds $100,000 or 20 percent estimated cost and Contractor not liable"], amt := "$100,000", scope := "clause (c)(1)", quote := "an equitable adjustment for any resulting repair, restoration, or replacement" },
        { kind := .duty, who := "contracting officer", what := "consider Contractor fault materially contributing to damage when adjusting fee", scope := "clause (c)(2)", quote := "any fault of the Contractor, its employees, or any subcontractor that materially contributed to the damage, loss, or destruction shall be taken into consideration." }] }],
    worded := [some 0] }

noncomputable def c_s1852_228_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-75», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Minimum Insurance Coverage", refs := [⟨UsLaw.Cfr.T48.«s1828.372», "", none⟩], quote := "As prescribed in 1828.372, insert the following clause:" },
        { kind := .duty, who := "Contractor", what := "obtain and maintain required insurance coverage for contract performance", quote := "The Contractor shall obtain and maintain insurance coverage" },
        { kind := .duty, who := "Contractor", what := "maintain workers' compensation and at least $100,000 employer's liability", exc := ["exclusive or monopolistic state funds prohibit private carrier"], amt := "$100,000", scope := "clause (a)", quote := "The employer's liability coverage shall be at least $100,000," },
        { kind := .duty, who := "Contractor", what := "maintain comprehensive general liability insurance of at least $500,000", amt := "$500,000", scope := "clause (b)", quote := "Comprehensive general (bodily injury) liability insurance of at least $500,000" },
        { kind := .duty, who := "Contractor", what := "maintain motor vehicle liability insurance meeting specified coverage minimums", amt := "$200,000 per person; $500,000 per occurrence; $20,000 property damage", scope := "clause (c)", quote := "Motor vehicle liability insurance written on the comprehensive form" },
        { kind := .duty, who := "Contractor", what := "include required subrogation waiver provision in liability policies", scope := "clause (d)", quote := "Comprehensive general and motor vehicle liability policies shall contain a provision" },
        { kind := .duty, who := "Contractor", what := "maintain specified aircraft public and passenger liability insurance", cond := ["aircraft used in performing contract"], amt := "$200,000 per person; $500,000 per occurrence; $200,000 property damage", scope := "clause (e)", quote := "When aircraft are used in connection with performing the contract, aircraft public and passenger liability insurance" }] }],
    worded := [none] }

noncomputable def c_s1852_228_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert ISS cross-waiver liability clause", refs := [⟨UsLaw.Cfr.T48.«s1828.371», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1828.371», "d", some 3⟩], quote := "insert the following clause: Cross-waiver of liability" }] }],
    worded := [none] }

noncomputable def c_s1852_228_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert science or space exploration cross-waiver liability clause", refs := [⟨UsLaw.Cfr.T48.«s1828.371», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1828.371», "d", some 3⟩], quote := "insert the following clause: Cross-waiver of Liability" }] }],
    worded := [none] }

noncomputable def c_s1852_228_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-80», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "represent partial or total tort immunity in offer", cond := ["immune as State agency or charitable institution"], refs := [⟨UsLaw.Cfr.T48.«s1828.311-270», "b", some 1⟩], quote := "offeror will include in its offer a representation" }] }],
    worded := [none] }

noncomputable def c_s1852_228_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance partial immunity from tort liability clause", refs := [⟨UsLaw.Cfr.T48.«s1828.311-270», "c", some 2⟩], quote := "insert the following clause: Insurance—Partial Immunity" }] }],
    worded := [none] }

noncomputable def c_s1852_228_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.228-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.228-82», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance total immunity from tort liability clause", refs := [⟨UsLaw.Cfr.T48.«s1828.311-270», "d", some 3⟩], quote := "insert the following clause: Insurance—Total Immunity" }] }],
    worded := [none] }

noncomputable def c_s1852_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.231-70», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "receive reimbursement for precontract costs within specified limit", refs := [⟨UsLaw.Cfr.T48.«s1831.205-70», "", none⟩], quote := "contractor shall be entitled to reimbursement for" }] }],
    worded := [none] }

noncomputable def c_s1852_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make specified modifications to FAR 52.232-12", refs := [⟨UsLaw.Cfr.T48.«s1832.412-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "make the following modifications: NASA Modification of" }] }],
    worded := [none] }

noncomputable def c_s1852_232_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.232-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩, rules := [{ kind := .power, who := "Contracting officers", what := "revise clause paragraphs (a), (b), and (g)", scope := "appropriate cases", quote := "Contracting officers are authorized, in appropriate cases" },
        { kind := .power, who := "Contracting officers", what := "vary 60-day period from 30 to 90 days", amt := "30 to 90 days", quote := "The 60-day period may be varied" },
        { kind := .power, who := "Contracting officers", what := "vary 75 percent from 75 to 85 percent", amt := "75 to 85 percent", quote := "and the 75 percent from 75" },
        { kind := .duty, who := "The Contractor", what := "perform work up to reasonable judgment approximation of funds allotted", quote := "Contractor agrees to perform or have performed" },
        { kind := .exemption, who := "The Contractor", what := "continue performance beyond point approximating allotted funds", quote := "Contractor is not obligated to continue performance" },
        { kind := .exemption, who := "The Government", what := "pay or reimburse more than amount allotted to contract", quote := "Government is not obligated in any event" },
        { kind := .duty, who := "the Contractor", what := "notify the Contracting Officer in writing", cond := ["allotted funds considered inadequate to cover work to date"], when := "within next 60 days", refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "Contractor shall notify the Contracting Officer in" },
        { kind := .duty, who := "the notice", what := "state estimated date and estimated amount of additional funds", refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "notice shall state the estimated date when" },
        { kind := .duty, who := "The Contractor", what := "advise Contracting Officer in writing of estimated additional funds", when := "60 days in advance of specified date", refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "Contractor shall, 60 days in advance of" },
        { kind := .duty, who := "the Contracting Officer", what := "terminate contract on specified or requested date", cond := ["additional funds not allotted after notification", "Contractor requests in writing"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "Contracting Officer shall, upon the Contractor's" },
        { kind := .duty, who := "the parties", what := "agree on applicable period of contract performance", when := "additional funds are allotted from time to time", refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "parties shall agree on the applicable period" },
        { kind := .right, who := "the Contractor", what := "equitable adjustment in prices or delivery time or both", cond := ["costs incurred or delayed solely by failure to allot", "additional funds allotted"], quote := "equitable adjustment shall be made in the" },
        { kind := .permission, who := "The Government", what := "allot additional funds for this contract", quote := "Government may at any time before termination" },
        { kind := .effect, who := "Limitation of Funds clause", what := "become inoperative upon allotment of funds for total price", refs := [⟨UsLaw.Cfr.T48.«s1852.232-77», "", none⟩], quote := "clause shall become inoperative upon the allotment" },
        { kind := .effect, who := "Government termination rights", what := "unaffected under Termination for Convenience clause", quote := "Nothing in this clause shall affect the" }] }],
    worded := [none] }

noncomputable def c_s1852_232_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.232-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.232-79», "", none⟩, rules := [{ kind := .effect, who := "on-site preparatory work costs", what := "prorated over all CPM network or Progress Chart activities", quote := "Costs associated with on-site preparatory work (start-up" },
        { kind := .prohibition, who := "the Government", what := "make separate payment for on-site preparatory costs", quote := "Separate payment for on-site preparatory costs will" }] }],
    worded := [none] }

noncomputable def c_s1852_232_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.232-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.232-80», "", none⟩, rules := [{ kind := .definition, who := "designated payment office", what := "NASA Shared Services Center (NSSC)", quote := "designated payment office is the NASA Shared" },
        { kind := .duty, who := "the Contractor", what := "submit vouchers and invoices using NSSC Vendor Payment website", exc := ["classified vouchers"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-80», "", none⟩], quote := "Contractor shall submit all vouchers and invoices" },
        { kind := .duty, who := "the Contractor", what := "include FAR 32.905(b) items supported by back-up documentation", refs := [⟨UsLaw.Cfr.T48.«s1852.232-80», "", none⟩], quote := "shall include the items delineated in FAR" },
        { kind := .permission, who := "The Contractor", what := "submit a non-electronic voucher/invoice", cond := ["electronic submission unduly burdensome", "or contract allows non-electronic submission"], refs := [⟨UsLaw.Cfr.T48.«s1852.232-80», "", none⟩], quote := "Contractor may submit a non-electronic voucher/invoice" },
        { kind := .duty, who := "The NSSC Payment Office", what := "notify contractor of apparent error within seven calendar days", when := "within seven calendar days of receipt", quote := "NSSC Payment Office will notify the contractor" },
        { kind := .duty, who := "the Contractor", what := "meet requirements of appropriate payment clauses in contract", quote := "Contractor shall meet the requirements of the" },
        { kind := .duty, who := "the Contractor", what := "submit separate payment request for withheld amount before payment", cond := ["amounts are withheld from payment under contract"], quote := "separate payment request for the amount withheld" }] }],
    worded := [none] }

noncomputable def c_s1852_232_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.232-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.232-81», "", none⟩, rules := [{ kind := .effect, who := "total amount allotted to contract", what := "allocated for payment of cost exclusive of fee", quote := "total amount allotted by the Government to" },
        { kind := .effect, who := "additional specified amount", what := "obligated under contract for payment of fee", quote := "additional amount of $____________ is obligated under" }] }],
    worded := [none] }

noncomputable def c_s1852_232_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.232-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.232-82», "", none⟩, rules := [{ kind := .duty, who := "The Contractor", what := "request progress payments by submitting SF 1443 to CO", quote := "Contractor shall request progress payments in accordance" },
        { kind := .definition, who := "designated billing office", what := "the Contracting Officer's office for Prompt Payment clause", quote := "Contracting Officer's office is the designated" }] }],
    worded := [none] }

noncomputable def c_s1852_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.233-70», "", none⟩, rules := [{ kind := .permission, who := "bidders or offerors", what := "submit protest directly to Contracting Officer or request independent review", quote := "bidders or offerors may submit a protest" },
        { kind := .duty, who := "Bidders or offerors", what := "specify whether submitting to Contracting Officer or requesting review", quote := "Bidders or offerors shall specify whether they" },
        { kind := .duty, who := "bidders or offerors", what := "submit protest or review request to designated address", refs := [⟨UsLaw.Cfr.T48.«s1852.233-70», "", none⟩], quote := "Protests to the Contracting Officer shall be" }] }],
    worded := [none] }

noncomputable def c_s1852_234_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.234-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩, rules := [{ kind := .duty, who := "The offeror", what := "provide documentation that proposed EVMS complies with ANSI/EIA-748", quote := "offeror shall provide documentation that its proposed" },
        { kind := .duty, who := "the offeror", what := "submit comprehensive EVMS compliance plan to Government for approval", cond := ["proposed system does not meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩], quote := "offeror shall submit its comprehensive plan for" },
        { kind := .duty, who := "The offeror", what := "provide information and assistance required by Contracting Officer", quote := "offeror shall provide information and assistance as" },
        { kind := .duty, who := "The Government", what := "review offeror's EVMS implementation plan prior to contract award", quote := "Government will review the offeror's EVMS" },
        { kind := .duty, who := "The offeror", what := "identify in offer major subcontractors planned for EVMS application", quote := "offeror shall identify in its offer the" },
        { kind := .duty, who := "the offeror and NASA", what := "agree on subcontractors or subcontracted effort subject to EVMS", when := "prior to contract award", quote := "offeror and NASA shall agree on the" },
        { kind := .duty, who := "The offeror", what := "incorporate subcontractor compliance evaluation factors into plan", refs := [⟨UsLaw.Cfr.T48.«s1852.234-1», "", none⟩], quote := "offeror shall incorporate its compliance evaluation factors" }] }],
    worded := [none] }

noncomputable def c_s1852_234_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.234-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩, rules := [{ kind := .duty, who := "the Contractor", what := "use compliant EVMS and EVM procedures in contract performance", quote := "Contractor shall use— (1) An Earned" },
        { kind := .duty, who := "the Contractor", what := "apply system and implement approved compliance plan timely", cond := ["EVMS not determined compliant at award"], quote := "Contractor shall apply the system to the" },
        { kind := .power, who := "the Contracting Officer", what := "take remedial action including fee reduction", cond := ["Contractor fails to follow implementation schedule or correct deficiencies"], refs := [⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩], quote := "Contracting Officer may take remedial action, that" },
        { kind := .duty, who := "The Government", what := "conduct Integrated Baseline Reviews as early as practicable", quote := "Government will conduct Integrated Baseline Reviews (IBRs)." },
        { kind := .duty, who := "the Contractor", what := "obtain Cognizant Federal Agency approval before implementing EVMS changes", exc := ["waiver is granted by Cognizant Federal Agency"], refs := [⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩], quote := "Contractor proposed EVMS changes require approval of" },
        { kind := .duty, who := "the Contractor", what := "disclose EVMS changes at least 14 days prior to implementation", cond := ["advance approval requirements waived by Cognizant Federal Agency"], when := "at least 14 calendar days prior", refs := [⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩], quote := "Contractor shall disclose EVMS changes to the" },
        { kind := .duty, who := "The Contractor", what := "provide access to all pertinent records and data", quote := "Contractor agrees to provide access to all" },
        { kind := .duty, who := "The Contractor", what := "ensure identified subcontractors comply with EVMS clause requirements", refs := [⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩], quote := "Contractor shall be responsible for ensuring that" },
        { kind := .duty, who := "the contractor", what := "submit request for approval to begin implementation of OTB/OTS", cond := ["contractor identifies need to deviate from agreed baseline"], refs := [⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩], quote := "contractor shall submit to the Contracting Officer" },
        { kind := .effect, who := "Government failure to respond within 30 days", what := "constitutes approval of deviation request", when := "after 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T48.«s1852.234-2», "", none⟩], quote := "Failure of the Government to respond within" }] }],
    worded := [none] }

noncomputable def c_s1852_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.235-70», "", none⟩, rules := [{ kind := .permission, who := "The Contractor", what := "register with and avail itself of CASI services", quote := "Contractor should register with and avail itself" },
        { kind := .exemption, who := "CASI and NASA", what := "search for or change format of unavailable information", quote := "neither CASI nor NASA is obligated to" },
        { kind := .prohibition, who := "The Contractor", what := "claim equitable adjustment for failure to furnish information", quote := "failure to furnish information shall not entitle" }] }],
    worded := [none] }

noncomputable def c_s1852_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.235-71», "", none⟩, rules := [{ kind := .duty, who := "the Contractor", what := "notify Contracting Officer in advance and submit detailed justification", when := "before removing, replacing, or diverting key personnel/facilities", quote := "Contractor shall (1) notify the Contracting" },
        { kind := .prohibition, who := "The Contractor", what := "make diversion without Contracting Officer's written consent", exc := ["Contracting Officer ratifies proposed change in writing"], refs := [⟨UsLaw.Cfr.T48.«s1852.235-71», "", none⟩], quote := "Contractor shall make no diversion without the" },
        { kind := .permission, who := "the contracting parties", what := "amend list of personnel and facilities from time to time", scope := "with consent of the contracting parties", quote := "may, with the consent of the contracting" }] }],
    worded := [none] }

noncomputable def c_s1852_235_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.235-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.235-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Instructions for Responding to NASA Research Announcements", refs := [⟨UsLaw.Cfr.T48.«s1835.070», "c", some 2⟩], quote := "insert the following provision: Instructions for" }] }],
    worded := [none] }

noncomputable def c_s1852_235_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.235-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.235-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Final Scientific and Technical Reports clause", refs := [⟨UsLaw.Cfr.T48.«s1835.070», "d", some 3⟩], quote := "insert the following clause: Final Scientific" }] }],
    worded := [none] }

noncomputable def c_s1852_235_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.235-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.235-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additional Reports of Work clause", refs := [⟨UsLaw.Cfr.T48.«s1835.070», "e", some 7⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s1852_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.236-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additive or Deductive Items provision", refs := [⟨UsLaw.Cfr.T48.«s1836.570», "a", some 0⟩], quote := "insert the following provision: Additive or" }] }],
    worded := [none] }

noncomputable def c_s1852_236_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.236-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.236-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Bids with Unit Prices provision", refs := [⟨UsLaw.Cfr.T48.«s1836.570», "b", some 1⟩], quote := "insert the following provision: Bids With" }] }],
    worded := [none] }

noncomputable def c_s1852_236_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.236-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.236-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Hurricane Plan clause", refs := [⟨UsLaw.Cfr.T48.«s1836.570», "c", some 2⟩], quote := "insert the following clause: Hurricane Plan" }] }],
    worded := [none] }

noncomputable def c_s1852_236_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.236-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.236-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Magnitude of Requirement provision", refs := [⟨UsLaw.Cfr.T48.«s1836.570», "d", some 3⟩], quote := "insert the following provision: Magnitude of" }] }],
    worded := [none] }

noncomputable def c_s1852_236_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.236-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.236-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Partnering for Construction Contracts clause", refs := [⟨UsLaw.Cfr.T48.«s1836.7004», "", none⟩], quote := "insert the following clause: Partnering for" }] }],
    worded := [none] }

noncomputable def c_s1852_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Emergency Evacuation Procedures clause", refs := [⟨UsLaw.Cfr.T48.«s1837.110-70», "a", some 0⟩], quote := "insert the following clause: Emergency Evacuation" },
        { kind := .duty, who := "Contractor", what := "assure personnel are familiar with emergency evacuation procedures", quote := "contractor shall assure that its personnel" },
        { kind := .duty, who := "Contractor", what := "designate contact points for evacuation if requested", cond := ["requested by the Contracting Officer"], quote := "Contractor shall designate an individual or" }] }],
    worded := [none] }

noncomputable def c_s1852_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.237-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Pension Portability clause", refs := [⟨UsLaw.Cfr.T48.«s1837.110-70», "b", some 1⟩], quote := "insert the following clause: Pension Portability" }] }],
    worded := [none] }

noncomputable def c_s1852_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Access to Sensitive Information clause", refs := [⟨UsLaw.Cfr.T48.«s1837.203-72», "a", some 0⟩], quote := "insert the following clause: Access to" }] }],
    worded := [none] }

noncomputable def c_s1852_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.237-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Release of Sensitive Information", refs := [⟨UsLaw.Cfr.T48.«s1837.203-72», "b", some 1⟩], quote := "insert the following clause: Release of Sensitive Information" },
        { kind := .definition, who := "sensitive information", what := "information developed at private expense embodying secrets or commercial info", quote := "“sensitive information” refers to information, not currently" },
        { kind := .effect, who := "Contractor", what := "agrees NASA may release sensitive information to service providers", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "Contractor agrees that NASA may release" },
        { kind := .duty, who := "Contractor", what := "identify sensitive information submitted in proposal or contract performance", quote := "Contractor shall identify any sensitive information submitted" },
        { kind := .permission, who := "Contractor", what := "use notice similar to prescribed legend to identify sensitive information", quote := "Contractor may, in addition to any other notice" },
        { kind := .duty, who := "Contracting Officer", what := "evaluate facts supporting claim that particular information is sensitive", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "Contracting Officer shall evaluate the facts supporting" },
        { kind := .duty, who := "NASA and service providers", what := "comply with safeguards in paragraph (d)", exc := ["Contracting Officer decides reasonable grounds exist to challenge claim"], quote := "NASA and its service providers and their employees shall comply" },
        { kind := .duty, who := "service provider", what := "operate under contract containing clause 1852.237-72 to receive access", refs := [⟨UsLaw.Cfr.T48.«s1852.237-72», "", none⟩], quote := "service provider must be operating under a contract" },
        { kind := .duty, who := "service provider", what := "comply with specified procedures, obligations, and OCI Avoidance Plan", quote := "Comply with all specified procedures and obligations" },
        { kind := .duty, who := "service provider", what := "utilize sensitive information only for performing contract services", quote := "Utilize any sensitive information coming into its possession" },
        { kind := .duty, who := "service provider", what := "safeguard sensitive information from unauthorized use and disclosure", quote := "Safeguard sensitive information coming into its possession" },
        { kind := .duty, who := "service provider", what := "allow access to sensitive information only to employees needing it", quote := "Allow access to sensitive information only to those" },
        { kind := .duty, who := "service provider", what := "preclude access and disclosure to outside persons and entities", quote := "Preclude access and disclosure of sensitive information" },
        { kind := .duty, who := "service provider", what := "train employees requiring access regarding utilization and safeguarding obligations", quote := "Train employees who may require access to sensitive" },
        { kind := .duty, who := "service provider", what := "obtain written affirmation from each employee receiving training", quote := "Obtain a written affirmation from each employee" },
        { kind := .duty, who := "service provider", what := "administer monitoring process, report breaches, and implement corrective actions", quote := "Administer a monitoring process to ensure that employees" },
        { kind := .duty, who := "contracting officer", what := "include clause 1852.204-76 in service provider's IT contract", cond := ["service provider operates IT system containing sensitive info"], refs := [⟨UsLaw.Cfr.T48.«s1852.204-76», "", none⟩], quote := "service provider's contract shall include the clause" },
        { kind := .effect, who := "service provider personnel", what := "subject to screening using standard National Agency Check forms", cond := ["requiring privileged or limited privileged access to systems"], quote := "Service provider personnel requiring privileged access or limited" },
        { kind := .permission, who := "Contracting Officer", what := "allow service provider to conduct own equivalent screening", quote := "Contracting Officer may allow the service provider" },
        { kind := .effect, who := "clause", what := "does not affect NASA responsibilities under Freedom of Information Act", quote := "clause does not affect NASA's responsibilities under" },
        { kind := .duty, who := "Contractor", what := "insert clause suitably modified in all subcontracts requiring sensitive information", quote := "Contractor shall insert this clause, including this" }] }],
    worded := [none] }

noncomputable def c_s1852_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Alternate Delivery Points", refs := [⟨UsLaw.Cfr.T48.«s1839.107-70», "a/1", some 1⟩], quote := "insert the following clause: Alternate Delivery Points" },
        { kind := .permission, who := "contracting activity", what := "order remaining quantities to satisfy requirements of other installations", cond := ["actual requirements are less than maximum specified"], quote := "may order the remaining available quantities/values" },
        { kind := .effect, who := "prices", what := "are F.O.B. destination to specified contracting activity", quote := "prices of the deliverables in section B are F.O.B. destination" },
        { kind := .permission, who := "contracting parties", what := "negotiate equitable adjustment for transportation variances if alternate location ordered", cond := ["delivery to alternate location is ordered"], quote := "equitable adjustment may be negotiated to recognize" },
        { kind := .duty, who := "contracting officer", what := "delete paragraph (b) and substitute Alternate I text", refs := [⟨UsLaw.Cfr.T48.«s1839.107-70», "a/2", some 4⟩], quote := "delete paragraph (b) and substitute the following" },
        { kind := .effect, who := "prices", what := "are F.O.B. origin with delivery via Government bill of lading", scope := "Alternate I", quote := "prices of the deliverables in section B are F.O.B. origin" },
        { kind := .prohibition, who := "NASA", what := "make equitable adjustment to price, term, or condition for alternate delivery", cond := ["delivery to alternate location is ordered"], scope := "Alternate I", quote := "no equitable adjustment to any price, term," }] }],
    worded := [none] }

noncomputable def c_s1852_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Travel Outside of the United States", refs := [⟨UsLaw.Cfr.T48.«s1842.7002», "", none⟩], quote := "insert the following clause: Travel Outside of" },
        { kind := .duty, who := "Contracting Officer", what := "authorize foreign travel in advance and in writing to charge costs", quote := "Contracting Officer must authorize in advance and in" },
        { kind := .permission, who := "Contracting Officer", what := "grant travel approval", cond := ["necessary to contract efforts and in NASA's best interest"], quote := "approval may be granted when the travel is" },
        { kind := .duty, who := "Contractor", what := "submit travel requests to Contracting Officer at least 30 days in advance", quote := "Contractor shall submit requests to the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "submit travel report at conclusion of travel", quote := "Contractor shall submit a travel report at the" },
        { kind := .duty, who := "Contracting Officer", what := "specify required contents and distribution of travel report in approval", quote := "Contracting Officer's approval of the travel will" }] }],
    worded := [none] }

noncomputable def c_s1852_242_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.242-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.242-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Denied Access to NASA Facilities", refs := [⟨UsLaw.Cfr.T48.«s1842.7001», "", none⟩], quote := "insert the following clause: Denied Access to" },
        { kind := .permission, who := "NASA", what := "close facility or deny contractor access for specified events", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "NASA may close and or deny contractor access" },
        { kind := .duty, who := "Contractor", what := "ensure working contractor personnel comply with denial or vacation orders", quote := "contractor shall be responsible to ensure contractor personnel" },
        { kind := .duty, who := "Contractor", what := "exercise sound judgment to minimize unnecessary costs absent direction", cond := ["contracting officer direction is absent during closure"], quote := "contractor shall exercise sound judgment to minimize unnecessary" },
        { kind := .duty, who := "Contractor", what := "monitor communications channels and resume contract performance once accessible", quote := "contractor shall be responsible for monitoring the local" },
        { kind := .permission, who := "contracting officer", what := "adjust schedule, forego work, reschedule work, or consider equitable adjustment", cond := ["NASA facilities were not accessible"], quote := "contracting officer may— (1) Adjust the contract" },
        { kind := .duty, who := "Contractor", what := "monitor announcements and notify employees of facility closure and access denial", quote := "contractor shall be responsible for notification of its" },
        { kind := .duty, who := "Contractor", what := "continue performance unless NASA facility is closed and access is denied", exc := ["facility is closed and contractor denied access"], quote := "contractor shall continue performance in accordance with the" },
        { kind := .permission, who := "Contractor employees", what := "register for notifications at ENS Web site", quote := "Contractor employees may register for these notifications at" }] }],
    worded := [none] }

noncomputable def c_s1852_242_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.242-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.242-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause NASA Contractor Financial Management Reporting", refs := [⟨UsLaw.Cfr.T48.«s1842.7202», "", none⟩], quote := "insert the following clause: NASA Contractor Financial" },
        { kind := .duty, who := "Contractor", what := "submit Financial Management Reports on Forms 533 per NPR 9501.2", quote := "Contractor shall submit NASA Contractor Financial Management Reports" },
        { kind := .duty, who := "Contractor", what := "ensure lower level detail is compatible with NASA requirements", quote := "Lower level detail used by the Contractor for" },
        { kind := .duty, who := "Contractor", what := "submit reports in copies, time, and manner specified", quote := "Reports shall be submitted in the number of" },
        { kind := .permission, who := "Contracting Officer", what := "direct quarterly reporting, change-only reporting, or suspension after line items accepted", when := "upon completion and acceptance of all line items", quote := "Contracting Officer may direct the Contractor to submit" },
        { kind := .duty, who := "Contractor", what := "ensure Form 533 reports include accurate subcontractor cost data", quote := "Contractor shall ensure that its Form 533" },
        { kind := .duty, who := "Contracting Officer", what := "effect reporting changes in accordance with Changes clause", cond := ["NASA requires change in information or reporting"], quote := "Contracting Officer shall effect that change in accordance" }] }],
    worded := [none] }

noncomputable def c_s1852_242_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.242-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.242-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Emergency Medical Services and Evacuation", refs := [⟨UsLaw.Cfr.T48.«s1842.7003», "", none⟩], quote := "insert the following clause: Emergency Medical Services" },
        { kind := .duty, who := "Contractor", what := "arrange emergency medical services and evacuation at own expense", scope := "outside US or in remote US locations", quote := "Contractor shall, at its own expense, be" },
        { kind := .permission, who := "Contractor", what := "request Government to provide medical or evacuation services for emergencies", quote := "Contractor may request the Government to provide medical" },
        { kind := .duty, who := "Contractor", what := "reimburse Government for costs incurred providing medical or evacuation services", cond := ["Government provides emergency medical or evacuation services"], quote := "Contractor shall reimburse the Government for the costs" }] }],
    worded := [none] }

noncomputable def c_s1852_243_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.243-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.243-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Equitable Adjustments", refs := [⟨UsLaw.Cfr.T48.«s1843.205-70», "", none⟩], quote := "insert the following clause. Equitable Adjustments" },
        { kind := .duty, who := "Contractor", what := "submit itemized equitable adjustment proposal upon written request", exc := ["FAR 52.242-14 Suspension of Work applies"], refs := [⟨UsLaw.Cfr.T48.«s52.242-14», "", none⟩], quote := "Contractor shall submit a proposal for review by" },
        { kind := .definition, who := "commission", what := "profit on work performed by others", quote := "“Commission” is defined as profit on work performed" },
        { kind := .effect, who := "overhead, profit, and commission ceilings", what := "capped at specified percentages by work performing entity", amt := "10%", quote := "in no case shall they exceed the following" },
        { kind := .effect, who := "overhead, profit, and commission allowances", what := "limited to no more than four percentages across tiers", amt := "4", quote := "Not more than four percentages for overhead, profit," },
        { kind := .prohibition, who := "Contractor or subcontractor", what := "receive overhead or commission on subcontractor overhead, profit, or commission", quote := "Contractor or subcontractor shall not be allowed overhead" },
        { kind := .effect, who := "deleted work adjustments", what := "include credits limited to specified percentages for overhead, profit, commission", quote := "adjustments for deleted work shall include credits, limited" },
        { kind := .effect, who := "proposals covering increases and decreases", what := "apply overhead, profit, and commission on net change in direct costs", quote := "application of the overhead, profit, and commission" },
        { kind := .duty, who := "contracting officer", what := "act within reasonable period after receipt of Contractor's proposal", quote := "contracting officer shall act within a reasonable period" },
        { kind := .permission, who := "contracting officer", what := "order Contractor to proceed with price determined later", cond := ["urgency prevents check or failure to reach agreement"], quote := "contracting officer may order the Contractor to proceed" },
        { kind := .effect, who := "price determined later", what := "not more than increase nor less than decrease proposed", cond := ["contracting officer ordered contractor to proceed"], quote := "price shall not be more than the increase" }] }],
    worded := [none] }

noncomputable def c_s1852_244_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.244-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.244-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Geographic Participation in the Aerospace Program", refs := [⟨UsLaw.Cfr.T48.«s1844.204-70», "", none⟩], quote := "insert the following clause: Geographic Participation in" },
        { kind := .purpose, who := "NASA", what := "advance broad participation by all geographic regions in aerospace program", quote := "policy of the National Aeronautics and Space Administration" },
        { kind := .duty, who := "Contractor", what := "use best efforts to solicit subcontract sources on broad geographic basis", quote := "Contractor agrees to use its best efforts to" },
        { kind := .duty, who := "Contractor", what := "insert clause in all subcontracts of $100,000 and over", amt := "$100,000", quote := "agrees to insert this clause in all subcontracts" }] }],
    worded := [none] }

noncomputable def c_s1852_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contractor Requests for Government-Furnished Property", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "a/1", some 1⟩], quote := "insert the following clause: Contractor Requests for" },
        { kind := .duty, who := "Contractor", what := "provide all property required for contract performance", quote := "Contractor shall provide all property required for the" },
        { kind := .prohibition, who := "Contractor", what := "acquire or construct property titled to Government without written authorization", exc := ["deliverable end item, contract award approval, or SOW"], quote := "Contractor shall not acquire or construct items of" },
        { kind := .duty, who := "Contractor", what := "justify need, detail property, and combine or single out requests", cond := ["Contractor requests provision of property by Government"], amt := "$500,000", quote := "Contractor's request shall— (i) Justify the" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer authorization to manufacture or purchase property", quote := "Contracting Officer authorization is required for items the" },
        { kind := .duty, who := "Contractor", what := "submit property requests at least 30 days in advance of acquisition", quote := "Contractor shall submit requests to the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "maintain cross-referenced copies of authorizations in property management system", quote := "Contractor shall maintain copies of Contracting Officer authorizations," },
        { kind := .effect, who := "Government excess property", what := "provided as-is where-is without warranty", quote := "Property furnished from Government excess sources is provided" },
        { kind := .effect, who := "failure of excess property", what := "insufficient reason for equitable adjustment under FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Failure of property obtained from Government excess sources" },
        { kind := .duty, who := "contracting officer", what := "add paragraph (e) to clause", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "a/2", some 2⟩], quote := "add the following paragraph (e)." },
        { kind := .duty, who := "Contractor", what := "screen Government sources for inventory or excess property", cond := ["Contracting Officer issues written authorization for property"], scope := "Alternate I", quote := "Contractor shall screen Government sources to determine" },
        { kind := .duty, who := "Contractor", what := "request inventory item or contact Center Industrial Property Officer for transfer", cond := ["suitable item is available in NASA inventory or excess"], scope := "Alternate I", quote := "request the item using applicable Center procedures" },
        { kind := .duty, who := "Contractor", what := "note acquisition file or document rationale for rejection and retain evidence", cond := ["required property is unavailable or unsuitable from screening"], scope := "Alternate I", quote := "Contractor shall note the acquisition file with a" }] }],
    worded := [none] }

noncomputable def c_s1852_245_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "b/1", some 4⟩], quote := "insert the following clause: Installation-Accountable Government Property" }] }],
    worded := [none] }

noncomputable def c_s1852_245_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "c", some 9⟩], quote := "insert the following clause: Liability for Government Property" }] }],
    worded := [none] }

noncomputable def c_s1852_245_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "d", some 10⟩], quote := "insert the following clause: Financial Reporting of" }] }],
    worded := [none] }

noncomputable def c_s1852_245_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "e", some 11⟩], quote := "insert the following clause. Identification and Marking" }] }],
    worded := [none] }

noncomputable def c_s1852_245_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "f", some 14⟩], quote := "insert the following clause. Property Management Changes" }] }],
    worded := [none] }

noncomputable def c_s1852_245_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "g", some 15⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "insert the following clause: List of Government Property" }] }],
    worded := [none] }

noncomputable def c_s1852_245_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "h", some 16⟩, ⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩], quote := "insert the following clause: List of Government Property" }] }],
    worded := [none] }

noncomputable def c_s1852_245_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "i", some 17⟩], quote := "insert the following clause. Physical Inventory of" }] }],
    worded := [none] }

noncomputable def c_s1852_245_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1845.107-70», "j", some 18⟩], quote := "insert the following clause. Records and Disposition" }] }],
    worded := [none] }

noncomputable def c_s1852_245_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-80», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_245_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-81», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_245_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-82», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_245_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.245-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.245-83», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1852_246_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.246-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.246-71», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "intend to perform specified quality assurance functions at indicated locations", quote := "the Government intends to perform the" }] }],
    worded := [none] }

noncomputable def c_s1852_246_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1852.246-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1852.246-72», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1852_204_75, c_s1852_204_76, c_s1852_208_81, c_s1852_209_71, c_s1852_211_70, c_s1852_213_70, c_s1852_213_71, c_s1852_214_70, c_s1852_214_71, c_s1852_214_72, c_s1852_215_77, c_s1852_215_78, c_s1852_215_79, c_s1852_215_81, c_s1852_215_84, c_s1852_215_85, c_s1852_216_72, c_s1852_216_73, c_s1852_216_74, c_s1852_216_75, c_s1852_216_76, c_s1852_216_77, c_s1852_216_78, c_s1852_216_80, c_s1852_216_81, c_s1852_216_83, c_s1852_216_84, c_s1852_216_85, c_s1852_216_88, c_s1852_216_89, c_s1852_216_90, c_s1852_217_71, c_s1852_217_72, c_s1852_219_11, c_s1852_219_18, c_s1852_219_73, c_s1852_219_75, c_s1852_219_77, c_s1852_219_79, c_s1852_219_80, c_s1852_219_81, c_s1852_219_82, c_s1852_219_83, c_s1852_219_84, c_s1852_219_85, c_s1852_223_70, c_s1852_223_71, c_s1852_223_72, c_s1852_223_73, c_s1852_223_74, c_s1852_223_75, c_s1852_223_76, c_s1852_225_70, c_s1852_225_8, c_pNone_app_List_of_IAAR_Forms, c_s1852_227_11, c_s1852_227_14, c_s1852_227_19, c_s1852_227_70, c_s1852_227_71, c_s1852_227_72, c_s1852_227_84, c_s1852_227_85, c_s1852_227_86, c_s1852_227_88, c_s1852_228_70, c_s1852_228_71, c_s1852_228_75, c_s1852_228_76, c_s1852_228_78, c_s1852_228_80, c_s1852_228_81, c_s1852_228_82, c_s1852_231_70, c_s1852_232_70, c_s1852_232_77, c_s1852_232_79, c_s1852_232_80, c_s1852_232_81, c_s1852_232_82, c_s1852_233_70, c_s1852_234_1, c_s1852_234_2, c_s1852_235_70, c_s1852_235_71, c_s1852_235_72, c_s1852_235_73, c_s1852_235_74, c_s1852_236_71, c_s1852_236_72, c_s1852_236_73, c_s1852_236_74, c_s1852_236_75, c_s1852_237_70, c_s1852_237_71, c_s1852_237_72, c_s1852_237_73, c_s1852_239_70, c_s1852_242_71, c_s1852_242_72, c_s1852_242_73, c_s1852_242_78, c_s1852_243_72, c_s1852_244_70, c_s1852_245_70, c_s1852_245_71, c_s1852_245_72, c_s1852_245_73, c_s1852_245_74, c_s1852_245_75, c_s1852_245_76, c_s1852_245_77, c_s1852_245_78, c_s1852_245_79, c_s1852_245_80, c_s1852_245_81, c_s1852_245_82, c_s1852_245_83, c_s1852_246_71, c_s1852_246_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1852_204_75, c_s1852_204_76, c_s1852_208_81, c_s1852_209_71, c_s1852_211_70, c_s1852_213_70, c_s1852_213_71, c_s1852_214_70, c_s1852_214_71, c_s1852_214_72, c_s1852_215_77, c_s1852_215_78, c_s1852_215_79, c_s1852_215_81, c_s1852_215_84, c_s1852_215_85, c_s1852_216_72, c_s1852_216_73, c_s1852_216_74, c_s1852_216_75, c_s1852_216_76, c_s1852_216_77, c_s1852_216_78, c_s1852_216_80, c_s1852_216_81, c_s1852_216_83, c_s1852_216_84, c_s1852_216_85, c_s1852_216_88, c_s1852_216_89, c_s1852_216_90, c_s1852_217_71, c_s1852_217_72, c_s1852_219_11, c_s1852_219_18, c_s1852_219_73, c_s1852_219_75, c_s1852_219_77, c_s1852_219_79, c_s1852_219_80, c_s1852_219_81, c_s1852_219_82, c_s1852_219_83, c_s1852_219_84, c_s1852_219_85, c_s1852_223_70, c_s1852_223_71, c_s1852_223_72, c_s1852_223_73, c_s1852_223_74, c_s1852_223_75, c_s1852_223_76, c_s1852_225_70, c_s1852_225_8, c_pNone_app_List_of_IAAR_Forms, c_s1852_227_11, c_s1852_227_14, c_s1852_227_19, c_s1852_227_70, c_s1852_227_71, c_s1852_227_72, c_s1852_227_84, c_s1852_227_85, c_s1852_227_86, c_s1852_227_88, c_s1852_228_70, c_s1852_228_71, c_s1852_228_75, c_s1852_228_76, c_s1852_228_78, c_s1852_228_80, c_s1852_228_81, c_s1852_228_82, c_s1852_231_70, c_s1852_232_70, c_s1852_232_77, c_s1852_232_79, c_s1852_232_80, c_s1852_232_81, c_s1852_232_82, c_s1852_233_70, c_s1852_234_1, c_s1852_234_2, c_s1852_235_70, c_s1852_235_71, c_s1852_235_72, c_s1852_235_73, c_s1852_235_74, c_s1852_236_71, c_s1852_236_72, c_s1852_236_73, c_s1852_236_74, c_s1852_236_75, c_s1852_237_70, c_s1852_237_71, c_s1852_237_72, c_s1852_237_73, c_s1852_239_70, c_s1852_242_71, c_s1852_242_72, c_s1852_242_73, c_s1852_242_78, c_s1852_243_72, c_s1852_244_70, c_s1852_245_70, c_s1852_245_71, c_s1852_245_72, c_s1852_245_73, c_s1852_245_74, c_s1852_245_75, c_s1852_245_76, c_s1852_245_77, c_s1852_245_78, c_s1852_245_79, c_s1852_245_80, c_s1852_245_81, c_s1852_245_82, c_s1852_245_83, c_s1852_246_71, c_s1852_246_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N58
