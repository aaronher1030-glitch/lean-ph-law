import UsLaw.Kernel.Norm
import States.MN.Code.T181.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T53.S0
import States.MN.Code.T56.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T65A.S0

namespace States.MN.Rules.Code.T56.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T56.«s56.0001»
noncomputable abbrev x1 : Sec := States.MN.Code.T56.«s56.001»
noncomputable abbrev x2 : Sec := States.MN.Code.T56.«s56.002»
noncomputable abbrev x3 : Sec := States.MN.Code.T56.«s56.01»
noncomputable abbrev x4 : Sec := States.MN.Code.T56.«s56.02»
noncomputable abbrev x5 : Sec := States.MN.Code.T56.«s56.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T56.«s56.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T56.«s56.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T56.«s56.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T56.«s56.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T56.«s56.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T56.«s56.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T56.«s56.125»
noncomputable abbrev x13 : Sec := States.MN.Code.T56.«s56.131»
noncomputable abbrev x14 : Sec := States.MN.Code.T56.«s56.132»
noncomputable abbrev x15 : Sec := States.MN.Code.T56.«s56.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T56.«s56.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T56.«s56.155»
noncomputable abbrev x18 : Sec := States.MN.Code.T56.«s56.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T56.«s56.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T56.«s56.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T56.«s56.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T56.«s56.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T56.«s56.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T56.«s56.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T56.«s56.24»
noncomputable abbrev x26 : Sec := States.MN.Code.T56.«s56.25»
noncomputable abbrev x27 : Sec := States.MN.Code.T56.«s56.26»

noncomputable def c_s56_0001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Minnesota Regulated Loan Act", "citation of sections 56.001 to 56.26", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x27, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Actuarial method", "method of allocating loan payments between principal and interest", [], [], "", "", "", [], "means the method of allocating payments"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Applicable charge", "interest amount attributable to each monthly installment period", [], [], "", "", "", [⟨x13, "1", some 0⟩], "means the amount of interest attributable"⟩,
        ⟨.permission, "licensee", "round single annual rate to nearest quarter percent", [], [], "", "", "", [], "may round the single annual rate"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Precomputed loan", "loan debt comprising principal and advance actuarial interest", [], [], "", "", "", [], "means a loan in which the"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Person", "individuals, copartnerships, associations, and corporations", [], [], "", "", "", [], "includes individuals, copartnerships, associations, and"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Principal amount", "amount of cash paid or payable for borrower", [], [], "", "", "", [], "means the amount of cash paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "regulated financial entity", "chapter does not apply", [], [], "", "", "", [], "does not apply to a person"⟩,
        ⟨.permission, "industrial loan and thrift company", "contract for and receive authorized chapter charges without license", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x17, "", none⟩], "may contract for and receive the"⟩,
        ⟨.duty, "industrial loan and thrift company", "comply with chapter when contracting for charges", [], [], "", "", "", [], "shall comply with all other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "engage in regulated lending without license", [], ["authorized by this chapter"], "", "", "", [⟨x13, "1", some 0⟩], "no person shall engage in the"⟩,
        ⟨.duty, "person", "obtain license before arranging consumer short-term loan", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.601», "", none⟩], "must obtain a license from the"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "specified federal agency, instrumentality, or approved mortgage purchaser", "not required to be licensed to purchase mortgage loans", [], [], "", "", "", [], "is not required to be licensed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "applicant", "submit written sworn application containing required details to commissioner", [], [], "", "", "", [], "Application for license shall be in writing"⟩,
        ⟨.duty, "applicant", "pay $500 investigation fee and $250 annual license fee", [], [], "at the time of making application", "$500, $250", "", [], "pay to the commissioner the sum of $500"⟩,
        ⟨.duty, "licensee", "pay actual costs of each examination", [], [], "", "", "", [⟨x9, "", none⟩], "pay to the commissioner the actual costs"⟩,
        ⟨.duty, "commissioner", "deposit all collected money into financial institutions account", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "11", some 12⟩], "deposited in the financial institutions account"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "applicant", "prove availability of at least $50,000 in liquid assets", [], [], "", "$50,000", "", [], "liquid assets of at least $50,000"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "section 58A.04 subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and 3, apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "investigate facts upon filing and payment of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue and deliver license to applicant", ["statutory conditions precedent are found satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deny license, notify applicant, and return license fee", ["statutory conditions precedent are not found satisfied"], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve or deny application within 60 days from filing with fees", [], [], "within 60 days from filing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file written decision and findings and serve copy on applicant", ["application is denied"], [], "within 20 days after denial", "", "", [], "file in the commissioner's office a written decision"⟩,
        ⟨.appropriation, "state treasury", "refund amount to persons entitled to refund", [], [], "", "", "", [], "appropriated to such persons as are entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commissioner", "state required address, licensee name, and incorporation details on license", [], [], "", "", "", [], "The license shall state the address"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "licensee", "keep license conspicuously posted in place of business", [], [], "", "", "", [], "kept conspicuously posted in the place"⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], "shall not be transferable or assignable"⟩,
        ⟨.duty, "licensee", "clearly display license number on required web pages or documents", ["licensee offers service via the Internet"], [], "", "", "", [], "license number must be clearly displayed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "licensee", "maintain more than one place of business under same license", [], [], "", "", "", [], "Not more than one place of business"⟩,
        ⟨.power, "commissioner", "issue more than one license to the same licensee", ["compliance with all provisions for original issuance"], [], "", "", "", [], "commissioner may issue more than one license"⟩,
        ⟨.exemption, "applicant", "refile previously filed substantially unchanged applicable information", [], ["requested"], "", "", "", [], "applicant need not refile this information"⟩,
        ⟨.duty, "licensee", "give written notice 30 days in advance of changing business place", [], [], "licensee shall wish to change", "", "", [], "shall give written notice thereof 30 days"⟩,
        ⟨.duty, "commissioner", "issue amended license approving change within 30 days of notice", [], [], "", "", "", [], "who shall within 30 days of receipt"⟩,
        ⟨.prohibition, "licensee", "change place of business outside trade area or over 25 miles", [], ["all requirements of section 56.04 met"], "", "", "", [⟨x5, "", none⟩], "No change in the place of business"⟩,
        ⟨.duty, "licensee", "keep licensed location open on approved schedule for business and examination", [], [], "", "", "", [], "A licensed location must be open"⟩,
        ⟨.duty, "licensee", "conspicuously post regular business schedule at licensed location", [], [], "", "", "", [], "schedule of regular business must be conspicuously"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "licensee", "maintain books, accounts, and records on approved alternative system", [], [], "", "", "interactive telephone-customer service communications terminal locations", [], "licensee must maintain business books, accounts, and"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "licensee", "display required license on terminal screen for at least 15 seconds", [], [], "", "", "interactive telephone-customer service communications terminal locations", [⟨x6, "", none⟩], "license required to be posted under section 56.05"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.permission, "licensee", "display schedule of charges on terminal screen for at least 20 seconds", [], [], "", "", "interactive telephone-customer service communications terminal locations", [⟨x15, "", none⟩], "schedule of charges required by section 56.14"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "suspend license for up to 30 days pending investigation", [], [], "upon three days notice and a hearing", "", "", [], "suspend any license for a period not exceeding"⟩,
        ⟨.power, "commissioner", "revoke or suspend only particular license or all applicable licenses", [], [], "", "", "", [], "revoke or suspend only the particular license"⟩,
        ⟨.right, "licensee", "surrender license by delivering written notice to commissioner", [], [], "", "", "", [], "Any licensee may surrender any license"⟩,
        ⟨.effect, "license surrender", "not affect licensee's civil or criminal liability for prior acts", [], [], "", "", "", [], "surrender shall not affect the licensee's civil"⟩,
        ⟨.effect, "revocation, suspension, or surrender", "not impair or affect preexisting lawful contracts with borrowers", [], [], "", "", "", [], "No revocation or suspension or surrender of any"⟩,
        ⟨.effect, "license", "remain in force until surrendered, revoked, or suspended", [], [], "", "", "", [], "Every license issued hereunder shall remain in"⟩,
        ⟨.power, "commissioner", "reinstate suspended licenses or issue new licenses to revoked licensee", ["no condition exists warranting original refusal"], [], "", "", "", [], "commissioner shall have authority, on the commissioner's"⟩,
        ⟨.duty, "commissioner", "file written order and findings and serve copy upon licensee", [], [], "revoking or suspending a license", "", "", [], "written order to that effect and findings"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "revoke license upon ten days notice and hearing", ["failed to pay fee or comply with lawful requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "revoke license upon ten days notice and hearing", ["licensee violated material provision or lawful rule"], [], "", "", "", [], "licensee has violated any material provision"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "revoke license upon ten days notice and hearing", ["condition exists that would have warranted original refusal"], [], "", "", "", [], "Any fact or condition exists which"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "investigate loans, business, and records of licensees and lenders", [], [], "", "", "", [⟨x3, "", none⟩], "commissioner may, at any time, either"⟩,
        ⟨.right, "commissioner", "have free access to offices, records, safes, and vaults", [], [], "", "", "", [], "shall have free access to the offices"⟩,
        ⟨.power, "commissioner", "require attendance and examine persons under oath", [], [], "", "", "", [], "authority to require the attendance of and"⟩,
        ⟨.power, "commissioner", "conduct examinations to facilitate SBA loan guarantee qualifications", ["written agreement with licensee"], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "1", some 0⟩], "commissioner may conduct examinations applying the procedures"⟩,
        ⟨.duty, "licensee", "pay examination costs required under section 46.131", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "licensee shall pay to the commissioner such"⟩,
        ⟨.power, "commissioner", "maintain court action to recover examination costs", [], [], "", "", "", [], "commissioner may maintain an action for the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commissioner", "honor requests from interested parties for interpretive opinions", [], [], "", "", "", [], "commissioner may honor requests from interested"⟩,
        ⟨.exemption, "person acting under interpretive opinion", "penalty provisions do not apply to acts conforming to opinion", [], [], "", "", "", [], "No provision of this chapter or of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "keep and use books, accounts, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve books, accounts, and records for two years", [], [], "at least two years after final entry", "", "", [], ""⟩,
        ⟨.permission, "licensee", "maintain accounting systems using mechanical or electronic data processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file annual report with commissioner", [], [], "annually on or before March 1", "", "", [], "annually on or before the first day"⟩,
        ⟨.duty, "commissioner", "publish annual analysis and recapitulation of reports", [], [], "annually", "", "", [], "who shall make and publish annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "licensee", "advertise false misleading or deceptive lending terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order licensee to desist from false advertising violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require rates of charge be stated fully and clearly", [], [], "", "", "", [], "The commissioner may require that rates"⟩,
        ⟨.permission, "licensee", "give disclosures required by federal Truth-in-Lending Act", [], [], "", "", "", [⟨x15, "", none⟩], "a licensee may give the disclosures"⟩,
        ⟨.permission, "licensee", "take lien upon real estate as security", ["loan exceeds $8,640 principal amount"], [], "", "$8,640", "", [], "A licensee may take a lien"⟩,
        ⟨.exemption, "loans made under this chapter", "sections 47.20 and 47.21 do not apply", [], ["provided in this section"], "", "", "", [⟨States.MN.Code.T47.«s47.20», "", none⟩, ⟨States.MN.Code.T47.«s47.21», "", none⟩], "The provisions of sections 47.20 and"⟩,
        ⟨.prohibition, "lender", "make loan secured by first lien on primary residence", ["proceeds finance purchase of primary residence"], ["1", "2"], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 1⟩], "No loan secured by a first lien"⟩,
        ⟨.duty, "licensee", "consent to subsequent transfer of real estate", ["existing borrower remains obligated after transfer"], [], "", "", "", [], "the licensee shall consent to the subsequent"⟩,
        ⟨.duty, "licensee", "release existing borrower from all loan obligations", ["transferee meets creditworthiness standards", "transferee executes written assumption agreement"], [], "", "", "", [], "The licensee shall release the existing borrower"⟩,
        ⟨.effect, "assumption agreement", "not affect priority validity or enforceability of loan instrument", [], [], "", "", "", [], "Any such agreement shall not affect"⟩,
        ⟨.permission, "licensee", "charge fee up to 0.1% unpaid principal balance", ["loan assumed and existing borrower remains obligated"], [], "", "0.1%", "", [], "A licensee may charge a fee not"⟩,
        ⟨.permission, "licensee", "charge fee up to 1% unpaid principal balance", ["indebtedness assumed and existing borrower is released"], [], "", "1%, <= $480", "", [], "A licensee may charge a fee not"⟩,
        ⟨.duty, "licensee", "comply with section 47.20 subdivision 8", ["loan secured by real estate lien"], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "8", some 57⟩], "A licensee making a loan under this"⟩,
        ⟨.prohibition, "licensee", "conduct business where other business facilitates evasions", ["commissioner finds other business facilitates evasions"], [], "", "", "", [], "No licensee shall conduct the business of"⟩,
        ⟨.power, "commissioner", "promulgate rules dealing with other businesses", [], [], "", "", "", [], "The commissioner may promulgate rules dealing"⟩,
        ⟨.prohibition, "licensee", "transact business under unauthorized name or place", [], [], "", "", "", [], "No licensee shall transact the business or"⟩,
        ⟨.prohibition, "licensee", "take confession of judgment or power of attorney", [], [], "", "", "", [], "No licensee shall take any confession"⟩,
        ⟨.prohibition, "licensee", "take incomplete note or instrument containing blanks", [], [], "", "", "", [], "No licensee shall take any note or"⟩,
        ⟨.permission, "licensee", "make loans by mail or close remotely", [], [], "", "", "", [], "Nothing herein is deemed to prohibit the"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "loan", "allow first lien purchase money loan", ["proceeds purchase manufactured home or prefabricated building"], [], "", "", "", [], "the proceeds of the loan are used"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "loan", "allow first lien purchase money loan", ["proceeds satisfy balance owed on contract for deed"], [], "", "", "", [], "the proceeds of the loan are used"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "licensee", "make open-end loans other than overdraft checking loans", [], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨States.MN.Code.T47.«s47.59», "3/a/1", some 45⟩], "licensee may make open-end loans"⟩,
        ⟨.definition, "open-end loan", "agreement satisfying statutory advance, payment, accounting, and charge requirements", [], [], "", "", "", [], "\"open-end loan\" means an agreement"⟩,
        ⟨.procedure, "licensee", "compute finance charge on previous, average daily, or daily balance", [], [], "", "", "", [], "must be computed on"⟩,
        ⟨.definition, "daily balance", "beginning balance plus advances minus principal payments or credits and unpaid interest", [], [], "", "", "", [], "daily balance is figured by"⟩,
        ⟨.definition, "average daily balance", "sum of daily balances divided by days in billing cycle", [], [], "", "", "", [], "average daily balance is calculated"⟩,
        ⟨.effect, "billing cycle", "deemed monthly if billing dates vary by at most four days", [], [], "", "", "", [], "considered to be monthly if"⟩,
        ⟨.duty, "licensee", "comply with section 47.59 lender terms and conditions", ["making loans under credit card plan"], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "only on the same terms and"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.permission, "licensee", "take lien upon real estate as security", [], [], "outstanding balance first exceeds $8,640", "$8,640", "", [], "take a lien upon real estate"⟩,
        ⟨.effect, "real estate lien", "unaffected by subsequent balance reduction below $8,640", [], [], "", "$8,640", "", [], "reduction in the balance below $8,640"⟩,
        ⟨.permission, "licensee", "retain security interest until terminating open-end account", [], [], "", "", "", [], "retain the security interest until it"⟩,
        ⟨.duty, "licensee", "deliver to borrower release of mortgage", ["no outstanding balance and no credit line over $8,640"], [], "within 20 days following written demand", "$8,640", "", [], "deliver to the borrower a release"⟩,
        ⟨.effect, "real estate mortgage", "secures all advances and obligations from date of recording", [], [], "", "", "", [], "secures all advances and obligations thereunder"⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.permission, "licensee", "contract for and receive authorized additional charges, fees, costs, and expenses", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "5", some 86⟩, ⟨States.MN.Code.T47.«s47.59», "6/a/4", some 102⟩, ⟨x13, "2", some 6⟩, ⟨x13, "5", some 16⟩, ⟨x13, "6", some 17⟩, ⟨x17, "", none⟩], "contract for and receive in connection"⟩], true⟩,
    ⟨⟨x12, "3/1", some 7⟩, [⟨.prohibition, "licensee", "allow credit insurance amount to exceed statutory balance or payments limits", ["insured dies, disabled, or involuntarily unemployed"], [], "", "", "", [], "amount of the insurance may not"⟩,
        ⟨.procedure, "licensee", "calculate credit insurance charge by applying monthly premium rate to unpaid balances", [], [], "", "", "", [], "must be calculated in each billing"⟩], true⟩,
    ⟨⟨x12, "3/2", some 8⟩, [⟨.duty, "licensee", "ensure credit property insurance amount, terms, and conditions are reasonable", [], [], "", "", "", [], "must be reasonable in relation to"⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.procedure, "licensee", "provide borrower with statutory boldface 12-point signed homestead disclosure statement", [], [], "prior to taking homestead lien", "", "", [], "borrower shall be provided with a"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "licensee", "contract for and receive interest and charges", [], [], "", "max $100000 or 15% stock/surplus", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩, ⟨States.MN.Code.T53.«s53.015», "", none⟩], "a licensee may contract for and receive"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "licensee", "comply with section 47.60", ["making consumer small loan"], [], "", "", "", [⟨States.MN.Code.T47.«s47.60», "", none⟩], "must comply with section 47.60"⟩,
        ⟨.duty, "licensee", "comply with section 47.601", ["making consumer short-term loan"], [], "", "", "", [⟨States.MN.Code.T47.«s47.601», "", none⟩], "must comply with section 47.601"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "licensee", "schedule installment payments to fully amortize loan", ["loan secured by real estate", "maturity over 60 months"], [], "", "", "", [], "must fully amortize the principal and"⟩,
        ⟨.duty, "licensee", "schedule payments sufficient to pay all scheduled interest", ["other loan secured by real estate"], [], "", "", "", [], "must provide for payment amounts that"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.permission, "licensee", "contract for and collect delinquency charge", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "6/a/4", some 102⟩], "may contract for and collect a delinquency"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.permission, "licensee", "grant extensions deferments or conversions to interest-bearing", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "5", some 86⟩], "may grant extensions, deferments, or conversions"⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.prohibition, "person", "charge contract for or receive further loan amounts", [], ["out-of-pocket default expenses", "permitted principal charges"], "", "", "", [⟨States.MN.Code.T47.«s47.59», "6", some 91⟩, ⟨x17, "", none⟩], "no further or other amount whatsoever,"⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.permission, "licensee", "include public officer recording and filing fees in principal", [], [], "", "", "", [], "lawful fees and taxes paid to"⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 9⟩, [⟨.permission, "licensee", "include title examination insurance and survey fees in principal", ["bona fide and reasonable", "not circumventing this section"], [], "", "max greater of 1% principal or $800", "", [], "fees or premiums for title examination,"⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 10⟩, [⟨.permission, "licensee", "include document preparation notary and appraisal fees in principal", ["not paid to licensee or affiliates", "bona fide and reasonable"], [], "", "max greater of 1% principal or $800", "", [], "fees, if not paid to the"⟩], true⟩,
    ⟨⟨x13, "2/c", some 11⟩, [⟨.permission, "licensee", "include nonperfecting insurance premium in principal", [], [], "", "max recording fees in paragraph (a)", "", [⟨x13, "2/a", some 7⟩], "the premium for insurance in lieu"⟩], true⟩,
    ⟨⟨x13, "2/d", some 12⟩, [⟨.prohibition, "licensee", "include discount points and appraisal fees in principal", ["refinancing brings loan current", "within 24 months of loan"], ["new funds advanced exceed $2000"], "", "", "", [], "discount points and appraisal fees may"⟩], true⟩,
    ⟨⟨x13, "2/e", some 13⟩, [⟨.permission, "licensee", "include onetime loan administrative fee in principal", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "6/d", some 118⟩], "the onetime loan administrative fee in"⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.prohibition, "licensee", "induce or permit loan splitting to obtain higher rates", [], [], "", "", "", [], "No licensee shall induce or permit"⟩,
        ⟨.exemption, "licensee", "loan splitting restriction on accommodation party preceding or subsequent loan", ["person obligated as accommodation party"], [], "", "", "", [], "a preceding or subsequent loan to"⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.effect, "dollar amounts", "change periodically under section 47.59 subdivision 3", [], [], "", "", "", [⟨x13, "2", some 6⟩, ⟨x13, "6", some 17⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨States.MN.Code.T47.«s47.59», "3", some 43⟩], "The dollar amounts in subdivisions 2"⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.prohibition, "person", "provide in writing for debtor payment of attorney fees", [], ["real estate mortgage foreclosure"], "", "", "", [], "No term of writing may provide"⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [⟨.permission, "licensee", "include provision permitting discount points", ["real estate loan min $24000", "maturity min 60 months", "yield within legal rate"], [], "", "", "", [], "may contain a provision permitting discount"⟩,
        ⟨.definition, "loan yield", "annual rate of return computed under Regulation Z", [], [], "", "", "", [], "Loan yield means the annual rate"⟩,
        ⟨.duty, "licensee", "refund borrower excess yield over maximum legal rate", ["loan is prepaid in full"], [], "", "", "", [], "the licensee must make a refund"⟩,
        ⟨.prohibition, "licensee", "calculate credit insurance premiums on uncollected discount points", ["points included in principal amount"], [], "", "", "", [], "must not be included in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56_132 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person", "enter into credit sale or service contract for sale", [], [], "", "", "", [], "A person may enter into a"⟩,
        ⟨.permission, "licensee", "purchase and enforce credit sale or service contract", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "2", some 42⟩, ⟨States.MN.Code.T47.«s47.59», "4", some 67⟩], "a licensee may purchase and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensee", "deliver required Truth-in-Lending Act statement or qualifying loan contract copy", [], [], "at time loan is made", "", "", [], "deliver to the borrower (or if"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "licensee", "deliver or mail written receipt or periodic statement for cash payments", [], [], "within 30 days following payment", "", "", [], "deliver or mail to the borrower"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "licensee", "permit payment in advance in any amount at any time", [], [], "", "", "", [], "permit payment to be made in"⟩,
        ⟨.permission, "licensee", "apply advance payment first to charges up to date of payment", [], [], "", "", "", [], "licensee may apply the payment first"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "licensee", "mark obligations paid, release encumbrances, and return notes and assignments", [], [], "within 20 days after repayment", "", "", [⟨States.MN.Code.T46.«s46.04», "3", some 2⟩], "upon repayment of the loan in"⟩,
        ⟨.permission, "licensee", "maintain, store, and retrieve obligation or security evidence under commissioner standards", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "3", some 2⟩], "may be maintained, stored, and retrieved"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "licensee", "display approved schedule of charges and computation method", [], [], "", "", "each licensed place of business", [], "display prominently in each licensed place"⟩,
        ⟨.duty, "licensee", "furnish loan contract copy to person obligated or potentially obligated", [], [], "upon request of that person", "", "", [], "furnish a copy of the contract"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "licensee", "show per annum rate of charge in contract or statement", [], [], "", "", "", [], "show in the loan contract or"⟩,
        ⟨.duty, "licensee", "print rate expression in at least 8-point type", [], [], "", "", "", [], "printed in at least 8-point type"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "licensee", "charge, contract for, or receive excess interest, discount, or consideration", ["amount exceeds that regulated by chapter"], [], "", "", "", [], "No licensee shall directly or indirectly"⟩,
        ⟨.prohibition, "licensee", "permit person to owe principal exceeding amount regulated by chapter", [], [], "", "", "", [], "The foregoing prohibition shall also apply"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "licensee", "sell or offer insurance in connection with loan", [], ["authorized by this section"], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "no licensee shall, directly or indirectly"⟩,
        ⟨.permission, "licensee", "write life, accident, health, or involuntary unemployment insurance", [], [], "", "", "", [], "may be written upon or in connection"⟩,
        ⟨.prohibition, "licensee", "require life, accident, health, or unemployment insurance", [], [], "", "", "", [], "must not be required as additional security"⟩,
        ⟨.right, "debtor", "furnish credit insurance security through existing or authorized insurer", ["debtor chooses to procure credit insurance"], [], "", "", "", [], "debtor shall have the option of furnishing"⟩,
        ⟨.duty, "licensee", "give oral and 12-point written disclosure before transaction", [], ["loans by mail under section 56.12"], "before transaction is completed", "", "", [⟨x11, "", none⟩], "A statement in substantially the following form"⟩,
        ⟨.duty, "licensee", "disclose benefit commencement day and waiting period", [], [], "", "", "", [], "The licensee shall disclose whether or not"⟩,
        ⟨.prohibition, "licensee", "procure credit insurance on more than two obligors", ["multiple obligors under transaction"], [], "", "", "", [], "no policy or certificate of insurance providing"⟩,
        ⟨.prohibition, "insurer", "charge premium exceeding rate filed with Department of Commerce", [], [], "", "", "", [], "must not exceed that filed by the insurer"⟩,
        ⟨.permission, "licensee", "deduct premium charge from proceeds or include in principal", [], [], "", "", "", [], "may be deducted from the proceeds"⟩,
        ⟨.duty, "licensee", "deliver copy of policy or certificate to borrower", ["borrower procures insurance through licensee"], [], "within a reasonable time", "", "", [⟨x15, "", none⟩], "licensee shall cause to be delivered"⟩,
        ⟨.prohibition, "licensee", "decline compliant insurance or prevent obtaining from other sources", [], [], "", "", "", [], "No licensee shall decline new or existing"⟩,
        ⟨.effect, "gain to licensee", "not an additional or further loan charge", [], [], "", "", "", [], "is not an additional or further charge"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "licensee", "require insurance on real or personal property security", [], [], "", "", "", [], "A licensee may require the obligors"⟩,
        ⟨.prohibition, "licensee", "require property insurance exceeding principal less existing insurance", [], ["motor vehicle collateral insured up to value"], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "4", some 3⟩], "shall not exceed the principal amount"⟩,
        ⟨.prohibition, "licensee", "require property insurance term exceeding loan term", [], [], "", "", "", [], "shall not exceed the term of the loan"⟩,
        ⟨.exemption, "sale of homeowner's insurance", "subdivision 2 restrictions do not apply", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "", none⟩], "restrictions contained in this subdivision shall not"⟩,
        ⟨.duty, "licensee", "inform obligor of option to provide existing or independent insurance", [], [], "when insurance is offered", "", "", [], "the obligor shall be informed that"⟩,
        ⟨.prohibition, "licensee", "require purchasing insurance through licensee or specified agent", [], [], "", "", "", [], "specified by the licensee shall not be required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "wage assignment consideration", "deemed a loan secured by assignment", [], [], "", "", "regulation under chapter 56", [], "deemed a loan secured by the assignment"⟩,
        ⟨.effect, "compensation excess over consideration", "deemed interest or charges upon loan", [], [], "", "", "regulation under chapter 56", [], "deemed interest or charges upon the loan"⟩,
        ⟨.effect, "wage assignment transaction", "governed by and subject to chapter 56", [], [], "", "", "", [], "This transaction shall be governed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "wage assignment", "is invalid", [], ["principal paid simultaneously", "in writing and signed in person"], "", "", "", [], ""⟩,
        ⟨.effect, "spouse's consent", "is required for validity of lien", ["borrower is married", "spouse consent necessary under law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "may collect up to ten percent of borrower compensation", [], [], "copy of assignment and statement served", "<= 10%", "", [⟨States.MN.Code.T181.«s181.05», "", none⟩, ⟨States.MN.Code.T47.«s47.59», "12/c", some 148⟩], "a sum not to exceed ten percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "must not charge or receive unauthorized excess interest or consideration", [], ["authorized in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "must not enforce unauthorized excess charge loan in this state", [], ["loans legally made in another state"], "", "", "", [], "No loan made by a person not"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "person violating sections 56.01 or 56.18", "is guilty of a gross misdemeanor", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x20, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.penalty, "lender", "is liable to consumer up to 100 dollars per violation", ["intentionally violating chapter", "violation lacks other remedy"], [], "", "<= $100", "", [], "shall be liable to the consumer"⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.effect, "loan", "is void and debtor is not obligated to pay", ["person violated chapter by unobtained license"], [], "", "", "", [], "the loan is void and the debtor"⟩,
        ⟨.right, "debtor", "may recover all amounts paid", ["lender unobtained license required by chapter"], [], "", "", "", [], "The debtor may recover from such persons"⟩,
        ⟨.procedure, "person bringing action", "must bring action within one year after last scheduled payment", [], [], "", "", "", [], "No action may be brought under this"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.effect, "remedies", "under this section and section 48.196 are exclusive", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.196», "", none⟩], "The remedies set forth in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner of commerce", "may make rules, rulings, demands, and findings for chapter enforcement", [], [], "", "", "", [], "The commissioner of commerce is hereby authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter modification", "may cancel or alter license without impairing preexisting lawful contract", [], [], "", "", "", [], "This chapter, or any part thereof, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "applicant or licensee", "may appeal commissioner decision or order to court of appeals", [], [], "", "", "", [], "Any applicant or licensee may appeal from"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "loan contract", "obligation entered prior to June 1, 1939 is not impaired", [], [], "lawfully entered prior to June 1, 1939", "", "", [], "Nothing herein contained shall be so construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensee", "is liable to commissioner for enforcement acts of assignees or transferees", [], [], "", "", "", [], "The licensee hereunder shall, at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "licensee on August 1, 1981", "is licensed to make loans regulated by Laws 1981, chapter 258", [], [], "on August 1, 1981", "", "", [], "All persons licensed under the provisions"⟩,
        ⟨.duty, "commissioner", "must deliver evidence of licensing within 90 days upon request", [], [], "within 90 days upon request", "", "", [], "commissioner shall, upon request, within 90"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s56_0001, c_s56_001, c_s56_002, c_s56_01, c_s56_02, c_s56_04, c_s56_05, c_s56_07, c_s56_09, c_s56_10, c_s56_11, c_s56_12, c_s56_125, c_s56_131, c_s56_132, c_s56_14, c_s56_15, c_s56_155, c_s56_16, c_s56_17, c_s56_18, c_s56_19, c_s56_21, c_s56_22, c_s56_23, c_s56_24, c_s56_25, c_s56_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_0001, c_s56_001, c_s56_002, c_s56_01, c_s56_02, c_s56_04, c_s56_05, c_s56_07, c_s56_09, c_s56_10, c_s56_11, c_s56_12, c_s56_125, c_s56_131, c_s56_132, c_s56_14, c_s56_15, c_s56_155, c_s56_16, c_s56_17, c_s56_18, c_s56_19, c_s56_21, c_s56_22, c_s56_23, c_s56_24, c_s56_25, c_s56_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T56.N0
