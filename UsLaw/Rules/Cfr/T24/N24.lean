import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T24.N24
open UsLaw

noncomputable def c_s201_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "become owner of financed property", quote := "borrower must become the owner of" },
        { kind := .duty, who := "borrower", what := "own home in fee simple", cond := ["manufactured home is classified as realty"], quote := "ownership of the home must be" },
        { kind := .duty, who := "borrower", what := "own lot in fee simple", cond := ["loan involves manufactured home lot"], exc := ["lot is share in cooperative association"], quote := "ownership of the lot must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds for purchasing or refinancing home or lot", quote := "proceeds may be used for the" },
        { kind := .duty, who := "borrower", what := "occupy manufactured home as principal residence", cond := ["proceeds for purchase or combination loan"], quote := "home must be the borrower's principal" },
        { kind := .duty, who := "borrower", what := "place home on lot and occupy within six months", cond := ["proceeds for manufactured home lot loan"], when := "within six months after loan date", quote := "occupied as the borrower's principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "new home", what := "home purchased within 18 months of manufacture unoccupied", when := "within 18 months after manufacture", quote := "purchased by the borrower within 18" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "existing home", what := "home not meeting criteria for new home", refs := [⟨UsLaw.Cfr.T24.«s201.21», "b/2/i", some 4⟩], quote := "one that does not meet the" },
        { kind := .duty, who := "borrower", what := "satisfy paragraphs (c) through (e)", refs := [⟨UsLaw.Cfr.T24.«s201.21», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/4", some 23⟩], quote := "must meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds to purchase furniture or wheels and axles", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1", some 24⟩], quote := "shall not be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/4", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use purchase loan proceeds for garage, carport, patio appurtenances", quote := "proceeds of a manufactured home purchase" },
        { kind := .permission, who := "borrower", what := "use combination loan proceeds for foundation or appurtenance", quote := "proceeds of a combination loan may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of unfinanceable items and activities", quote := "Secretary will establish a list of" },
        { kind := .duty, who := "lender", what := "request specific ruling before making loan", cond := ["lender doubts item or activity eligibility"], quote := "shall request a specific ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify compliance under penalties for fraud and misrepresentation", refs := [⟨UsLaw.Cfr.T24.«s3280.8», "", none⟩], quote := "certified by the manufacturer under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain structural integrity of home during transportation", quote := "structural integrity of the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/3", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "install home complying with manufacturer requirements", quote := "installation or erection of the manufactured" },
        { kind := .duty, who := "borrower", what := "construct permanent foundation under HUD Handbook 4930.3", cond := ["permanent foundation is constructed"], quote := "permanent foundation shall be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/4", some 13⟩, rules := [{ kind := .duty, who := "dealer", what := "inspect home on homesite for transportation and installation damage", cond := ["dealer sells home under purchase or combination loan"], quote := "dealer shall inspect the manufactured home" },
        { kind := .duty, who := "dealer", what := "test home plumbing, mechanical, and electrical systems", cond := ["dealer sells home under purchase or combination loan"], quote := "dealer shall also test the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish borrower written warranty on HUD-approved form", quote := "manufacturer shall furnish the borrower with" },
        { kind := .duty, who := "manufacturer", what := "provide warranty without cost to borrower", quote := "warranty shall be provided without cost" },
        { kind := .effect, who := "warranty", what := "effective on date of delivery to borrower", quote := "effective date of the warranty shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct nonconformities or defects evident within one year", when := "within one year after delivery", refs := [⟨UsLaw.Cfr.T24.«s201.21», "c/1", some 10⟩], quote := "obligate the home manufacturer to take" },
        { kind := .duty, who := "lender", what := "retain copy of warranty in loan file", quote := "copy of the warranty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/3", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "investigate manufacturer warranty compliance on other financed homes", when := "prior to making new home loan", quote := "lender shall investigate whether the home" },
        { kind := .duty, who := "lender", what := "ascertain whether consumer complaints about warranty are resolved", cond := ["lender knows of consumer warranty complaints"], quote := "lender shall ascertain whether such complaints" },
        { kind := .duty, who := "lender", what := "document warranty investigation findings in loan file", quote := "lender's findings shall be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/4", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "immediately notify Secretary in writing with documentation", cond := ["lender concludes manufacturer may not honor warranties"], refs := [⟨UsLaw.Cfr.T24.«s201.21», "d/3", some 17⟩], quote := "lender shall immediately notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "place home on qualifying park site, lot, or site", quote := "manufactured home shall be placed on" },
        { kind := .permission, who := "borrower", what := "place home on Indian trust or restricted land", cond := ["borrower owns, leases, or has tribal permission"], quote := "may be placed on a site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/2", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "serve homesite with adequate public water and sewerage systems", exc := ["local officials certify systems are unavailable"], quote := "homesite shall be served by adequate" },
        { kind := .duty, who := "borrower", what := "comply with local or state minimum lot area requirements", cond := ["public water or sewerage system unavailable"], quote := "homesite shall comply with local or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/3", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "obtain government certifications of park compliance with minimum standards", cond := ["home placed on leased park site"], quote := "lender shall obtain certifications from the" },
        { kind := .duty, who := "lender", what := "obtain registered civil engineer certification of park standards", cond := ["state and local standards not established or enforced"], quote := "lender shall obtain a certification from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of compliance with zoning ordinances", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "site complies with local zoning ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/ii", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of adequate vehicular access", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "Adequate vehicular access from a public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/iii", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of adequate water and sewage facilities", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "Adequate water supply and sewage disposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/iv", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of site suitability standards", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "other minimum local standards and requirements" },
        { kind := .duty, who := "lender", what := "obtain civil engineer certification of water and sewage standards", cond := ["local water and sewage standards not established"], quote := "lender shall obtain a certification from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "exercise prudence and diligence regarding borrower credit risk", when := "before making insured loan", quote := "lender shall exercise prudence and diligence" },
        { kind := .duty, who := "lender", what := "retain credit determination documentation in loan file", quote := "All documentation supporting this determination and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain executed credit application on HUD-approved form", quote := "lender shall obtain a separate dated" },
        { kind := .duty, who := "lender", what := "verify validity of borrower Social Security Number", quote := "lender shall verify that the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "document current employment and income of borrower and co-signers", quote := "lender shall conduct a credit investigation" },
        { kind := .duty, who := "lender", what := "document prior two-year employment and income", cond := ["borrower or co-signer changed employment within two years"], quote := "lender shall obtain written verification of" },
        { kind := .duty, who := "lender", what := "document self-employment income during previous two years", cond := ["borrower or co-signer was self-employed"], quote := "lender shall obtain documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "determine borrower total existing and proposed title I loans", refs := [⟨UsLaw.Cfr.T24.«s201.10», "", none⟩], quote := "lender shall also determine the total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "obtain consumer credit report for borrower and co-signers", quote := "lender shall obtain a consumer credit" },
        { kind := .duty, who := "lender", what := "check inquirers from credit inquiries within past 90 days", scope := "subject to state or local law", quote := "lender shall check with the inquirers" },
        { kind := .duty, who := "lender", what := "document diligent credit investigation in loan file", cond := ["consumer credit report unavailable or incomplete"], quote := "loan file shall contain other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "verify borrower not over 30 days delinquent on senior mortgages", cond := ["consumer credit report lacks necessary information"], quote := "lender shall obtain written verification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "verify whether borrower defaulted on Federal loan obligation", quote := "lender shall verify, in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "verify source of initial payment funds", cond := ["principal balance exceeds $5,000", "initial payment exceeds 5 percent"], amt := "> $5,000", quote := "lender shall obtain written verification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "interview borrower and co-signers to resolve credit discrepancies", when := "before final creditworthiness determination", quote := "lender shall conduct a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/10", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "rely upon statements of fact in credit application", exc := ["information indicates to the contrary"], quote := "lender may rely upon all statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "establish that borrower income is adequate for loan payments", quote := "review must establish that the borrower's" },
        { kind := .duty, who := "lender", what := "document compensating factors supporting loan approval", cond := ["expense-to-income ratios exceed established maximum percentages"], quote := "lender determines and documents in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/i", some 14⟩, rules := [{ kind := .definition, who := "Effective gross income", what := "continuing income reasonably expected during first two loan years", quote := "continuing income from all sources that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Total fixed expenses", what := "sum of borrower housing expenses and other recurring charges", refs := [⟨UsLaw.Cfr.T24.«s201.22», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.22», "b/2/iv", some 17⟩], quote := "sum of the borrower's housing expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Housing expenses", what := "payments for principal, interest, taxes, insurance, fees, excluding utilities", quote := "includes all payments for principal, interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/iv", some 17⟩, rules := [{ kind := .definition, who := "Other recurring charges", what := "payments on debts expected to continue six months or more", quote := "any other debt for which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "lender", what := "approve loan", cond := ["borrower over 30 days delinquent on Federal debt"], exc := ["prior approval obtained", "debt discharged or satisfied"], refs := [⟨UsLaw.Cfr.T24.«s201.22», "c", some 18⟩], quote := "past due more than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "lender", what := "approve loan", cond := ["borrower previously made material misstatements on assistance applications"], exc := ["prior approval of Secretary obtained"], refs := [⟨UsLaw.Cfr.T24.«s201.22», "c", some 18⟩], quote := "borrower has previously made material misstatements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay in cash costs not paid from loan proceeds", quote := "borrower shall be responsible for the" },
        { kind := .prohibition, who := "dealer, manufacturer, or party", what := "loan, advance, or pay borrower payable costs", quote := "No part of such costs payable" },
        { kind := .duty, who := "borrower", what := "disclose source of initial payment gift or loan", cond := ["costs obtained through gift or loan"], quote := "borrower must disclose the source of" },
        { kind := .duty, who := "borrower", what := "secure initial payment loan with independent property or collateral", cond := ["borrower obtains initial costs through loan"], exc := ["Secretary grants prior approval of exception"], quote := "loan must be secured by property" },
        { kind := .duty, who := "lender", what := "consider initial payment loan obligation in credit investigation", cond := ["borrower obtains initial costs through loan"], quote := "lender shall consider any such loan" },
        { kind := .duty, who := "lender", what := "retain initial payment documentation in loan file", quote := "Documentation of any initial payment shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make minimum cash downpayment of at least five percent", cond := ["manufactured home purchase loan"], amt := ">= 5%", quote := "make a minimum cash downpayment of" },
        { kind := .permission, who := "lender", what := "accept borrower equity in existing home toward downpayment", cond := ["trade-in on new home"], quote := "equity in an existing manufactured home" },
        { kind := .effect, who := "borrower's equity", what := "retail value of home and appurtenances less outstanding loans", cond := ["existing manufactured home traded in"], quote := "based upon the retail value of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "make minimum cash downpayment of at least five percent", cond := ["manufactured home lot loan"], amt := ">= 5%", quote := "make a minimum cash downpayment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "make minimum cash downpayment of at least five percent", cond := ["combination loan"], amt := ">= 5%", quote := "make a minimum cash downpayment of" },
        { kind := .permission, who := "lender", what := "accept borrower equity in home or lot toward downpayment", cond := ["combination loan"], quote := "equity in such home or lot" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.24», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "secure property improvement loan over $7,500 by recorded lien", amt := "> $7,500", quote := "Any property improvement loan in excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain required executions on mortgage or deed of trust", quote := "If the borrower is a lessee" },
        { kind := .duty, who := "lender", what := "hold no less than second lien position on property", exc := ["mortgages made simultaneously", "second mortgage from downpayment assistance"], quote := "the lien securing the Title I" },
        { kind := .duty, who := "lender", what := "secure loan similarly if total Title I loans exceed $7,500", cond := ["total Title I loans exceed $7,500"], amt := "<= $7,500", quote := "Any property improvement loan for $7,500" },
        { kind := .exemption, who := "lender", what := "need not secure manufactured home improvement loans", quote := "Manufactured home improvement loans need not" },
        { kind := .duty, who := "lender", what := "secure manufactured home loan by recorded superior first lien", quote := "Any manufactured home loan shall be" },
        { kind := .duty, who := "lender", what := "assure legal description accuracy and valid enforceable perfected lien", quote := "The lender shall assure that the" },
        { kind := .power, who := "Secretary", what := "approve substitution or subordination of security", cond := ["security value not impaired or reduced"], quote := "The Secretary may approve substitution or" },
        { kind := .prohibition, who := "lender", what := "release borrower, co-maker, co-signer, or lien", exc := ["prior approval of the Secretary"], quote := "The lender shall not release the" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of fees and charges financeable in loan", refs := [⟨UsLaw.Cfr.T24.«s201.10», "", none⟩], quote := "The Secretary will establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of financeable manufactured home loan fees", refs := [⟨UsLaw.Cfr.T24.«s201.10», "", none⟩], quote := "The Secretary will establish a list of fees and charges that may be included in a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of unfinanced fees collectible in initial payment", quote := "The Secretary will establish a list of fees and charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lender and borrower", what := "pay referral fee to dealer, manufacturer, or broker", quote := "Neither the lender nor the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "comply with conditions before disbursing property improvement loan", quote := "The lender shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower eligibility under cited section", refs := [⟨UsLaw.Cfr.T24.«s201.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.20», "a/2", some 5⟩], quote := "The borrower is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "ensure valid borrower interest through acceptable title evidence", quote := "The interest of the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "document proposed use of proceeds under cited section", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b/1", some 7⟩], quote := "The proposed use of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "ensure historic preservation improvements approved by SHPO", cond := ["loan is historic preservation loan"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩], quote := "Where the proceeds are to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure fire safety improvements approved by relevant agency", cond := ["loan is fire safety equipment loan"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩], quote := "Where the proceeds are to be used for a fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "obtain signed completion certificate certifying work and no inducements", cond := ["loan is dealer loan"], quote := "In the case of a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/6", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "disburse loan proceeds solely to borrower or jointly", cond := ["dealer loan made on or after 2001-12-07"], when := "on or after 2001-12-07", quote := "the lender may disburse the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/7", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "conduct interview and obtain oral affirmation before disbursement", cond := ["loan is dealer loan"], when := "before disbursement", quote := "In the case of a dealer loan, the lender must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "provide borrower written notice signed and retained in file", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.40», "c", some 8⟩], quote := "the lender shall provide the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/9", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "assure complete loan file containing note, security, and documents", quote := "The lender shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "comply with requirements before disbursing manufactured home loan", quote := "The lender shall comply with the following applicable requirements before disbursing the proceeds of a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/1", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower eligibility under cited section", refs := [⟨UsLaw.Cfr.T24.«s201.21», "a", some 0⟩], quote := "The lender shall ensure that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and retain specified loan documents in file", quote := "The lender shall assure that the loan file is complete, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "obtain required fraud/misrepresentation certifications from borrower", refs := [⟨UsLaw.Cfr.T24.«s201.21», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩], quote := "The lender shall obtain certifications from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "obtain signed dealer placement certificate certifying installation details", cond := ["purchase or combination loan involving dealer sale"], refs := [⟨UsLaw.Cfr.T24.«s201.21», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩], quote := "the lender shall obtain a placement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/5", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and file certifications documenting homesite suitability", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩], quote := "The lender shall obtain and file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "conduct site-of-placement inspection to verify delivery and installation", cond := ["direct purchase or combination loan relocating home"], quote := "the lender (or an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/7", some 46⟩, rules := [{ kind := .duty, who := "lender", what := "provide borrower written notice regarding insurance and debt recovery", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The lender shall provide the borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/7/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/7/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/8", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "obtain tribal or trustee permission to repossess home", cond := ["home located on Indian trust/restricted lands"], quote := "the lender shall obtain written permission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "approve only qualified dealers meeting net worth and experience", refs := [⟨UsLaw.Cfr.T24.«s201.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.27», "a/1/ii", some 3⟩], quote := "The lender shall approve only those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain required net worth in Secretary-acceptable assets", amt := "$32,000 for improvement, $63,000 for manufactured", quote := "All property improvement and manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "dealer", what := "demonstrate required business experience", quote := "All property improvement loan and manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "document approval, obtain financial statement and credit reports", quote := "The lender's approval of a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "require annual reapproval application meeting net worth requirements", when := "annually", refs := [⟨UsLaw.Cfr.T24.«s201.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.27», "a/2", some 4⟩], quote := "The lender shall require each dealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "supervise dealers, visit premises semi-annually, maintain files", when := "at least once in every six months", quote := "The lender shall supervise and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "terminate non-compliant dealer approval and immediately notify Secretary", quote := "the lender shall terminate the dealer's" },
        { kind := .prohibition, who := "lender", what := "reapprove terminated dealer", exc := ["prior written approval from Secretary"], quote := "A dealer whose approval is terminated" },
        { kind := .permission, who := "lender", what := "terminate dealer approval for other reasons at any time", quote := "The lender may in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/6", some 8⟩, rules := [{ kind := .duty, who := "dealer", what := "notify lender of material business changes within 30 days", when := "within 30 days after material change", quote := "The dealer shall furnish such notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/7", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "require dealer agreement to resell repossessed manufactured homes", quote := "the lender may require a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "b", some 10⟩, rules := [{ kind := .permission, who := "lender and dealer", what := "agree to full or partial recourse provision against dealer", when := "default within 3 years of loan date", quote := "the lender and the dealer may" },
        { kind := .duty, who := "lender", what := "report recourse agreement status and assign unhonored recourse obligations", when := "when claim is filed", quote := "When a claim is filed, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure loan on property in special flood hazard area", exc := ["community participates in NFIP, NFIP available, borrower obtains insurance"], refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩], quote := "No property improvement loan or manufactured" },
        { kind := .duty, who := "borrower", what := "maintain flood insurance equal to unpaid Title I loan", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "c", some 8⟩], quote := "Such insurance shall be obtained at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure manufactured home loan unless hazard insurance obtained", refs := [⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩], quote := "No manufactured home purchase loan or" },
        { kind := .duty, who := "borrower", what := "maintain hazard insurance at least equal to unpaid balance", exc := ["State law precludes higher than actual cash value"], quote := "Such insurance shall be maintained by" },
        { kind := .duty, who := "lender", what := "obtain hazard insurance at borrower expense upon borrower default", cond := ["borrower fails to maintain hazard insurance"], quote := "If the borrower fails to maintain" },
        { kind := .duty, who := "lender", what := "maintain hazard insurance after repossession/foreclosure until disposition", quote := "the lender shall maintain hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure loans on properties within Coastal Barriers Resources System", exc := ["loan application approved before 1982-10-18"], when := "application approved before 1982-10-18", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "No title I insurance shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.29», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure loan where lender knows participant suspended or debarred", quote := "No loan may be insured under" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend regulations in this part at any time", quote := "regulations in this part may be" },
        { kind := .prohibition, who := "Secretary", what := "adversely affect existing insurance privileges by amendment", quote := "amendment shall not adversely affect the" }] }],
    worded := [none] }

noncomputable def c_s201_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.30», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "transmit loan report on prescribed form", when := "within 31 days", refs := [⟨UsLaw.Cfr.T24.«s201.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.30», "c", some 2⟩], quote := "lender shall transmit a loan report" },
        { kind := .duty, who := "lender", what := "report refinanced loan on prescribed form", when := "within 31 days of refinancing", quote := "similarly be reported on the prescribed form" },
        { kind := .duty, who := "lender", what := "transmit report on nonrecourse transfer to Secretary", when := "within 31 days of transfer", quote := "report on the prescribed form shall" },
        { kind := .exemption, who := "lender", what := "need not report transfer with recourse or guaranty", cond := ["transferred with recourse or under guaranty"], quote := "No transfer of loan report is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.30», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept late loan report", cond := ["lender certifies obligation not in default"], quote := "Secretary may accept a late report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.30», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "use electronic transmission to report loans", cond := ["prior approval of the Secretary"], refs := [⟨UsLaw.Cfr.T24.«s201.30», "a", some 0⟩], quote := "lender may use electronic transmission to report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay insurance charge to Secretary", amt := "1.00% loan amount * years loan term", refs := [⟨UsLaw.Cfr.T24.«s201.31», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "lender shall pay to the Secretary" },
        { kind := .effect, who := "insurance charge", what := "no charge for period 14 days or less", cond := ["period of 14 days or less"], quote := "no charge shall be made for" },
        { kind := .effect, who := "insurance charge", what := "full month charge for period over 14 days", cond := ["period of more than 14 days"], quote := "charge for a full month shall" },
        { kind := .prohibition, who := "Secretary", what := "abate or refund insurance charge", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "no abatement or refund of an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "pay entire insurance charge", cond := ["maturity of 25 months or less"], when := "25th day after acknowledgment", refs := [⟨UsLaw.Cfr.T24.«s201.31», "a", some 0⟩], quote := "payment of the entire insurance charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "pay insurance charge in annual installments", cond := ["maturity in excess of 25 months"], when := "25th day after acknowledgment or billing", quote := "payment of the insurance charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual installments until charge is paid", cond := ["maturity in excess of 25 months"], amt := "1.00 percent of loan amount", quote := "annual installments of 1.00 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/3", some 6⟩, rules := [{ kind := .effect, who := "all insurance charges", what := "considered earned when paid", quote := "considered earned when paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require loan insurance charges remitted electronically", quote := "Secretary may require that loan insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "c", some 8⟩, rules := [{ kind := .penalty, who := "lender", what := "four percent penalty on late insurance charges", cond := ["not received by due date", "Secretary acknowledged and billed properly"], amt := "four percent of payment amount", refs := [⟨UsLaw.Cfr.T24.«s201.31», "b", some 1⟩], quote := "assessed a penalty charge of four" },
        { kind := .penalty, who := "lender", what := "daily interest at Treasury value of funds rate", cond := ["received more than 30 days late", "Secretary acknowledged and billed properly"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "b", some 1⟩], quote := "assessed daily interest at the current" },
        { kind := .exemption, who := "lender", what := "no penalty or interest assessed", cond := ["Secretary fails to acknowledge or bill"], quote := "no penalty charge or daily interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "d", some 9⟩, rules := [{ kind := .duty, who := "lenders involved", what := "adjust paid insurance charges upon note transfer", cond := ["transfer of loan obligations between lenders"], quote := "adjustment of such charges shall be" },
        { kind := .duty, who := "purchasing lender", what := "pay unpaid installments of insurance charge", quote := "unpaid installments of the insurance charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e/1", some 11⟩, rules := [{ kind := .right, who := "lender", what := "credit unearned charge to refinanced loan charge", cond := ["loan obligation has been refinanced"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "unearned portion of the charge on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e/2", some 12⟩, rules := [{ kind := .effect, who := "charges falling due", what := "abated after full prepayment or claim filing", cond := ["prepaid in full or claim filed"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "charges falling due after such prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e/3", some 13⟩, rules := [{ kind := .right, who := "lender", what := "refund of charges paid on ineligible portion", cond := ["loan found ineligible", "claim denied or prompt report confirmed"], exc := ["fraud or misrepresentation by lender", "application after loan paid in full"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "charges paid on the ineligible portion" },
        { kind := .duty, who := "lender", what := "repay refunded amount plus accrued charge", cond := ["denied loan or claim is subsequently resubmitted"], quote := "refunded amount of the insurance charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "f", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "pass insurance charge on to borrower", cond := ["charge is fully disclosed to borrower"], quote := "insurance charge may be passed on" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish insurance coverage reserve account for each lender", quote := "Secretary shall establish an insurance coverage" },
        { kind := .effect, who := "insurance coverage amount", what := "10% disbursed or expended minus approved claims", amt := "10% disbursed minus approved claims", quote := "equal 10 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "transfer insured loan to non-approved transferee", exc := ["approved to originate and purchase title I"], quote := "lender shall not sell, assign or" },
        { kind := .permission, who := "lender", what := "pledge loan as collateral security under trust agreement", quote := "Nothing contained herein shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and lender", what := "transfer over $5,000 coverage without prior approval", exc := ["prior approval of the Secretary"], when := "during any fiscal year", amt := "$5,000", refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "Not more than $5,000 in" },
        { kind := .duty, who := "Secretary", what := "transfer insurance coverage accompanying reported loan transfers", exc := ["loans sold with recourse or under guaranty"], refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "Secretary shall transfer insurance coverage to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer insurance coverage to transferee reserve account", cond := ["loans sold without recourse or guaranty"], amt := "min(10% price, 10% unpaid balance, transferor coverage)", quote := "Secretary shall transfer insurance coverage to" },
        { kind := .power, who := "Secretary", what := "transfer insurance coverage with earmarking", cond := ["determined in Secretary's interest"], quote := "Secretary may transfer insurance coverage with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loan transfer", what := "no coverage transferred and no reports required", cond := ["sold with recourse or under guaranty"], quote := "no insurance coverage will be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "different lender", what := "refinance existing insured loan", exc := ["loan transferred under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s201.32», "c", some 2⟩], quote := "existing insured property improvement loan or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "d", some 6⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "not added to lender's reserve account", cond := ["recovered by Secretary after claim payment"], quote := "not be added to the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.4», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "include each other unless context indicates otherwise", quote := "words in the singular include the" }] }],
    worded := [none] }

noncomputable def c_s201_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "promptly report material misstatement or misuse", cond := ["discovered after loan made"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e/3", some 13⟩], quote := "promptly report this to the Secretary" },
        { kind := .effect, who := "loan insurance", what := "not affected by discovered misstatement or misuse", exc := ["caused or knowingly sanctioned by lender", "lien validity impaired"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e/3", some 13⟩], quote := "insurance of the loan shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit signed completion certificate to lender", cond := ["direct property improvement loan", "work completed satisfactorily"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1/iii", some 5⟩], quote := "borrower shall submit a completion certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "certify improvements have been completed", refs := [⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩], quote := "The improvements have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "certify amount spent on eligible improvements per contract", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩], quote := "amount borrowed has been spent on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "certify no inducement received from contractor or supplier", refs := [⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩], quote := "borrower has not obtained the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit completion certificate within required time limits", when := "not later than six months post-disbursement", quote := "not later than six months after" },
        { kind := .duty, who := "lender", what := "conduct on-site inspection", cond := ["borrower fails to submit certificate timely"], refs := [⟨UsLaw.Cfr.T24.«s201.40», "c", some 8⟩], quote := "on-site inspection shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not submit completion certificate", cond := ["loan by government/nonprofit", "escrow held", "disbursed in stages"], quote := "borrower is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "c", some 8⟩, rules := [{ kind := .duty, who := "lender or agent", what := "conduct on-site inspection", cond := ["obligation is $7,500+ or certificate omitted"], amt := "$7,500 or more", refs := [⟨UsLaw.Cfr.T24.«s201.40», "b", some 1⟩], quote := "lender or its agent shall conduct" },
        { kind := .duty, who := "lender or agent", what := "complete inspection within 60 days of disbursement", cond := ["dealer loan"], when := "within 60 days after disbursement", quote := "inspection shall be completed within 60" },
        { kind := .duty, who := "lender or agent", what := "complete inspection within 60 days of certificate", cond := ["direct loan"], when := "within 60 days of certificate receipt", quote := "completed within 60 days after receipt" },
        { kind := .duty, who := "lender", what := "report borrower's noncooperation on inspection to Secretary", cond := ["borrower will not cooperate"], quote := "lender shall report this fact to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩, rules := [{ kind := .duty, who := "lender or agent", what := "conduct site-of-placement inspection", cond := ["dealer manufactured home purchase or combination loan"], when := "within 60 days after disbursement", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.40», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.40», "d/3", some 12⟩], quote := "conduct a site-of-placement inspection within 60" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d/1", some 10⟩, rules := [{ kind := .duty, who := "lender or agent", what := "verify purchase contract terms and conditions met", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩], quote := "terms and conditions of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d/2", some 11⟩, rules := [{ kind := .duty, who := "lender or agent", what := "verify home and options delivered and installed", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩], quote := "manufactured home and any itemized options" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d/3", some 12⟩, rules := [{ kind := .duty, who := "lender or agent", what := "verify placement certificate executed and in order", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩], quote := "placement certificate executed by the borrower" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.41», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "service loans according to prudent lending practices", quote := "lender shall service loans in accordance" },
        { kind := .duty, who := "lender", what := "maintain adequate facilities for contacting defaulting borrowers", quote := "have adequate facilities for contacting the" },
        { kind := .duty, who := "lender", what := "exercise diligence in collecting amounts due", quote := "exercise diligence in collecting the amount" },
        { kind := .effect, who := "lender", what := "remains responsible to Secretary for collection efforts", quote := "lender shall remain responsible to the" },
        { kind := .duty, who := "lender", what := "identify payment status and document collection activities", quote := "organized means of identifying, on a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "accept partial payment under modification or repayment plan", quote := "lender shall accept any partial payment" },
        { kind := .duty, who := "lender", what := "apply aggregated full installment advancing oldest unpaid date", cond := ["partial payments aggregate full monthly installment"], quote := "aggregate a full monthly installment, they" },
        { kind := .permission, who := "lender", what := "return partial payment to borrower with explanation letter", cond := ["received over 60 days post-default", "not under plan"], when := "more than 60 days post-default", quote := "partial payment may be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim with bankruptcy court", cond := ["borrower involved in bankruptcy", "timely information"], exc := ["court notifies borrower has no assets"], quote := "lender shall file a proof of" },
        { kind := .duty, who := "lender", what := "retain bankruptcy notice and proof of claim in file", quote := "proof of claim (or the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.42», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim with probate court", cond := ["borrower deceased", "timely information"], exc := ["lender determines no probate proceeding"], quote := "lender shall file a proof of" },
        { kind := .duty, who := "lender", what := "retain copy of proof of claim in loan file", quote := "copy of the proof of claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify court of assignment and request substitution", cond := ["Secretary pays insurance claim"], when := "after insurance claim is paid", quote := "Secretary will notify the bankruptcy or" },
        { kind := .duty, who := "lender", what := "protect note holder interests in court proceeding", when := "until insurance claim is paid", quote := "lender shall take all steps necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.43», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require necessary reports and inspect loan records", quote := "Secretary may call upon a lender" }] }],
    worded := [none] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive lender's noncompliance with regulations", cond := ["lender substantially complied in good faith", "no increase in Secretary's obligation"], quote := "Secretary may waive a lender's noncompliance" }] }],
    worded := [none] }

noncomputable def c_s201_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "service loan and seek cure before foreclosure", quote := "lender shall undertake foreclosure or repossession" },
        { kind := .duty, who := "lender or agent", what := "contact borrower and co-signers before acceleration", when := "before accelerating loan maturity", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender or its agent shall contact" },
        { kind := .permission, who := "lender", what := "proceed under paragraph (b)", cond := ["borrower or co-signers cannot be located or cure fails"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender may proceed to take action" },
        { kind := .duty, who := "lender", what := "document contact efforts and retain modification agreements", quote := "lender shall document the results of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "send certified written default and acceleration notice", exc := ["borrower cures default or agrees to plan"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/6", some 7⟩], quote := "lender shall provide the borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "describe obligation or security interest in notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "description of the obligation or security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "state nature of default and amount due in 30 days", when := "as of 30 days from notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "demand cure or repayment agreement within 30 days", when := "not later than 30 days from notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "demand upon the borrower either to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "state loan maturity accelerates after 30 days if uncured", when := "as of 30 days from notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "maturity of the loan is accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "state persistent default will be reported to credit agency", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender will report the default to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "include any other requirements prescribed by Secretary", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "other requirements prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "c", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "rescind acceleration and reinstate loan", cond := ["borrower brings current, modifies, or agrees to plan"], quote := "lender may rescind the acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "d", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "report default to credit reporting agency", cond := ["loan accelerated and not reinstated"], quote := "lender shall report the default to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "proceed against security or make insurance claim", cond := ["after acceleration on secured property improvement loan"], refs := [⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "lender may either proceed against the" },
        { kind := .prohibition, who := "lender", what := "submit claim after proceeding against security", exc := ["complies with paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "submit an insurance claim only if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "proceed against secured property and submit claim", cond := ["prior approval of the Secretary"], quote := "only with the prior approval of" },
        { kind := .duty, who := "Secretary", what := "decide based on relevant factors including appraised value", refs := [⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "Secretary's decision will be based upon" },
        { kind := .duty, who := "lender", what := "comply with laws and preserve deficiency judgment rights", cond := ["proceeding against secured property"], quote := "comply with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "submit insurance claim on defaulted unsecured loan", cond := ["after acceleration of maturity"], quote := "lender may submit a claim under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "proceed against security and acquire marketable title", cond := ["after acceleration on defaulted manufactured home loan"], refs := [⟨UsLaw.Cfr.T24.«s201.51», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩], quote := "lender shall proceed against the loan" },
        { kind := .duty, who := "lender", what := "preserve deficiency judgment rights against borrower", quote := "preserve its rights, if any, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lender or agent", what := "inspect property visually and place report in file", when := "prior to foreclosure or repossession", quote := "make a visual inspection of the" },
        { kind := .duty, who := "lender", what := "foreclose or repossess abandoned property without waiting", cond := ["lender determines property abandoned"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender shall take such steps as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "obtain HUD-approved appraisal", when := "as soon after repossession as possible", quote := "lender shall obtain a HUD-approved appraisal" },
        { kind := .duty, who := "lender", what := "report uninsured hazard damage on claim submission", cond := ["home without hazard insurance sustains damage"], quote := "lender shall report this situation in" },
        { kind := .effect, who := "appraisal value", what := "based on comparable homes in good condition", cond := ["uninsured damaged home reported"], quote := "appraised value shall be based upon" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.52», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "accept voluntary conveyance in full satisfaction without claim", cond := ["in full satisfaction", "no insurance claim submitted"], quote := "lender may accept a voluntary conveyance" },
        { kind := .permission, who := "lender", what := "accept voluntary surrender without borrower obligation satisfaction", cond := ["lender acquires title and sells per law"], quote := "accept voluntary surrender of the property" },
        { kind := .exemption, who := "lender", what := "notice of default and acceleration not required", cond := ["lender accepts voluntary conveyance or surrender"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "notice of default and acceleration under" }] }],
    worded := [none] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.53», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "sell repossessed or foreclosed property for best price", cond := ["lender obtains title by repossession/foreclosure"], when := "before making an insurance claim", refs := [⟨UsLaw.Cfr.T24.«s201.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.53», "b", some 1⟩], quote := "property shall be sold for the" },
        { kind := .duty, who := "lender", what := "sell manufactured home and lot together", cond := ["combination loan"], exc := ["prior approval of Secretary for different procedure"], quote := "manufactured home and lot shall be" },
        { kind := .effect, who := "best price obtainable", what := "greater of net actual sales price or appraisal", refs := [⟨UsLaw.Cfr.T24.«s201.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.53», "b", some 1⟩], quote := "best price obtainable shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.53», "a", some 0⟩, rules := [{ kind := .effect, who := "actual sales price calculation", what := "deducted for needed repairs, furnishings, equipment, transport", refs := [⟨UsLaw.Cfr.T24.«s201.53», "", none⟩], quote := "actual sales price of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.53», "b", some 1⟩, rules := [{ kind := .effect, who := "appraised value calculation", what := "value before repairs determined by HUD appraisal", refs := [⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s201.53», "", none⟩], quote := "appraised value of the property before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "lender", what := "file claim on HUD form under criminal civil penalties", refs := [⟨UsLaw.Cfr.T24.«s201.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.54», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lender", what := "submit documentation of recourse efforts against dealer", refs := [⟨UsLaw.Cfr.T24.«s201.27», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lender", what := "submit certification of compliance with state local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "submit loan file documentation for bankruptcy insolvency deceased", refs := [⟨UsLaw.Cfr.T24.«s201.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "lender", what := "file property improvement loan claim within nine months", when := "within nine months after default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "lender", what := "file manufactured home claim within specified maximum period", when := "within 3 months of sale, max 18 months from default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "extend claim filing period", refs := [⟨UsLaw.Cfr.T24.«s201.54», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.54», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.54», "b/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/3", some 12⟩, rules := [{ kind := .effect, who := "anyone", what := "exclude military service period from maximum filing period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "lender", what := "file resubmitted claim within six months of denial", when := "within six months after claim denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "lender", what := "file supplemental claim within six months of initial payment", when := "within six months after initial payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "d", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "assign loan note security and claims to United States", refs := [⟨UsLaw.Cfr.T24.«s201.54», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "e", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "ensure assigned loan obligation is valid and enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "f", some 18⟩, rules := [{ kind := .procedure, who := "lender", what := "use specified assignment form or locally acceptable form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "g", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "deny claim for regulatory violation unless waived", refs := [⟨UsLaw.Cfr.T24.«s201.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "h", some 20⟩, rules := [{ kind := .effect, who := "anyone", what := "make claim payment final after two years", exc := ["fraud", "misrepresentation", "repurchase demand prior"], when := "after two years from certification date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "", none⟩, rules := [{ kind := .effect, who := "lender", what := "limit reimbursement to 90 percent of loss", amt := "max 90% loss", refs := [⟨UsLaw.Cfr.T24.«s201.32», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a", some 0⟩, rules := [{ kind := .effect, who := "lender", what := "compute property improvement loan payment as 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T24.«s201.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender", what := "calculate unpaid loan obligation minus net property proceeds", refs := [⟨UsLaw.Cfr.T24.«s201.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/2", some 4⟩, rules := [{ kind := .effect, who := "lender", what := "add seven percent interest up to nine months", amt := "7% per annum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/3", some 5⟩, rules := [{ kind := .effect, who := "lender", what := "include uncollected court costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/4", some 6⟩, rules := [{ kind := .effect, who := "lender", what := "include actual attorney fees up to 500 dollars", amt := "max $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/5", some 7⟩, rules := [{ kind := .effect, who := "lender", what := "include expenses recording security assignment to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b", some 8⟩, rules := [{ kind := .effect, who := "lender", what := "compute manufactured home loan payment as 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/6", some 21⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/7", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1", some 9⟩, rules := [{ kind := .effect, who := "lender", what := "calculate unpaid loan obligation minus recoveries and retentions", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/2", some 13⟩, rules := [{ kind := .effect, who := "lender", what := "add seven percent interest up to nine months", amt := "7% per annum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩, rules := [{ kind := .effect, who := "lender", what := "include repossession preservation and transport costs", amt := "transport max $1000 per module", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/4", some 15⟩, rules := [{ kind := .effect, who := "lender", what := "include resale sales commission within percentage limits", amt := "max 10% on-site, max 7% off-site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5", some 16⟩, rules := [{ kind := .effect, who := "lender", what := "include prorated taxes assessments insurance and transfer taxes", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/6", some 21⟩, rules := [{ kind := .effect, who := "lender", what := "include uncollected court costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/7", some 22⟩, rules := [{ kind := .effect, who := "lender", what := "include actual attorney fees up to 1000 dollars", amt := "max $1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/8", some 23⟩, rules := [{ kind := .effect, who := "lender", what := "include assignment recording and reasonable repossession foreclosure costs", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.6», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose and verify Social Security and EIN", quote := "borrower must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s201_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "apply subpart to collection of Title I debts", refs := [⟨UsLaw.Cfr.T24.«s201.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.60», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "b", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "subject Title I debt collection to departmental regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "incur liability for principal amount of debt", refs := [⟨UsLaw.Cfr.T24.«s201.61», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.61», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.61», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "define principal debt amount for property improvement notes", refs := [⟨UsLaw.Cfr.T24.«s201.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "define principal debt amount for manufactured home notes", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/6", some 21⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/7", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "d", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "define principal debt amount for assigned judgments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "incur liability for interest accruing from default date", refs := [⟨UsLaw.Cfr.T24.«s201.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.62», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "assess interest at lesser of note or Treasury rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "assess interest at lesser of judgment or Treasury rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess administrative costs and penalties under 31 USC 3717", exc := ["note omits charges and debtor did not consent"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.63», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "collect claims against lenders under 24 CFR 17 subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.7», "a", some 0⟩, rules := [{ kind := .effect, who := "insured mortgage", what := "is safe harbor qualified mortgage", exc := ["exempted under § 203.19(c)(2)"], refs := [⟨UsLaw.Usc.T12.«s1703», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.19», "c/2", some 15⟩, ⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "is a safe harbor qualified mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.7», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnification", what := "does not per se remove qualified mortgage status", quote := "existence of an indemnification does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "establish approval standards for Title I and II lenders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩, rules := [{ kind := .permission, who := "government agency or Federal Reserve Bank", what := "be an approved lender or mortgagee", quote := "" },
        { kind := .permission, who := "approved mortgagee", what := "submit applications for Title II mortgage insurance", cond := ["approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "approved lender or mortgagee", what := "originate, purchase, service, or sell Title I and insured mortgages", cond := ["approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "approved mortgagee or lender", what := "meet a net worth requirement", cond := ["approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lender or mortgagee", what := "maintain fidelity bond coverage and errors and omissions insurance", quote := "" },
        { kind := .effect, who := "lender or mortgagee", what := "no additional requirements beyond § 202.5 or paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Government-Sponsored Enterprises", what := "Federal Home Loan Banks, FHLMC, and FNMA", quote := "" },
        { kind := .permission, who := "Government-Sponsored Enterprise", what := "be an approved lender or mortgagee", quote := "" },
        { kind := .permission, who := "approved lender or mortgagee", what := "purchase, service, or sell Title I loans and insured mortgages", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "approved mortgagee or lender", what := "meet a net worth requirement", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Government-Sponsored Enterprise", what := "no additional requirements beyond § 202.5", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve public or State housing agency as multifamily mortgagee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "d", some 3⟩, rules := [{ kind := .effect, who := "insuring of loans and mortgages", what := "constitutes Federal financial assistance under 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .duty, who := "non-Federal entity", what := "conduct audits in accordance with 2 CFR part 200 subpart F", cond := ["receiving insurance as lender or mortgagee"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I program", what := "administrative actions and civil money penalties may be imposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on failure to supervise and monitor dealers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on exhaustion of general insurance reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on unacceptable claims/loan ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on loan transfer to unauthorized party", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "vary mortgage charge rates by more than 2 percentage points", amt := "2 percentage points", refs := [⟨UsLaw.Cfr.T24.«s202.12», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "base rate variations on actual documented variations in loan fees/costs", amt := "up to 2 percentage points", quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "restrict availability of interest rate based on principal amount", quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "direct applicants to interest rate category based on mortgage size", quote := "" },
        { kind := .definition, who := "mortgage charge rate", what := "mortgage charges expressed as percentage of initial principal amount", quote := "" },
        { kind := .procedure, who := "mortgagee", what := "determine excess variations by comparing rates within area for designated period", quote := "" },
        { kind := .power, who := "Secretary", what := "develop standards and definitions regarding mortgage types", quote := "" },
        { kind := .duty, who := "mortgagee", what := "maintain pricing records for inspection for at least 2 years", amt := "2 years", quote := "" },
        { kind := .duty, who := "mortgagee", what := "be approved under § 202.6, § 202.7, § 202.10, or § 202.9(a)", cond := ["servicing mortgages"], refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "area", what := "area used by HUD under § 203.18(a) to determine median house price", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "area", what := "area served by HUD field office excluding § 202.12(a)(2)(i) area", refs := [⟨UsLaw.Cfr.T24.«s202.12», "a/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "c", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit explanation report and corrective plan within 60 days of notice", when := "within 60 days", quote := "" }] }],
    worded := [some 0, some 3, some 6, some 7, some 15] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Lender or Title I lender", what := "financial institution holding valid contract and approved under specified sections", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Lender or Title I lender", what := "suspended or terminated lender servicing loans authorized to file claims", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a", some 0⟩, rules := [{ kind := .permission, who := "lender or mortgagee", what := "be approved for Title I or Title II programs", quote := "lender or mortgagee may be approved" },
        { kind := .procedure, who := "applicant", what := "file approval request on prescribed form with prescribed documentation", quote := "filing a request for approval on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "signified by Secretary agreement that lender or mortgagee is approved", exc := ["ordered by Mortgagee Review Board", "lender or mortgagee voluntarily relinquishes approval"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "approval", what := "signified by consent to comply with requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩], quote := "Consent by the lender or mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "issuance of Contract of Insurance", what := "constitutes agreement between Secretary and lender governing Title I participation", scope := "Title I program", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩], quote := "issuance of a Contract of Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain separate approval for Title I or Title II", quote := "Separate approval as lender or mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain separate approval for Single Family and Multifamily programs", quote := "Separate approval as mortgagee is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue eligibility requirements for specific programs", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩], quote := "Secretary may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "Title II mortgagee", what := "may be approved nationwide or on geographically restricted basis", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩], quote := "Title II mortgagee may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "Title I lender", what := "originate loans or purchase advances outside approved lending area", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩], quote := "originate loans or purchase advances of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/3", some 11⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "designate authorized agent for underwriting loans with Secretary approval", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "designate a nonsupervised or supervised mortgagee" },
        { kind := .permission, who := "applicant", what := "submit mortgage insurance application in name of mortgagee or agent", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/3", some 11⟩], quote := "application for mortgage insurance may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether recertification is appropriate on each approval anniversary", when := "each anniversary of approval", refs := [⟨UsLaw.Cfr.T24.«s202.5», "m", some 33⟩], quote := "Secretary will determine whether recertification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary or Secretary designee", what := "terminate Contract of Insurance upon at least 5 days notice", when := "giving at least 5 days prior written notice", quote := "Contract of Insurance may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c/1/ii", some 16⟩, rules := [{ kind := .right, who := "lender", what := "have informal meeting before expiration of 5-day notice period", cond := ["requested"], quote := "lender shall be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c/1/iii/A", some 18⟩, rules := [{ kind := .effect, who := "termination of Contract of Insurance", what := "does not affect obligation to provide insurance for eligible loans", exc := ["fraud or misrepresentation"], quote := "Department's obligation to provide insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c/1/iii/B", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "continue paying insurance charges and servicing eligible pre-termination loans", quote := "lender's obligation to continue to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c/1/iii/C", some 20⟩, rules := [{ kind := .right, who := "lender", what := "apply for and be granted new Title I Contract", quote := "right to apply for and be" },
        { kind := .duty, who := "Secretary", what := "review defaults and claims on mortgages by area on ongoing basis", quote := "Secretary will review, on an ongoing" },
        { kind := .duty, who := "HUD", what := "make default and claim rate information available electronically", quote := "HUD will make this rate information available" },
        { kind := .effect, who := "mortgage", what := "considered originated in federal fiscal year amortization commences", quote := "mortgage is considered to be originated in" },
        { kind := .power, who := "Secretary", what := "review branch performance and terminate authority of branch or mortgagee", quote := "Secretary may also review the insured" },
        { kind := .duty, who := "mortgagee", what := "monitor default and claim rate performance", quote := "Mortgagees are responsible for monitoring their" },
        { kind := .definition, who := "Credit Watch Status", what := "rate of defaults and claims exceeds 150 percent normal rate", cond := ["origination approval agreement not terminated"], amt := "150 percent", quote := "considered to be on Credit Watch" },
        { kind := .power, who := "Secretary", what := "notify mortgagee origination approval agreement terminates in 60 days", cond := ["defaults and claims exceed 200 percent normal rate and exceed national rate"], when := "60 days after notice", amt := "200 percent", quote := "notify a mortgagee that its origination" },
        { kind := .power, who := "Secretary", what := "notify mortgagee direct endorsement approval terminates in 60 days", cond := ["defaults and claims exceed 200 percent normal rate and exceed national rate"], when := "60 days after notice", amt := "200 percent", quote := "notify a mortgagee that its direct" },
        { kind := .effect, who := "termination notices under c/2/ii/A and B", what := "may be given without prior Mortgagee Review Board action", quote := "may be given without prior action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c/2/iii/D", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Census tract concentrations of defaults and claims before notice", quote := "Secretary shall review the Census tract" },
        { kind := .power, who := "Secretary", what := "determine not to terminate approval if excessive rate is from underserved areas", refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "determine not to terminate the mortgagee's" },
        { kind := .permission, who := "mortgagee", what := "submit written request for informal conference within 30 calendar days", when := "within 30 calendar days of notice", quote := "submit a written request for an" },
        { kind := .duty, who := "HUD", what := "hold informal conference within 60 calendar days of notice", exc := ["HUD grants an extension"], when := "within 60 calendar days of notice", quote := "informal conference must be held no" },
        { kind := .power, who := "Deputy Assistant Secretary for Single Family Housing or designee", what := "withdraw termination notice after informal conference", quote := "may withdraw the termination notice" },
        { kind := .prohibition, who := "mortgagee", what := "establish new branch for FHA-insured origination in noticed areas", exc := ["notice is withdrawn", "origination approval agreement is reinstated"], when := "upon receipt of proposed termination notice", refs := [⟨UsLaw.Cfr.T24.«s202.3», "e", some 43⟩], quote := "shall not establish a new branch" },
        { kind := .prohibition, who := "mortgagee", what := "originate single family insured mortgages upon termination", exc := ["origination approval agreement reinstated by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "e", some 43⟩, ⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/A", some 37⟩], quote := "may not originate single family insured" },
        { kind := .prohibition, who := "mortgagee", what := "underwrite single family insured mortgages in identified area upon termination", exc := ["direct endorsement approval reinstated by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "e", some 43⟩, ⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/A", some 37⟩], quote := "may not underwrite single family insured" },
        { kind := .effect, who := "termination of origination approval agreement or direct endorsement approval", what := "does not affect eligibility of mortgage approved before termination", exc := ["fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "e", some 43⟩], quote := "eligibility of the mortgage for insurance" },
        { kind := .right, who := "mortgagee", what := "transfer cases to another approved direct endorsement mortgagee", quote := "transfer cases to another mortgagee with" },
        { kind := .duty, who := "mortgagee", what := "continue paying insurance premiums and servicing insured mortgages", quote := "obligation to continue to pay insurance" },
        { kind := .right, who := "mortgagee", what := "apply for reinstatement in accordance with paragraph e", refs := [⟨UsLaw.Cfr.T24.«s202.3», "e", some 43⟩], quote := "apply for reinstatement of the origination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/E", some 41⟩, rules := [{ kind := .right, who := "mortgagee", what := "purchase insured mortgages or service portfolios with servicing contract", quote := "right to purchase insured mortgages or" },
        { kind := .power, who := "Mortgagee Review Board", what := "suspend or withdraw lender or mortgagee approval", quote := "approval may be suspended or withdrawn" },
        { kind := .right, who := "mortgagee", what := "apply for reinstatement", cond := ["c/2/E/i holds", "c/2/E/ii holds"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "c", some 13⟩, ⟨UsLaw.Cfr.T24.«s202.3», "e/1/i", some 45⟩, ⟨UsLaw.Cfr.T24.«s202.3», "e/1/ii", some 46⟩], quote := "may apply for reinstatement if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "e/1/i", some 45⟩, rules := [{ kind := .effect, who := "reinstatement condition", what := "approval terminated for at least six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/E", some 41⟩], quote := "terminated for at least six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "e/1/ii", some 46⟩, rules := [{ kind := .effect, who := "reinstatement condition", what := "mortgagee continues meeting approval standards and specific requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/E", some 41⟩], quote := "continues to be an approved mortgagee" },
        { kind := .duty, who := "mortgagee", what := "format application, sign, and include CPA independent analysis", refs := [⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/E", some 41⟩], quote := "application for reinstatement must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "e/2/iii", some 50⟩, rules := [{ kind := .duty, who := "mortgagee", what := "accompany application with corrective action plan and implementation evidence", refs := [⟨UsLaw.Cfr.T24.«s202.3», "e/1/ii", some 46⟩], quote := "accompanied by a corrective action plan" },
        { kind := .duty, who := "Secretary", what := "grant reinstatement application", cond := ["application is complete", "underlying causes satisfactorily remedied"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "c/2/vii/E", some 41⟩], quote := "Secretary will grant the mortgagee's application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 18, some 19, some 20, some 28, some 41, some 45, some 46, some 50] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.4», "", none⟩, rules := [{ kind := .right, who := "person", what := "file request for determination of lender or mortgagee compliance", refs := [⟨UsLaw.Cfr.T24.«s201.10», "g", some 47⟩, ⟨UsLaw.Cfr.T24.«s202.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.18d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/5", some 18⟩], quote := "any person may file a request" },
        { kind := .procedure, who := "person", what := "make request for determination to Office of Lender Activities", quote := "request for determination shall be made" },
        { kind := .duty, who := "Secretary", what := "inform requestor of disposition of request", quote := "Secretary shall inform the requestor of" },
        { kind := .duty, who := "Secretary", what := "publish disposition in Federal Register for Mortgagee Review Board referrals", quote := "Secretary shall publish in the Federal" }] }],
    worded := [none] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "meet requirements of paragraphs (a) through (n) and class requirements", exc := ["provided in § 202.10(b)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s202.5», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩, ⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "shall meet and continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "be corporation, chartered institution, permanent organization, or partnership", refs := [⟨UsLaw.Cfr.T24.«s202.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s202.5», "a/1/iv", some 5⟩], quote := "shall be a corporation or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "general partner", what := "be corporation or chartered institution consisting of two or more", quote := "must be a corporation or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "partnership", what := "designate one general partner as managing general partner", refs := [⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s202.5», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s202.5», "f", some 12⟩], quote := "One general partner must be designated" },
        { kind := .duty, who := "managing general partner", what := "comply with requirements of paragraphs (b), (c), and (f)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s202.5», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s202.5», "f", some 12⟩], quote := "shall comply with the requirements of" },
        { kind := .duty, who := "managing general partner", what := "have principal activity of managing specified partnerships and exclusive authority", quote := "must have as its principal activity" },
        { kind := .duty, who := "newly admitted partners", what := "agree to management of partnership by designated managing general partner", quote := "Newly admitted partners must agree to" },
        { kind := .duty, who := "partnership", what := "substitute new managing general partner and immediately notify Secretary", when := "managing general partner withdraws or removed", quote := "a new managing general partner shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "partnership agreement", what := "specify partnership exists for minimum term required by Secretary", quote := "shall specify that the partnership shall" },
        { kind := .duty, who := "partnership", what := "transfer insured mortgages and Title I loans to approved lender", when := "prior to termination of partnership", quote := "shall be transferred to a lender" },
        { kind := .duty, who := "partnership agreement", what := "authorize continued existence if a partner withdraws", quote := "shall be specifically authorized to continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "partnership", what := "notify Secretary immediately of partnership agreement amendments affecting programs", quote := "Secretary must be notified immediately of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/2", some 6⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "use HUD-registered business name in advertisements and promotional materials", quote := "must use its HUD-registered business name" },
        { kind := .duty, who := "lender or mortgagee", what := "keep copies of advertisements and promotional materials for 2 years", quote := "must keep copies of all print" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "confirm non-approved entity name and Tax ID in origination system", when := "accepting loan application from non-FHA entity", quote := "must confirm that the entity's legal" },
        { kind := .duty, who := "FHA-approved lender or mortgagee", what := "underwrite loan to be insured by FHA", quote := "must be underwritten by the FHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "employ competent personnel and maintain adequate staff and facilities", quote := "shall employ competent personnel trained to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "c", some 9⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "ensure signing employees are officers or authorized to bind entity", quote := "All employees who will sign applications" },
        { kind := .duty, who := "lender or mortgagee", what := "ensure authorized person reports originations, purchases, and sales", quote := "shall ensure that an authorized person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "d", some 10⟩, rules := [{ kind := .prohibition, who := "lender or mortgagee", what := "use escrow funds for unauthorized purpose", quote := "shall not use escrow funds for" },
        { kind := .duty, who := "lender or mortgagee", what := "segregate escrow deposits and deposit in insured financial institutions", exc := ["otherwise provided in writing by Secretary"], quote := "It shall segregate escrow commitment deposits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "e", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "service or arrange servicing of loan under part 201", quote := "shall service or arrange for servicing" },
        { kind := .duty, who := "mortgagee", what := "service or arrange servicing of mortgage under parts 203 and 207", quote := "shall service or arrange for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "f/1", some 13⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "promptly notify Secretary of changes in legal structure", quote := "shall provide prompt notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "f/2", some 14⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "promptly notify Secretary of personnel or entity subject to sanctions", refs := [⟨UsLaw.Cfr.T24.«s202.5», "j", some 21⟩], quote := "shall provide prompt notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g/1", some 16⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "furnish copy of audited financial statements within 90 days", exc := ["provided in § 202.6(c)"], when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩], quote := "Furnish to the Secretary a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g/2", some 17⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "furnish other information requested by Secretary", quote := "Furnish such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g/3", some 18⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "submit to examination of records relating to Title I/II", quote := "Submit to an examination of that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "h", some 19⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "implement written quality control plan acceptable to Secretary", exc := ["approved under § 202.9 without servicing authority"], refs := [⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "shall implement a written quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "i", some 20⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "pay application and annual fees", exc := ["approved under § 202.10"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "shall pay an application fee and" },
        { kind := .power, who := "Secretary", what := "identify additional classes or groups exempt from fees", quote := "may identify additional classes or groups" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/1", some 22⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be suspended, debarred, under LDP, or restricted under regulations", quote := "Be suspended, debarred, under a limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/2", some 23⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be indicted for or convicted of certain offenses", quote := "Be indicted for, or have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/3", some 24⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be subject to unresolved audit or investigation findings", quote := "Be subject to unresolved findings as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/4", some 25⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "engage in imprudent or irresponsible business practices", quote := "Be engaged in business practices that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/5/i", some 27⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be convicted of felony in real estate or mortgage industry", when := "during 7-year period preceding application", quote := "Be convicted of, or have pled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/5/ii", some 28⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be convicted of felony involving fraud, dishonesty, breach, or laundering", when := "at any time preceding application", quote := "At any time preceding such date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/6", some 29⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "violate SAFE Mortgage Licensing Act of 2008 or state law", refs := [⟨UsLaw.Usc.T12.«s5101», "", none⟩], quote := "Be in violation of provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/7", some 30⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "violate any other requirement established by Secretary", quote := "Be in violation of any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "k", some 31⟩, rules := [{ kind := .permission, who := "lender or mortgagee", what := "maintain branch offices for origination upon approval by Secretary", quote := "may, upon approval by the Secretary" },
        { kind := .duty, who := "lender or mortgagee", what := "remain fully responsible for actions of branch offices", quote := "shall remain fully responsible to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "l", some 32⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "pay value to entity receiving other consideration for transaction services", exc := ["approved by Secretary for services actually performed"], quote := "may not pay anything of value" },
        { kind := .prohibition, who := "mortgagee", what := "pay referral fee to any person or organization", quote := "shall not pay a referral fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "m", some 33⟩, rules := [{ kind := .duty, who := "lender and mortgagee", what := "submit annual certification on prescribed form", quote := "Each lender and mortgagee must submit" },
        { kind := .duty, who := "lender and mortgagee", what := "submit certification of no State license refusal or sanctions", when := "upon application and with annual recertification", quote := "must submit a certification that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "m/1", some 34⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file financial statement within 30 days of quarterly operating loss", when := "within 30 days of fiscal quarter end", quote := "An audited or unaudited financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "m/2", some 35⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file statement of net worth within 30 days of bankruptcy", when := "within 30 days of bankruptcy commencement", quote := "A statement of net worth within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩, rules := [{ kind := .duty, who := "single family applicant or approved entity", what := "maintain net worth of at least $1,000,000 plus additional volume formula", amt := "$1,000,000 to $2,500,000", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "shall have a net worth of" },
        { kind := .duty, who := "single family applicant or approved entity", what := "maintain at least 20 percent of required net worth as liquid", quote := "No less than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "n/2/ii", some 40⟩, rules := [{ kind := .duty, who := "multifamily applicant or approved entity", what := "maintain net worth of at least $1,000,000 plus volume additions", amt := "$1,000,000 to $2,500,000", quote := "shall have a net worth of" },
        { kind := .duty, who := "multifamily applicant or approved entity", what := "maintain at least 20 percent of required net worth as liquid", quote := "No less than 20 percent" },
        { kind := .duty, who := "dual participation applicant or approved entity", what := "meet single family net worth requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩], quote := "must meet the net worth requirements" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "a", some 0⟩, rules := [{ kind := .definition, who := "supervised lender or mortgagee", what := "financial institution member of Federal Reserve System or insured by FDIC/NCUA", quote := "supervised lender or mortgagee is a" },
        { kind := .permission, who := "supervised mortgagee", what := "submit applications for mortgage insurance", quote := "may submit applications for mortgage insurance" },
        { kind := .permission, who := "supervised lender or mortgagee", what := "originate, purchase, hold, service or sell loans or mortgages", quote := "may originate, purchase, hold, service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supervised lender or mortgagee", what := "net worth requirements appear in § 202.5(n)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩], quote := "net worth requirements appear in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "promptly notify Secretary of termination of supervision", quote := "shall promptly notify the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Title II mortgagee", what := "have fidelity bond coverage and errors and omissions insurance", exc := ["alternative coverage approved by Secretary"], quote := "shall have fidelity bond coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "comply with financial reporting requirements in 24 CFR part 5", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩], quote := "Comply with the financial reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include specified financial statements and net worth/escrow analyses in audit", quote := "Financial statements in a form acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include other financial information required by Secretary in audit", quote := "Such other financial information as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "submit report on compliance tests prescribed by Secretary", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩], quote := "Submit a report on compliance tests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board of Governors, FDIC, NCUA, or successor agency", quote := "Federal banking agency means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Small supervised lender or mortgagee", what := "supervised lender or mortgagee below asset threshold for audited reporting", quote := "Small supervised lender or mortgagee means" },
        { kind := .exemption, who := "small supervised lender or mortgagee", what := "audited financial statement and audit report requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "g", some 15⟩, ⟨UsLaw.Cfr.T24.«s202.6», "b/4", some 5⟩], quote := "shall not be subject to the" },
        { kind := .duty, who := "small supervised lender or mortgagee", what := "furnish unaudited financial regulatory report within 90 days", when := "within 90 days of fiscal year end", quote := "are required, within 90 days" },
        { kind := .power, who := "Secretary", what := "require additional financial documentation and audited statement for heightened risk", quote := "may determine that a small supervised" },
        { kind := .duty, who := "small supervised lender or mortgagee", what := "provide additional financial documentation up to audited statement upon request", when := "Secretary determines heightened risk", quote := "must provide, upon request, additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider failure to provide required financial submissions under (c)(2) as factor", refs := [⟨UsLaw.Cfr.T24.«s202.6», "c/1/ii", some 13⟩], quote := "Failing to provide required financial submissions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider insufficient net worth, discrepancies, losses, volume, or changes as factors", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩, ⟨UsLaw.Cfr.T24.«s202.5», "m/1", some 34⟩], quote := "Maintaining insufficient adjusted net worth or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "a", some 0⟩, rules := [{ kind := .definition, who := "nonsupervised lender or mortgagee", what := "non-otherwise-approved lending institution with principal activity of lending/investing in mortgages/credit", quote := "nonsupervised lender or mortgagee is a" },
        { kind := .permission, who := "nonsupervised mortgagee", what := "submit applications for mortgage insurance", quote := "may submit applications for mortgage insurance" },
        { kind := .permission, who := "nonsupervised lender or mortgagee", what := "originate, purchase, hold, service or sell insured loans or mortgages", quote := "may originate, purchase, hold, service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonsupervised lender or mortgagee", what := "net worth and liquidity requirements appear in § 202.5(n)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩], quote := "net worth and liquidity requirements appear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "maintain line of credit or funding program of at least $500,000", amt := "$500,000", quote := "shall have and maintain a reliable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain warehouse line of credit adequate for 60-day operations", exc := ["multifamily mortgagee"], amt := "$1,000,000", quote := "shall have a warehouse line of" },
        { kind := .duty, who := "lender or mortgagee", what := "comply with financial reporting requirements in 24 CFR part 5", quote := "must comply with the financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include specified financial statements and analyses in audit report", quote := "A financial statement in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include other financial information required by Secretary in audit", quote := "Such other financial information as the" },
        { kind := .duty, who := "mortgagee", what := "submit report on compliance tests prescribed by Secretary", quote := "A mortgagee must submit a report" },
        { kind := .duty, who := "Title II mortgagee", what := "have fidelity bond coverage and errors and omissions insurance", exc := ["alternative coverage approved by Secretary"], quote := "shall have fidelity bond coverage and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 8, some 9] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "a", some 0⟩, rules := [{ kind := .definition, who := "sponsor", what := "lender holding Title I insurance contract and meeting net worth requirement", scope := "Title I programs", quote := "With respect to Title I programs" },
        { kind := .definition, who := "sponsor", what := "mortgagee holding origination agreement, approved for Direct Endorsement, meeting net worth", scope := "Title II programs", quote := "With respect to Title II programs" },
        { kind := .duty, who := "sponsor", what := "be responsible to Secretary for actions of sponsored originators or mortgagees", exc := ["specific knowledge required and presumption rebutted"], quote := "Each sponsor shall be responsible to" },
        { kind := .effect, who := "Secretary", what := "presume sponsor knowledge of sponsored originator actions if specific knowledge required", quote := "Secretary will presume that a sponsor" },
        { kind := .permission, who := "sponsored third-party originator", what := "hold Title I Contract or Title II Origination Approval Agreement", cond := ["FHA-approved lender or mortgagee"], quote := "may hold a Title I Contract" },
        { kind := .prohibition, who := "sponsored third-party originator", what := "hold Title I Contract or Title II Origination Approval Agreement", cond := ["not FHA-approved lender or mortgagee"], quote := "may not hold a Title I" },
        { kind := .power, who := "sponsored third-party originator", what := "originate Title I or Title II loans for transfer to sponsor", refs := [⟨UsLaw.Cfr.T24.«s202.8», "b", some 1⟩], quote := "is authorized to originate Title I" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsored third-party originator", what := "work with and through FHA-approved lender or mortgagee", quote := "working with and through an FHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHA-approved lender or mortgagee", what := "determine and verify sponsored originator and personnel are free of sanctions", refs := [⟨UsLaw.Cfr.T24.«s202.5», "j", some 21⟩], quote := "as determined and verified by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "a", some 0⟩, rules := [{ kind := .definition, who := "investing lender or investing mortgagee", what := "organization not approved under § 202.6, § 202.7, or § 202.10", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "" },
        { kind := .permission, who := "investing lender or investing mortgagee", what := "purchase, hold, or sell Title I loans or Title II mortgages", quote := "" },
        { kind := .prohibition, who := "investing lender or investing mortgagee", what := "originate Title I or II loans or submit insurance applications", quote := "" },
        { kind := .prohibition, who := "investing lender or investing mortgagee", what := "service Title I loans or Title II mortgages", exc := ["prior approval of the Secretary"], refs := [⟨UsLaw.Cfr.T24.«s202.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investing lender or investing mortgagee", what := "maintain funds sufficient for projected investment of at least $1,000,000", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investing lender or investing mortgagee", what := "have officers or employees capable of managing purchase, holding, selling", refs := [⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "investing lender or investing mortgagee", what := "maintain acceptable fidelity bond coverage and errors and omissions insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "investing lender or mortgagee", what := "comply with financial reporting requirements in 24 CFR part 5", quote := "" },
        { kind := .duty, who := "investing lender or mortgagee", what := "base audit reports on audits by CPA or licensed IPA", when := "licensed on or before December 31, 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "investing lender or mortgagee", what := "include specified financial statements and analyses in audit reports", refs := [⟨UsLaw.Cfr.T24.«s202.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "investing lender or mortgagee", what := "include required financial information to determine accuracy of audit report", refs := [⟨UsLaw.Cfr.T24.«s202.9», "b/4", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible mortgagee", what := "use Direct Endorsement underwriting procedure described in § 203.5", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible mortgagee", what := "use Lender Insurance underwriting procedure described in § 203.6", refs := [⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "obtain HUD commitments for mortgages ineligible for Direct Endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.5», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.3», "d/1", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide prospective FHA mortgagor informed consumer choice disclosure notice", cond := ["mortgagor may qualify for conventional mortgage"], refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "mortgagee must provide a prospective FHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide one page generic analysis comparing mortgage costs", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Provide a one page generic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide information regarding termination of mortgage insurance premiums", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Provide information about when the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet section 203(b)(2) requirements in format prescribed by Commissioner", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Meet the requirements of section 203(b)(2)" },
        { kind := .permission, who := "mortgagee", what := "include additional elements reflecting mortgagee products or helpful information", quote := "mortgagee, however, may include additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "c", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide disclosure notice within three business days of receiving application", when := "within three business days", quote := "not later than three business days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "d", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "revise informed consumer choice disclosure notice at least once annually", quote := "must revise its informed consumer choice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies to section 203(b) insurance applications received on/after September 2, 1999", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "applies to any application for mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "f", some 11⟩, rules := [{ kind := .definition, who := "Application", what := "submission of financial information in anticipation of credit decision", quote := "Application means the submission of financial" },
        { kind := .definition, who := "Conventional mortgage", what := "conventional mortgage under 12 U.S.C. 1454(a)(2) or 12 U.S.C. 1717(b)(2)", refs := [⟨UsLaw.Usc.T12.«s1454», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1717», "b/2", some 8⟩], quote := "Conventional mortgage means conventional mortgage as" },
        { kind := .definition, who := "Mortgagee", what := "mortgagee as defined in § 202.2 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s202.2», "", none⟩], quote := "Mortgagee means mortgagee as defined in" },
        { kind := .definition, who := "Prospective FHA mortgagor", what := "person submitting application for mortgage insurance under section 203(b)", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "Prospective FHA mortgagor means a person" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to one- to four-family dwelling mortgage insurance applications", exc := ["a/1", "a/2"], quote := "This section applies to an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary procedures", what := "may only provide endorsement for direct/lender-approved or RHS subdivision dwellings", quote := "procedures may only provide for endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit signed Builder's Certification covering specified site hazards", quote := "mortgagee must submit a signed Builder's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide Builder's Certification to appraiser before appraisal", quote := "Builder's Certification must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/3", some 14⟩, rules := [{ kind := .duty, who := "builder or developer", what := "submit and obtain HUD approval of AFHMP", cond := ["intending to sell 5+ properties"], when := "by date of first application", quote := "AFHMP) that meets the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany proposed construction application with seller or builder warranty agreement", quote := "Applications relating to proposed construction must" },
        { kind := .duty, who := "seller, builder, or other person", what := "deliver one-year warranty of substantial conformity with plans", when := "upon sale within one year", quote := "deliver to the purchaser or owner" },
        { kind := .duty, who := "seller, builder, or other person", what := "promptly furnish Secretary conformed warranty copy with receipt", when := "upon sale and delivery", quote := "promptly furnish the Secretary with a" }] }],
    worded := [none] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany insurance application with agreement to deliver appraisal valuation statement", quote := "application with respect to insurance of" }] }],
    worded := [none] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.16», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit contract and sworn certification against renting for transient/hotel purposes", scope := "2-4 family or group of 5+ single-family", quote := "must be accompanied by a contract" },
        { kind := .definition, who := "rental for transient or hotel purposes", what := "rental under 30 days or any rental providing hotel services", quote := "rental for transient or hotel purposes" }] }],
    worded := [none] }

noncomputable def c_s203_16a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.16a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply to mortgage covering property improvements", cond := ["improvements in FEMA special flood hazards floodplain"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply to mortgage covering property improvements", cond := ["Commissioner determines improvements subject to flood hazard"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "this section", what := "requirements do not apply", cond := ["covered by condominium flood insurance standard"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d/6/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "i/1", some 45⟩], quote := "Are not otherwise covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure mortgage covering improvements in FEMA hazard area", exc := ["community participates in NFIP and insurance available"], when := "1 year after FEMA hazard notification", quote := "No mortgage may be insured that covers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/3", some 6⟩, rules := [{ kind := .definition, who := "property improvement", what := "dwelling and related structures/equipment essential to property value", quote := "property improvement means a dwelling and related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "obtain and maintain NFIP or private flood insurance", quote := "obligated, by a special condition to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "c", some 8⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept NFIP standard policy or private flood policy", quote := "mortgagee may accept a flood insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain flood insurance during insurance of mortgage", amt := "at least 100 percent replacement cost", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "d/3", some 12⟩], quote := "flood insurance must be maintained during such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain flood insurance during insurance of mortgage", amt := "at least maximum NFIP insurance available", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "d/3", some 12⟩], quote := "maximum amount of NFIP insurance available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d/3", some 12⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain flood insurance during insurance of mortgage", amt := "at least outstanding principal loan balance", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "d/2", some 11⟩], quote := "outstanding principal balance of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/1/i", some 15⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy issued by insurer licensed in State of building", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Licensed, admitted, or otherwise approved to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/1/ii", some 16⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy issued by recognized surplus lines insurer", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "recognized, or not disapproved, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/i", some 18⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy defining flood to include NFIP flood events", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Define the term “flood” to include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/ii", some 19⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy containing NFIP standard flood insurance coverages", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Contain the coverage specified in a standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/iii", some 20⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy containing deductibles no higher than NFIP maximum", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Contain deductibles no higher than the specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/iv", some 21⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy covering direct flood loss with limited exclusions", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Provide coverage for direct physical loss caused" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/v", some 22⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy without conditions narrowing NFIP standard coverage", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Not contain conditions that narrow the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i/A", some 25⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring 45 days cancellation notice to insured", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "45 days' written notice of cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring 45 days cancellation notice to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "The mortgagee, if any; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i/C", some 27⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring 45 days cancellation notice to FHA", cond := ["mortgagee assigned loan to FHA for claim"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Federal Housing Administration (FHA), in cases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/ii", some 28⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy including NFIP coverage availability information", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Information about the availability of flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/iii", some 29⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy including mortgage interest clause similar to NFIP", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "mortgage interest clause similar to the clause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/iv", some 30⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring suit within 1 year of denial", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "file suit not later than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy containing cancellation provisions as restrictive as NFIP", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩], quote := "Contains cancellation provisions that are as restrictive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s203_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mortgage", what := "meaning given in section 201 National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe complete mortgage instruments", quote := "Commissioner may prescribe complete mortgage instruments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require uniform specific language in mortgage", exc := ["Commissioner prescribes complete mortgage instruments"], quote := "Shall require specific language in the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/i/B", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe additional provisions for mortgages or jurisdictions", quote := "May also prescribe the language or substance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "include provisions creating valid enforceable secured debt", quote := "Each mortgage shall also contain any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute mortgage with principal obligation multiple of $1", amt := "multiple of $1", quote := "involve a principal obligation in a multiple" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c/1", some 9⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "make mortgage payments come due on first of month", quote := "Come due on the first of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "provide amortization satisfactory to Secretary within mortgage term", quote := "complete amortization provisions satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c/3", some 11⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "begin payments within 60 days plus first of month", quote := "begin not later than the first day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "d", some 12⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "limit mortgage term to maximum 30 years", amt := "30 years", quote := "term of not more than 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "e", some 13⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "secure mortgage by first lien conforming to standards", quote := "mortgage must be a first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "f", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse entire mortgage principal to mortgagor or creditors", quote := "entire principal amount of the mortgage must" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed area dollar limit under NHA section 203(b)(2)(A)", refs := [⟨UsLaw.Cfr.T24.«s203.18», "h", some 48⟩, ⟨UsLaw.Cfr.T24.«s203.29», "", none⟩], quote := "The dollar amount limitation that applies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed amount permitted by NHA section 203(b)(10)", cond := ["section 203(b)(10) in effect and applies"], quote := "amount based on appraised value that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed lesser of NHA 203(b)(2)(B) limit or paragraph (g)", exc := ["section 203(b)(10) in effect and applies"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "g", some 47⟩], quote := "If section 203(b)(10) is not in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 85 percent of appraised value", cond := ["mortgage covers secondary residence"], amt := "85% appraised value", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "equal to 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/1", some 7⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["submits DOD certification of hazardous service under 90 days"], refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "certification issued by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/2", some 8⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["submits VA certificate for 90+ days pre-1980 service"], refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Certificate of Eligibility from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["submits VA certificate showing post-1980 enlistment"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Originally enlisted in a regular component of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B/1", some 13⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["completed 24 months continuous active duty or call"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩], quote := "Twenty-four months of continuous active duty, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B/2", some 14⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["discharged for disability or released under listed statutes"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Any other period of active duty if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["discharged under conditions other than dishonorable"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B", some 12⟩], quote := "Was discharged or released under conditions other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, rules := [{ kind := .permission, who := "eligible non-occupant mortgagor", what := "execute mortgage up to paragraph (a) loan limit", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/3", some 35⟩], quote := "mortgage may be executed by an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 75 percent of dollar limitation under (a)(1)", cond := ["principal residence in outlying area or farm"], amt := "75%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "75 percent of the dollar limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii/A", some 21⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 97 percent of appraised value", cond := ["Commissioner approved dwelling before construction"], amt := "97%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩], quote := "Commissioner approved the dwelling for insurance before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii/B", some 22⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 97 percent of appraised value", cond := ["construction completed over one year before application"], amt := "97%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩], quote := "Construction was completed more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 97 percent of appraised value", cond := ["VA approved dwelling before construction"], amt := "97%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩], quote := "Secretary of Veterans Affairs approved the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/iii", some 24⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 90 percent of appraised value", cond := ["property fails paragraph (d)(1)(ii) requirements"], amt := "90%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii", some 20⟩], quote := "90 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed amount permitted in paragraph (d)(1)(i)", cond := ["secondary residence in outlying area or farm"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "amount permitted in paragraph (d)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/2/ii", some 27⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 85 percent of appraised value", cond := ["secondary residence in outlying area or farm"], amt := "85%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "85 percent of the appraised value of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, rules := [{ kind := .right, who := "mortgagor", what := "obtain disaster victim insurance", cond := ["occupies dwelling as principal residence"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "e/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "executed by a mortgagor who is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e/2", some 30⟩, rules := [{ kind := .right, who := "mortgagor", what := "obtain disaster victim insurance", cond := ["previous home destroyed in presidentially declared major disaster"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/3", some 31⟩], quote := "home which he or she previously occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e/3", some 31⟩, rules := [{ kind := .right, who := "mortgagor", what := "obtain disaster victim insurance", cond := ["application filed within 1 year or federal extension"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/2", some 30⟩], quote := "application for insurance is filed within one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, rules := [{ kind := .definition, who := "principal residence", what := "dwelling where mortgagor permanently abides majority of calendar year", quote := "principal residence means the dwelling where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩, rules := [{ kind := .definition, who := "secondary residence", what := "non-vacation dwelling mortgagor abides part-time to avoid hardship", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/5", some 45⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/6", some 46⟩], quote := "Secondary residence means a dwelling: (i) Where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/i", some 36⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "public entity non-occupant mortgagor under NHA 214 or 247", refs := [⟨UsLaw.Usc.T12.«s1715e», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩], quote := "public entity, as provided in section 214" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/ii", some 37⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "private nonprofit or public entity under NHA 221/235", refs := [⟨UsLaw.Usc.T12.«s1715z», "j", some 44⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "private nonprofit or public entity, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/iii", some 38⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "Indian tribe under section 248 National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩], quote := "Indian tribe, as provided in section 248" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/iv", some 39⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "serviceperson unable to occupy due to duty assignment", refs := [⟨UsLaw.Usc.T12.«s1715g», "", none⟩, ⟨UsLaw.Usc.T12.«s1715m», "", none⟩], quote := "serviceperson who is unable to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/v", some 40⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "mortgagor under section 203(k) National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩], quote := "mortgagor or co-mortgagor under subsection 203(k)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/vi", some 41⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "refinancing mortgagor meeting lower monthly payment test", refs := [⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩], quote := "mortgagor who, pursuant to § 203.43(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/4/i", some 43⟩, rules := [{ kind := .definition, who := "appraised value", what := "lesser of sales price or written valuation statement", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/4/ii", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.15», "", none⟩], quote := "lesser of sales price (with any adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/4/ii", some 44⟩, rules := [{ kind := .definition, who := "appraised value", what := "includes allowable borrower-paid closing costs", exc := ["NHA 203(b)(10) applies or for paragraph (g)"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "g", some 47⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/1", some 1⟩], quote := "Borrower-paid closing costs allowed under § 203.27(a)(1)-(3)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/5", some 45⟩, rules := [{ kind := .definition, who := "undue hardship", what := "lack of affordable housing within reasonable commuting distance", quote := "affordable housing which meets the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/6", some 46⟩, rules := [{ kind := .definition, who := "vacation home", what := "dwelling used primarily for recreational purposes and enjoyment", quote := "dwelling that is used primarily for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "g", some 47⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 98.75% appraised value plus financed premium", exc := ["meeting requirements of § 203.18(b), (e), or § 203.50(f)"], amt := "98.75% (97.75% if over $50k)", refs := [⟨UsLaw.Cfr.T24.«s203.18», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f", some 13⟩], quote := "mortgage may not involve a principal obligation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h/1", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "make area maximum mortgage amount effective via administrative issuance", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "Providing direct notice to affected mortgagees through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h/2", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "make area maximum mortgage amount effective via Federal Register", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "Publishing a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h/2/i", some 51⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exceed paragraph (a)(1) maximum amounts for energy efficient mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "principal amount of energy efficient mortgages may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s203_18a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "increase § 203.18(a) dollar limit by up to 20 percent", cond := ["necessary for solar energy system residence cost"], amt := "up to 20 percent", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩], quote := "dollar limitation provided in § 203.18(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18a», "b", some 1⟩, rules := [{ kind := .definition, who := "solar energy system", what := "addition or improvement utilizing wind or solar energy", quote := "solar energy system is defined as any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_18b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "submit documentation supporting alternative mortgage limit", cond := ["party believes Secretary limit inaccurate"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "party may submit documentation in support of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "submitting party", what := "report 1 month of sales data", cond := ["500 or more sales per month"], amt := "1 month", refs := [⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩], quote := "500 or more sales per month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "submitting party", what := "report 2 months of sales data", cond := ["250 through 499 sales per month"], amt := "2 months", refs := [⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩], quote := "250 through 499 sales per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "report 3 months of sales data", cond := ["less than 250 sales per month"], amt := "3 months", refs := [⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩], quote := "less than 250 sales per month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "submitting party", what := "send mortgage limit increase requests to HUD field office", quote := "Requests for an increased mortgage limit based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "c", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "weight new home sales higher in static or declining areas", quote := "Commissioner may give greater weight to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_18c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18c», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "increase maximum mortgage amount by financed upfront premium", quote := "maximum insurable amount of any mortgage may" }] }],
    worded := [none] }

noncomputable def c_s203_18d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18d», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require mortgage principal exceed established minimum amount", quote := "mortgagee may not require, as a condition" }] }],
    worded := [none] }

noncomputable def c_s203_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Average prime offer rate", what := "annual percentage rate derived from average interest rates, points, pricing terms", refs := [⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "measure of cost of credit expressed as a yearly rate", refs := [⟨UsLaw.Cfr.T12.«s1026.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Points and fees", what := "meaning given in 12 CFR 1026.32(b)(1) as of January 10, 2014", refs := [⟨UsLaw.Cfr.T12.«s1026.32», "b/1", some 20⟩], quote := "" },
        { kind := .power, who := "HUD", what := "adopt CFPB changes to points and fees definition by notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "b", some 4⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed CFPB points and fees limit for single family mortgage", exc := ["mortgage for manufactured housing", "mortgage under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s1026.43», "e/3", some 179⟩, ⟨UsLaw.Cfr.T24.«s203.19», "c", some 13⟩], quote := "" },
        { kind := .power, who := "HUD", what := "adopt CFPB changes to points and fees limit by notice", quote := "" },
        { kind := .effect, who := "single family mortgage", what := "rebuttable presumption qualified mortgage presumed complying with 15 U.S.C. 1639c(a)", cond := ["APR exceeds APOR by more than MIP plus 1.15 points"], exc := ["mortgage for manufactured housing", "mortgage under paragraph (c)"], refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.19», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "person rebutting presumption", what := "prove points and fees limit exceeded or failure to evaluate repayment", refs := [⟨UsLaw.Cfr.T24.«s203.19», "b/1", some 5⟩], quote := "" },
        { kind := .effect, who := "mortgage for manufactured housing", what := "safe harbor qualified mortgage meeting 15 U.S.C. 1639c(a) requirements", refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "single family mortgage", what := "safe harbor qualified mortgage meeting 15 U.S.C. 1639c(a) requirements", cond := ["APR does not exceed APOR by over MIP plus 1.15 points"], exc := ["mortgage under paragraph (c)"], refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.19», "c", some 13⟩], quote := "" },
        { kind := .effect, who := "indemnification", what := "does not per se remove qualified mortgage status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "Home Equity Conversion Mortgages", what := "requirements in paragraph (b) of this section", refs := [⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.19», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "mortgage transactions", what := "requirements in paragraph (b) of this section", cond := ["exempted under 12 CFR 1026.43(a)(3) as of January 10, 2014"], refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.19», "b", some 4⟩], quote := "" },
        { kind := .power, who := "HUD", what := "adopt CFPB changes to exempted transactions list by notice", quote := "" },
        { kind := .power, who := "FHA Commissioner", what := "make adjustments to section by notice after public comments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 14, some 15] }

noncomputable def c_s203_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.20», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "bear interest at rate agreed upon by mortgagee and mortgagor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.20», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay interest in monthly installments on outstanding principal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain complete amortization provisions satisfactory to Commissioner", quote := "" },
        { kind := .duty, who := "mortgagor", what := "pay monthly payments substantially equal in principal and interest sum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.22», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for monthly mortgage insurance premium payments equal to one-twelfth annual", exc := ["one-time mortgage insurance premium paid under § 203.280"], refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.22», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain provision permitting mortgagor to prepay at any time", quote := "" },
        { kind := .prohibition, who := "mortgage", what := "provide for payment of any charge on prepayment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide for equal monthly payments amortizing ground rents, taxes, insurance", refs := [⟨UsLaw.Cfr.T24.«s203.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold escrow payments in manner satisfactory to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.550», "", none⟩], quote := "" },
        { kind := .duty, who := "mortgage", what := "make provisions for adjustments in estimated taxes and insurance amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "b", some 6⟩, rules := [{ kind := .exemption, who := "mortgagor", what := "payment of premiums protecting only mortgagee, life insurance, tax info fees", quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "charge taxing authority penalty or interest if sufficient escrow funds existed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "c", some 7⟩, rules := [{ kind := .permission, who := "mortgage", what := "contain provision requiring annual service charge up to 0.5 percent per annum", exc := ["applications received by Commissioner on or after July 17, 1961"], when := "application prior to July 17, 1961", amt := "principal <= $9000, rate <= 0.5%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay all monthly payments each month in single aggregated payment", quote := "" },
        { kind := .duty, who := "mortgagee", what := "apply single payment to items in prescribed sequential order", refs := [⟨UsLaw.Cfr.T24.«s203.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "b", some 5⟩, rules := [{ kind := .effect, who := "deficiency in aggregate monthly payment", what := "constitutes event of default under mortgage unless made good", when := "prior to or on next due date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_249 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.249», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend subpart regulations", quote := "regulations in this subpart may be amended" }] }],
    worded := [none] }

noncomputable def c_s203_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.25», "", none⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for collection of late charge up to 4 percent", cond := ["payment more than 15 days in arrears"], amt := "<= 4%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner or authorized representative", scope := "/us/cfr/t24/p203/spB", quote := "Commissioner means the Federal Housing Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "National Housing Act, as amended", scope := "/us/cfr/t24/p203/spB", quote := "Act means the National Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "c", some 2⟩, rules := [{ kind := .definition, who := "FHA", what := "Federal Housing Administration", scope := "/us/cfr/t24/p203/spB", quote := "FHA means the Federal Housing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "d", some 3⟩, rules := [{ kind := .definition, who := "Mortgage", what := "meaning defined at § 203.17(a)(1)", scope := "/us/cfr/t24/p203/spB", refs := [⟨UsLaw.Cfr.T24.«s203.17», "a/1", some 1⟩], quote := "Mortgage is defined at § 203.17(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "e", some 4⟩, rules := [{ kind := .definition, who := "Mortgagor", what := "original borrower and heirs, executors, administrators, assigns", scope := "/us/cfr/t24/p203/spB", quote := "Mortgagor means the original borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "f", some 5⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "original lender and successors and approved assigns", scope := "/us/cfr/t24/p203/spB", quote := "Mortgagee means the original lender under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "i", some 8⟩, rules := [{ kind := .definition, who := "Insured mortgage", what := "mortgage insured evidenced by certificate or endorsement", scope := "/us/cfr/t24/p203/spB", quote := "Insured mortgage means a mortgage which has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "j", some 9⟩, rules := [{ kind := .definition, who := "Contract of Insurance", what := "agreement evidenced by certificate or endorsement incorporating regulations", scope := "/us/cfr/t24/p203/spB", refs := [⟨UsLaw.Cfr.T24.«s203.251», "b", some 1⟩], quote := "Contract of Insurance means the agreement evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "k", some 10⟩, rules := [{ kind := .definition, who := "MIP", what := "mortgage insurance premium paid to Commissioner", scope := "/us/cfr/t24/p203/spB", quote := "MIP means the mortgage insurance premium paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "n", some 13⟩, rules := [{ kind := .definition, who := "Open-end advance", what := "insured advance under open-end provision in mortgage", scope := "/us/cfr/t24/p203/spB", quote := "Open-end advance means an insured advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "o", some 14⟩, rules := [{ kind := .definition, who := "Open-end insurance charge", what := "charge paid to Commissioner for open-end advance", scope := "/us/cfr/t24/p203/spB", refs := [⟨UsLaw.Cfr.T24.«s203.251», "n", some 13⟩], quote := "Open-end insurance charge means the charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "p", some 15⟩, rules := [{ kind := .definition, who := "Beginning of amortization", what := "date one month prior to first monthly payment", scope := "/us/cfr/t24/p203/spB", quote := "Beginning of amortization means the date one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "q", some 16⟩, rules := [{ kind := .definition, who := "Maturity", what := "date on which mortgage debt extinguished via payments", scope := "/us/cfr/t24/p203/spB", quote := "Maturity means the date on which the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "r", some 17⟩, rules := [{ kind := .definition, who := "Debentures", what := "registered securities issued in Mutual Mortgage Insurance Fund name", scope := "/us/cfr/t24/p203/spB", quote := "Debentures means registered, transferable securities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "s", some 18⟩, rules := [{ kind := .definition, who := "State", what := "States, PR, DC, Guam, CNMI, AS, VI", scope := "/us/cfr/t24/p203/spB", quote := "State includes the several States, Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "t", some 19⟩, rules := [{ kind := .definition, who := "TOTAL", what := "Technology Open to Approved Lenders mortgage scorecard tool", scope := "/us/cfr/t24/p203/spB", quote := "TOTAL is an acronym that stands for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s203_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "endorse mortgage or electronically acknowledge insurance", cond := ["mortgagee complies with firm commitment"], refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit properly completed documentation and certifications", when := "within 60 days after closing", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit property appraisal or conditional commitment or VA certificate", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit application for insurance of the mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit certified copy of mortgage and note", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit warranty of completion for proposed construction", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit underwriter certification on prescribed form", exc := ["TOTAL Mortgage Scorecard determines acceptable risk"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "certify compliance with specified requirements", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/B", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "unapproved systems or non-approved mortgagees", what := "access TOTAL or obtain TOTAL risk-assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "mortgagees", what := "reject mortgage applicant based on TOTAL results", quote := "" },
        { kind := .duty, who := "mortgagees", what := "provide full manual underwriting when TOTAL returns refer score", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "use TOTAL only to process specified loan products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/2", some 12⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "implement quality control and provide reports and loan samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/3", some 13⟩, rules := [{ kind := .prohibition, who := "mortgagees and vendors", what := "use TOTAL to direct mortgagors into non-FHA offerings", refs := [⟨UsLaw.Cfr.T24.«s203.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/4", some 14⟩, rules := [{ kind := .prohibition, who := "mortgagees and vendors", what := "disassemble decompile reverse engineer derive or reproduce TOTAL code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/5", some 15⟩, rules := [{ kind := .prohibition, who := "mortgagees and vendors", what := "provide feedback messages conflicting with ECOA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/6", some 16⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "comply with additional HUD/FHA requirements applicable to Scorecard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "terminate access to TOTAL and associated privileges upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii/A", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "provide 30-day notice of violation and loss of privilege", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii/B", some 19⟩, rules := [{ kind := .right, who := "party receiving notice", what := "appeal notice of violation to DAS-SFH before effective date", quote := "" },
        { kind := .effect, who := "loss of privilege", what := "stayed until DAS-SFH notifies party of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/6", some 20⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit certificate and contract regarding transient or hotel use", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/7", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit certificate of intent to occupy by military personnel", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/8", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit local official letter certifying property meets code requirements", cond := ["insured under section 221(d)(2) of NHA"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/9", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit health authority approval letter for water or sewer", cond := ["individual water or sewer system used"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.926d», "f", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/10", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit evidence qualifying for higher loan to value ratio", cond := ["proposed construction mortgage exceeds 90 percent LTV"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/11", some 25⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit mortgage certification on prescribed form", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/12", some 26⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit additional documents required by § 206.15", cond := ["Home Equity Conversion Mortgage under part 206"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/13", some 27⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit documentation required under § 203.37a", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/13/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/13/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/13/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/13/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/14", some 30⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit other documents Secretary requires", when := "within 60 days after loan closing", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "Such other documents as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "review documents and make determinations", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/2", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/3", some 34⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/4", some 35⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/5", some 36⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/6", some 37⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/7", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/7", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "determine if certification or document is false misleading or fraudulent", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "endorse mortgage for insurance if eligible", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "inform mortgagee in writing with reasons if ineligible", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "d", some 39⟩, rules := [{ kind := .permission, who := "assignee mortgagee", what := "submit required documents for pre-endorsement review in originating mortgagee name", cond := ["assigned before pre-endorsement review"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" },
        { kind := .duty, who := "originating mortgagee", what := "execute all certifications", refs := [⟨UsLaw.Cfr.T24.«s203.255», "d", some 39⟩], quote := "" },
        { kind := .permission, who := "purchasing mortgagee", what := "pay required mortgage insurance premium late charge and interest", refs := [⟨UsLaw.Cfr.T24.«s203.255», "d", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "e", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "review all required documents following insurance endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "discipline mortgagee or refer to Mortgagee Review Board", cond := ["mortgage does not satisfy requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩, rules := [{ kind := .duty, who := "mortgagee", what := "perform pre-insurance review", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "mortgagee staff originating or underwriting mortgage", what := "perform pre-insurance review", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .duty, who := "mortgagees", what := "maintain records and make available to HUD upon request", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "electronically submit all required mortgage data to HUD", cond := ["mortgage determined eligible following review"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .duty, who := "HUD electronic system", what := "acknowledge that mortgage has been insured", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .power, who := "HUD electronic system", what := "issue notice of selection for post-insurance technical review", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g", some 45⟩, rules := [{ kind := .effect, who := "Lender Insurance mortgagee", what := "agrees to indemnify HUD by insuring mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.255», "g/1", some 46⟩], quote := "" },
        { kind := .definition, who := "origination", what := "process of creating mortgage from application through endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.255», "g/2", some 47⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "indemnify HUD for claim paid within 5 years", cond := ["serious and material violation known or should have known"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "g/3", some 48⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/3/iii", some 51⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/3/iv", some 52⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "indemnify HUD for insurance claim involving fraud or misrepresentation", cond := ["knew or should have known of fraud"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "g/4", some 53⟩], quote := "" },
        { kind := .effect, who := "Lender Insurance mortgagee under indemnification", what := "agrees to abstain from claim or reimburse FHA", refs := [⟨UsLaw.Cfr.T24.«s203.255», "g/5", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/3/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/3/iv", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 49, some 50, some 51, some 52] }

noncomputable def c_s203_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.256», "", none⟩, rules := [{ kind := .effect, who := "insurance on open-end advance", what := "evidenced by delivery of certificate containing specified details", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.257», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured from certificate issuance endorsement or electronic acknowledgement date", quote := "" },
        { kind := .effect, who := "Commissioner and mortgagee", what := "bound by subpart regulations as if separate contract executed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "release mortgagor from personal liability", cond := ["obtains Commissioner approval of substitute mortgagor"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor for § 203.43h or § 203.43i mortgage", cond := ["mortgagor will occupy as principal residence"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor for mortgage insured under this part", cond := ["substitute mortgagor occupies as residence or is non-occupant mortgagor"], exc := ["mortgage referred to in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "mortgage covering secondary residence", what := "loan to value ratio exceed 85 percent of greater value", amt := "85%", refs := [⟨UsLaw.Cfr.T24.«s203.258», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.258», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only to mortgage insured on or after December 15, 1989", refs := [⟨UsLaw.Cfr.T24.«s203.258», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor for mortgage insured Feb 5, 1988–Dec 14, 1989", cond := ["qualifying residence non-occupant mortgagor or principal balance <= 75%"], amt := "75%", refs := [⟨UsLaw.Cfr.T24.«s203.258», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/3/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/3/B", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/3/B", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor without regard to dwelling occupancy", cond := ["neither paragraph (b) nor preceding paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "e", some 17⟩, rules := [{ kind := .power, who := "Direct Endorsement mortgagees", what := "approve appropriate substitute mortgagors for mortgages owned or serviced", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "f", some 18⟩, rules := [{ kind := .definition, who := "substitute mortgagor", what := "includes assumers of liability and purchasers without assumption or release", refs := [⟨UsLaw.Cfr.T24.«s203.258», "f/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.258», "f/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s203_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.259», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP in cash or debentures at par plus accrued interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_259a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.259a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge one-time MIP pursuant to § 203.280", cond := ["mortgage meets paragraph (a) criteria"], refs := [⟨UsLaw.Cfr.T24.«s203.259a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "b", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge up-front MIP pursuant to § 203.284 or § 203.285", cond := ["executed on or after July 1, 1991", "obligations of MMIF"], exc := ["provided in § 203.284(h) or § 203.285(d)"], refs := [⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "h", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "d", some 6⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "require up-front MIP be remitted electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "c", some 7⟩, rules := [{ kind := .exemption, who := "mortgages under paragraph (a) or § 203.284 or § 203.285", what := "periodic MIP provisions of §§ 203.260 through 203.268 do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.259a», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.26», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay upon execution sum sufficient for escrow charges and MIP", when := "upon execution of the mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.26», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect sum up to one-sixth estimated annual taxes and insurance", amt := "<= 1/6 annual charges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial MIP of one-half of one percent average obligation", amt := "0.5%", quote := "" },
        { kind := .duty, who := "mortgagee", what := "pay subsequent annual MIP of one-half of one percent average obligation", amt := "0.5%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.261», "", none⟩, rules := [{ kind := .procedure, who := "periodic MIP", what := "calculated per original amortization provisions without adjustments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_262 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial and annual MIP to Commissioner", when := "within 10 days after amortization anniversary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_264 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP in twelve equal monthly installments by tenth of month", when := "amortization on or after September 1, 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.265», "a", some 0⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "pay four percent late charge on periodic MIP received after due date", amt := "4%", refs := [⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.265», "b", some 1⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "pay interest on periodic MIP remitted over 20 days late", when := "remitted over 20 days after payment dates", refs := [⟨UsLaw.Cfr.T24.«s203.265», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_266 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.266», "", none⟩, rules := [{ kind := .effect, who := "initial MIP", what := "covers period from Certificate issuance to next amortization anniversary", quote := "" },
        { kind := .effect, who := "subsequent MIP payments", what := "cover twelve-month period preceding each subsequent anniversary date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_267 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.267», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP until Commissioner deed recorded or insurance contract terminated", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_268 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.268», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay prorated portion of initial MIP", cond := ["contract terminated before initial MIP due date"], refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "mortgagee shall pay a portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.268», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay prorated portion of current annual MIP", cond := ["contract terminated after initial MIP due date"], quote := "mortgagee shall pay a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.268», "c", some 2⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "not pay pro rata MIP", cond := ["foreclosure completed without property conveyance notice given"], quote := "pro rata MIP shall not be" },
        { kind := .duty, who := "Commissioner", what := "refund MIP paid after foreclosure or property acquisition", cond := ["notice received that property will not convey"], quote := "will be refunded to the mortgagee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_269 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require periodic MIP remitted electronically", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s203_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect charge for originating and closing loan expenses", quote := "" },
        { kind := .power, who := "Commissioner", what := "establish limitations on loan origination and closing charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary amounts actually paid for specified items", refs := [⟨UsLaw.Cfr.T24.«s203.27», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary amounts for staff appraisals and inspections", cond := ["permitted to use staff appraisers and inspectors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/4", some 10⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary charges in nature of discounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/5", some 11⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect interest from disbursement to date amortization begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "d", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish signed statement listing charges collected before mortgage insurance", when := "before the insurance of any mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "review all charges, fees, or discounts before and after endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "e", some 15⟩, rules := [{ kind := .right, who := "mortgagor", what := "deal through independent broker and pay satisfactory compensation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s203_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay Commissioner an open-end insurance charge", cond := ["insured open-end advance exists"], quote := "mortgagee shall pay to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "b", some 1⟩, rules := [{ kind := .effect, who := "insured open-end advance", what := "added to average outstanding principal obligation for periodic MIP", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩], quote := "amount of any insured open-end advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance charge", what := "equal 1/2 percent per annum of advance principal", amt := "0.5%", refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "insurance charge shall be in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "d", some 3⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "pay open-end insurance charge in cash or Fund debentures", quote := "shall be made to the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "be executed for project economically sound in opinion of Commissioner", exc := ["paragraph (a), (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T24.«s203.28», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.28», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.28», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.28», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.28», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "mortgage described in § 203.18(d)", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "determine mortgage is acceptable risk considering low-moderate income housing need", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage described in § 203.18(e)", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.18», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "c", some 2⟩, rules := [{ kind := .exemption, who := "mortgage described in § 203.43a", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "d", some 3⟩, rules := [{ kind := .exemption, who := "mortgage in federally impacted area described in § 203.43e", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.43e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "e", some 4⟩, rules := [{ kind := .exemption, who := "rehabilitation loan described in § 203.50", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP within 10 calendar days after closing or disbursement", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T24.«s203.259a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "mortgagee shall, as a condition to" }] }],
    worded := [none] }

noncomputable def c_s203_281 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "a", some 0⟩, rules := [{ kind := .effect, who := "one-time MIP amount", what := "determined by multiplying insurable loan amount by premium percentage", refs := [⟨UsLaw.Cfr.T24.«s203.281», "b", some 1⟩], quote := "amount of the one-time MIP shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine applicable premium percentage under sound actuarial practice", quote := "Commissioner shall determine the applicable premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "set premium percentage resulting in MIP exceeding 1 percent annually", amt := "1%", refs := [⟨UsLaw.Cfr.T24.«s203.281», "b/1", some 2⟩], quote := "shall not result in a MIP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish applicable premium percentage annually in Federal Register", when := "at least annually", quote := "will be published by notice at" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s203_282 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.282», "a", some 0⟩, rules := [{ kind := .effect, who := "MIP payment", what := "is late if not received within 10 calendar days", when := "after 10 calendar days", quote := "Payment of a one-time or up-front" },
        { kind := .penalty, who := "mortgagee", what := "pay late charge of four percent of MIP amount", cond := ["payment is late"], amt := "4%", quote := "Late payments shall include a late" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.282», "b", some 1⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "pay additional late fees at Treasury rate until received", cond := ["not received within 30 days"], when := "after 30 days", quote := "mortgagee will be charged additional late" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_283 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide refund of unearned MIP to mortgagor", refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.283», "a/3", some 3⟩], quote := "Commissioner shall provide for the refund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "calculate premium refund by multiplying premium by refund percentage", quote := "Commissioner shall determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_284 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, rules := [{ kind := .effect, who := "up-front and annual MIP", what := "calculated in accordance with this section", exc := ["15-year mortgage executed on or after 1992-12-26"], refs := [⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "up-front and annual MIP will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish and collect up-front premium not exceeding 2.25 percent", amt := "2.25%", refs := [⟨UsLaw.Cfr.T24.«s203.284», "a", some 0⟩], quote := "Commissioner shall establish and collect a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .50 percent for 11 years", cond := ["original principal obligation is less than 90 percent value"], when := "first 11 years", amt := "0.50%", refs := [⟨UsLaw.Cfr.T24.«s203.284», "a/1", some 1⟩], quote := "for the first 11 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .50 percent or .55 percent", cond := ["original principal is 90 percent or more of value"], when := "lesser of term or 30 years", amt := "0.50% to 0.55%", refs := [⟨UsLaw.Cfr.T24.«s203.284», "a/1", some 1⟩], quote := "for the lesser of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "b", some 5⟩, rules := [{ kind := .effect, who := "FY 1991-1994 Mutual Mortgage Insurance Fund mortgages", what := "governed by 24 CFR 203.284(b) as in effect on 2003-04-01", quote := "governed by 24 CFR 203.284(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund unearned premium charges upon voluntary termination or payoff", quote := "Commissioner shall refund all of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "f", some 9⟩, rules := [{ kind := .effect, who := "specified procedural sections", what := "apply to mortgages subject to premiums under this section", refs := [⟨UsLaw.Cfr.T24.«s203.261», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.265», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.266», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.267», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.282», "", none⟩], quote := "are applicable to mortgages subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "g", some 10⟩, rules := [{ kind := .definition, who := "remaining insured principal balance", what := "average outstanding principal obligation for relevant 12-month period", quote := "term remaining insured principal balance means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "h", some 11⟩, rules := [{ kind := .exemption, who := "streamline refinance mortgage", what := "exempt from this section", cond := ["refinanced mortgage pre-1991 and new mortgage post-1992"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a", some 0⟩], quote := "section shall not apply to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s203_285 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect up-front premium up to 2.0 percent and refund unearned", amt := "2.0%", quote := "Commissioner in an amount not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "mortgagor", what := "pay no annual premium", cond := ["principal is less than 90 percent of value"], refs := [⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩], quote := "no annual premium will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .25 percent for 4 years", cond := ["principal is 90 to 95 percent of value"], when := "first four years", amt := "0.25%", refs := [⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩], quote := "annual premium not exceeding .25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .25 percent for 8 years", cond := ["principal is greater than 95 percent of value"], when := "first eight years", amt := "0.25%", refs := [⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩], quote := "annual premium not exceeding .25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "c", some 5⟩, rules := [{ kind := .effect, who := "specified procedural sections", what := "apply to mortgages subject to premiums under this section", refs := [⟨UsLaw.Cfr.T24.«s203.261», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.265», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.266», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.267», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.282», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.284», "g", some 10⟩], quote := "are applicable to mortgages subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "d", some 6⟩, rules := [{ kind := .exemption, who := "streamline refinance mortgage", what := "exempt from this section", cond := ["refinanced mortgage pre-1991 and new mortgage post-1992"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩], quote := "section shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_288 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.288», "", none⟩, rules := [{ kind := .effect, who := "adjusted mortgage insurance premium", what := "no adjusted MIP due on prepayment on or after May 1, 1972", when := "on or after May 1, 1972", quote := "there shall be no adjusted mortgage" }] }],
    worded := [none] }

noncomputable def c_s203_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "increase maximum mortgage amount for Alaska, Guam, Hawaii, Virgin Islands", scope := "Alaska, Guam, Hawaii, Virgin Islands", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s1715d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18», "h", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit documentation in support of alternative mortgage limit", quote := "" },
        { kind := .procedure, who := "field office", what := "forward request, material, and recommendation to Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure mortgage without regard to specified occupancy, equity, or lien restrictions", refs := [⟨UsLaw.Cfr.T24.«s203.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.29», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.29», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "d", some 6⟩, rules := [{ kind := .exemption, who := "mortgage covering property in Alaska, Guam, Hawaii, Virgin Islands", what := "economic soundness requirement of § 203.28", scope := "Alaska, Guam, Hawaii, Virgin Islands", refs := [⟨UsLaw.Cfr.T24.«s203.28», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "find property or project is acceptable risk considering acute housing shortage", scope := "Alaska, Guam, Hawaii, Virgin Islands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_295 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.295», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate insurance contract upon request of mortgagor and mortgagee", quote := "Commissioner may terminate the insurance contract" },
        { kind := .duty, who := "mortgagee", what := "cancel insurance endorsement upon notice of contract termination", quote := "mortgagee shall cancel the insurance endorsement" },
        { kind := .effect, who := "voluntary termination charge", what := "no charge due for termination requests received on or after May 1, 1972", when := "on or after May 1, 1972", quote := "there shall be no voluntary termination" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet requirements of specified sections to obtain Direct Endorsement approval", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "have 5 years single family origination experience or managerial experience", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain authorized registered underwriter and use permitted appraisers", refs := [⟨UsLaw.Cfr.T24.«s203.5», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit initially 15 processed mortgages for pre-endorsement review", amt := "15 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "submit 5 HECM mortgages for Direct Endorsement approval under part 206", exc := ["closed at least 50 HECM mortgages prior to September 15, 1995"], amt := "5 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "deny Direct Endorsement participation or continue pre-endorsement review for unsatisfactory performance", refs := [⟨UsLaw.Cfr.T24.«s203.3», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify HUD offices promptly of qualification changes", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "place mortgagee on Direct Endorsement probation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee to process mortgages under paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T24.«s203.3», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee on probation to submit to additional training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/iii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee to change quality control plan required by § 202.5(h)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/iv", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require probation reporting and internal audit submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/i", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "terminate Direct Endorsement approval locally or nationwide upon written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "decision maker", what := "advise mortgagee in writing whether termination is rescinded, modified, affirmed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/iii", some 17⟩, rules := [{ kind := .right, who := "mortgagee", what := "appeal termination decision to Deputy Assistant Secretary for Single Family Housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/iv", some 18⟩, rules := [{ kind := .effect, who := "mortgagee or branch", what := "termination of origination approval automatically terminates Direct Endorsement approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s203_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify no discrimination in sale or rental of dwelling", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify racial or religious restrictive covenant is void and disclaimed", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify civil action for preventative relief may be brought", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify covered 4+ unit buildings complied with Fair Housing Act", when := "built for first occupancy after March 13, 1991", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure mortgage without regard to principal residence or related LTV rules", cond := ["military entry caused nonoccupancy and intent to occupy expressed"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.31», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "b", some 3⟩, rules := [{ kind := .effect, who := "serviceperson", what := "considered to meet occupancy requirement for mortgage insurance purposes", cond := ["occupancy expected for 2+ years and reasonable resale prospects"], refs := [⟨UsLaw.Cfr.T24.«s203.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.31», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "shorten required occupancy expectation period to one year", cond := ["family occupies 1+ year and serviceperson assigned combat/hazardous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminates under specified non-conveyance conditions where § 203.368 applies", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.315», "a/2", some 4⟩], quote := "contract of insurance shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b", some 7⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminates under specified non-conveyance conditions where § 203.368 does not apply", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/4", some 11⟩], quote := "contract of insurance shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.316», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if mortgage is paid in full prior to maturity", quote := "contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_317 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.317», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if mortgagor and mortgagee jointly request termination", quote := "contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.318», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee and Commissioner", what := "terminate contract of insurance until written notice given within 15 days", when := "within 15 calendar days", quote := "No contract of insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s203_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.319», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee and Commissioner", what := "terminate contract of insurance until pro rata premium or charge is paid", quote := "No contract of insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s203_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish property is free and clear of unpermitted liens", exc := ["obligations secured by property owned independently"], quote := "a mortgagor must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to approved secondary mortgage from government or nonprofit", cond := ["prior approval of the Secretary", "payments within mortgagor's ability to pay"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "a/5", some 11⟩], quote := "mortgaged property may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to approved second mortgage from other mortgagee", cond := ["prior approval of the Secretary", "meets paragraphs (c)(1) through (c)(5)"], exc := ["mortgage for purpose in paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s203.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.32», "d", some 8⟩], quote := "mortgaged property may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require monthly payments exceeding mortgagor's reasonable ability to pay", quote := "shall not exceed the mortgagor's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "collect periodic payments monthly and substantially the same", cond := ["periodic payments are required"], quote := "Periodic payments, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "allow combined principal to exceed LTV or mortgage limit", quote := "shall not exceed the loan-to-value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "provide balloon payment before ten years without approval", exc := ["payable on sale or refinancing"], quote := "shall not provide for a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/5", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "permit prepayment anytime without charging penalty", quote := "shall contain a provision permitting the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1", some 9⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to approved junior mortgage reducing monthly payments", cond := ["prior approval of the Commissioner", "meets paragraphs (d)(1)(i) through (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T24.«s203.32», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.32», "d/1/iii", some 15⟩], quote := "mortgaged property may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "junior mortgagee", what := "require principal or interest payments before sale or refinancing", quote := "junior mortgage shall not provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "total repayments under junior mortgage", what := "limited to one-half mortgagor's equity interest at sale", quote := "One-half of the mortgagor's equity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "total repayments under junior mortgage", what := "limited to three times funds advanced for buy-down", quote := "Three times the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii/C", some 14⟩, rules := [{ kind := .effect, who := "total repayments under junior mortgage", what := "limited to original loan amount plus accrued interest", quote := "The sum of the original loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "junior mortgagee", what := "permit prepayment anytime without charge", quote := "junior mortgage shall contain a provision" },
        { kind := .effect, who := "mortgagor", what := "lose right to recover prepayment exceeding recalculated due amount", cond := ["paragraph (d)(1)(ii) yields lesser amount"], refs := [⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii", some 11⟩], quote := "prepayment will not be recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/2", some 16⟩, rules := [{ kind := .permission, who := "combined principal amounts", what := "exceed loan-to-value limitation", refs := [⟨UsLaw.Cfr.T24.«s203.32», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c", some 2⟩], quote := "may exceed the loan-to-value limitation" },
        { kind := .prohibition, who := "mortgagee", what := "allow combined principal amounts to exceed maximum mortgage limit", refs := [⟨UsLaw.Cfr.T24.«s203.32», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c", some 2⟩], quote := "may not exceed the maximum mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify mortgagee that insurance contract terminated and effective termination date", quote := "Commissioner shall notify the mortgagee that" },
        { kind := .effect, who := "termination date", what := "last day of month in which triggering event occurred", refs := [⟨UsLaw.Cfr.T24.«s203.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.320», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.320», "c", some 4⟩], quote := "termination date shall be the last" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "c", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_321 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.321», "", none⟩, rules := [{ kind := .effect, who := "periodic MIP or open-end charge", what := "obligation to pay ceases upon contract termination", quote := "obligation to pay any subsequent periodic" },
        { kind := .effect, who := "mortgagor and mortgagee", what := "all rights terminated upon contract termination", quote := "all rights of the mortgagor and" }] }],
    worded := [none] }

noncomputable def c_s203_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.33», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish gross income is adequate for mortgage and obligations", quote := "mortgagor must establish, to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make income adequacy determinations uniformly without discrimination", refs := [⟨UsLaw.Cfr.T24.«s203.33», "a", some 0⟩], quote := "Determinations of adequacy of mortgagor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.330», "a", some 0⟩, rules := [{ kind := .definition, who := "delinquent", what := "mortgage account any time a payment is due and not paid", quote := "mortgage account is delinquent any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.330», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report delinquent mortgages to HUD monthly on prescribed day", when := "once each month", quote := "mortgagee shall report to HUD all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_331 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "a", some 0⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor failure to pay or perform continuing for 30 days", when := "continues for 30 days", quote := "mortgage shall be considered in default" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "b", some 1⟩, rules := [{ kind := .definition, who := "date of default", what := "30 days after first uncorrected failure or insufficient payment", when := "30 days after failure", refs := [⟨UsLaw.Cfr.T24.«s203.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.331», "b/2", some 3⟩], quote := "date of default shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report defaulted mortgages to HUD monthly on prescribed day", when := "once each month", quote := "mortgagee shall report to HUD all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "d", some 5⟩, rules := [{ kind := .effect, who := "month", what := "considered to have 30 days for purposes of this section", quote := "each month shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_333 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.333», "", none⟩, rules := [{ kind := .effect, who := "mortgage insurance", what := "continues upon cure of default prior to completion of foreclosure", cond := ["mortgagor pays foreclosure expenses and notice given"], quote := "insurance shall continue as if a" }] }],
    worded := [none] }

noncomputable def c_s203_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.34», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "have general credit standing satisfactory to Commissioner", quote := "mortgagor must have a general credit" }] }],
    worded := [none] }

noncomputable def c_s203_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.340», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues in force if special forbearance granted under § 203.614", refs := [⟨UsLaw.Cfr.T24.«s203.614», "", none⟩], quote := "contract of insurance shall continue in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.340», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues in force if special forbearance granted prior to January 1, 1977", when := "prior to January 1, 1977", quote := "contract of insurance shall continue in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_341 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.341», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues in force if partial claim paid pursuant to § 203.371", refs := [⟨UsLaw.Cfr.T24.«s203.371», "", none⟩], quote := "contract of insurance shall continue in" }] }],
    worded := [none] }

noncomputable def c_s203_342 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.342», "", none⟩, rules := [{ kind := .effect, who := "modified principal amount", what := "considered original principal balance of the mortgage under § 203.401", cond := ["mortgage recast pursuant to § 203.616"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.616», "", none⟩], quote := "shall be considered to be the" }] }],
    worded := [none] }

noncomputable def c_s203_343 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "release security without prior consent of Commissioner", exc := ["as provided in § 203.389(n)"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "n", some 17⟩], quote := "mortgagee shall not release the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept addition or substitution of security with prior consent", cond := ["dwelling removed to new lot under specified conditions"], refs := [⟨UsLaw.Cfr.T24.«s203.343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.343», "b/3", some 4⟩], quote := "mortgagee may, with the prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept addition or substitution of security without prior consent", cond := ["emergency removal conditions met and notice given immediately"], refs := [⟨UsLaw.Cfr.T24.«s203.343», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.343», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.343», "c/3", some 8⟩], quote := "mortgagee may, without the prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "postpone principal payments for military service period plus three months", cond := ["mortgagor is person in military service"], quote := "mortgagee may, by written agreement with" },
        { kind := .duty, who := "mortgagee and mortgagor", what := "include agreement provision amortizing debt completely within original maturity", quote := "agreement shall contain a provision for" },
        { kind := .effect, who := "annual MIP", what := "unaffected by agreement and calculated under original amortization provisions", quote := "agreement shall in no way affect" }] }],
    worded := [none] }

noncomputable def c_s203_346 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩, rules := [{ kind := .effect, who := "military service period", what := "excluded in computing period to commence foreclosure or acquire property", refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩], quote := "period during which the mortgagor is" },
        { kind := .effect, who := "foreclosure postponement", what := "not construed as failure to exercise reasonable diligence during military service", quote := "No postponement or delay in the" }] }],
    worded := [none] }

noncomputable def c_s203_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.35», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "meet SSN and EIN disclosure and verification requirements", quote := "mortgagor must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s203_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "accept assignment of modified mortgage", cond := ["requirements in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.350», "a/3", some 3⟩], quote := "HUD may accept an assignment of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve assignment of section 248 mortgage", cond := ["mortgagor in default over 90 days", "mortgagee submitted documents under § 203.604"], refs := [⟨UsLaw.Cfr.T24.«s203.604», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩], quote := "Commissioner shall, upon application by the mortgagee" },
        { kind := .prohibition, who := "mortgagee", what := "not request Commissioner accept assignment", exc := ["submitted documents showing § 203.604 met"], refs := [⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "mortgagee may not request the Commissioner" },
        { kind := .duty, who := "HUD", what := "notify mortgagee of approval or specify actions", when := "after documents submitted under § 203.604", refs := [⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "HUD shall then notify the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["default over 180 days", "§ 203.665 satisfied"], refs := [⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.665», "", none⟩], quote := "Secretary will, upon application by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["conditions in (d)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.350», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.350», "d/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "Secretary will, upon application by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["default nonmonetary over 30 days", "§ 203.666 met"], refs := [⟨UsLaw.Cfr.T24.«s203.666», "", none⟩], quote := "Secretary may in his or her discretion" },
        { kind := .duty, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["leasehold terminated", "default over 30 days"], quote := "Secretary will, upon application by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "e", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file assignment for record", when := "within 30 days of written agreement", amt := "30 days", quote := "mortgagee must file the assignment for record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward application and fiscal data", when := "date assignment filed for record", quote := "mortgagee shall forward to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward specified items with application", refs := [⟨UsLaw.Cfr.T24.«s203.351», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/8", some 8⟩], quote := "items shall be forwarded to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "b", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "retain non-applied cash amounts of mortgagor", quote := "mortgagee shall retain all cash amounts held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "c", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide § 203.385 title evidence with application", cond := ["mortgage insured under § 203.43d"], refs := [⟨UsLaw.Cfr.T24.«s203.43d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Title evidence for mortgages insured under § 203.43d" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify specified matters to Commissioner", when := "at time of assignment of mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.353», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.353», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.353», "c", some 2⟩], quote := "mortgagee shall certify to the Commissioner that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "take specified default action", exc := ["paragraphs (b)-(i) apply"], when := "within nine months of default", amt := "9 months", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩], quote := "mortgagee shall take one of the following" },
        { kind := .duty, who := "mortgagee", what := "take specified default action", cond := ["default on/after February 1, 1998"], exc := ["paragraphs (b)-(i) apply"], when := "within six months of default", amt := "6 months", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩], quote := "mortgagee shall take one or a combination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "commence foreclosure", cond := ["property vacant or abandoned"], when := "later of 120 days or 60 days", amt := "120 days; 60 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩], quote := "mortgagee must commence foreclosure within the later" },
        { kind := .prohibition, who := "mortgagee", what := "delay foreclosure on vacant/abandoned property", refs := [⟨UsLaw.Cfr.T24.«s203.606», "", none⟩], quote := "mortgagee must not delay foreclosure on vacant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "c/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "commence foreclosure", cond := ["law prohibits foreclosure within time limits"], when := "within 90 days after prohibition expires", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.355», "g", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.355», "h", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.355», "h/i", some 22⟩], quote := "mortgagee must commence foreclosure within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "c/2", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "recommence foreclosure", cond := ["law requires foreclosure discontinued"], when := "within 90 days after prohibition expires", amt := "90 days", quote := "mortgagee must recommence the foreclosure within 90" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "d", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "comply with §§ 203.350(b) and 203.664", cond := ["default on Indian land mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩], quote := "mortgagee must comply with §§ 203.350(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "e", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "comply with §§ 203.350(c) and 203.665", cond := ["default on Hawaiian home lands mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.665», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩], quote := "mortgagee must comply with §§ 203.350(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "f", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "comply with §§ 203.350(d) and 203.666", cond := ["default on Allegany Reservation mortgage"], exc := ["qualifying lease renewal or new lease executed"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.666», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "mortgagee must comply with §§ 203.350(d) and" },
        { kind := .duty, who := "mortgagee", what := "comply with paragraph (a)", cond := ["lease renewal or new lease executed"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩], quote := "mortgagee must comply with paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain deed in lieu or take (a) action", cond := ["no closing of pre-foreclosure sale"], when := "within 90 days of end of participation", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩], quote := "mortgagee must obtain a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/1", some 17⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "four months after commencement without signed contract", amt := "4 months", quote := "Four months after the date of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/2", some 18⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "six months after commencement without settlement", amt := "6 months", quote := "Six months after the date of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/3", some 19⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "date notified of mortgagor withdrawal", quote := "The date the mortgagee is notified of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/4", some 20⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "date of termination letter sent by mortgagee", quote := "The date of the letter sent by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "h", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "undertake action under paragraph (a)", cond := ["special forbearance failure continues 60 days"], when := "within paragraph (a) limit or 90 days", amt := "60 days; 90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.614», "", none⟩], quote := "mortgagee must undertake one of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "h/i", some 22⟩, rules := [{ kind := .effect, who := "six-month period under § 203.355(a)", what := "extended by additional 90 days", cond := ["loss mitigation measure fails", "eligibility timely established"], amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.616», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.512», "", none⟩], quote := "six-month period provided in § 203.355(a) is extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s201_29, c_s201_3, c_s201_30, c_s201_31, c_s201_32, c_s201_4, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_5, c_s201_50, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_6, c_s201_60, c_s201_61, c_s201_62, c_s201_63, c_s201_7, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_10, c_s203_12, c_s203_14, c_s203_15, c_s203_16, c_s203_16a, c_s203_17, c_s203_18, c_s203_18a, c_s203_18b, c_s203_18c, c_s203_18d, c_s203_19, c_s203_20, c_s203_21, c_s203_22, c_s203_23, c_s203_24, c_s203_249, c_s203_25, c_s203_251, c_s203_255, c_s203_256, c_s203_257, c_s203_258, c_s203_259, c_s203_259a, c_s203_26, c_s203_260, c_s203_261, c_s203_262, c_s203_264, c_s203_265, c_s203_266, c_s203_267, c_s203_268, c_s203_269, c_s203_27, c_s203_270, c_s203_28, c_s203_280, c_s203_281, c_s203_282, c_s203_283, c_s203_284, c_s203_285, c_s203_288, c_s203_29, c_s203_295, c_s203_3, c_s203_30, c_s203_31, c_s203_315, c_s203_316, c_s203_317, c_s203_318, c_s203_319, c_s203_32, c_s203_320, c_s203_321, c_s203_33, c_s203_330, c_s203_331, c_s203_333, c_s203_34, c_s203_340, c_s203_341, c_s203_342, c_s203_343, c_s203_345, c_s203_346, c_s203_35, c_s203_350, c_s203_351, c_s203_353, c_s203_355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s201_29, c_s201_3, c_s201_30, c_s201_31, c_s201_32, c_s201_4, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_5, c_s201_50, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_6, c_s201_60, c_s201_61, c_s201_62, c_s201_63, c_s201_7, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_2, c_s202_3, c_s202_4, c_s202_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_10, c_s203_12, c_s203_14, c_s203_15, c_s203_16, c_s203_16a, c_s203_17, c_s203_18, c_s203_18a, c_s203_18b, c_s203_18c, c_s203_18d, c_s203_19, c_s203_20, c_s203_21, c_s203_22, c_s203_23, c_s203_24, c_s203_249, c_s203_25, c_s203_251, c_s203_255, c_s203_256, c_s203_257, c_s203_258, c_s203_259, c_s203_259a, c_s203_26, c_s203_260, c_s203_261, c_s203_262, c_s203_264].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_265, c_s203_266, c_s203_267, c_s203_268, c_s203_269, c_s203_27, c_s203_270, c_s203_28, c_s203_280, c_s203_281, c_s203_282, c_s203_283, c_s203_284, c_s203_285, c_s203_288, c_s203_29, c_s203_295, c_s203_3, c_s203_30, c_s203_31, c_s203_315, c_s203_316, c_s203_317, c_s203_318, c_s203_319, c_s203_32, c_s203_320, c_s203_321, c_s203_33, c_s203_330, c_s203_331, c_s203_333, c_s203_34, c_s203_340, c_s203_341, c_s203_342, c_s203_343, c_s203_345, c_s203_346, c_s203_35, c_s203_350, c_s203_351, c_s203_353, c_s203_355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N24
