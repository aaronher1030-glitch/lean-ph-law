import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T48.S3

namespace UsLaw.Rules.Cfr.T43.N26
open UsLaw

noncomputable def c_s2543_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2543.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2543.4», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "issue notice of publication", when := "upon payment of appraised price", quote := "a notice of publication will be issued" },
        { kind := .procedure, who := "applicant", what := "publish notice once weekly for five consecutive weeks", quote := "Such notice shall be published at the expense" },
        { kind := .procedure, who := "protestant", what := "file objections or protests within publication period", quote := "file any objections or protests against" },
        { kind := .procedure, who := "protestant", what := "corroborate objections and serve copy on applicant", quote := "objections or protests must be corroborated" },
        { kind := .procedure, who := "Bureau of Land Management", what := "post notice during entire publication period", quote := "posted in such office, during the entire period" },
        { kind := .procedure, who := "publisher", what := "file evidence of publication prior to sale date", quote := "publisher of the newspaper must file" }] }],
    worded := [none] }

noncomputable def c_s2543_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2543.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2543.5», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue patent", cond := ["satisfactory proof submitted", "no protest or contest is pending"], quote := "patent will be issued" }] }],
    worded := [none] }

noncomputable def c_s2544_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2544.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2544.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application in Louisiana and provide required information", quote := "Applications to purchase under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2544.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay nonreturnable application service fee", amt := "$10", quote := "accompanied by an application service fee of $10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2544_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2544.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2544.2», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "assign application for investigation and appraisement", when := "application received", quote := "assigned for investigation and appraisement" }] }],
    worded := [none] }

noncomputable def c_s2544_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2544.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2544.3», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "notify applicant by registered mail to deposit price", cond := ["determined applicant entitled to purchase"], quote := "applicant will be notified, by registered mail" },
        { kind := .duty, who := "applicant", what := "deposit appraised price within 6 months of notice", exc := ["forfeits all rights under application"], quote := "deposit the appraised price of the land" }] }],
    worded := [none] }

noncomputable def c_s2544_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2544.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2544.4», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "issue notice of publication", when := "upon payment of appraised price", quote := "Bureau will issue notice of publication" },
        { kind := .procedure, who := "applicant", what := "publish notice once weekly for five consecutive weeks", quote := "published at the expense of the applicant" },
        { kind := .procedure, who := "protestant", what := "corroborate objections and serve copy on applicant", quote := "Any objections or protests must be corroborated" },
        { kind := .procedure, who := "Bureau of Land Management", what := "post notice during entire publication period", quote := "cause a copy of such notice of publication" },
        { kind := .procedure, who := "applicant", what := "file publisher statement and published notice prior to sale", quote := "applicant must file in the Bureau prior" }] }],
    worded := [none] }

noncomputable def c_s2544_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2544.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2544.5», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue patent reserving mineral rights to United States", cond := ["satisfactory proof submitted", "no protest or contest is pending"], quote := "Bureau will, if no protest or contest" }] }],
    worded := [none] }

noncomputable def c_s2545_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2545.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2545.1», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify under Act of 1954", cond := ["patent issued prior to January 21, 1953", "held in good faith adverse possession"], quote := "qualify under the Act of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.1», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify under Act of 1925", cond := ["owned bounding land prior to February 27, 1925", "or citizen improver prior to February 27, 1925"], quote := "qualify under the Act of 1925" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2545_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2545.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "preferred right of application for 90 days from plat filing", scope := "under Act of 1925", quote := "Claimants under the Act of 1925 have" },
        { kind := .procedure, who := "applicant", what := "file application within specified period in proper office", quote := "Applications for public lands under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay nonreturnable filing fee", amt := "$10", quote := "accompanied by a filing fee of $10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application containing specified information", quote := "applications must be typewritten or in legible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.2», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2545_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2545.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2545.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice once weekly for five consecutive weeks", quote := "required to publish once a week for five" },
        { kind := .procedure, who := "protestant", what := "file objections, serve copy on applicant, furnish proof", quote := "protestant must serve on the applicant a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file publisher statement and copy of notice", quote := "applicant must file a statement of the publisher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2545_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2545.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2545.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay original patent price per acre within 30 days", when := "within 30 days after request", scope := "under Act of 1954", quote := "pay, under the same terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2545.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay appraised price within 30 days after request", when := "within 30 days after request", scope := "under Act of 1925", quote := "must pay the appraised price of the lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2546_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2546.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2546.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of sale in Federal Register and Idaho newspaper", when := "before lands sold under Act", quote := "authorized officer of the Bureau of Land" }] }],
    worded := [none] }

noncomputable def c_s2546_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2546.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "a", some 0⟩, rules := [{ kind := .right, who := "citizen", what := "granted at least 30 days to file duplicate applications", refs := [⟨UsLaw.Cfr.T43.«s2546.1», "", none⟩], quote := "granted by the authorized officer a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay nonreturnable filing fee", amt := "$10", quote := "accompanied by a filing fee of $10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application containing specified information", refs := [⟨UsLaw.Cfr.T43.«s2540.0-3», "f", some 5⟩], quote := "applications must be typewritten or in legible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.2», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2546_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2546.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2546.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "pay purchase price and publish notice for four weeks", quote := "required to pay the purchase price of" },
        { kind := .procedure, who := "protestant", what := "file objections, serve copy on claimant, furnish proof", quote := "protestant must serve on the claimant a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice", what := "describe lands, purchase price, and public recreation reservations", quote := "notice will describe the lands to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file publisher statement accompanied by copy of published notice", quote := "claimant must file a statement of the publisher" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2546_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2546.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2546.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "sell nonqualifying preference-claimant lands at public auction", refs := [⟨UsLaw.Cfr.T43.«s2540.0-3», "f", some 5⟩], quote := "authorized officer may sell under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "sell lands at not less than appraised fair market value", quote := "Lands will be sold under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.4», "c", some 2⟩, rules := [{ kind := .permission, who := "principal or agent", what := "bid personally at sale or by mail", quote := "Bids may be made by the principal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit mail bid with required contents within time specified", quote := "bid sent by mail must be received" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.4», "e", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany mail bid with certified payment for bid amount", quote := "Each bid by mail must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2546.4», "f", some 5⟩, rules := [{ kind := .effect, who := "highest bidder", what := "declared purchaser", cond := ["bid meets or exceeds minimum price"], quote := "declared the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2547_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person authorized to hold state land", what := "apply under section 211 of FLPMA", refs := [⟨UsLaw.Usc.T43.«s1721», "", none⟩], quote := "Any person authorized to hold title to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.1», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be United States citizen or domestic corporation", quote := "applicant shall be a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.1», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must have occupied and developed lands for 5 years", when := "prior to January 1, 1975", quote := "occupied and developed the lands for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2547_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe omitted lands sufficiently to identify location and boundary", quote := "description of the omitted lands applied for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay nonreturnable filing fee with application", amt := "$50", quote := "accompanied by a filing fee of $50" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application containing specified information", quote := "application shall be typewritten or in legible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.2», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2547_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.3», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized officer", what := "deduct applicant development and occupation value from appraised price", quote := "value resulting from development and occupation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay administrative costs of survey, appraisal, and conveyance", quote := "applicant shall also be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.3», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay sale price and administrative costs within required time", quote := "make payment of the sale price and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2547_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice once weekly for five consecutive weeks", quote := "required to publish a notice of the" },
        { kind := .procedure, who := "protestant", what := "file objections, serve copy on applicant, furnish proof", quote := "protestant shall serve on the applicant a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file publisher statement and copy of notice with BLM", quote := "applicant shall file at the appropriate BLM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2547_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "dispose of lands", exc := ["public interest determined", "agency consistency notification", "plat filed"], quote := "Disposal under this provision shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2547.5», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2547_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.6», "", none⟩, rules := [{ kind := .exemption, who := "specified federal system lands", what := "exempt from disposal under subpart", refs := [⟨UsLaw.Usc.T16.«s1601», "", none⟩], quote := "subpart shall not apply to any lands" }] }],
    worded := [none] }

noncomputable def c_s2547_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2547.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2547.7», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify Governor and local governing body 60 days prior", when := "at least 60 days prior to sale", quote := "authorized officer shall notify the Governor" },
        { kind := .duty, who := "authorized officer", what := "promptly notify public officials of patent issuance", quote := "promptly notify such public officials of the" }] }],
    worded := [none] }

noncomputable def c_s2561_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "enable Alaska natives to acquire title and protect lands", quote := "program of the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s2561_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allot up to 160 acres to eligible Alaska natives", amt := "up to 160 acres", refs := [⟨UsLaw.Usc.T43.«s270–1», "", none⟩, ⟨UsLaw.Usc.T48.«s376», "", none⟩], quote := "authorizes the Secretary of the Interior to" }] }],
    worded := [none] }

noncomputable def c_s2561_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "substantially continuous use and occupancy", what := "substantial actual possession contemplating customary seasonality of applicant livelihood", quote := "term substantially continuous use and occupancy contemplates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Allotment", what := "allocation to Native after five years substantially continuous use", quote := "Allotment is an allocation to a Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment Act", what := "Act of May 17, 1906, as amended", quote := "Allotment Act means the Act of May" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2561_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-8», "a", some 0⟩, rules := [{ kind := .right, who := "Native", what := "granted single allotment of up to 160 acres", amt := "up to 160 acres", quote := "granted a single allotment of not to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-8», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "full 40-acre subdivision absent conflicting claims based on occupancy", quote := "entitle the applicant to the full subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-8», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make allotments in national forests under specified conditions", quote := "Allotments may be made in national forests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.0-8», "d", some 3⟩, rules := [{ kind := .effect, who := "mineral lands", what := "subject to regulations of section 2093.4", quote := "subject to the regulations of § 2093.4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2561_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file allotment application in proper office", quote := "must be filed in the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.1», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "deemed request for waiver of 160-rod limitation", cond := ["lands extend over 160 rods shore"], quote := "shall be considered a request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe land according to survey status", quote := "the land must be described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.1», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject allotment application", exc := ["BIA certifies applicant, occupancy, and noninfringement"], quote := "shall be rejected unless the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.1», "e", some 4⟩, rules := [{ kind := .effect, who := "acceptable application", what := "segregates lands and bars subsequent conflicting applications", exc := ["conflicting application under ANCSA"], refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "will segregate the lands. Thereafter, subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.1», "f", some 5⟩, rules := [{ kind := .effect, who := "application", what := "terminates without prejudice", cond := ["proof not submitted within six years"], when := "within six years of filing", quote := "will terminate without affecting the rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2561_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five-year use and occupancy proof", when := "within six years after filing application", quote := "proof shall be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2561_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2561.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2561.3», "a", some 0⟩, rules := [{ kind := .effect, who := "allotted land", what := "is inalienable and nontaxable property in perpetuity", exc := ["conveyance approved by Secretary of the Interior"], quote := "is inalienable and nontaxable. However, a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2561.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "allottee", what := "file application for approval to convey", refs := [⟨UsLaw.Cfr.T43.«s2561.3», "a", some 0⟩], quote := "shall be filed with the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2562_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Section 10 Act of May 14 1898", what := "authorizes sale of trade and manufacturing site", amt := "$2.50 per acre, not exceeding 80 acres", scope := "Alaska", quote := "authorizes the sale at the rate" }] }],
    worded := [none] }

noncomputable def c_s2562_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.1», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file notice of claim in proper office", when := "within 90 days after initiation", scope := "Alaska", quote := "must file notice of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file notice on approved form with required details", quote := "The notice must be filed on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.1», "c", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "denied occupancy credit prior to notice or application", cond := ["notice not filed within prescribed time"], refs := [⟨UsLaw.Cfr.T43.«s2562.1», "a", some 0⟩], quote := "no credit shall be given for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.1», "d", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit nonreturnable ten dollar recording fee with notice", amt := "$10.00", quote := "must be accompanied by a remittance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2562_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "show qualifications, prior applications, and corporate authorization", quote := "An application must show that the" }] }],
    worded := [none] }

noncomputable def c_s2562_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "execute corroborated application in duplicate in proper office", quote := "Application for a trade and manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with nonreturnable ten dollar fee", amt := "$10", quote := "must be accompanied by an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file purchase application within 5 years of notice", when := "within 5 years after filing notice", quote := "must be filed within 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "show actual use, enterprise need, and improvements", quote := "That the land is actually used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land unreserved, unoccupied, and unclaimed by others", quote := "That no portion of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land abuts not over 80 rods water", quote := "That the land does not abut" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land not reserved for springs", quote := "That the land is not included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land nonmineral except coal, oil, or gas", quote := "That no part of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.3», "e", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe land by public surveys or coordinates", quote := "If the land be surveyed, it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2562_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for survey and deposit estimated survey cost", quote := "applicant may make application to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "issue survey order to deputy surveyor", cond := ["survey by deputy surveyor is advantageous"], quote := "State Director will deliver an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2562.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear survey expense and begin actual work promptly", cond := ["survey ordered under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s2562.4», "b", some 1⟩], quote := "must be made at the expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2562_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish and post under subpart 1824", quote := "The instructions given in subpart 1824" }] }],
    worded := [none] }

noncomputable def c_s2562_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.6», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "conform claim to survey or elect special survey", quote := "Claims initiated by occupancy after survey" }] }],
    worded := [none] }

noncomputable def c_s2562_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2562.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2562.7», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "allow application and issue patent upon payment", cond := ["application regular and no objections"], amt := "$2.50 per acre", quote := "application will be allowed and patent" }] }],
    worded := [none] }

noncomputable def c_s2563_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act of March 3 1927", what := "enable Alaska productive industry workers to purchase homesteads", amt := "not exceeding 5 acres", scope := "Alaska", quote := "The purpose of this statute is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.0-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2563_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act of March 3 1927", what := "authorizes sale of unreserved public lands", amt := "not to exceed five acres, $2.50 per acre", scope := "Alaska", quote := "authorizes the sale as a homestead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Act of May 26 1934", what := "authorizes citizen occupancy purchase without business showing", amt := "not exceeding 5 acres, $2.50 per acre, min $10", scope := "Alaska", quote := "provide that any citizen, after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2563_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.0-7», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cross references related regulations", quote := "See the following parts in this" }] }],
    worded := [none] }

noncomputable def c_s2563_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file notice designating industry and identifying ownership", refs := [⟨UsLaw.Cfr.T43.«s2563.2-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2563.2-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2563.2-1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2563.2-1», "d", some 3⟩], quote := "notice of the initiation of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2563_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file corroborated duplicate application in compact form", scope := "Alaska", quote := "Applications under the Act of March" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show age and citizenship", quote := "The age and citizenship of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show actual use and occupancy for homestead/headquarters", quote := "The actual use and occupancy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show date land was first occupied", quote := "The date when the land was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "show nature of trade, business, or industry", quote := "The nature of the trade, business," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "show tract location and adaptability to purpose", quote := "The location of the tract applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land unreserved, unoccupied, and without third-party improvements", quote := "That no portion of the tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land not reserved for springs", quote := "That the land is not included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show land nonmineral except coal, oil, gas", quote := "That no part of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe surveyed land by aliquot parts under 5 acres", amt := "not exceeding 5 acres", quote := "If the land desired for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany unsurveyed application with survey petition", amt := "not exceeding 5 acres", quote := "If the land is unsurveyed, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay nonreturnable ten dollar filing fee", amt := "$10", quote := "must be accompanied by an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-1», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file purchase application within 5 years of notice", when := "within 5 years after filing notice", quote := "must be filed within 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2563_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.1-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure lands applied for match statutory purposes before patent", quote := "Care will be taken in all" }] }],
    worded := [none] }

noncomputable def c_s2563_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2563.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file notice of claim within 90 days", when := "within 90 days after initiation", quote := "must file notice of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file approved notice form in duplicate or triplicate", quote := "The notice must be filed on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "denied occupancy credit prior to notice or application", cond := ["notice not filed within 90 days"], refs := [⟨UsLaw.Cfr.T43.«s2563.2-1», "a", some 0⟩], quote := "no credit shall be given for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "remit ten dollar recording service fee", amt := "$10.00", quote := "must be accompanied by a remittance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file corroborated application in duplicate or triplicate", quote := "Applications under the Act of May" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name, post office address, and age", quote := "Full name, post office address and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state citizenship and furnish naturalization evidence", cond := ["naturalized"], quote := "Whether the applicant is a native-born" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe habitable house and dates of yearly residence", quote := "A description of the habitable house" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show tract unreserved, unoccupied, and without third-party improvements", quote := "That no portion of the tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show tract not reserved for springs", quote := "That the land is not included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "show tract nonmineral except coal, oil, gas", quote := "That no part of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state prior applications or show necessity for second", quote := "That the applicant has not theretofore" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/8", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe surveyed land by aliquot parts under 5 acres", amt := "not exceeding 5 acres", quote := "An application for surveyed land must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "e/9", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany unsurveyed application with survey petition", amt := "not exceeding 5 acres", quote := "All applications for unsurveyed land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2563.2-1», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with nonreturnable ten dollar fee", amt := "$10", quote := "must be accompanied by an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2564_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Act of May 25 1926", what := "provides for townsite survey and disposition in Alaska", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s733», "", none⟩], quote := "provides for the townsite survey and" }] }],
    worded := [none] }

noncomputable def c_s2564_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.0-4», "a", some 0⟩, rules := [{ kind := .duty, who := "designee of Secretary of the Interior", what := "administer Indian possessions in trustee townsites", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s732», "", none⟩], quote := "such person as may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2564.0-4», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "take action to accomplish native townsite objects", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s735», "", none⟩], quote := "will take such action as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2564_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.1», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application for restricted deed with townsite trustee", scope := "Alaska", quote := "should file application therefor on a" }] }],
    worded := [none] }

noncomputable def c_s2564_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.2», "", none⟩, rules := [{ kind := .exemption, who := "native town entry", what := "exempt from purchase money, fees, publication, and proof", refs := [⟨UsLaw.Usc.T43.«s735», "", none⟩], quote := "no payment need be made as" }] }],
    worded := [none] }

noncomputable def c_s2564_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.3», "", none⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "survey and dispose under Acts of 1891 and 1926", cond := ["native town occupied partly by white occupants"], scope := "Alaska", quote := "will be surveyed and disposed of" }] }],
    worded := [none] }

noncomputable def c_s2564_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.4», "", none⟩, rules := [{ kind := .duty, who := "townsite trustee", what := "note proper reference to Act of May 25, 1926 on deeds", quote := "The townsite trustee will note a proper reference" },
        { kind := .duty, who := "townsite trustee", what := "provide that title conveyed is inalienable except upon approval", quote := "each such deed shall provide that the title" },
        { kind := .duty, who := "townsite trustee", what := "provide that restricted deed does not subject tract to taxation", quote := "does not subject the tract to taxation" },
        { kind := .duty, who := "townsite trustee", what := "reserve area covered by extended streets and alleys to townsite", cond := ["streets and alleys extended across tract"], quote := "there is reserved to the townsite the area" },
        { kind := .duty, who := "townsite trustee", what := "provide that approved sale vests unrestricted title in purchaser", quote := "deed shall further provide that the approval" }] }],
    worded := [none] }

noncomputable def c_s2564_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.5», "", none⟩, rules := [{ kind := .procedure, who := "native possessing restricted deed", what := "execute approved deed and send to Alaska townsite trustee", cond := ["native desires to sell land"], quote := "he should execute a deed on a form" },
        { kind := .duty, who := "townsite trustee", what := "forward deed to BIA Area Director", quote := "townsite trustee will forward the deed" },
        { kind := .duty, who := "BIA Area Director", what := "determine whether deed should be approved", quote := "who will determine whether it should be approved" },
        { kind := .duty, who := "BIA Area Director", what := "return approved deed through townsite trustee to vendor", cond := ["deed is approved"], quote := "Where the deed is approved it shall be returned" },
        { kind := .duty, who := "BIA Area Director", what := "inform native if deed not approved", cond := ["Area Director determines deed not approved"], quote := "he shall so inform the native" },
        { kind := .right, who := "native possessing restricted deed", what := "appeal to Commissioner of Indian Affairs", when := "within 60 days of notification", quote := "who shall have a right of appeal" },
        { kind := .procedure, who := "native possessing restricted deed", what := "file appeal with Area Director", quote := "appeal shall be filed with the Area Director" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "notify applicant of action and appeal rights to Secretary", cond := ["Commissioner upholds Area Director decision"], quote := "he shall notify the applicant of such action" }] }],
    worded := [none] }

noncomputable def c_s2564_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.6», "", none⟩, rules := [{ kind := .permission, who := "Alaska native", what := "file application for unrestricted deed with townsite trustee", cond := ["claims, occupies tract under restricted deed"], refs := [⟨UsLaw.Cfr.T43.«s2564.4», "", none⟩], quote := "may file an application for an unrestricted deed" },
        { kind := .procedure, who := "applicant", what := "submit written application describing land and competency", quote := "application must be in writing and must contain" },
        { kind := .procedure, who := "applicant", what := "include evidence substantiating claim and occupancy", exc := ["restricted deed already issued for land"], quote := "must also contain evidence substantiating the claim" },
        { kind := .duty, who := "applicant", what := "submit duplicate copy to BIA Area Director", quote := "A duplicate copy of the application must be submitted" }] }],
    worded := [none] }

noncomputable def c_s2564_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2564.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2564.7», "a", some 0⟩, rules := [{ kind := .duty, who := "townsite trustee", what := "issue unrestricted deed to applicant", cond := ["BIA determines competency", "no conflict or objection"], quote := "townsite trustee will issue an unrestricted deed" },
        { kind := .effect, who := "land applied for", what := "removes restrictions as to sale, encumbrance, or taxation", when := "after issuance of unrestricted deed", quote := "all restrictions as to sale, encumbrance, or taxation" },
        { kind := .exemption, who := "land applied for", what := "exempt from prior debts except Federal Government obligations", when := "after issuance of unrestricted deed", quote := "not be liable to the satisfaction of any debt" },
        { kind := .right, who := "affected person", what := "appeal townsite trustee adverse action to Board of Land Appeals", quote := "Any adverse action under this section by the townsite trustee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2564.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "inform applicant of noncompetency determination", cond := ["Area Director determines applicant not competent"], quote := "he shall so inform the applicant" },
        { kind := .right, who := "applicant", what := "appeal noncompetency finding to Commissioner of Indian Affairs", when := "within 60 days of notification", quote := "right of appeal from such finding or decision" },
        { kind := .procedure, who := "applicant", what := "file appeal with Area Director", quote := "appeal shall be filed with the Area Director" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "notify applicant and inform of appeal to Secretary", cond := ["Commissioner upholds Area Director decision"], quote := "he shall notify the applicant of such action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2564.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "townsite trustee", what := "issue other than restricted deeds to Alaska natives", exc := ["as provided in this section"], quote := "townsite trustee shall not issue other than restricted deeds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2565_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.0-3», "", none⟩, rules := [{ kind := .effect, who := "public lands in Alaska", what := "entry for townsite purposes by designated trustee is authorized", quote := "entry of public lands in Alaska for townsite purposes" }] }],
    worded := [none] }

noncomputable def c_s2565_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.0-7», "", none⟩, rules := [{ kind := .other, who := "President", what := "may reserve and sell townsites in Alaska under Revised Statutes", quote := "Townsites in Alaska may be reserved by the President" }] }],
    worded := [none] }

noncomputable def c_s2565_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.1», "a", some 0⟩, rules := [{ kind := .duty, who := "occupants", what := "obtain survey of exterior lines from State Director", cond := ["land is unsurveyed"], quote := "occupants must by application to the State Director" },
        { kind := .prohibition, who := "State Director", what := "include jail, courthouse, Russian claims, or Government lands in survey", quote := "There must be excluded from the tract to be surveyed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "majority of occupants", what := "file petition for trustee and subdivisional survey", cond := ["survey approved or land surveyed"], refs := [⟨UsLaw.Cfr.T43.«s2565.3», "b", some 1⟩], quote := "petition, signed by a majority of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate trustee to make entry", cond := ["petition found sufficient"], amt := "$1.25 per acre", quote := "Secretary of the Interior will designate a trustee" },
        { kind := .effect, who := "townsite area", what := "limited based on population up to maximum 640 acres", amt := "160 to 640 acres", quote := "area of the townsite is limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2565_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.2», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "file application and notice of intention to make proof", quote := "The trustee will file his application and notice" },
        { kind := .duty, who := "authorizing officer", what := "issue notice of making proof for posting and publication", quote := "authorizing officer will issue the usual notice" },
        { kind := .duty, who := "trustee", what := "make proof showing occupancy, inhabitants, improvements, and non-Federal land", quote := "proof must be made showing occupancy of the tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.2», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "accompany application with non-returnable $10 fee", amt := "$10", quote := "application shall be accompanied by $10 application service fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.2», "c", some 2⟩, rules := [{ kind := .duty, who := "occupants", what := "advance money for land and entry expenses", quote := "occupants will advance a sufficient amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.2», "d", some 3⟩, rules := [{ kind := .effect, who := "applications for entry", what := "subject to contest or protest as in other cases", quote := "Applications for entry will be subject to contest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2565_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.3», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "subdivide townsite into blocks, lots, streets, and reservations", when := "after entry is made", quote := "townsite will be subdivided by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.3», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "assess survey cost against each lot by area", quote := "trustee will assess against each lot, according to area" },
        { kind := .duty, who := "trustee", what := "value improved lots and assess additional trust expenses", quote := "trustee will make a valuation of each occupied or improved lot" },
        { kind := .permission, who := "trustee", what := "make more than one assessment", cond := ["necessary to effect purpose of Act"], quote := "More than one assessment may be made if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.3», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "publish notice of lot awards and 120-day public sale deadline", when := "on acceptance of plat", quote := "trustee will publish a notice that he will" },
        { kind := .right, who := "occupants", what := "receive allotment of lots", cond := ["occupant at date of final subdivisional survey"], quote := "Only those who were occupants of lots or entitled" },
        { kind := .effect, who := "minority and coverture", what := "deemed not legal disabilities for allotments", quote := "Minority and coverture are not disabilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2565_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimants", what := "file corroborated applications for deeds for lots claimed", quote := "Claimants should file their applications for deeds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "issue deeds upon patent receipt and assessment payment", quote := "trustee will issue deeds for the lots" },
        { kind := .permission, who := "trustee", what := "order hearing on conflicting applications", quote := "trustee, if he considers it necessary, may order a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "trustee", what := "issue deed for lot involved in contest until closed", quote := "No deed will be issued for any lot involved in a contest" },
        { kind := .right, who := "affected party", what := "appeal decision of trustee or BLM under part 1840", quote := "Appeals from any decision of the trustee or from decisions" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2565_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.5», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "publish or post notice and sell unclaimed or delinquent lots", when := "after deeds issued to entitled parties", quote := "trustee will publish or post notice that he will sell" },
        { kind := .duty, who := "trustee", what := "issue deed to delinquent allottee paying assessments and costs", cond := ["paid prior to sale"], quote := "Should any delinquent allottee, prior to the sale" },
        { kind := .duty, who := "trustee", what := "sell each lot at fair price", quote := "Each lot must be sold at a fair price" },
        { kind := .power, who := "trustee", what := "reject any and all bids", quote := "he is authorized to reject any and all bids" },
        { kind := .permission, who := "trustee", what := "reoffer unsold lots in unincorporated town if demand appears", quote := "Lots remaining unsold at the close of the public sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "trustee", what := "sell public-sale lots at fair value to government agencies", quote := "may in lieu of disposition at public sale be sold by the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "trustee", what := "impose conditions, limitations, or reversionary provisions up to 25 years", quote := "subject to such conditions, limitations, or stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "trustee", what := "convey land in incorporated municipality without council approval", quote := "made only after the proposed conveyance has received the approval" },
        { kind := .procedure, who := "proposed grantee", what := "give notice and opportunity to be heard in unincorporated town", quote := "made only after notice of the proposed conveyance" },
        { kind := .right, who := "affected person", what := "appeal adverse protest decision under part 1840", quote := "Any decision of the trustee which is adverse" },
        { kind := .duty, who := "trustee", what := "suspend conveyance action pending appeal", when := "upon filing of appeal", quote := "action by the trustee on the conveyance will be suspended" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2565_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.6», "a", some 0⟩, rules := [{ kind := .power, who := "trustee", what := "grant public-purpose rights-of-way across unentered townsite lands", quote := "trustee is authorized to grant rights-of-way for public purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.6», "b", some 1⟩, rules := [{ kind := .power, who := "trustee", what := "fix reasonable lump-sum charge for right-of-way grants", quote := "trustee may in his discretion fix a reasonable charge" },
        { kind := .prohibition, who := "trustee", what := "grant rights-of-way across lands with prior vested rights", quote := "No grants of rights-of-way under this authority shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2565.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "trustee", what := "grant rights-of-way in incorporated municipality without local approval", quote := "made only after the proposed grant has received the approval" },
        { kind := .procedure, who := "proposed grantee", what := "give notice and opportunity to be heard in unincorporated town", quote := "made only after notice of the proposed grant" },
        { kind := .right, who := "affected person", what := "appeal adverse protest decision under part 1840", quote := "Any decision by the trustee which is adverse" },
        { kind := .duty, who := "trustee", what := "suspend right-of-way action pending appeal", when := "upon filing of appeal", quote := "action by the trustee on the application for right-of-way will be suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2565_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.7», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "transmit final report of trusteeship to BLM", when := "after disposal of sufficient lots", quote := "trustee will make and transmit to the Bureau of Land Management" },
        { kind := .power, who := "trustee", what := "use net proceeds for public improvements or municipality", quote := "proceeds derived from such sources, after deducting all expenses" },
        { kind := .duty, who := "trustee", what := "deed unsold lots and municipal reserves to municipality", when := "after public sale upon proof of incorporation", quote := "all lots then remaining unsold will be deeded" }] }],
    worded := [none] }

noncomputable def c_s2565_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.8», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "keep tract book, deed record, contest docket, receipts book", quote := "The trustee shall keep a tract book" }] }],
    worded := [none] }

noncomputable def c_s2565_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2565.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2565.9», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "transmit books, records, and papers to BLM", when := "trustee duties completed", refs := [⟨UsLaw.Cfr.T43.«s2565.8», "", none⟩], quote := "shall be transmitted to the Bureau of Land Management" },
        { kind := .duty, who := "trustee", what := "deliver plat and tract book copies to municipal authorities", cond := ["town is incorporated"], quote := "deliver to the municipal authorities of the town" }] }],
    worded := [none] }

noncomputable def c_s2566_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2566.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, rules := [{ kind := .effect, who := "administration of 43 U.S.C. 975 townsites", what := "governed by regulations and provisions of this part", quote := "administration of that portion of the Act of March 12, 1914" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "prior conflicting Executive orders", what := "revoked so far as they conflict with regulations", refs := [⟨UsLaw.Cfr.T43.«s2566.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2566.2», "", none⟩], quote := "All Executive orders heretofore issued for the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "administration of Alaska Railroad townsites", what := "updated for agency name changes and designations", refs := [⟨UsLaw.Cfr.T43.«s2566.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2566.2», "", none⟩], quote := "designation of the Alaskan Engineering Commission has been changed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-3», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reappraise, sell unimproved Nenana lots and readjust assessments", quote := "authorize the Secretary of the Interior to reappraise and sell" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "unpaid assessment collection provisions", what := "remain effective for forfeited improved Nenana Townsite lots", quote := "collection of the unpaid assessments remain effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-3», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Executive Order 5136", what := "continues in effect until revoked by President or Congress", quote := "This order shall continue in full force" }] }],
    worded := [none, some 0, some 1, some 7, some 8, some 9] }

noncomputable def c_s2566_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2566.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-7», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer in Alaska", what := "conduct sales of railroad townsites as superintendent", refs := [⟨UsLaw.Cfr.T43.«s2566.0-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2566.1», "a", some 0⟩], quote := "will be made by the authorized officer in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.0-7», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cross-references surveys and Alaska townsites regulations", refs := [⟨UsLaw.Cfr.T43.«s2565.0-7», "", none⟩], quote := "For surveys, Alaska, see part 9180" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2566_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2566.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2566.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Alaska Railroad", what := "file townsite reservation recommendations with Secretary", cond := ["deemed necessary"], quote := "The Alaska Railroad will file with the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit reservation recommendations to President with objections or concurrence", quote := "Secretary of the Interior will thereupon transmit" },
        { kind := .effect, who := "townsite reservation", what := "made by Executive order upon Presidential approval", quote := "reservation will be made by Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "set aside railroad lands and cause townsite survey", cond := ["public interest requires survey"], quote := "he shall cause to be set aside" },
        { kind := .duty, who := "Bureau of Land Management", what := "supervise subdivisional survey", quote := "survey will be made under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant preference right of entry up to two lots", cond := ["person resided during survey and improved lots"], amt := "up to 2 lots", quote := "may, in the discretion of the Secretary" },
        { kind := .procedure, who := "preference right claimant", what := "make proof and entry prior to public sale", quote := "Preference right proof and entry, when granted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2566_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2566.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2566.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "offer unreserved and unsold lots at public sale to highest bidder", quote := "unreserved and unsold lots will be offered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.2», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent of the sale", what := "appraise, reappraise, fix minimum price, adjourn or postpone sale", quote := "authorized to make all appraisements of lots" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe by regulations manner, terms, forms, and forfeiture causes", quote := "shall by regulations prescribe the manner" },
        { kind := .duty, who := "superintendent of sale", what := "deposit money received and file papers and certificate with local office", when := "at completion of public sale", quote := "will at the completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2566.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director, Bureau of Land Management", what := "direct receiver of public moneys to attend sales", quote := "may direct the receiver of public moneys" },
        { kind := .duty, who := "purchaser", what := "pay required cash payment to said receiver", cond := ["Director directs receiver to attend sales"], quote := "cash payment required shall be paid" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2568_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.10», "", none⟩, rules := [{ kind := .right, who := "Eligible Alaska Native veterans", what := "receive allotment of one or two parcels of Federal land", amt := "<= 160 acres", scope := "Alaska", quote := "may receive an allotment of one" }] }],
    worded := [none] }

noncomputable def c_s2568_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.100», "", none⟩, rules := [{ kind := .definition, who := "CSU", what := "Alaska unit of specified conservation, river, trail, or wilderness systems", scope := "Alaska", quote := "A CSU is an Alaska unit of" }] }],
    worded := [none] }

noncomputable def c_s2568_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.101», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive title to allotment in CSU", cond := ["qualified", "managing agency agrees conveyance not inconsistent with CSU"], exc := ["CSU is National Wilderness or National Forest"], refs := [⟨UsLaw.Cfr.T43.«s2568.100», "", none⟩], quote := "You may receive title if you qualify" }] }],
    worded := [none] }

noncomputable def c_s2568_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.102», "", none⟩, rules := [{ kind := .other, who := "managing agency", what := "follow unique consistency process separate from other acts", quote := "This process is unique to this regulation." }] }],
    worded := [none] }

noncomputable def c_s2568_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "conduct field exam with applicant to check boundaries and use", quote := "BLM conducts a field exam, with you" },
        { kind := .permission, who := "CSU manager", what := "attend BLM field exam", quote := "CSU manager or a designated representative may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.103», "b", some 1⟩, rules := [{ kind := .duty, who := "CSU manager or representative", what := "assess resources to determine consistency with CSU purposes", quote := "assesses the resources to determine if the" },
        { kind := .permission, who := "applicant", what := "submit information and accompany CSU representative on field exam", quote := "You may submit any other information for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.103», "c", some 2⟩, rules := [{ kind := .duty, who := "CSU manager", what := "submit written decision and resource assessment within 18 months", when := "within 18 months of BLM field exam", quote := "submits a written decision and resource assessment" },
        { kind := .duty, who := "CSU manager", what := "send applicant copy of decision and resource assessment", quote := "CSU manager will send you a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2568_104 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.104», "", none⟩, rules := [{ kind := .duty, who := "CSU manager", what := "determine consistency case-by-case considering law, mission, cumulative impacts", quote := "CSU manager will decide this on a" }] }],
    worded := [none] }

noncomputable def c_s2568_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.105», "a", some 0⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally consistent with CSU purposes", cond := ["located near land conveyed to Native corporation"], quote := "located near land that BLM has conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.105», "b", some 1⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally consistent with CSU purposes", cond := ["Native corporation selected land and offered relinquishment"], refs := [⟨UsLaw.Usc.T43.«s1621», "j/2", some 25⟩], quote := "Native corporation has selected the land under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2568_106 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.106», "a", some 0⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally inconsistent with CSU purposes", cond := ["significantly interferes with specified CSU values"], quote := "significantly interfere with biological, physical, cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.106», "b", some 1⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally inconsistent with CSU purposes", cond := ["obstructs access by public or agency to surrounding CSU"], quote := "obstructs access by the public or managing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.106», "c", some 2⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally inconsistent with CSU purposes", cond := ["triggers development or uses adversely affecting CSU values"], quote := "could trigger development or future uses in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.106», "d", some 3⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally inconsistent with CSU purposes", cond := ["isolated from private property and opens CSU to harmful uses"], quote := "isolated from existing private properties and opens" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.106», "e", some 4⟩, rules := [{ kind := .effect, who := "CSU manager", what := "find allotment generally inconsistent with CSU purposes", cond := ["interferes with implementation of CSU management plan"], quote := "interferes with the implementation of the CSU" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2568_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "choose alternative allotment within same ANCSA Region", cond := ["applicant qualifies for non-conveyable category under § 2568.91"], refs := [⟨UsLaw.Cfr.T43.«s2568.91», "", none⟩], quote := "you may choose an alternative allotment from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "select alternative allotment within Village withdrawal not selected", refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩], quote := "Not selected," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "select alternative allotment within Village withdrawal selected and relinquished", refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩], quote := "Selected and later relinquished, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "a/3", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "select alternative allotment within Village withdrawal selected and rejected", refs := [⟨UsLaw.Usc.T43.«s1610», "a/1", some 1⟩], quote := "Selected and later rejected by BLM;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "b", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "select alternative allotment touching Village withdrawal boundary", exc := ["land described in § 2568.91 or National Park"], refs := [⟨UsLaw.Cfr.T43.«s2568.91», "", none⟩], quote := "Land outside of, but touching a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.110», "c", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "select vacant, unappropriated, and unreserved alternative land", refs := [⟨UsLaw.Usc.T43.«s1616», "d/1", some 7⟩], quote := "Vacant, unappropriated, and unreserved land." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2568_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.111», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "notify applicant in writing of eligibility for alternative allotment", refs := [⟨UsLaw.Cfr.T43.«s2568.110», "", none⟩], quote := "BLM will notify you in writing that" }] }],
    worded := [none] }

noncomputable def c_s2568_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.112», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file alternative allotment request with BLM State Office", refs := [⟨UsLaw.Cfr.T43.«s2568.71», "", none⟩], quote := "You must file a request for an" }] }],
    worded := [none] }

noncomputable def c_s2568_113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.113», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from proving use and occupancy for alternative allotment", cond := ["BLM cannot convey original and applicant eligible for alternative"], quote := "do not have to prove that you" }] }],
    worded := [none] }

noncomputable def c_s2568_114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.114», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact CSU manager to discuss concerns, constraints, and impacts", quote := "You should contact the appropriate CSU manager" },
        { kind := .duty, who := "applicant", what := "file alternative allotment request with BLM State Office", refs := [⟨UsLaw.Cfr.T43.«s2568.71», "", none⟩], quote := "you must file a request for an" },
        { kind := .duty, who := "CSU manager", what := "evaluate alternative allotment land in CSU for inconsistency", cond := ["alternative allotment land is in CSU"], quote := "CSU manager will evaluate it to determine" }] }],
    worded := [none] }

noncomputable def c_s2568_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file alternative allotment application within 12 months of decision", when := "within 12 months of inconsistency decision", quote := "Within 12 months of when you receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file alternative allotment application within 6 months of reconsideration", when := "within 6 months of reconsideration decision", quote := "Within six months of when you receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file alternative allotment application within 3 months of final appellate decision", when := "within 3 months of final appellate decision", quote := "Within three months of the date an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file alternative allotment application within three months of NPS appellate decision", when := "within three months of final decision", refs := [⟨UsLaw.Cfr.T43.«s2568.115», "c", some 2⟩], quote := "Your application for an alternative allotment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file alternative allotment application within three months of USFWS appellate decision", when := "within three months of final decision", refs := [⟨UsLaw.Cfr.T43.«s2568.115», "c", some 2⟩], quote := "Your application for an alternative allotment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.115», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file alternative allotment application within three months of BLM appellate decision", when := "within three months of final decision", refs := [⟨UsLaw.Cfr.T43.«s2568.115», "c", some 2⟩], quote := "Your application for an alternative allotment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2568_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.120», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal decisions to Interior Board of Land Appeals", exc := ["CSU inconsistency decisions or VA determinations"], quote := "You may appeal all decisions, except" }] }],
    worded := [none] }

noncomputable def c_s2568_121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.121», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request reconsideration of CSU manager decision by signed request", quote := "You may request reconsideration of a CSU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.121», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reconsideration request in person or postmarked within 90 days", when := "within 90 calendar days of receiving decision", quote := "no later than 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include BLM case file number in reconsideration request", quote := "BLM case file number of the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.121», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include reasons and new pertinent information in reconsideration request", quote := "Your reason(s) for filing the reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2568_122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.122», "a", some 0⟩, rules := [{ kind := .duty, who := "CSU manager", what := "send written reconsideration decision within 45 days", when := "within 45 calendar days after request receipt", quote := "send you a written decision within 45" },
        { kind := .power, who := "CSU manager", what := "extend 45-day deadline for good reason with written notice", quote := "45 days may be extended for" },
        { kind := .duty, who := "CSU manager", what := "state reasons and summarize evidence used in reconsideration decision", quote := "reconsideration decision will give the CSU Manager's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.122», "b", some 1⟩, rules := [{ kind := .duty, who := "CSU manager", what := "provide appeal information in reconsideration decision", quote := "reconsideration decision will provide information on how" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2568_123 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal reconsidered decision to designated appropriate Federal official", quote := "you may appeal to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appeal in writing", quote := "Be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appeal in person or postmarked within 45 days", when := "within 45 days of reconsidered decision receipt", quote := "no later than 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state legal or factual reasons decision is wrong", quote := "State any legal or factual reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "c", some 5⟩, rules := [{ kind := .duty, who := "CSU manager", what := "send appeal to appropriate Federal official", quote := "CSU manager will send your appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "d", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "present oral testimony to appropriate Federal official", quote := "You may present oral testimony to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "e", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal official", what := "send written decision within 45 calendar days", when := "within 45 days of appeal receipt", quote := "send you his or her written decision" },
        { kind := .power, who := "appropriate Federal official", what := "extend 45 days for good reason with written notice", quote := "45 days may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.123», "f", some 8⟩, rules := [{ kind := .effect, who := "appropriate Federal official", what := "issue final administrative decision of Department of the Interior", quote := "decision of the appropriate Federal official is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2568_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "implement Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act, 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "implement section 432 of Public Law 105-276", refs := [⟨UsLaw.Usc.T43.«s1629g», "", none⟩], quote := "Section 432 of Public Law 105-276" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "implement section 301 of Public Law 106-559", quote := "Section 301 of Public Law 106-559" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.20», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "implement Native Allotment Act of 1906", refs := [⟨UsLaw.Usc.T43.«s270–1», "", none⟩], quote := "Native Allotment Act of 1906, 34" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2568_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.21», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t43/pt2560/sp2561", what := "apply to Alaska Native Veteran Allotments", exc := ["inconsistent with section 41 of ANCSA"], quote := "also apply to Alaska Native Veteran Allotments" }] }],
    worded := [none] }

noncomputable def c_s2568_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.30», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "defined in Native Allotment Act of 1906 as amended", quote := "Alaska Native is defined in the Native" },
        { kind := .definition, who := "Allotment", what := "same meaning as in 43 CFR 2561.0-5(b)", refs := [⟨UsLaw.Cfr.T43.«s2561.0-5», "b", some 1⟩], quote := "Allotment has the same meaning as in" },
        { kind := .definition, who := "Conservation System Unit", what := "same meaning as under Sec. 102(4) of ANILCA", refs := [⟨UsLaw.Usc.T16.«s3102», "4", some 6⟩], quote := "Conservation System Unit has the same meaning" },
        { kind := .definition, who := "Consistent and inconsistent", what := "compatible and incompatible, respectively, under §§ 2568.102 through 2568.106", refs := [⟨UsLaw.Cfr.T43.«s2568.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s2568.106», "", none⟩], quote := "Consistent and inconsistent mean compatible and incompatible" },
        { kind := .definition, who := "Veteran", what := "same meaning as in 38 U.S.C. 101, paragraph 2", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran has the same meaning as in" }] }],
    worded := [none] }

noncomputable def c_s2568_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to information collection requirements to obtain benefit", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "You must respond to obtain a benefit." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.40», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "estimate public reporting burden as 28 hours per response", quote := "BLM estimates that the public reporting burden" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments regarding burden estimate to Information Collection Clearance Officer", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2568_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have been eligible under Native Allotment Act before December 18, 1971", when := "before December 18, 1971", quote := "Have been eligible for an allotment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish qualifying land use under prior regulation and federal ownership", when := "before December 18, 1971", quote := "Establish that you used land in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be qualifying veteran with required service period", quote := "Be a veteran who served at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "not have already received conveyance or approval of an allotment", exc := ["received another allotment interest by inheritance, devise, gift, purchase"], quote := "Not have already received conveyance or approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "not have Native allotment application pending on October 21, 1998", when := "October 21, 1998", quote := "Not have a Native allotment application pending" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.50», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reside in Alaska or have been resident at death", scope := "Alaska", quote := "Reside in the State of Alaska or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2568_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.60», "a", some 0⟩, rules := [{ kind := .permission, who := "personal representative or special administrator", what := "apply for allotment for deceased veteran's heirs", cond := ["veteran served in South East Asia 1964-1971 and killed in action"], quote := "Was killed in action," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.60», "b", some 1⟩, rules := [{ kind := .permission, who := "personal representative or special administrator", what := "apply for allotment for deceased veteran's heirs", cond := ["veteran served in South East Asia 1964-1971 and died of combat wound"], quote := "Was wounded in action and later died" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.60», "c", some 2⟩, rules := [{ kind := .permission, who := "personal representative or special administrator", what := "apply for allotment for deceased veteran's heirs", cond := ["veteran served in South East Asia 1964-1971 and died as POW"], quote := "Died while a prisoner of war." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2568_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.61», "", none⟩, rules := [{ kind := .duty, who := "person filing application", what := "present proof of appointment or that appointment process has begun", quote := "must present proof of a current appointment" }] }],
    worded := [none] }

noncomputable def c_s2568_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.62», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "accept appointment of personal representative made any time after death", quote := "BLM will accept an appointment of personal" }] }],
    worded := [none] }

noncomputable def c_s2568_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.63», "", none⟩, rules := [{ kind := .duty, who := "prospective personal representative", what := "file proof of appointment with BLM within 18 months", cond := ["appointment process incomplete at allotment application filing"], when := "within 18 months after filing deadline", quote := "must file the proof of appointment with" },
        { kind := .effect, who := "Bureau of Land Management", what := "reject allotment application", cond := ["proof of appointment not filed within 18 months"], quote := "or BLM will reject the application." }] }],
    worded := [none] }

noncomputable def c_s2568_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.64», "", none⟩, rules := [{ kind := .duty, who := "estate of deceased veteran", what := "meet same requirements for Native allotment as living veterans", refs := [⟨UsLaw.Cfr.T43.«s2568.60», "", none⟩], quote := "must meet the same requirements for a" },
        { kind := .duty, who := "deceased veteran", what := "have been resident of Alaska at time of death", scope := "Alaska", quote := "must have been a resident of Alaska" }] }],
    worded := [none] }

noncomputable def c_s2568_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.70», "", none⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "apply for allotment between July 31, 2000 and January 31, 2002", when := "July 31, 2000 to January 31, 2002", quote := "you can apply between July 31, 2000" }] }],
    worded := [none] }

noncomputable def c_s2568_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.71», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in person or by mail with BLM State Office", scope := "Anchorage, Alaska", quote := "You must file your application in person" }] }],
    worded := [none] }

noncomputable def c_s2568_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.72», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "consider application filed too late", cond := ["submitted in person after deadline in section 2568.70"], refs := [⟨UsLaw.Cfr.T43.«s2568.70», "", none⟩], quote := "Submitted in person after the deadline in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.72», "b", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "consider application filed too late", cond := ["postmarked after deadline in section 2568.70"], refs := [⟨UsLaw.Cfr.T43.«s2568.70», "", none⟩], quote := "Postmarked after the deadline in section 2568.70." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2568_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.73», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete form no. AK-2561-10", quote := "You must complete form no. AK-2561-10" }] }],
    worded := [none] }

noncomputable def c_s2568_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.74», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Certificate of Indian Blood with application", quote := "A Certificate of Indian Blood (CIB)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.74», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file DD Form 214 or DOD documentation and VA death info", quote := "A DD Form 214 “Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.74», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file map at scale of 1:63,360 or larger", amt := "scale >= 1:63,360", quote := "A map at a scale of 1:63,360" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.74», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file legal description and estimate number of acres", quote := "A legal description of the land for" },
        { kind := .effect, who := "map", what := "control if there is discrepancy with legal description", quote := "the map will control." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2568_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "request missing CIB or DOD verification within specified notice time", cond := ["CIB or DOD verification missing when application filed"], quote := "BLM will ask you to provide the" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "process application until necessary documents filed", quote := "BLM will not process the application until" },
        { kind := .effect, who := "application", what := "considered filed on time despite missing initial CIB or DOD verification", quote := "will consider the application as having been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.75», "b", some 1⟩, rules := [{ kind := .duty, who := "personal representative", what := "file Department of Veterans Affairs verification of cause of death", cond := ["filing on behalf of deceased veteran estate"], quote := "must file the Department of Veterans Affairs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2568_76 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.76», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from paying fee to file an application", quote := "do not need to pay a fee" }] }],
    worded := [none] }

noncomputable def c_s2568_78 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.78», "", none⟩, rules := [{ kind := .effect, who := "application filing", what := "segregate lands described sufficiently", refs := [⟨UsLaw.Cfr.T43.«s2091.0-5», "b", some 1⟩], quote := "filing of an application with a sufficient" },
        { kind := .definition, who := "Segregation", what := "same meaning as in 43 CFR 2091.0-5(b)", refs := [⟨UsLaw.Cfr.T43.«s2091.0-5», "b", some 1⟩], quote := "“Segregation” has the same meaning as in" }] }],
    worded := [none] }

noncomputable def c_s2568_79 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.79», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for one or two parcels totaling at most 160 acres", amt := "<= 160 acres", quote := "You may apply for one or two" },
        { kind := .duty, who := "applicant", what := "ensure each applied parcel is reasonably compact", quote := "Each parcel must be reasonably compact." }] }],
    worded := [none] }

noncomputable def c_s2568_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.80», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "ensure applied land surveyed before conveyance", quote := "land in your application must be surveyed" },
        { kind := .duty, who := "Bureau of Land Management", what := "survey allotment at no charge", exc := ["applicant obtains private survey"], quote := "BLM will survey your allotment at no" },
        { kind := .duty, who := "Bureau of Land Management", what := "approve private survey before conveyance", cond := ["survey done by private surveyor"], quote := "BLM must approve the survey if it" }] }],
    worded := [none] }

noncomputable def c_s2568_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.81», "", none⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on time once corrected", cond := ["filed during 18-month period and correctable errors corrected"], quote := "will consider the application as having been" },
        { kind := .duty, who := "Bureau of Land Management", what := "send notice of correctable errors and give at least 60 days", amt := ">= 60 days", quote := "BLM will send you a notice advising" },
        { kind := .duty, who := "applicant", what := "make corrections within specified time", quote := "You must make corrections within the specified" },
        { kind := .effect, who := "Bureau of Land Management", what := "reject application", cond := ["applicant fails to make corrections within specified time"], quote := "or BLM will reject your application." }] }],
    worded := [none] }

noncomputable def c_s2568_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "reject application without opportunity for hearing on use", quote := "BLM will not reject your application without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "send notice and give at least 60 days for evidence", cond := ["cannot determine applicant met use and occupancy"], amt := ">= 60 days", quote := "will send you a notice saying that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue formal contest complaint stating rejection reasons", cond := ["applicant fails to submit additional evidence or evidence insufficient"], quote := "BLM will issue a formal contest complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "request Administrative Law Judge preside over hearing", cond := ["applicant answers complaint requesting hearing"], quote := "BLM will ask an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "evaluate written evidence and oral testimony and issue decision", quote := "ALJ will evaluate all the written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.82», "c/4", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "appeal ALJ decision to Interior Board of Land Appeals", quote := "You can appeal this decision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2568_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive title to Federal land", cond := ["currently owned by Federal government"], quote := "Is currently owned by the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "a/2", some 2⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive title to Federal land", cond := ["vacant, unappropriated, and unreserved when first used"], quote := "Was vacant, unappropriated, and unreserved when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "a/3", some 3⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive title to Federal land", cond := ["not continuously withdrawn since before applicant's sixth birthday"], quote := "Has not been continuously withdrawn since before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "a/4", some 4⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive title to Federal land", cond := ["started using before December 14, 1968"], when := "before December 14, 1968", quote := "You started using before December 14" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "a/5", some 5⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive title to Federal land", cond := ["proved substantially continuous, independent use for 5+ years"], amt := ">= 5 years", quote := "You prove by a preponderance of the" },
        { kind := .definition, who := "Preponderance of evidence", what := "evidence more convincing than evidence offered in opposition", quote := "“Preponderance of evidence” means evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.90», "b", some 6⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive title to substitute land", refs := [⟨UsLaw.Cfr.T43.«s2568.110», "", none⟩], quote := "Substitute land explained in 43 CFR 2568.110." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2568_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment containing regularly used non-applicant campsite", quote := "You cannot receive an allotment containing any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on land selected by but not conveyed to Alaska", exc := ["State relinquishes selection"], amt := "<= 160 acres", quote := "Land presently selected by, but not conveyed" },
        { kind := .permission, who := "State of Alaska", what := "relinquish up to 160 acres of selection for Native veteran", amt := "<= 160 acres", quote := "State may relinquish up to 160" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on land selected by Native corporation", exc := ["Native corporation relinquishes selection"], amt := "<= 160 acres", refs := [⟨UsLaw.Usc.T43.«s1602», "m", some 12⟩, ⟨UsLaw.Usc.T43.«s1621», "j/2", some 25⟩], quote := "Land presently selected by, but not conveyed" },
        { kind := .permission, who := "Native corporation", what := "relinquish up to 160 acres of selection for Native veteran", exc := ["causes corporation to become underselected"], amt := "<= 160 acres", refs := [⟨UsLaw.Usc.T43.«s1602», "m", some 12⟩, ⟨UsLaw.Usc.T43.«s1621», "j/2", some 25⟩], quote := "Native corporation may relinquish up to 160" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on statutory wilderness land", quote := "Land designated as wilderness by statute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on land acquired through gift, purchase, or exchange", quote := "Land acquired by the Federal government through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on land containing third-party or government development", quote := "Land containing any development owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on national defense withdrawals or reservations", exc := ["National Petroleum Reserve-Alaska"], quote := "Land withdrawn or reserved for national defense" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on National Forest land", quote := "National Forest land; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h/i/1", some 9⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on land within recorded mining claim", quote := "Land within a recorded mining claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h/i/2", some 10⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on home sites claimed under public land law", quote := "Home sites;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h/i/3", some 11⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on trade and manufacturing sites", quote := "Trade and manufacturing sites;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h/i/4", some 12⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on reindeer and headquarters sites", quote := "Reindeer sites and headquarters sites;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2568.91», "h/i/5", some 13⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey allotment on cemetery sites", quote := "Cemetery sites." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2568_93 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.93», "", none⟩, rules := [{ kind := .effect, who := "allotment", what := "normally limited to half-mile water frontage along navigable water", amt := "<= 0.5 mile", quote := "normally be limited to a half-mile" },
        { kind := .effect, who := "application extending over half-mile", what := "treated as request to waive water frontage limitation", quote := "BLM will treat your application as a" },
        { kind := .power, who := "Bureau of Land Management", what := "waive half-mile limitation if not needed for landings and harmless", refs := [⟨UsLaw.Cfr.T43.«s2094.2», "", none⟩], quote := "BLM can waive the half-mile limitation" }] }],
    worded := [none] }

noncomputable def c_s2568_94 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.94», "", none⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "convey allotment valuable for coal, oil, or gas", quote := "BLM can convey an allotment that is" },
        { kind := .effect, who := "Federal government", what := "retain ownership of coal, oil, or gas in conveyed allotment", quote := "ownership of these minerals remains with the" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "convey land valuable for other minerals to applicant", quote := "BLM cannot convey to you land valuable" },
        { kind := .effect, who := "allottee", what := "own all minerals except those expressly reserved to United States", quote := "allottee owns all minerals in the land" }] }],
    worded := [none] }

noncomputable def c_s2568_95 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2568.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2568.95», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "lack authority to reacquire former Federal land for Native veterans", quote := "does not give BLM the authority to" }] }],
    worded := [none] }

noncomputable def c_s2569_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.100», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "implement Dingell Act allowing allotments to Eligible Individuals", amt := "2.5 to 160 acres", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s1629g–1», "", none⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s2569_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.101», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "execute legal authority under 43 U.S.C. 1629g-1(b)(2)", refs := [⟨UsLaw.Usc.T43.«s1629g–1», "b/2", some 36⟩], quote := "legal authority for this subpart is 43" }] }],
    worded := [none] }

noncomputable def c_s2569_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Allotment", what := "allocation to Alaska Native deemed homestead inalienable and nontaxable", quote := "Allotment is an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Available Federal lands", what := "land in Alaska meeting statutory requirements and certified contamination-free", refs := [⟨UsLaw.Usc.T43.«s1629g–1», "a/1", some 1⟩], quote := "Available Federal lands means land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "qualified Native Veteran who has not received specified prior allotments", refs := [⟨UsLaw.Usc.T43.«s1629g–1», "a/2", some 20⟩, ⟨UsLaw.Usc.T43.«s1613», "h/5", some 72⟩, ⟨UsLaw.Usc.T43.«s1629g», "", none⟩], quote := "Eligible Individual means a Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Mineral", what := "coal, oil, gas, leasable, locatable, and certain saleable minerals", quote := "Mineral means coal, oil, natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Native", what := "person meeting qualifications in ANCSA section 3(b)", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "Native means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Native corporation", what := "regional corporation or village corporation defined in ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "Native corporation means a regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Realty Service Provider", what := "Tribe or Tribal organization providing Trust Real Estate Services", quote := "Realty Service Provider means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Receipt date", what := "date allotment application physically received by BLM Alaska State Office", quote := "Receipt date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "i", some 8⟩, rules := [{ kind := .definition, who := "Segregate", what := "meaning given in 43 CFR 2091.0-5(b)", refs := [⟨UsLaw.Cfr.T43.«s2091.0-5», "b", some 1⟩], quote := "Segregate has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "j", some 9⟩, rules := [{ kind := .definition, who := "Selection", what := "area of land identified in allotment application under part", quote := "Selection means an area of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "k", some 10⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "State means the State of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "l", some 11⟩, rules := [{ kind := .definition, who := "State or Native corporation selected land", what := "land selected by State or Native corporation not conveyed", refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩, ⟨UsLaw.Usc.T43.«s1613», "", none⟩], quote := "State or Native corporation selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "m", some 12⟩, rules := [{ kind := .definition, who := "Substantive error", what := "error or omission of information immediately necessary to determine eligibility", refs := [⟨UsLaw.Cfr.T43.«s2569.404», "", none⟩], quote := "Substantive error means an error" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "n", some 13⟩, rules := [{ kind := .definition, who := "Technical error", what := "error not rising to level of substantive error or uncorrectable defect", quote := "Technical error means types of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "o", some 14⟩, rules := [{ kind := .definition, who := "Uncorrectable defect", what := "application information showing obvious evidence applicant is not qualified", quote := "Uncorrectable defect means information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "p", some 15⟩, rules := [{ kind := .definition, who := "Valid relinquishment", what := "signed document terminating rights in Native corporation or State selected land", quote := "Valid relinquishment means a signed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.201», "q", some 16⟩, rules := [{ kind := .definition, who := "Veteran", what := "person meeting 38 U.S.C. 101(2) who served during specified period", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran means a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2569_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.301», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "inform presumed Eligible Individual by letter at last address of record", cond := ["BLM identifies individual as presumed Eligible Individual"], quote := "it will inform you by letter" },
        { kind := .duty, who := "applicant", what := "certify in application that applicant meets Dingell Act criteria", quote := "you still must certify in the" }] }],
    worded := [none] }

noncomputable def c_s2569_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.302», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "apply for allotment under subpart", exc := ["notified by BLM that individual is presumed Eligible Individual"], refs := [⟨UsLaw.Cfr.T43.«s2569.404», "b", some 7⟩], quote := "you may still apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Certificate of Degree of Indian Blood or BIA documentation", exc := ["notified by BLM of eligibility"], quote := "documentation from the BIA to verify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Form DD-214 or other DoD military service documentation", exc := ["notified by BLM of eligibility"], quote := "documentation from DoD to verify your" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2569_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.303», "a", some 0⟩, rules := [{ kind := .permission, who := "personal representative of estate", what := "apply for allotment for benefit of Eligible Individual's estate", cond := ["appointed by appropriate Alaska State court"], quote := "personal representative of the estate of" },
        { kind := .effect, who := "Certificate of Allotment", what := "issue in name of deceased Eligible Individual's heirs, devisees, or assigns", when := "applied for by personal representative", quote := "Certificate of Allotment will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.303», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney-in-fact, guardian, or conservator", what := "apply for allotment for benefit of Eligible Individual", quote := "may apply for an allotment for" },
        { kind := .effect, who := "Certificate of Allotment", what := "issue in name of Eligible Individual", when := "applied for by attorney-in-fact, guardian, or conservator", quote := "issued in the name of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2569_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.401», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for allotment", when := "between December 28, 2020 and December 29, 2025", quote := "You can apply between December 28," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "deemed timely filed and held until application period begins", cond := ["submitted prior to beginning of application period"], quote := "held until the application period begins" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-mark date", what := "used to determine if application submitted by mail was timely filed", cond := ["application is submitted by mail"], quote := "BLM will use the post-mark" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.401», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit corrected, completed, or substitute application within 60 days of notice", refs := [⟨UsLaw.Cfr.T43.«s2569.410», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.502», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s2569.503», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2569.507», "c", some 2⟩], quote := "submit a corrected, completed, or substitute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.401», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "issue decision rejecting application received after December 29, 2025", exc := ["permitted under paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T43.«s2569.401», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2569.401», "b", some 3⟩], quote := "BLM will issue a decision rejecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s2543_4, c_s2543_5, c_s2544_1, c_s2544_2, c_s2544_3, c_s2544_4, c_s2544_5, c_s2545_1, c_s2545_2, c_s2545_3, c_s2545_4, c_s2546_1, c_s2546_2, c_s2546_3, c_s2546_4, c_s2547_1, c_s2547_2, c_s2547_3, c_s2547_4, c_s2547_5, c_s2547_6, c_s2547_7, c_s2561_0_2, c_s2561_0_3, c_s2561_0_5, c_s2561_0_8, c_s2561_1, c_s2561_2, c_s2561_3, c_s2562_0_3, c_s2562_1, c_s2562_2, c_s2562_3, c_s2562_4, c_s2562_5, c_s2562_6, c_s2562_7, c_s2563_0_2, c_s2563_0_3, c_s2563_0_7, c_s2563_1, c_s2563_1_1, c_s2563_1_2, c_s2563_2_1, c_s2564_0_3, c_s2564_0_4, c_s2564_1, c_s2564_2, c_s2564_3, c_s2564_4, c_s2564_5, c_s2564_6, c_s2564_7, c_s2565_0_3, c_s2565_0_7, c_s2565_1, c_s2565_2, c_s2565_3, c_s2565_4, c_s2565_5, c_s2565_6, c_s2565_7, c_s2565_8, c_s2565_9, c_s2566_0_3, c_s2566_0_7, c_s2566_1, c_s2566_2, c_s2568_10, c_s2568_100, c_s2568_101, c_s2568_102, c_s2568_103, c_s2568_104, c_s2568_105, c_s2568_106, c_s2568_110, c_s2568_111, c_s2568_112, c_s2568_113, c_s2568_114, c_s2568_115, c_s2568_120, c_s2568_121, c_s2568_122, c_s2568_123, c_s2568_20, c_s2568_21, c_s2568_30, c_s2568_40, c_s2568_50, c_s2568_60, c_s2568_61, c_s2568_62, c_s2568_63, c_s2568_64, c_s2568_70, c_s2568_71, c_s2568_72, c_s2568_73, c_s2568_74, c_s2568_75, c_s2568_76, c_s2568_78, c_s2568_79, c_s2568_80, c_s2568_81, c_s2568_82, c_s2568_90, c_s2568_91, c_s2568_93, c_s2568_94, c_s2568_95, c_s2569_100, c_s2569_101, c_s2569_201, c_s2569_301, c_s2569_302, c_s2569_303, c_s2569_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2543_4, c_s2543_5, c_s2544_1, c_s2544_2, c_s2544_3, c_s2544_4, c_s2544_5, c_s2545_1, c_s2545_2, c_s2545_3, c_s2545_4, c_s2546_1, c_s2546_2, c_s2546_3, c_s2546_4, c_s2547_1, c_s2547_2, c_s2547_3, c_s2547_4, c_s2547_5, c_s2547_6, c_s2547_7, c_s2561_0_2, c_s2561_0_3, c_s2561_0_5, c_s2561_0_8, c_s2561_1, c_s2561_2, c_s2561_3, c_s2562_0_3, c_s2562_1, c_s2562_2, c_s2562_3, c_s2562_4, c_s2562_5, c_s2562_6, c_s2562_7, c_s2563_0_2, c_s2563_0_3, c_s2563_0_7, c_s2563_1, c_s2563_1_1, c_s2563_1_2, c_s2563_2_1, c_s2564_0_3, c_s2564_0_4, c_s2564_1, c_s2564_2, c_s2564_3, c_s2564_4, c_s2564_5, c_s2564_6, c_s2564_7, c_s2565_0_3, c_s2565_0_7, c_s2565_1, c_s2565_2, c_s2565_3, c_s2565_4, c_s2565_5, c_s2565_6, c_s2565_7, c_s2565_8, c_s2565_9, c_s2566_0_3, c_s2566_0_7, c_s2566_1, c_s2566_2, c_s2568_10, c_s2568_100, c_s2568_101, c_s2568_102, c_s2568_103, c_s2568_104, c_s2568_105, c_s2568_106, c_s2568_110, c_s2568_111, c_s2568_112, c_s2568_113, c_s2568_114, c_s2568_115, c_s2568_120, c_s2568_121, c_s2568_122, c_s2568_123, c_s2568_20, c_s2568_21, c_s2568_30, c_s2568_40, c_s2568_50, c_s2568_60, c_s2568_61, c_s2568_62, c_s2568_63, c_s2568_64, c_s2568_70, c_s2568_71, c_s2568_72, c_s2568_73, c_s2568_74, c_s2568_75, c_s2568_76, c_s2568_78].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2568_79, c_s2568_80, c_s2568_81, c_s2568_82, c_s2568_90, c_s2568_91, c_s2568_93, c_s2568_94, c_s2568_95, c_s2569_100, c_s2569_101, c_s2569_201, c_s2569_301, c_s2569_302, c_s2569_303, c_s2569_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N26
