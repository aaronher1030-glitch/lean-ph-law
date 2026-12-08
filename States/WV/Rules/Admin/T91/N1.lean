import UsLaw.Kernel.Norm
import States.WV.Admin.T91.S0

namespace States.WV.Rules.Admin.T91.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T91.«s91CSR8-3»
noncomputable abbrev x1 : Sec := States.WV.Admin.T91.«s91CSR8-4»
noncomputable abbrev x2 : Sec := States.WV.Admin.T91.«s91CSR8-5»
noncomputable abbrev x3 : Sec := States.WV.Admin.T91.«s91CSR8-6»
noncomputable abbrev x4 : Sec := States.WV.Admin.T91.«s91CSR8-7»
noncomputable abbrev x5 : Sec := States.WV.Admin.T91.«s91CSR9-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T91.«s91CSR9-2»
noncomputable abbrev x7 : Sec := States.WV.Admin.T91.«s91CSR9-3»

noncomputable def c_s91CSR8_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Division of Motor Vehicles", "disclose motor vehicle records under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "personal information disclosure", "may be restricted by HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "Division of Motor Vehicles", "disclose motor vehicle dealership file information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Motor Vehicles", "release non-personal dealership file info under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Act", "based on federal regulation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "Act", "implement federal DPPA to protect personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "Division", "promulgate rules under chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91CSR8_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Appropriate identification", "original or photocopy of driver's license or ID card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee requesting for business", "provide ID copy, passport, or government photo ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Consensual users", "persons receiving personal information under §17A-2A-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Permitted users", "persons allowed to receive information under §17A-2A-7", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons wanting own records", "obtain copies of own records as permitted users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Requestor", "person requesting personal information from Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Required users", "persons to whom Division must disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Uniform Motor Vehicle Records Disclosure Act", "provisions of W.Va. Code §17A-2A-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Written permission", "copy of power of attorney, waiver form, or statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91CSR8_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "Division", "disclose non-personal records upon verbal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "Division employees", "confirm non-personal information over telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "Division employees", "disclose vehicle title and registration status by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "Division employees", "disclose driver's license and ID status by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "Division employees", "disclose dealership license status over telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.permission, "Division", "disclose non-personal records upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91CSR8_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "Division", "disclose records containing personal info upon verbal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Division", "disclose personal info upon written request", ["legitimate purpose", "fees paid", "proper ID provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.right, "requestors", "obtain own driver records at any branch office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other requestors", "process driver record requests through Charleston office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.effect, "released driver records", "cover five-year period", [], [], "", "5-year period", "", [], ""⟩,
        ⟨.right, "courts, agencies, and employers", "request driver records covering longer period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.right, "requestors", "obtain vehicle records by written request to Charleston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "Division", "disclose bulk personal info only after review", ["to required or permitted users"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [⟨.duty, "bulk personal info requestor", "submit letter of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.duty, "bulk personal info requestor", "submit contract prescribed by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 9⟩, [⟨.duty, "bulk personal info requestor", "submit appropriate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.permission, "Division", "release records to non-permitted users if redacted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requestor wanting another's info", "obtain information", ["opt-in form or consensual user status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/1", some 11⟩, [⟨.other, "Division", "has completed Opt-in form from subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 12⟩, [⟨.other, "requestor", "is consensual user under §17A-2A-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 13⟩, [⟨.duty, "Division", "disclose all personal information to any requestor", ["subject submitted written consent or opt-in form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 15⟩, [⟨.prohibition, "Division", "disclose personal info if purpose not legitimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 16⟩, [⟨.prohibition, "Division", "disclose personal info for curiosity, marketing, or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 17⟩, [⟨.prohibition, "Division", "disclose personal info to media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 18⟩, [⟨.prohibition, "Division", "disclose finger images", [], ["driver's license issuing and related legal process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 19⟩, [⟨.prohibition, "Division", "disclose personal info by fax", [], ["request under Act and fees received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 20⟩, [⟨.prohibition, "Division", "disclose motor vehicle dealership files", [], ["valid subpoena or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 21⟩, [⟨.prohibition, "Division", "disclose medical or disability records", [], ["consensual, authorized user, board, or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 22⟩, [⟨.prohibition, "Division", "disclose personal info to unauthorized requester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "forward message from requester to subject", [], [], "upon prescribed form and nonrefundable fee", "", "", [], ""⟩,
        ⟨.power, "Division", "refuse to send message with improper language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 23⟩, [⟨.prohibition, "Division", "disclose SSNs or credit card numbers", [], ["statutory authority, court order, or subpoena"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s91CSR8_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "requestor", "pay nonrefundable fees with requests for information", [], [], "", "fee with request", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Division", "fee for certified abstract of operating record", [], [], "", "$7.50 plus $1 if no license number", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Division", "fee for certified complete operating record abstract", [], [], "", "$7.50 per request", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "Division", "fee for vehicle registration information screen print", [], [], "", "$1.00 per request", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "Division", "fee for title file", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "Division", "fee for complete title history", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "Division", "fee for proof of vehicle purchase fees paid", [], [], "", "$5.00 per request", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.effect, "Division", "fee for encumbrance information screen print", [], [], "", "$5.00 per request", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.effect, "Division", "fee per administrative hearing cassette tape copy", [], [], "", "$25.00 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.effect, "Division", "fee per transcribed page from administrative hearing", [], [], "", "$1.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.effect, "Division", "fee per page of license file copy", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.effect, "Division", "nonrefundable fees for message forwarding requests", [], [], "", "$5.00 vehicle; $7.50 driver", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.effect, "Division", "fee for administrative hearing CD copy", [], [], "", "$30.00 each", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.effect, "Division", "fee per video tape copy in hearing file", [], [], "", "$15.00 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.power, "Division", "determine bulk information request fee by production cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.effect, "Division", "fee for certified record of vehicle title", [], [], "", "$10.00 each", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.effect, "Division", "fee per copy of lien perfection information", [], [], "", "$20.00 per copy", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s91CSR9_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes criteria for titling sales tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "legislative rule", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "legislative rule", "filed March 29, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.other, "legislative rule", "effective March 29, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "legislative rule", "terminates August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91CSR9_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "rule", "applies to tax calculation for vehicle titling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Commissioner of Motor Vehicles and Tax Commissioner", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91CSR9_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant for certificate of title", "pay determined tax with application", [], ["otherwise exempt by statute or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Division", "collect sales tax prior to issuing title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.exemption, "new resident establishing domicile", "paying tax on previously titled vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.definition, "new resident", "person or business entity previously residing or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.duty, "County Assessor", "record new resident applicant's vehicle information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "sales tax on new vehicle", "rate of 6% of purchase price", [], [], "", "6%", "", [], ""⟩,
        ⟨.duty, "dealer", "collect sales tax at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "sales tax on used dealer vehicle", "rate of 6% of purchase price", [], [], "", "6%", "", [], ""⟩,
        ⟨.duty, "dealer", "collect tax at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.effect, "sales tax on dealer purchase", "based on purchase price minus trade-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [⟨.duty, "trade in vehicle", "be titled in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 9⟩, [⟨.effect, "rebates received after sale", "do not reduce taxable purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 11⟩, [⟨.effect, "non-dealer vehicles two years old or less", "assessed on present fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 12⟩, [⟨.effect, "non-dealer vehicles over two years old", "assessed on certified sale price", ["price is 50% or more of market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 13⟩, [⟨.effect, "non-dealer vehicles over two years old", "assessed on market value unless notarized bill", ["sale price under 50% of market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.effect, "vehicle minimum taxable value", "five hundred dollars", [], ["subdivisions 7/a to 7/c"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 15⟩, [⟨.effect, "branded, utility trailer, boat, assembled vehicles", "minimum taxable value of one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 16⟩, [⟨.exemption, "even trades between individuals", "sales tax", ["previously titled in WV as taxable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "casual trade with net difference", "assessed on difference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "fair market value from other recognized guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 17⟩, [⟨.effect, "salvage branded vehicles", "assessed at 50% of fair market value", [], [], "", "50% of value", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 18⟩, [⟨.exemption, "transfers without consideration", "sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor and transferee", "submit notarized affidavit on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 19⟩, [⟨.exemption, "Class H, M, 55,000+ lb Class B, and Class C", "sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner reregistering under 55,000 pounds", "surrender exemptions and pay market-value tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 20⟩, [⟨.penalty, "applicant providing false consideration information", "revocation, suspension, or cancellation of licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s91CSR8_3, c_s91CSR8_4, c_s91CSR8_5, c_s91CSR8_6, c_s91CSR8_7, c_s91CSR9_1, c_s91CSR9_2, c_s91CSR9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91CSR8_3, c_s91CSR8_4, c_s91CSR8_5, c_s91CSR8_6, c_s91CSR8_7, c_s91CSR9_1, c_s91CSR9_2, c_s91CSR9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T91.N1
