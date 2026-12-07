import UsLaw.Kernel.Norm
import States.WI.Code.T480.S0

namespace States.WI.Rules.Code.T480.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T480.«s480.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T480.«s480.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T480.«s480.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T480.«s480.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T480.«s480.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T480.«s480.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T480.«s480.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T480.«s480.14»
noncomputable abbrev x8 : Sec := States.WI.Code.T480.«s480.16»
noncomputable abbrev x9 : Sec := States.WI.Code.T480.«s480.18»
noncomputable abbrev x10 : Sec := States.WI.Code.T480.«s480.20»
noncomputable abbrev x11 : Sec := States.WI.Code.T480.«s480.22»
noncomputable abbrev x12 : Sec := States.WI.Code.T480.«s480.24»
noncomputable abbrev x13 : Sec := States.WI.Code.T480.«s480.26»

noncomputable def c_s480_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Auction", "sale transaction conducted by auctioneer accepting offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Auction company", "person managing auction or handling trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "Auction company representative", "individual if auction company is individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "Auction company representative", "partner, officer, or director if entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Auctioneer", "individual calling for, recognizing, accepting auction offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Board", "the auctioneer board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Registrant", "person registered under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s480_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply after February 28, 1995", [], [], "after February 28, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "official auction", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.exemption, "court-ordered auction", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.exemption, "auction required by law", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.exemption, "owner auction of personal-use goods/realty", "chapter does not apply", ["held for at least one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.exemption, "nonprofit, religious, fraternal, school auction", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.exemption, "political auction for political purposes", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.exemption, "auction under $500 total value", "chapter does not apply", [], [], "", "less than $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.exemption, "licensed fur auctions and fur auctioneers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.exemption, "licensed motor vehicle auction dealers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [⟨.exemption, "licensed non-department licensee conducting auction", "chapter does not apply", [], ["licensee under s. 452.01 (5)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "advise secretary on auctioneer/board matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "board", "exercise rule-making authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "submit proposed rules to board for comment", [], [], "before submitting under s. 227.15", "", "", [], ""⟩,
        ⟨.right, "board", "submit comments on proposed rules to secretary", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "provide copy of emergency rules to board", [], [], "prior to official publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board chairperson or designee", "cochair public hearing on proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "department", "submit report copy to board under s. 227.19 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prepare dissenting report stating recommendations", [], [], "within 10 days of report receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "publish statement in administrative register on dissenting report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "department", "provide staff to assist board review/reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "act as auctioneer or use auctioneer title", [], ["registered as auctioneer under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "act as auction company", [], ["registered as company or auctioneer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "department", "register qualifying individual as auctioneer", ["at least 18", "satisfies (a)-(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.procedure, "applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.procedure, "applicant", "pay fee specified in s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.procedure, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.procedure, "applicant", "submit evidence of holding current permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.procedure, "applicant", "pass examination conducted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 9⟩, [⟨.duty, "department", "register individual as auctioneer without exam", [], ["expired"], "not later than December 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/a", some 10⟩, [⟨.procedure, "applicant", "submit evidence of practicing one year in two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/b", some 11⟩, [⟨.procedure, "applicant", "submit evidence of equivalent five-year experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.duty, "department", "register person as auction company", [], ["registered as auctioneer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 13⟩, [⟨.procedure, "auction company applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 14⟩, [⟨.procedure, "auction company applicant", "pay initial credential fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 15⟩, [⟨.procedure, "auction company applicant", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 16⟩, [⟨.procedure, "auction company applicant", "submit evidence of holding current permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [⟨.duty, "department", "issue certificate of registration to registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [⟨.effect, "registration certificates", "renewal dates and fees under ss. 440.08, 440.03", [], ["temporary certificates under sub. (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit evidence of current permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer renewal applicant", "accompany application with CE completion proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 19⟩, [⟨.power, "department", "promulgate rules establishing continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 21⟩, [⟨.duty, "department", "register individual and issue temporary certificate", ["meets requirements and applied for exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 22⟩, [⟨.effect, "temporary certificate", "valid for period up to one year; nonrenewable", [], [], "", "not to exceed 1 year", "", [], ""⟩,
        ⟨.duty, "applicant for temporary certificate", "pay fee specified in s. 440.05 (6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s480_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "conduct auctioneer examinations semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.duty, "department", "provide public notice of examination", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "examinations", "consist of written or oral tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "individual", "take examination", [], ["satisfied requirements at least 30 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "department", "promulgate rules establishing examination standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s480_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "register out-of-state certificate holder as auctioneer", ["requirements in other state substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "enter reciprocal agreements and issue certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "auctioneer", "conduct auction without written contract with owner/consignor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer or auction company", "specify contract terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "auctioneer", "comply with reasonable requests of owner/consignor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer", "conduct auction to accept highest/most favorable offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "auctioneer", "provide accounting of moneys due owner/consignor", [], ["otherwise provided in contract"], "within 30 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "auctioneer", "pay owner or consignor all moneys due", [], ["otherwise provided in contract"], "within 30 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "auctioneer", "comply with requirements under s. 402.328", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s480_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "auctioneer or auction company", "deposit trust funds in common trust account", [], ["paid to party pursuant to agreement"], "", "", "authorized bank, savings and loan, or credit union", [], ""⟩,
        ⟨.duty, "auctioneer or auction company", "register financial institution name with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer or auction company", "provide letter authorizing department account examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "auctioneer", "maintain complete accurate records of auction", [], ["longer retention under sub. (2)"], "at least 2 years after auction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "auctioneer", "retain sub. (1) records", [], [], "at least 2 years after litigation terminates", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "auctioneer", "make sub. (1) records available for inspection", [], [], "upon reasonable notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "advertise auction without required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "advertiser", "include names of auctioneer and auction company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "advertiser", "state auctioneer is registered Wisconsin auctioneer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "consumer", "purchaser or intending purchaser at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "prepare report recommending consumer protection fund", ["department determines fund necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report to legislature under s. 13.172(2)", ["department determines fund necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "make investigations or conduct hearings", [], [], "", "", "subject to s. 440.03(1) rules", [], ""⟩,
        ⟨.power, "board", "require and consider competency examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board", "discipline registrant or deny, limit, suspend certificate", [], [], "", "", "subject to s. 440.03(1) rules", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "material misstatement in certificate application", "grounds for disciplinary action under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "unprofessional auction conduct lacking knowledge or skill", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "arrest or conviction of offense while registered", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.effect, "false, deceptive, or misleading advertising", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.effect, "advertising or practicing under another person's name", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.effect, "allowing another to use registrant's name", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.effect, "practicing while impaired by alcohol or drugs", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.effect, "failure to obtain s. 77.52(9) permit", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [⟨.effect, "failure to submit to required examination", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 11⟩, [⟨.effect, "violation of chapter or promulgated rule", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.power, "board", "impose conditions for unlimiting or reinstating certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 13⟩, [⟨.power, "board", "require specified minimum competency examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 14⟩, [⟨.power, "board", "require insurance against errors, omissions, or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 15⟩, [⟨.power, "board", "require filing approved surety bond with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s480_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator of chapter or rule", "fine up to $1,000, imprisonment up to 6 months", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of chapter or rule", "forfeiture up to $1,000 per offense", [], [], "", "up to $1,000 per offense", "", [], ""⟩,
        ⟨.effect, "each day of continued violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s480_01, c_s480_02, c_s480_04, c_s480_06, c_s480_08, c_s480_10, c_s480_12, c_s480_14, c_s480_16, c_s480_18, c_s480_20, c_s480_22, c_s480_24, c_s480_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480_01, c_s480_02, c_s480_04, c_s480_06, c_s480_08, c_s480_10, c_s480_12, c_s480_14, c_s480_16, c_s480_18, c_s480_20, c_s480_22, c_s480_24, c_s480_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T480.N0
