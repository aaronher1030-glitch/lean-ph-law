import UsLaw.Kernel.Norm
import States.NC.Code.T85B.S0

namespace States.NC.Rules.Code.T85B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T85B.«s85B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T85B.«s85B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T85B.«s85B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T85B.«s85B-3.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T85B.«s85B-3.2»
noncomputable abbrev x5 : Sec := States.NC.Code.T85B.«s85B-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T85B.«s85B-4.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T85B.«s85B-4.10»
noncomputable abbrev x8 : Sec := States.NC.Code.T85B.«s85B-4.11»
noncomputable abbrev x9 : Sec := States.NC.Code.T85B.«s85B-4.12»
noncomputable abbrev x10 : Sec := States.NC.Code.T85B.«s85B-4.2»
noncomputable abbrev x11 : Sec := States.NC.Code.T85B.«s85B-4.3»
noncomputable abbrev x12 : Sec := States.NC.Code.T85B.«s85B-4.4»
noncomputable abbrev x13 : Sec := States.NC.Code.T85B.«s85B-4.5»
noncomputable abbrev x14 : Sec := States.NC.Code.T85B.«s85B-4.6»
noncomputable abbrev x15 : Sec := States.NC.Code.T85B.«s85B-4.7»
noncomputable abbrev x16 : Sec := States.NC.Code.T85B.«s85B-4.8»
noncomputable abbrev x17 : Sec := States.NC.Code.T85B.«s85B-4.9»
noncomputable abbrev x18 : Sec := States.NC.Code.T85B.«s85B-5»
noncomputable abbrev x19 : Sec := States.NC.Code.T85B.«s85B-6»
noncomputable abbrev x20 : Sec := States.NC.Code.T85B.«s85B-7»
noncomputable abbrev x21 : Sec := States.NC.Code.T85B.«s85B-7.1»
noncomputable abbrev x22 : Sec := States.NC.Code.T85B.«s85B-8»
noncomputable abbrev x23 : Sec := States.NC.Code.T85B.«s85B-9»

noncomputable def c_s85B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Absolute auction", "sale to highest bidder without reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Auction", "sale of property by exchanges of bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "Auction firm", "unlicensed entity selling property at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "Auction firm", "entity arranging or managing auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.definition, "Auction firm", "entity allowing facility use for auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Auctioneer", "person conducting or offering to conduct auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 8⟩, [⟨.definition, "Auctioneering", "contracting for auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 9⟩, [⟨.definition, "Auctioneering", "accepting consignments for auction sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 10⟩, [⟨.definition, "Auctioneering", "advertising an auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 11⟩, [⟨.definition, "Auctioneering", "offering items for sale at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 12⟩, [⟨.definition, "Auctioneering", "accepting payment or disbursing auction monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 13⟩, [⟨.definition, "Auctioneering", "managing auction or holding out as auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "Consignment", "transferring goods to auctioneer for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "Designated person", "person approved to transact firm business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.definition, "Estate sale", "liquidation at auction of specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "Fund", "Auctioneer Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 19⟩, [⟨.definition, "Owner", "general partner of partnership owning property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 20⟩, [⟨.definition, "Owner", "officer, director, employee of corporation owning property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s85B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "owner or attorney", "Chapter does not apply to sales", [], ["regular business or acquired for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "public authority", "Chapter does not apply to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.exemption, "court-appointed persons", "Chapter does not apply to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.exemption, "sale required by law", "Chapter does not apply to auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.exemption, "public livestock market", "Chapter does not apply to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.exemption, "leaf tobacco sales", "Chapter does not apply under Chapter 106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.exemption, "motor vehicle sales", "Chapter does not apply to vehicle auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.exemption, "livestock breed auctioneer", "Chapter does not apply to specialized auctions", ["Packers Act regulated", "bonded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.exemption, "charitable or religious organization", "Chapter does not apply to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9a", some 10⟩, [⟨.exemption, "civic club", "Chapter does not apply to sales", [], [], "", "maximum 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 11⟩, [⟨.exemption, "trustee", "Chapter does not apply to deed sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 12⟩, [⟨.exemption, "commercial lien or UCC sale", "Chapter does not apply to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 13⟩, [⟨.effect, "subdivisions (2), (4), (9), (9a), (11)", "do not apply to compensated auction businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 14⟩, [⟨.effect, "subdivision (7)", "does not apply to licensed auctioneer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s85B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Governor", "creates five-member North Carolina Auctioneers Commission", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Commission members", [], [], "term of 3 years", "", "", [], ""⟩,
        ⟨.duty, "Auctioneers Association", "submit three nominations within 45 days", [], [], "within 45 days of vacancy; a:at least 3 names", "", "", [], ""⟩,
        ⟨.prohibition, "Commission member", "serve more than two complete consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Commission", "include three auctioneers and one public member", [], [], "", "3 auctioneers, 1 public", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Commission", "employ executive director and necessary staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees", "serve at pleasure of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "three members of Commission", "take any action by vote", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "Commission members", "elect chairman from among themselves", [], [], "1-year term", "", "", [], ""⟩,
        ⟨.prohibition, "chairman", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.right, "Commission members", "receive compensation under G.S. 93B-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85B_3_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "Commission", "receive and act upon license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "Commission", "issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "Commission", "deny, suspend, and revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.power, "Commission", "issue declaratory rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.power, "Commission", "adopt rules for auctioneers and auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.power, "Commission", "assess civil penalty for prohibited acts", [], [], "", "maximum $2,000", "", [], ""⟩,
        ⟨.duty, "Commission", "remit penalties to county school fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider statutory factors before assessing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "c", some 11⟩, [⟨.power, "Commission", "deal with real property as private person", ["approved by Governor and Council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral pledged", "limited to Commission assets and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [⟨.power, "Commission", "acquire equipment, supplies, and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s85B_3_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "Applicant", "applicant for initial licensure under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "Criminal history", "conviction history bearing on fitness for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "Commission", "ensure State criminal history checked", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "perform National criminal history check", ["applicant non-resident past five years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide applicant fingerprints and consent to SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "releases of criminal history", "comply with SBI dissemination rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep criminal history information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.power, "Commission", "deny license for felony or moral turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider statutory factors before denying license", ["felony or moral turpitude revealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x4, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x4, "d/6", some 11⟩, [], true⟩,
    ⟨⟨x4, "d/7", some 12⟩, [], true⟩,
    ⟨⟨x4, "e", some 13⟩, [⟨.power, "Commission", "deny licensure for refusal to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.duty, "Commission", "notify applicant of review and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 15⟩, [⟨.duty, "Commission", "collect and remit required SBI fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s85B_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "unlicensed non-exempt person", "sell goods or real estate at auction", [], [], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "Commission", "license person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1a", some 3⟩, [⟨.prohibition, "Commission", "license non-high school graduate", [], ["licensed prior to July 1 1999"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 5⟩, [⟨.prohibition, "Commission", "license person convicted of felony or fraud", [], [], "preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 6⟩, [⟨.prohibition, "Commission", "license person with revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 7⟩, [⟨.prohibition, "Commission", "license person committing grounds for revocation", [], [], "preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.duty, "apprentice applicant", "submit application with two character statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c1", some 9⟩, [⟨.duty, "apprentice application and license", "name licensed auctioneer as supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice auctioneer", "contract or conduct auction without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "review contracts and apprentice records regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.duty, "auctioneer applicant", "meet experience examination and application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auctioneer applicant", "apprentice requirements waived upon completing instruction", [], [], "", "80 hours", "", [], ""⟩,
        ⟨.power, "Commission", "require verification of applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.effect, "issued license", "valid from July 1 or issuance to June 30", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license for one year", [], ["apprentice renewal limited to three times"], "", "", "", [], ""⟩,
        ⟨.exemption, "auctioneer applicant", "examination waived if renewed within 24 months", [], [], "within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e1", some 12⟩, [⟨.power, "Commission", "require up to six hours continuing education", [], [], "", "6 hours annually", "", [], ""⟩,
        ⟨.power, "Commission", "waive continuing education for hardship or disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e1/1", some 13⟩, [], true⟩,
    ⟨⟨x5, "e1/2", some 14⟩, [], true⟩,
    ⟨⟨x5, "e1/3", some 15⟩, [], true⟩,
    ⟨⟨x5, "e1/4", some 16⟩, [], true⟩,
    ⟨⟨x5, "e1/5", some 17⟩, [], true⟩,
    ⟨⟨x5, "e1/6", some 18⟩, [], true⟩,
    ⟨⟨x5, "e1/7", some 19⟩, [], true⟩,
    ⟨⟨x5, "e1/8", some 20⟩, [], true⟩,
    ⟨⟨x5, "e1/9", some 21⟩, [], true⟩,
    ⟨⟨x5, "f", some 22⟩, [⟨.prohibition, "Commission", "issue license before applicant contributes to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 23⟩, [⟨.duty, "auction firm", "obtain license from Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated firm person", "pass written examination", [], ["licensed auctioneer", "certain brokers", "existing firms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 24⟩, [⟨.duty, "Commission", "publish list of licensees annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 25⟩, [⟨.power, "Commission", "investigate ethical background of applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s85B_4_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Commission", "charge up to $50 annually for Fund", [], [], "", "$50.00 per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Commission", "maintain at least $200,000 in Fund", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest Fund in interest bearing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund by warrant or other method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Commission", "expend Fund amounts exceeding $200,000", [], [], "", "excess of $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85B_4_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "failure to comply with Chapter", "constitutes waiver of rights under Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_4_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "licensee", "seek Fund payment for lost commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "seek Fund payment for joint venture loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_4_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "take disciplinary action under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment to Fund", "does not modify disciplinary proceeding effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_4_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "aggrieved person", "seek compensation from Fund for fraudulent loss", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "aggrieved person", "file lawsuit and give notice to Commission", [], [], "within 60 or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "aggrieved person", "obtain final judgment for conversion or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "aggrieved person", "be uninvolved in unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "person eligible for recovery", "file verified application within one year", [], [], "within one year of termination", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve debtor and file proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85B_4_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commission", "conduct hearing on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "aggrieved person", "show not spouse or spouse's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "aggrieved person", "show timely lawsuit notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "aggrieved person", "show application filed within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "aggrieved person", "show compliance with Article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "aggrieved person", "show judgment obtained under G.S. 85B-4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "aggrieved person", "show reasonable search for debtor assets made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "aggrieved person", "show discovered assets insufficient for judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "aggrieved person", "show remedies pursued and execution returned unsatisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85B_4_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "counsel for Commission", "defend action on behalf of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment debtor", "personally defend action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel and debtor", "file responses within 30 days", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "Commission", "dismiss application if no triable issues", [], [], "notice 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "applicant", "prove cause of action for conversion", ["default consent or bankruptcy defense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against licensee", "creates rebuttable presumption of conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85B_4_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commission", "order payment from Fund without prior judgment", ["all statutory criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85B_4_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "Commission", "hear and decide applications by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order requiring payable sum from Fund", ["finding claim should be paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "aggrieved person and debtor", "compromise claim subject to Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compromise or stipulation of debtor", "does not bind Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85B_4_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "aggrieved person", "recover if notice or application untimely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "Fund", "liability capped at $10,000 per transaction", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "Fund", "liability capped at $10,000 or $20,000", [], [], "", "$10,000 yearly; $20,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.exemption, "Fund", "not liable for exemplary or consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.procedure, "Commission", "distribute pro rata if claims exceed maximum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require joinder of claimants in one proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85B_4_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "license of licensee", "automatically suspended upon payment from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reinstate licensee until Fund repaid with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_4_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Commission", "subrogated to rights of judgment creditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "assign judgment rights to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit recovered amounts and interest in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "licensed nonresident auctioneer", "obtain reciprocal North Carolina license", ["resident state standards acceptable", "resident state extends reciprocity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "applicant", "submit application and proof to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "examination required under G.S. 85B-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee under G.S. 85B-6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file irrevocable consent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "applicant", "contribute to Fund under G.S. 85B-4.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "mark license as nonresident reciprocal licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "reciprocal license", "valid until following June 30", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "renew license from year to year", ["licensee remains resident and in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "licensee", "notify Commission of loss of resident license", [], [], "within 10 days of occurrence", "", "by certified mail return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "licensee", "give written notice of address change", [], [], "within 10 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.effect, "reciprocal license", "immediately suspended or revoked", ["events in subsection e or residence change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.permission, "person whose license terminated", "reapply for reciprocal status", ["eligible based on new state residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.right, "reciprocal licensee becoming domiciliary", "request conversion to in-State license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reciprocal licensee becoming domiciliary", "State exam required by G.S. 85B-4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require processing and application fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85B_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Commission", "collect and remit fees to State Treasurer", [], [], "", "maximum fees specified", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 1⟩, [⟨.effect, "apprentice auctioneer fees", "license application $125; issuance or renewal $125", [], [], "", "max $125", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 2⟩, [⟨.effect, "auctioneer fees", "application $125; exam $75; license $250", [], [], "", "max $125, $75, $250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 3⟩, [⟨.effect, "auction firm fees", "application $125; exam $75; license $250", [], [], "", "max $125, $75, $250", "", [], ""⟩,
        ⟨.effect, "reinstatement fee", "$75", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "application and exam fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident reciprocal fee", "greater of NC table fee or resident fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement fee", "payable on renewal of lapsed license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement of lapsed license", "not retroactive; does not limit discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.prohibition, "local government or agency", "charge fees or require licenses for auctioneers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85B_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "licensee", "conduct auction without written agreement with owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include terms and conditions in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide signed copy to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep copy for records for two years", [], [], "two years from agreement date", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make contracts available to Commission on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "licensee", "maintain consignment records before sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "record name and address of employer and owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include adequate description identifying each item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep consignment records open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "all licensees", "have licenses available at each auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "licensee", "maintain sales records identifying purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include adequate description and identify owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain sales records for at least two years", [], [], "not less than two years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep sales records open for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85B_7_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensee", "maintain trust account and deposit funds", ["funds not disbursed on auction day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit funds with authorized depository or trust institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer", "provide settlement statement to seller or consignor", [], [], "at or before final settlements", "", "", [], ""⟩,
        ⟨.duty, "licensee and recipient", "sign settlement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "licensee", "maintain trust and disbursement records", [], [], "not less than five years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include receipt or settlement statement copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "inspect records periodically without prior notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85B_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["violation of Chapter or Commission rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["flagrant misrepresentation or false promises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["failure to pay over funds within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["false, misleading, or untruthful advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["bad faith or dishonesty in transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["using false bidders or making false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["commingling funds or failing to escrow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["failure to make required Fund contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["felony conviction or crime of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/10", some 10⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["failure to make disclosures or provide documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/11", some 11⟩, [⟨.penalty, "licensee or applicant", "civil penalty, denial, suspension, or revocation", ["demonstrated lack of financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 12⟩, [], true⟩,
    ⟨⟨x22, "e", some 13⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 14⟩, [⟨.power, "Commission", "investigate actions and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose penalty, suspend, revoke, reprimand, censure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 150B provisions", "apply to penalty, denial, suspension, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant from license denial", "file written appeal with Commission", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 15⟩, [⟨.power, "Commission", "summarily suspend license", ["health, safety, or welfare at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 16⟩, [⟨.prohibition, "person under order", "apply for license during order period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity with substantial interest by person", "be licensed during order period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s85B_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "violator of G.S. 85B-4(a)", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or designee", "concurrent jurisdiction with district attorneys to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Commission", "seek injunctive relief in General Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "Commission", "services of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "employ attorney for specific enforcement matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s85B_1, c_s85B_2, c_s85B_3, c_s85B_3_1, c_s85B_3_2, c_s85B_4, c_s85B_4_1, c_s85B_4_10, c_s85B_4_11, c_s85B_4_12, c_s85B_4_2, c_s85B_4_3, c_s85B_4_4, c_s85B_4_5, c_s85B_4_6, c_s85B_4_7, c_s85B_4_8, c_s85B_4_9, c_s85B_5, c_s85B_6, c_s85B_7, c_s85B_7_1, c_s85B_8, c_s85B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85B_1, c_s85B_2, c_s85B_3, c_s85B_3_1, c_s85B_3_2, c_s85B_4, c_s85B_4_1, c_s85B_4_10, c_s85B_4_11, c_s85B_4_12, c_s85B_4_2, c_s85B_4_3, c_s85B_4_4, c_s85B_4_5, c_s85B_4_6, c_s85B_4_7, c_s85B_4_8, c_s85B_4_9, c_s85B_5, c_s85B_6, c_s85B_7, c_s85B_7_1, c_s85B_8, c_s85B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T85B.N0
