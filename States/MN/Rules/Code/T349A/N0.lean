import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T239.S0
import States.MN.Code.T245.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T349.S0
import States.MN.Code.T349A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T47.S0
import States.MN.Code.T53A.S0

namespace States.MN.Rules.Code.T349A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T349A.«s349A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T349A.«s349A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T349A.«s349A.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T349A.«s349A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T349A.«s349A.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T349A.«s349A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T349A.«s349A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T349A.«s349A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T349A.«s349A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T349A.«s349A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T349A.«s349A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T349A.«s349A.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T349A.«s349A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T349A.«s349A.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T349A.«s349A.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T349A.«s349A.20»

noncomputable def c_s349A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Director\"", "the director of the State Lottery", [], [], "", "", "", [], "\"Director\" is the director of the"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Gross receipts\"", "money from ticket sales less amounts transmitted under section 297A.65", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.65», "", none⟩], "\"Gross receipts\" means all money received"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Gross revenue\"", "gross receipts, fees, other money received, and fund interest", [], [], "", "", "", [], "\"Gross revenue\" means gross receipts from"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"Lottery\"", "the State Lottery", [], [], "", "", "", [], "\"Lottery\" is the State Lottery."⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"Lottery procurement contract\"", "contract for lottery products, sales-monitoring computer systems, or tickets", [], ["annuity, prize agreement, or common agency supplies"], "", "", "", [], "\"Lottery procurement contract\" means a contract"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Lottery retailer\"", "person contracted by director to sell tickets to public", [], [], "", "", "", [], "\"Lottery retailer\" means a person with"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Lottery ticket\" or \"ticket\"", "tangible evidence issued by lottery to prove game participation", [], [], "", "", "", [], "\"Lottery ticket\" or \"ticket\" means"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "\"Lottery vendor\" or \"vendor\"", "person contracted to provide equipment, supplies, or services", [], ["a lottery retailer"], "", "", "", [], "\"Lottery vendor\" or \"vendor\" means"⟩], true⟩,
    ⟨⟨x0, "13a", some 13⟩, [⟨.definition, "\"Responsible lottery official\"", "officer, director, or owner of organization overseeing ticket sales", [], [], "", "", "", [], "\"Responsible lottery official\" means an officer,"⟩], true⟩,
    ⟨⟨x0, "14", some 14⟩, [⟨.definition, "\"Second chance drawing\"", "drawing where eligible nonwinning ticket is submitted for prize chance", [], [], "", "", "", [], "\"Second chance drawing\" means a drawing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s349A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State Lottery", "established under supervision and control of a director", [], [], "", "", "", [], "A State Lottery is established under"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "director", "adopt rules and game procedures", [], [], "", "", "operating the lottery", [], "adopt rules and game procedures;"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "director", "issue retailer contracts and rule on contract decision appeals", [], [], "", "", "operating the lottery", [], "issue lottery retailer contracts and rule"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "director", "enter into lottery procurement contracts for goods and services", [], [], "", "", "operating the lottery", [], "enter into lottery procurement contracts for"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.duty, "director", "employ personnel required to operate the lottery", [], [], "", "", "operating the lottery", [], "employ personnel as are required to"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.duty, "director", "enter into written agreements for joint lottery operation and marketing", [], [], "", "", "operating the lottery", [], "enter into written agreements with one"⟩], true⟩,
    ⟨⟨x1, "3/6", some 8⟩, [⟨.duty, "director", "adopt and publish advertising and promotional materials", [], [], "", "", "operating the lottery", [⟨x7, "", none⟩], "adopt and publish advertising and promotional"⟩], true⟩,
    ⟨⟨x1, "3/7", some 9⟩, [⟨.duty, "director", "take necessary steps to ensure lottery integrity and public confidence", [], [], "", "", "operating the lottery", [], "take all necessary steps to ensure"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "director", "employ an attorney in an attorney position for legal services", [], [], "", "", "", [], "director shall employ in that position"⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.power, "director", "develop and implement plan for marketing employee incentive payments", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "1", some 0⟩], "director may develop and implement a"⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.duty, "director", "conduct background checks on finalist prospective employees and require fingerprinting", [], [], "", "", "", [], "director shall conduct background checks, or"⟩,
        ⟨.prohibition, "any person", "be employed by the lottery", ["convicted of felony/fraud within 5 years or gambling offense"], [], "", "", "", [], "No person may be employed by"⟩,
        ⟨.right, "director", "access criminal history data compiled by Alcohol and Gambling Enforcement", [], [], "", "", "", [], "director has access to all criminal"⟩,
        ⟨.permission, "director", "employ necessary persons pending background check completion", [], [], "", "", "", [], "director may employ necessary persons pending"⟩], true⟩,
    ⟨⟨x1, "7/a", some 14⟩, [⟨.power, "director", "request reasonable assistance from any state department or agency", [], [], "", "", "", [], "director may request any other department"⟩,
        ⟨.duty, "director", "provide services from another state agency only by agreement", [], [], "", "", "", [], "All provision of services to the"⟩], true⟩,
    ⟨⟨x1, "7/b", some 15⟩, [⟨.power, "director", "enter into agreements with commissioner for payroll and financial transactions", [], [], "", "", "", [], "director may enter into agreements with"⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s349A_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s349A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "director", "adopt rules governing lottery retailers' locations", [], [], "", "", "", [], "The director may adopt rules"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "director", "adopt rules governing retailer qualifications and application procedures", [], [], "", "", "", [], "qualifications of lottery retailers and application"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "director", "adopt rules governing investigation of retailer applicants", [], [], "", "", "", [], "investigation of lottery retailer applicants"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "director", "adopt rules governing retailer contract appeal procedures", [], [], "", "", "", [], "appeal procedures for denial, suspension,"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "director", "adopt rules governing lottery retailer compensation", [], [], "", "", "", [], "compensation of lottery retailers"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "director", "adopt rules governing lottery revenue accounting and deposit", [], [], "", "", "", [], "accounting for and deposit of lottery"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "director", "adopt rules governing procurement contracts and bidder investigations", [], [], "", "", "", [], "procedures for issuing lottery procurement contracts"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "director", "adopt rules governing prize payments", [], [], "", "", "", [], "payment of prizes"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "director", "adopt rules ensuring lottery integrity and security", [], [], "", "", "", [], "procedures needed to ensure the integrity"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "director", "adopt other necessary rules for lottery operation", [], [], "", "", "", [], "other rules the director considers necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s349A_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director", "sell lottery tickets through contracted lottery retailers", [], [], "", "", "", [], "director shall sell tickets for the lottery"⟩,
        ⟨.exemption, "contracts under this section", "exempt from specified procurement statutes", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "", none⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩, ⟨States.MN.Code.T16C.«s16C.06», "", none⟩, ⟨States.MN.Code.T16C.«s16C.08», "", none⟩, ⟨States.MN.Code.T16C.«s16C.09», "", none⟩, ⟨States.MN.Code.T16C.«s16C.10», "", none⟩], "not subject to the provisions of sections"⟩,
        ⟨.effect, "contracts under this section", "valid for a period of one year", [], [], "", "", "", [], "are valid for a period of one"⟩,
        ⟨.permission, "director", "permit retailer to sell tickets at multiple business locations", [], [], "", "", "", [], "may permit a retailer to sell tickets"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.duty, "Metropolitan Airports Commission", "permit lottery ticket sales at Minneapolis-St. Paul Airport", [], [], "", "", "", [], "Metropolitan Airports Commission shall permit the sale"⟩,
        ⟨.duty, "director", "issue contract to nonprofit organization for airport kiosk", [], [], "", "", "", [], "director shall issue a contract to a"⟩], true⟩,
    ⟨⟨x4, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 4⟩, [⟨.prohibition, "director", "contract with sole proprietor under age 18", [], [], "", "", "", [], "may not contract with a sole proprietor"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 5⟩, [⟨.prohibition, "director", "contract with sole proprietor in business solely selling lottery tickets", [], [], "", "", "", [], "in business solely as a seller of"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 6⟩, [⟨.prohibition, "director", "contract with sole proprietor owing $500 or more delinquent taxes", [], [], "", "$500", "", [⟨States.MN.Code.T270C.«s270C.72», "", none⟩], "owes $500 or more in delinquent"⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 7⟩, [⟨.prohibition, "director", "contract with sole proprietor convicted of disqualified crimes within five years", [], [], "", "", "", [], "convicted within the previous five years of"⟩], true⟩,
    ⟨⟨x4, "2/a/5", some 8⟩, [⟨.prohibition, "director", "contract with sole proprietor residing with lottery director or employee", [], [], "", "", "", [], "member of the immediate family, residing in"⟩], true⟩,
    ⟨⟨x4, "2/a/6", some 9⟩, [⟨.prohibition, "director", "contract with sole proprietor lacking financial stability or endangering integrity", [], [], "", "", "", [], "judgment does not have the financial stability"⟩], true⟩,
    ⟨⟨x4, "2/a/7", some 10⟩, [⟨.prohibition, "director", "contract with sole proprietor that is a currency exchange", [], [], "", "", "", [⟨States.MN.Code.T53A.«s53A.01», "", none⟩], "is a currency exchange, as defined in"⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 12⟩, [⟨.prohibition, "director", "contract with entity having disqualified responsible lottery official", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.72», "", none⟩], "has a responsible lottery official who"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 16⟩, [⟨.prohibition, "director", "contract with entity having owner or officer related to lottery personnel", [], [], "", "", "", [], "stockholder who owns more than five percent"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 17⟩, [⟨.prohibition, "director", "contract with entity in business solely selling lottery tickets", [], [], "", "", "", [], "is in business solely as a seller"⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 18⟩, [⟨.prohibition, "director", "contract with entity lacking financial stability or endangering integrity", [], [], "", "", "", [], "judgment does not have the financial stability"⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 19⟩, [⟨.prohibition, "director", "contract with entity that is a currency exchange", [], [], "", "", "", [⟨States.MN.Code.T53A.«s53A.01», "", none⟩], "is a currency exchange, as defined"⟩], true⟩,
    ⟨⟨x4, "3", some 20⟩, [⟨.power, "director", "require retailer to post bond, securities, or letter of credit", [], [], "", "", "", [], "may require that a lottery retailer post"⟩,
        ⟨.effect, "deposited securities or irrevocable letter of credit", "must conform to specified form requirements", [], [], "", "", "", [⟨x5, "5/b", some 11⟩, ⟨x5, "5/c", some 15⟩], "must be of a type or in"⟩], true⟩,
    ⟨⟨x4, "4/a", some 22⟩, [⟨.duty, "applicant for lottery retailer contract", "submit consent form, fingerprints, and fees upon request", [], [], "upon the director's request", "", "", [], "must submit a completed criminal history records"⟩,
        ⟨.duty, "director", "submit applicant check materials to Bureau of Criminal Apprehension", [], [], "", "", "", [], "director must submit the completed criminal history"⟩], true⟩,
    ⟨⟨x4, "4/b", some 23⟩, [⟨.duty, "Bureau of Criminal Apprehension", "conduct Minnesota criminal history records check of individual", [], [], "", "", "", [], "bureau must conduct a Minnesota criminal history"⟩,
        ⟨.power, "Bureau of Criminal Apprehension", "exchange fingerprints with FBI for national criminal history information", [], [], "", "", "", [], "authorized to exchange the fingerprints with the"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "return criminal history check results to director", [], [], "", "", "", [⟨x4, "2", some 2⟩], "bureau must return the results of the"⟩], true⟩,
    ⟨⟨x4, "4/c", some 24⟩, [⟨.duty, "director", "request criminal history checks for qualifying sole proprietors or officials", ["applicant lacks 7-year check or had contract lapse"], [], "", "", "", [⟨x4, "2", some 2⟩], "director must request a Minnesota and national"⟩], true⟩,
    ⟨⟨x4, "4/d", some 27⟩, [⟨.power, "director", "issue temporary contract valid for up to 90 days", [], [], "", "", "", [], "may issue a temporary contract, valid for"⟩,
        ⟨.right, "director", "access BCA criminal history data on applicants, vendors, employees", [], [], "", "", "", [], "director has access to all criminal history"⟩], true⟩,
    ⟨⟨x4, "5/a", some 32⟩, [⟨.prohibition, "lottery retailer", "sell lottery tickets outside premises described in contract", [], [], "", "", "", [], "sell lottery tickets only on the premises"⟩], true⟩,
    ⟨⟨x4, "5/b", some 33⟩, [⟨.duty, "lottery retailer", "prominently display certificate issued by director on sales premises", [], [], "", "", "", [], "lottery retailer must prominently display a certificate"⟩], true⟩,
    ⟨⟨x4, "5/c", some 34⟩, [⟨.duty, "lottery retailer", "maintain complete records and make available for inspection during hours", [], [], "", "", "", [], "must keep a complete set of books"⟩,
        ⟨.power, "director", "require retailer information and audit of books and records", [], [], "", "", "", [], "director may require a lottery retailer to"⟩,
        ⟨.power, "director", "select auditor and require retailer to pay audit cost", [], [], "", "", "", [], "director may select an auditor to perform"⟩,
        ⟨.right, "auditor", "access books of account, correspondence, and other records", [], [], "", "", "", [], "auditor has the same right of access"⟩], true⟩,
    ⟨⟨x4, "5/d", some 35⟩, [⟨.prohibition, "contract holder", "transfer or assign contract issued under this section", [], [], "", "", "", [], "contract issued under this section may not"⟩], true⟩,
    ⟨⟨x4, "5/e", some 36⟩, [⟨.duty, "director", "require that lottery tickets be sold by retailers cash only", [], [], "", "", "", [], "director shall require that lottery tickets may"⟩], true⟩,
    ⟨⟨x4, "5/f", some 37⟩, [⟨.duty, "lottery retailer", "post compulsive gambling toll-free telephone number at point of sale", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.98», "", none⟩], "lottery retailer must prominently post at the"⟩], true⟩,
    ⟨⟨x4, "6", some 38⟩, [], true⟩,
    ⟨⟨x4, "6/1", some 39⟩, [⟨.power, "director", "rule amounts retailer may retain to pay prizes", [], [], "", "", "", [], "amounts which a lottery retailer may retain"⟩], true⟩,
    ⟨⟨x4, "6/2", some 40⟩, [⟨.power, "director", "rule amounts retailer may retain as commission", [], [], "", "", "", [], "amounts which a lottery retailer may retain"⟩], true⟩,
    ⟨⟨x4, "7", some 41⟩, [⟨.effect, "compensation retained by sales agent", "considered retail sale amount for computing rental payments", ["rent based on retail sales percentage", "lottery sales not explicitly defined as sales"], [], "", "", "", [], "compensation retained by the sales agent"⟩], true⟩,
    ⟨⟨x4, "8", some 42⟩, [⟨.effect, "ticket sale proceeds", "constitute trust fund until paid to director", [], [], "", "", "", [], "constitute a trust fund until paid"⟩,
        ⟨.effect, "lottery retailer", "personally liable for all proceeds", [], [], "", "", "", [], "personally liable for all proceeds"⟩], true⟩,
    ⟨⟨x4, "9", some 43⟩, [⟨.power, "director", "charge nonrefundable application fee to retailer applicant", [], [], "", "sufficient to cover investigation costs", "", [⟨x4, "4", some 21⟩], "charge a nonrefundable application fee"⟩,
        ⟨.duty, "director", "deposit application fee into lottery fund", [], [], "", "", "", [], "must be deposited in the lottery fund"⟩], true⟩,
    ⟨⟨x4, "10", some 44⟩, [⟨.prohibition, "political subdivision", "require local license to operate lottery retailer", [], [], "", "", "", [], "require a local license to operate"⟩,
        ⟨.prohibition, "political subdivision", "impose tax or fee on lottery retailer business", [], [], "", "", "", [], "impose a tax or fee on"⟩], true⟩,
    ⟨⟨x4, "11/a", some 46⟩, [], true⟩,
    ⟨⟨x4, "11/a/1", some 47⟩, [⟨.duty, "director", "cancel contract or prohibit selling at location", ["convicted of felony or gross misdemeanor"], [], "", "", "", [], "cancel the contract of any lottery retailer"⟩], true⟩,
    ⟨⟨x4, "11/a/2", some 48⟩, [⟨.duty, "director", "cancel contract or prohibit selling at location", ["committed crime involving fraud or gambling offense"], [], "", "", "", [], "cancel the contract of any lottery retailer"⟩], true⟩,
    ⟨⟨x4, "11/a/3", some 49⟩, [⟨.duty, "director", "cancel contract or prohibit selling at location", ["provided false or misleading information to lottery"], [], "", "", "", [], "cancel the contract of any lottery retailer"⟩], true⟩,
    ⟨⟨x4, "11/a/4", some 50⟩, [⟨.duty, "director", "cancel contract or prohibit selling at location", ["acted prejudicial to public confidence in lottery"], [], "", "", "", [], "cancel the contract of any lottery retailer"⟩], true⟩,
    ⟨⟨x4, "11/b", some 51⟩, [], true⟩,
    ⟨⟨x4, "11/b/1", some 52⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["retailer changes business location"], [], "", "", "", [⟨x4, "11/b", some 51⟩], "changes business location"⟩], true⟩,
    ⟨⟨x4, "11/b/2", some 53⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["fails to account for tickets or proceeds"], [], "", "", "", [⟨x4, "11/b", some 51⟩], "fails to account for lottery tickets"⟩], true⟩,
    ⟨⟨x4, "11/b/3", some 54⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["fails to remit funds under rules"], [], "", "", "", [⟨x4, "11/b", some 51⟩], "fails to remit funds to the director"⟩], true⟩,
    ⟨⟨x4, "11/b/4", some 55⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["violates law, rule, or director order"], [], "", "", "", [⟨x4, "11/b", some 51⟩], "violates a law or a rule"⟩], true⟩,
    ⟨⟨x4, "11/b/5", some 56⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["fails to comply with contract terms"], [], "", "", "", [⟨x4, "11/b", some 51⟩], "fails to comply with any"⟩], true⟩,
    ⟨⟨x4, "11/b/6", some 57⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["fails to file bond, securities, letter"], [], "", "", "", [⟨x4, "3", some 20⟩], "fails to file a bond"⟩], true⟩,
    ⟨⟨x4, "11/b/7", some 58⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["fails to maintain sufficient sales volume"], [], "", "", "", [⟨x4, "11/b", some 51⟩], "fails to maintain a sufficient sales volume"⟩], true⟩,
    ⟨⟨x4, "11/b/8", some 59⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["violated section 340A.503(2)(1) twice in two years"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "2/1", some 7⟩], "violated section 340A.503, subdivision 2"⟩], true⟩,
    ⟨⟨x4, "11/c", some 60⟩, [⟨.power, "director", "cancel, suspend, refuse renewal, or prohibit selling", ["material change in subdivision 2 factors"], [], "", "", "", [⟨x4, "2", some 2⟩], "cancel, suspend, or refuse to renew"⟩], true⟩,
    ⟨⟨x4, "11/d", some 61⟩, [⟨.effect, "contract action under subdivision", "contested case under sections 14.57 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "is a contested case under sections"⟩], true⟩,
    ⟨⟨x4, "11/e", some 62⟩, [⟨.power, "director", "temporarily suspend contract or prohibit sales without notice", ["hearing conducted within seven days of request"], [], "", "", "", [], "temporarily suspend a contract or temporarily"⟩,
        ⟨.duty, "director", "issue order vacating suspension or appropriate order", [], [], "within 20 days after receiving judge report", "", "", [], "issue an order vacating the temporary"⟩,
        ⟨.effect, "temporary suspension or prohibition", "becomes permanent", ["no hearing requested within 30 days"], ["director vacates or modifies order"], "", "", "", [], "becomes permanent unless the director vacates"⟩], true⟩,
    ⟨⟨x4, "12", some 63⟩, [⟨.power, "director", "adopt plan for bonus payments to eligible retailers", ["fiscal year total lottery sales increase"], [], "", "", "", [], "adopt a plan whereby eligible lottery"⟩,
        ⟨.effect, "bonus payment", "no more than 10 percent of sales increase", [], [], "", "<= 10% of total lottery sale increase", "", [], "no more than ten percent of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s349A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "director", "enter into lottery procurement contracts", [], [], "", "", "", [], "director may enter into lottery procurement"⟩,
        ⟨.duty, "director", "utilize open bid process and consider statutory vendor factors", [], [], "", "", "", [], "director shall utilize an open bid process"⟩,
        ⟨.duty, "director", "consider in-state employees and facilities for ticket printing", [], [], "", "", "", [], "director shall also consider the extent"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "director", "request investigation of any bidder's background and integrity", [], [], "", "", "", [], "director shall request the director of"⟩,
        ⟨.power, "director", "require person submitting bid to pay investigation cost", [], [], "", "", "", [], "director may require the person making"⟩,
        ⟨.duty, "director", "deposit investigation fee into lottery fund", [], [], "", "", "", [], "must be deposited into the lottery fund"⟩,
        ⟨.duty, "bidder", "disclose information director considers necessary", [], [], "at time of submitting any bid", "", "", [], "bidder shall disclose to the director"⟩,
        ⟨.right, "director", "access criminal history data compiled on vendors and bidders", [], [], "", "", "", [], "director has access to all criminal"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.prohibition, "director", "enter contract with applicant convicted of disqualifying crimes", [], [], "", "", "", [], "director may not enter into a lottery procurement contract with an applicant"⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.prohibition, "director", "enter contract with applicant having disqualifying owners or officers", [], [], "", "", "", [⟨x5, "3/a", some 3⟩], "director may not enter into a lottery procurement contract with an applicant that has"⟩], true⟩,
    ⟨⟨x5, "3/c", some 7⟩, [⟨.exemption, "applicant", "restrictions under this subdivision do not apply", ["director determines disqualifying relationship terminated"], [], "", "", "", [⟨x5, "3/a", some 3⟩, ⟨x5, "3/b", some 4⟩], "restrictions under this subdivision do not apply"⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.prohibition, "director", "enter contract with person having interest in consultation contractor", [], [], "", "", "", [], "director may not enter into a lottery procurement contract with a person"⟩], true⟩,
    ⟨⟨x5, "5/a", some 10⟩, [⟨.duty, "director", "require securities, performance bond, or letter of credit", [], [], "", "", "", [], "director shall require securities to be"⟩], true⟩,
    ⟨⟨x5, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 12⟩, [⟨.permission, "contractor", "deposit certificates of deposit of solvent in-state banks", [], [], "", "", "", [], "certificates of deposit issued by a"⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 13⟩, [⟨.permission, "contractor", "deposit United States bonds, notes, and bills", [], [], "", "", "", [], "United States bonds, notes, and bills"⟩], true⟩,
    ⟨⟨x5, "5/b/3", some 14⟩, [⟨.permission, "contractor", "deposit qualified general obligation or nonaffiliate corporate bonds", [], [], "", "", "", [], "general obligation bonds of any political"⟩], true⟩,
    ⟨⟨x5, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x5, "5/c/1", some 16⟩, [⟨.effect, "letter of credit", "payment requires only demand without condition on other documents", [], [], "", "", "", [], "nothing more than a demand for payment"⟩], true⟩,
    ⟨⟨x5, "5/c/2", some 17⟩, [⟨.effect, "letter of credit", "be irrevocable and unmodifiable without director consent", [], [], "", "", "", [], "letter of credit is irrevocable and cannot"⟩], true⟩,
    ⟨⟨x5, "5/c/3", some 18⟩, [⟨.effect, "letter of credit", "not expire without notice at least 60 days before", [], [], "", "", "", [], "cannot expire without notice from the issuer"⟩], true⟩,
    ⟨⟨x5, "5/c/4", some 19⟩, [⟨.effect, "letter of credit", "be issued by qualifying Federal Reserve member bank", [], [], "", "", "", [], "issued by a bank which is a member"⟩], true⟩,
    ⟨⟨x5, "5/c/5", some 20⟩, [⟨.effect, "letter of credit", "be unconditional and without reference to other agreements", [], [], "", "", "", [], "letter of credit is unconditional, is not"⟩], true⟩,
    ⟨⟨x5, "5/c/6", some 21⟩, [⟨.effect, "letter of credit", "designate director as beneficiary", [], [], "", "", "", [], "designates the director as beneficiary"⟩], true⟩,
    ⟨⟨x5, "6", some 22⟩, [⟨.exemption, "lottery procurement contracts", "exempt from specified section 16C contracting provisions", ["director uses open bid process following chapters 16B and 16C"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "", none⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩, ⟨States.MN.Code.T16C.«s16C.06», "", none⟩, ⟨States.MN.Code.T16C.«s16C.08», "", none⟩, ⟨States.MN.Code.T16C.«s16C.09», "", none⟩, ⟨States.MN.Code.T16C.«s16C.10», "", none⟩], "not subject to the provisions of section"⟩], true⟩,
    ⟨⟨x5, "7", some 23⟩, [⟨.prohibition, "contractor", "assign lottery procurement contract without specific written director approval", [], [], "", "", "", [], "may not be assigned without the specific"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s349A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "ticket purchaser", "be bound by rules and validation tests", [], [], "", "", "", [], "agrees to be bound by the rules"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "director", "pay prize to prize winner's estate", ["prize winner dies before payment"], [], "", "", "", [], "director shall pay the prize to"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.permission, "director", "pay prize under appropriate court order", [], [], "", "", "", [], "director may pay a prize to"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "prize payment", "discharges director and state of all liability", [], [], "", "", "", [], "discharges the director and the state"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "winner", "claim prize within one year", [], [], "", "", "", [], "must be claimed by the winner"⟩,
        ⟨.effect, "unclaimed prize", "winner has no further claim", ["valid claim not made within period"], [], "", "", "", [], "winner of the prize shall have"⟩,
        ⟨.effect, "unlawful or ineligible prize", "treat as unclaimed prize", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x6, "7", some 10⟩], "must be treated as an unclaimed"⟩,
        ⟨.duty, "director", "transfer unclaimed prize money to general fund", [], [], "end of each fiscal year", "", "", [], "director must transfer all unclaimed prize"⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 8⟩, [⟨.duty, "director", "contract or buy annuity for installment payments", ["paying prize in installments"], [], "", "", "", [], "entering into a contract with a"⟩], true⟩,
    ⟨⟨x6, "6/2", some 9⟩, [⟨.duty, "director", "maintain reserve account for installment payments", ["paying prize in installments"], [], "", "", "", [], "establishing and maintaining as a separate"⟩], true⟩,
    ⟨⟨x6, "7/a", some 11⟩, [⟨.prohibition, "director", "pay prize to lottery personnel, vendors, or households", [], [], "", "", "", [], "No prize may be paid to"⟩], true⟩,
    ⟨⟨x6, "7/b", some 12⟩, [⟨.prohibition, "director", "pay prize for stolen, altered, or fraudulent ticket", [], [], "", "", "", [], "No prize may be paid for"⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [⟨.duty, "director", "report prize winner info to Department of Revenue", ["lottery prize of $600 or more"], [], "", "$600", "", [⟨States.MN.Code.T270A.«s270A.03», "5", some 4⟩], "director shall report the name, address"⟩,
        ⟨.duty, "director", "withhold delinquent taxes or debts from prize", ["winner is delinquent or owes debt"], [], "", "", "", [⟨States.MN.Code.T270A.«s270A.03», "5", some 4⟩, ⟨States.MN.Code.T270A.«s270A.10», "", none⟩], "director shall withhold the delinquent amount"⟩], true⟩,
    ⟨⟨x6, "9/a", some 15⟩, [⟨.effect, "winner phone number and address", "classified as private data on individuals", [], [], "", "", "", [], "private data on individuals under chapter"⟩], true⟩,
    ⟨⟨x6, "9/b", some 16⟩, [⟨.effect, "direct marketing data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private data on individuals as defined"⟩,
        ⟨.definition, "direct marketing", "marketing conducted by lottery directly with consumer", [], [], "", "", "", [], "\"direct marketing\" means marketing conducted"⟩], true⟩,
    ⟨⟨x6, "9/c", some 17⟩, [⟨.effect, "winner name for prize over $10,000", "classified as private data on individuals", [], [], "", "$10,000", "", [], "are private data on individuals under"⟩], true⟩,
    ⟨⟨x6, "9/d", some 18⟩, [⟨.permission, "director", "make winner name public with written consent", [], [], "", "", "", [⟨x6, "9/c", some 17⟩], "may be made public if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s349A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "director", "include prominent statement of approximate odds of winning each prize", [], [], "", "", "promotional or explanatory materials", [], "director shall include on each brochure"⟩,
        ⟨.duty, "lottery retailer", "post prominently notice of approximate odds of winning each prize", [], [], "", "", "at or near point of sale", [], "lottery retailer must post prominently"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "director", "ensure lottery advertising and promotional materials are consistent with state dignity", [], [], "", "", "", [], "must be consistent with the dignity"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.permission, "director", "present game rules, prizes, purchase locations, drawing times, and odds", [], [], "", "", "lottery advertising and promotion", [], "present information on how lottery games"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.permission, "director", "identify state programs supported by lottery net revenues", [], [], "", "", "lottery advertising and promotion", [], "identify state programs supported by lottery"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.permission, "director", "present the lottery as a form of entertainment", [], [], "", "", "lottery advertising and promotion", [], "present the lottery as a form"⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [⟨.permission, "director", "state winning numbers or identity of winners of lottery prizes", [], [], "", "", "lottery advertising and promotion", [], "state the winning numbers or identity"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 8⟩, [⟨.prohibition, "director", "publish advertising presenting lottery as relieving any person's financial difficulties", [], [], "", "", "", [], "presents directly or indirectly any lottery"⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 9⟩, [⟨.prohibition, "director", "publish advertising targeted to exploit persons, classes, or religious holidays", [], [], "", "", "", [], "specifically targeted with the intent to"⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 10⟩, [⟨.prohibition, "director", "publish advertising presenting ticket purchase as investment or financial security", [], [], "", "", "", [], "presents the purchase of a lottery"⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 11⟩, [⟨.prohibition, "director", "publish advertising using name or picture of current elected state official", [], [], "", "", "", [], "uses the name or picture of"⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 12⟩, [⟨.prohibition, "director", "publish advertising exhorting public by misrepresenting chance of winning", [], [], "", "", "", [], "exhorts the public to bet by"⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 13⟩, [⟨.prohibition, "director", "publish advertising denigrating nonbuyers or unduly praising buyers of tickets", [], [], "", "", "", [], "denigrates a person who does not"⟩], true⟩,
    ⟨⟨x7, "3", some 14⟩, [⟨.duty, "director", "include statement that prize will or may be paid in installments", ["publication or print advertising refers to installment prize"], [], "", "", "", [], "director must include, in any publication"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s349A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "director", "establish lottery fund outside state treasury", [], [], "", "", "", [⟨x8, "2", some 1⟩], "establish a lottery fund outside the state"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "director", "establish lottery prize fund outside state treasury", [], [], "", "", "", [], "establish a lottery prize fund outside the"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.duty, "director", "ensure online game prizes are at least 45 percent of gross receipts", [], [], "", ">= 45%", "", [], "prizes paid in any fiscal year must"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b/2/i", some 6⟩, [⟨.duty, "director", "pay at least 50 percent of gross receipts as prizes", [], [], "through fiscal year 1991", ">= 50%", "", [], "50 percent through fiscal year 1991"⟩], true⟩,
    ⟨⟨x8, "2/b/2/ii", some 7⟩, [⟨.duty, "director", "pay at least 55 percent of gross receipts as prizes", [], [], "July 1, 1991, to June 30, 1992", ">= 55%", "", [], "55 percent from July 1, 1991"⟩], true⟩,
    ⟨⟨x8, "2/b/2/iii", some 8⟩, [⟨.duty, "director", "pay at least 60 percent of gross receipts as prizes", [], [], "after June 30, 1992", ">= 60%", "", [], "60 percent thereafter"⟩], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.duty, "director", "establish operations account and pay operating costs from it", [], [], "", "", "", [], "establish a lottery operations account in the"⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.prohibition, "director", "credit over nine percent of gross revenue to operations account", [], ["3/e applies"], "", "<= 9%", "", [⟨x8, "3/e", some 14⟩], "may not credit in any fiscal year"⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.prohibition, "director", "spend over 2-3/4 percent of gross revenues for advertising contracts", [], [], "after July 1, 1991", "<= 2.75%", "", [], "may not expend after July 1, 1991"⟩], true⟩,
    ⟨⟨x8, "3/d", some 13⟩, [⟨.exemption, "lottery", "chapter 16A budgeting, payroll, and purchasing requirements", [], ["director determines otherwise"], "", "", "", [], "lottery is not subject to chapter 16A"⟩], true⟩,
    ⟨⟨x8, "3/e", some 14⟩, [⟨.power, "director", "credit up to 25 percent of past unused authorized amounts", ["necessary to meet current obligations"], [], "", "<= 25%", "", [⟨x8, "3/b", some 11⟩], "authorized, if necessary, to meet the"⟩], true⟩,
    ⟨⟨x8, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 17⟩, [⟨.power, "director", "require retailers to deposit ticket sale proceeds in designated banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 18⟩, [⟨.power, "director", "require retailers to file reports of ticket receipts and transactions", [], [], "", "", "", [], "file with the director reports of the"⟩], true⟩,
    ⟨⟨x8, "4/a/3", some 19⟩, [⟨.power, "director", "require retailers to allow electronic fund transfer of ticket proceeds", [], [], "", "", "", [], "allow money deposited by the lottery retailer"⟩], true⟩,
    ⟨⟨x8, "4/b", some 20⟩, [⟨.power, "director", "arrange for persons to perform lottery revenue receipt and distribution", [], [], "", "", "", [], "make arrangements for any person, including a"⟩], true⟩,
    ⟨⟨x8, "4/c", some 21⟩, [⟨.duty, "lottery retailer", "pay interest on overdue money at rate determined by rule", ["retailer fails to pay timely"], [], "", "", "", [], "shall pay interest on the amount owed"⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [⟨.duty, "director", "deposit net proceeds monthly into state treasury per statutory shares", [], [], "within 30 days after month end", "40% trust fund, remainder general fund", "", [⟨x8, "2", some 1⟩, ⟨x8, "3/a", some 10⟩], "deposit in the state treasury the net"⟩], true⟩,
    ⟨⟨x8, "6/a", some 24⟩, [⟨.duty, "director", "submit biennial budget plan and appear annually before legislative committees", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "prepare and submit a biennial budget plan"⟩], true⟩,
    ⟨⟨x8, "6/b", some 25⟩, [], true⟩,
    ⟨⟨x8, "6/b/1", some 26⟩, [⟨.definition, "operating expenses", "excludes direct sales expenses like prizes, commissions, and system vendor costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/2", some 27⟩, [⟨.definition, "operating expenses", "excludes noncash year-end pension liability adjustments under GASB 68", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 29⟩, [⟨.establishment, "lottery cash flow account", "account created in special revenue fund", [], [], "", "", "", [], "lottery cash flow account is created in"⟩], true⟩,
    ⟨⟨x8, "7/b", some 30⟩, [⟨.appropriation, "director", "amounts needed for immediate lottery fund or prize fund payments", [], [], "", "", "", [], "appropriated from the lottery cash flow account"⟩], true⟩,
    ⟨⟨x8, "7/c", some 31⟩, [⟨.duty, "director", "notify commissioner of required monthly transfers under specified laws", [], [], "", "", "", [⟨x8, "5", some 22⟩, ⟨States.MN.Code.T297A.«s297A.65», "", none⟩], "notify the commissioner of management and budget"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s349A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.prohibition, "director, employee, or cohabiting family", "purchase a lottery ticket", [], [], "", "", "", [], "purchase a lottery ticket; or"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.prohibition, "director, employee, or cohabiting family", "have pecuniary interest in lottery vendor or retailer", [], [], "", "", "", [], "have any personal pecuniary interest"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.prohibition, "director, employee, or cohabiting family", "receive non-food gift over $100 annually from lottery vendor or retailer", [], [], "", "$100", "", [], "receive any gift, gratuity"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "director or unclassified lottery employee", "accept a gift prohibited under section 10A.071", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.071», "", none⟩], "accept a gift the acceptance"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.penalty, "violator of subdivision 1", "misdemeanor or gross misdemeanor", [], [], "", "", "", [⟨x9, "1/1", some 1⟩, ⟨x9, "1/2", some 2⟩, ⟨x9, "1/3", some 3⟩], "violation of subdivision 1"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.prohibition, "director or unclassified lottery employee", "represent any person or entity before lottery", [], [], "within two years of terminating employment", "", "", [], "represent any person, corporation, or entity"⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], "violation of this paragraph is a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s349A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person under 18 years", "buy or redeem state lottery ticket for prize", [], [], "", "", "", [], "buy or redeem for a prize"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "lottery retailer or other person", "sell, furnish, or redeem ticket for person under 18", [], [], "", "", "", [], "sell and a lottery retailer"⟩,
        ⟨.effect, "lottery retailer or other person", "good-faith reliance on proof of age is affirmative defense", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "6", some 19⟩], "an affirmative defense to a charge"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.prohibition, "person other than lottery retailer", "sell a ticket in the state lottery", [], [], "", "", "", [], "person other than a lottery retailer"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.prohibition, "lottery retailer", "sell ticket for price other than set by director", [], [], "", "", "", [], "sell a ticket for a price"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.prohibition, "lottery retailer, applicant, or contractor", "give non-food gift exceeding $100 to director, employee, or family", [], [], "", "$100", "", [], "pay, give, or make any"⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.permission, "person", "give state lottery ticket as gift", [], ["given to person under age 18"], "", "", "", [], "giving a state lottery ticket as"⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.penalty, "violator", "misdemeanor for subd. 1, 2, or rules; gross misdemeanor for 3, 4", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x10, "3/a", some 3⟩, ⟨x10, "3/b", some 4⟩, ⟨x10, "4", some 5⟩], "violation of subdivision 1 or 2"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s349A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "director", "conduct lottery game determined by sporting event", [], ["horse race conducted under chapter 240"], "", "", "", [], "conduct a lottery game or contest"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "director", "install or operate coin- or currency-operated game-determining device", [], [], "", "", "", [], "install or operate a lottery device"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "director", "sell pull-tabs", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.12», "32", some 175⟩], "sell pull-tabs as defined under"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "director", "offer play of casino-style games on electronic terminal or website", [], [], "", "", "", [], "offer the play of, on an"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "director", "sell lottery tickets through self-service device adjacent to petroleum dispenser", [], [], "", "", "", [⟨States.MN.Code.T239.«s239.751», "", none⟩], "adjacent to a retail petroleum dispenser"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.prohibition, "director", "sell lottery tickets through self-service device adjacent to financial terminal", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.61», "3", some 2⟩], "adjacent to an electronic financial terminal"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.prohibition, "director", "sell instant win lottery tickets through a website", [], ["joint lottery or drawing-based games"], "", "", "", [⟨x1, "3", some 2⟩], "sell instant win lottery tickets through"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s349A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "director", "contract for annual certified audit of lottery accounts", [], [], "", "", "", [], "contract for an annual certified audit"⟩,
        ⟨.duty, "certified public accountant", "conduct audit in accordance with generally accepted accounting standards", [], [], "", "", "", [], "audit must be conducted by a"⟩,
        ⟨.duty, "director", "file copy of audit report with governor and legislature", [], [], "", "", "", [], "file a copy of each audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s349A_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "director", "file annual report with governor and legislature", [], [], "", "", "", [], "file an annual report with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s349A_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "director of the State Lottery", "increase retailer ticket commissions by 0.5 percent", [], [], "January 1, 1998", "0.5%", "", [], "increase commissions paid to lottery retailers"⟩,
        ⟨.duty, "director of the State Lottery", "provide winning ticket cashing commission of at least one percent", [], [], "", "1%", "", [], "commission of at least one percent"⟩,
        ⟨.duty, "director of the State Lottery", "review sales and adjust retailer commission rates", [], [], "", "", "", [], "periodically review lottery ticket sales and"⟩], true⟩],
    [none]⟩

noncomputable def c_s349A_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Lottery", "conduct stadium or sports-themed games generating minimum $2,100,000", [], [], "", "$2,100,000", "", [], "conduct games based on stadium or"⟩,
        ⟨.duty, "State Lottery", "comply with NFL policies on trademarks, images, and logos", [], [], "", "", "", [], "comply with all NFL policies on"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s349A_01, c_s349A_02, c_s349A_04, c_s349A_05, c_s349A_06, c_s349A_07, c_s349A_08, c_s349A_09, c_s349A_10, c_s349A_11, c_s349A_12, c_s349A_13, c_s349A_14, c_s349A_15, c_s349A_16, c_s349A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s349A_01, c_s349A_02, c_s349A_04, c_s349A_05, c_s349A_06, c_s349A_07, c_s349A_08, c_s349A_09, c_s349A_10, c_s349A_11, c_s349A_12, c_s349A_13, c_s349A_14, c_s349A_15, c_s349A_16, c_s349A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T349A.N0
