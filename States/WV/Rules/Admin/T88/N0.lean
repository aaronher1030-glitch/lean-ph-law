import UsLaw.Kernel.Norm
import States.WV.Admin.T88.S0

namespace States.WV.Rules.Admin.T88.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T88.«s88CSR2-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T88.«s88CSR2-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T88.«s88CSR2-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T88.«s88CSR2-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T88.«s88CSR3-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T88.«s88CSR3-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T88.«s88CSR3-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T88.«s88CSR3-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T88.«s88CSR3-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T88.«s88CSR3-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T88.«s88CSR4-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T88.«s88CSR4-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T88.«s88CSR4-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T88.«s88CSR4-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T88.«s88CSR4-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T88.«s88CSR4-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T88.«s88CSR4-app»

noncomputable def c_s88CSR2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish meeting notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by cited statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed July 7, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective September 18, 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88CSR2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Housing Development Fund", "West Virginia Housing Development Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s88CSR2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Fund", "file regular meeting notice with Secretary", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Fund", "file special meeting notice with Secretary", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "Fund", "file emergency meeting notice with Secretary", [], [], "prior to meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88CSR2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "rule remainder", "unaffected if provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s88CSR3_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "rule", "ensure purchasing controls for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "rule", "authorized by cited statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "rule", "filed June 24, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "rule", "effective July 24, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88CSR3_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Authorized Designee", "anyone designated in writing by Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Board", "Board of Directors of the Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Executive Director", "Executive Director of the Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Fund", "West Virginia Housing Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "RFP", "Request for Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88CSR3_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Fund", "instrumentality to increase residential housing supply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s88CSR3_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "Fund", "subject goods and services to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.exemption, "Fund", "formal bid process not required", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.procedure, "Fund", "image authorized approval with payable", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 5⟩, [⟨.exemption, "Fund", "formal bid process not required", ["prices determined reasonable"], [], "", "$5,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 6⟩, [⟨.procedure, "Fund", "determine reasonableness by price comparison", [], [], "", "$5,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 7⟩, [⟨.duty, "Fund", "obtain Authorized Designee or Director approval", [], [], "", "$5,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 9⟩, [⟨.duty, "Fund", "obtain quotes from two separate sources", [], [], "", "$10,001 to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 10⟩, [⟨.procedure, "Fund", "price not required final deciding factor", [], [], "", "$10,001 to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 11⟩, [⟨.duty, "Fund", "obtain Authorized Designee or Director approval", [], [], "", "$10,001 to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/1", some 13⟩, [⟨.duty, "Fund", "solicit bids from qualified suppliers", [], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/2", some 14⟩, [⟨.duty, "Fund", "define items or services in solicitation", [], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/3", some 15⟩, [⟨.procedure, "Fund", "open bids at prescribed time; place", [], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/4", some 16⟩, [⟨.duty, "Fund", "notify all bidders in writing", [], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/5", some 17⟩, [⟨.power, "Fund", "reject any or all bids", [], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/6", some 18⟩, [⟨.duty, "Fund", "obtain Executive Director or officer approval", [], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [⟨.power, "Executive Director or officers", "engage consultants and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 20⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 21⟩, [], true⟩,
    ⟨⟨x7, "7/1/a", some 22⟩, [⟨.duty, "vendor", "submit specification protest five days prior", [], [], "5 working days prior opening", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit award protest within five days", [], [], "5 working days after award", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "reject late protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/b", some 23⟩, [⟨.duty, "protestor", "submit protest containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/b/1", some 24⟩, [], true⟩,
    ⟨⟨x7, "7/1/b/2", some 25⟩, [], true⟩,
    ⟨⟨x7, "7/1/b/3", some 26⟩, [], true⟩,
    ⟨⟨x7, "7/1/b/4", some 27⟩, [], true⟩,
    ⟨⟨x7, "7/1/b/5", some 28⟩, [], true⟩,
    ⟨⟨x7, "7/1/c", some 29⟩, [⟨.power, "Executive Director", "reject protest failing section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2", some 30⟩, [], true⟩,
    ⟨⟨x7, "7/2/a", some 31⟩, [⟨.duty, "Executive Director or designee", "review protest and issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or designee", "conduct protest hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "continue or delay purchase or award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2/b", some 32⟩, [⟨.power, "Fund", "refuse review if previously decided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s88CSR3_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Fund", "make sole-source provider exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "Fund", "formal RFP need not be issued", [], [], "", "", "software purchases", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Fund", "make emergency purchasing exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Board", "approve case-by-case purchasing exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "Fund", "document exception reasons and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "obtain written approval of Director or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88CSR3_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "rule remainder", "unaffected if provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s88CSR4_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "implement Veterans' Home Loan Mortgage Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.other, "rule", "filing date September 27 2024", [], [], "September 27 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.other, "rule", "effective date September 27 2024", [], [], "September 27 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "Procedural Guide", "incorporated by reference into this rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act and rule", "govern over inconsistent Procedural Guide provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms in Procedural Guide", "meaning ascribed by Act or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88CSR4_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Act", "West Virginia Code 31-18F-1 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "First time home buyer", "individual not owning primary residence recently", [], [], "prior three years", "", "", [], ""⟩,
        ⟨.exemption, "Program", "targeted area exception does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Procedural Guide", "Veterans' Home Loan Program Procedural Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Property", "qualifying residential dwelling purchased with loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Program loan", "mortgage loan made under Act and rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88CSR4_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "applicant", "be West Virginia resident", [], [], "", "", "to qualify for program loan", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "applicant", "be eligible veteran", [], [], "", "", "to qualify for program loan", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "applicant", "be first time home buyer", [], [], "", "", "to qualify for program loan", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "applicant", "complete approved homebuyer education class", [], [], "", "", "to qualify for program loan", [], ""⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.duty, "applicant", "invest minimum 2500 dollars own funds", [], [], "", "$2,500", "to qualify for program loan", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.exemption, "applicant", "no income limit for loan eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88CSR4_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "program", "governed by Act, rule, Procedural Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "program loans", "originated and serviced per Procedural Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "participating lender", "be approved participating lender per guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating lender", "comply with Procedural Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Housing Development Fund", "pay participating lender origination premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Housing Development Fund", "service program loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program loans", "subject to customary loan servicing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Development Fund", "pay servicing release premium to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "lenders", "provide Fund and Legislative Auditor access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88CSR4_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "purchased property", "be located in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "borrower", "occupy property as primary residence", [], [], "within 60 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "purchased property", "meet additional Procedural Guide requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88CSR4_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "program loan amount", "exceed 100 percent allowable purchase limit", [], [], "", "$350,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "program loan", "be fully insured or guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "maximum loan amount", "maximum allowed by insurer or guarantor", [], [], "", "up to $350,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "program loan", "be secured by first lien deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "borrower", "contribute minimum 2500 dollars own funds", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.permission, "borrower", "use minimum contribution toward closing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.effect, "program loans", "be 30-year fixed rate loans", [], [], "", "30-year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.effect, "program loan interest rate", "one percent lower than specified rates", [], [], "", "1% lower", "", [], ""⟩,
        ⟨.duty, "Housing Development Fund", "post loan interest rate on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.permission, "lender", "charge and collect allowable lender fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.duty, "program loans", "be processed and underwritten to guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Federal Housing Administration loans", "comply with Fund overlays in guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conventional loans with PMI", "be processed to Fannie Mae guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88CSR4_app : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "_1", some 0⟩, [⟨.establishment, "West Virginia Housing Development Fund", "public body corporate providing affordable residential housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fund", "amend procedural guide as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prospective Participating Lender", "submit application package annually", [], [], "February 1 to March 31", "", "", [], ""⟩,
        ⟨.duty, "Fund", "notify lender of application status", [], [], "within 30 days from receipt", "", "", [], ""⟩,
        ⟨.duty, "prospective lender", "pay application fee of $2,500", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.duty, "Participating Lender", "maintain 1 loan purchased every 6 months", [], [], "", "1 loan per 6 months", "", [], ""⟩,
        ⟨.effect, "inactive Participating Lender", "deactivated and removed from website", ["minimum loan volume not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "provide notice of contact changes", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "lender", "notify Fund 30 days before AMC change", [], [], "no less than 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Participating Lender", "charge fees or discount points exceeding guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower or lender", "pay $350 Administration fee to Fund", [], [], "", "$350", "", [], ""⟩,
        ⟨.right, "Participating Lender", "receive origination premium up to 1.85%", [], [], "", "up to 1.85%, max $4,000", "", [], ""⟩,
        ⟨.right, "Participating Lender", "receive service release premium up to 0.65%", [], [], "", "up to 0.65%, max $1,000", "", [], ""⟩,
        ⟨.permission, "Participating Lender", "collect up to $650 customary charges", [], [], "", "up to $650", "", [], ""⟩,
        ⟨.duty, "Participating Lender", "submit closed loan package to Fund", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "Participating Lender", "late deferred document fees", [], [], "", "", "files completed after 90 days", [], ""⟩,
        ⟨.power, "Fund", "require lender repurchase of loan", ["grounds for repurchase met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Veterans Program mortgage interest rate", "1% lower than Homeownership Program rate", [], [], "", "1% lower", "", [], ""⟩,
        ⟨.effect, "statewide house price limit", "$350,000 maximum", [], [], "", "$350,000", "statewide", [], ""⟩,
        ⟨.effect, "Low Down Home Loan maximum", "fixed rate 2.000%, 15-year term", [], [], "", "max $8,000 at 2.000%", "", [], ""⟩,
        ⟨.effect, "maximum combined loan to value", "dictated by insurer, max 105% CLTV", [], [], "", "max 105% CLTV", "", [], ""⟩,
        ⟨.duty, "lender", "request LDHL loan proceeds from Fund", [], [], "by 2:00 p.m. prior business day", "", "", [], ""⟩,
        ⟨.penalty, "lender", "pay $100 late fee for late request", [], [], "", "$100", "", [], ""⟩,
        ⟨.definition, "resident of West Virginia", "individual maintaining primary residence in West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible veteran", "resident veteran discharged under honorable conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first time homebuyer", "individual not owning primary residence past 3 years", [], [], "3-year period", "", "", [], ""⟩,
        ⟨.duty, "borrower", "invest minimum $2,500 of own funds", [], [], "", "min $2,500", "", [], ""⟩,
        ⟨.duty, "borrower", "complete approved first-time homebuyer education program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum lot size", "land appurtenant cannot exceed five acres", [], [], "", "max 5 acres", "", [], ""⟩,
        ⟨.prohibition, "program loan proceeds", "used to acquire furniture or personal property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fund", "accept co-signers or non-occupant borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fund", "accept paying off revolving debt to qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fund", "accept credit rescoring for loan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "establish escrow accounts for taxes and insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower and lender", "execute forms approved by Fund and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conventional borrower", "carry private mortgage insurance exceeding 80% LTV", ["LTV exceeds 80%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund underwriting fee", "$145 on non-delegated loans", [], [], "", "$145", "", [], ""⟩,
        ⟨.effect, "rate lock period", "60 days existing, 180 days new construction", [], [], "", "60 or 180 days", "", [], ""⟩,
        ⟨.duty, "applicant or party", "pay 1% fee for 180-day lock", [], [], "within 5 days of reservation", "1%, max $2,000", "", [], ""⟩,
        ⟨.duty, "Participating Lender", "submit closed loan package", [], [], "within 10 calendar days of closing", "", "", [], ""⟩,
        ⟨.duty, "lender or seller", "establish escrow for private septic inspection", ["inspection incomplete due to vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Participating Lender", "provide all deferred documents", [], [], "no later than 90 days post-closing", "", "", [], ""⟩,
        ⟨.power, "Fund", "perform Quality Control reviews monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s88CSR2_1, c_s88CSR2_2, c_s88CSR2_3, c_s88CSR2_4, c_s88CSR3_1, c_s88CSR3_2, c_s88CSR3_3, c_s88CSR3_4, c_s88CSR3_5, c_s88CSR3_6, c_s88CSR4_1, c_s88CSR4_2, c_s88CSR4_3, c_s88CSR4_4, c_s88CSR4_5, c_s88CSR4_6, c_s88CSR4_app]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s88CSR2_1, c_s88CSR2_2, c_s88CSR2_3, c_s88CSR2_4, c_s88CSR3_1, c_s88CSR3_2, c_s88CSR3_3, c_s88CSR3_4, c_s88CSR3_5, c_s88CSR3_6, c_s88CSR4_1, c_s88CSR4_2, c_s88CSR4_3, c_s88CSR4_4, c_s88CSR4_5, c_s88CSR4_6, c_s88CSR4_app].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T88.N0
