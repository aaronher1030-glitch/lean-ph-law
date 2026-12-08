import UsLaw.Kernel.Norm
import States.ME.Code.T28_A.S1

namespace States.ME.Rules.Code.T28_A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T28_A.«s81»
noncomputable abbrev x1 : Sec := States.ME.Code.T28_A.«s82-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T28_A.«s83-B»
noncomputable abbrev x3 : Sec := States.ME.Code.T28_A.«s83-C»
noncomputable abbrev x4 : Sec := States.ME.Code.T28_A.«s84»
noncomputable abbrev x5 : Sec := States.ME.Code.T28_A.«s85»
noncomputable abbrev x6 : Sec := States.ME.Code.T28_A.«s86»
noncomputable abbrev x7 : Sec := States.ME.Code.T28_A.«s87»
noncomputable abbrev x8 : Sec := States.ME.Code.T28_A.«s90»

noncomputable def c_s81 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commission", "monitor bureau administration of spirits laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commission", "advise director on bureau functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "advise Governor and Legislature on spirits administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "commission", "determine spirits items listed for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spirits supplier", "make listed products available at warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "commission", "give vendor reasonable written notice", [], [], "before delisting or stopping purchases", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "commission", "establish retail price of spirits", [], [], "", "", "in accordance with section 1651", [], ""⟩,
        ⟨.duty, "director of bureau", "notify spirits supplier of price decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision after adjudicatory hearing", "final agency action for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules for adjudicatory hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affected spirits supplier", "supplier of spirits product subject to determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "law enforcement officer", "enforce Title and rules for administrative violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner", "designate officers to enforce Title", ["consent of affected agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "commissioner", "appoint contract officers to enforce Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "commissioner", "limit enforcement authority to specific sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_B : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "bureau", "establish policies and rules and propose legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "bureau", "enforce liquor laws and administer licensing and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "bureau", "issue and renew licenses; hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of bureau", "appoint hearing officer for licensing matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render final decision based on record", [], ["section 805"], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "administer oaths; issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as Superior Court, paid by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "bureau", "recommend license suspension or revocation to District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "bureau", "prevent liquor sales to minors and intoxicated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "bureau", "review appeals from municipal officer decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of bureau", "appoint hearing officer for appeal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "bureau", "investigate liquor sales; recommend changes to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "bureau", "adopt rules for administration, licensing, and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 2013 rules", "deemed adopted by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "bureau", "adopt rules for food service organizations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food service organization", "caterer to international flight and cruise passengers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "adopt rules exempting food service from licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "9/A", some 9⟩, [⟨.duty, "bureau", "notify licensees that laws and rules online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "provide free paper copy to licensee upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/B", some 10⟩, [⟨.duty, "bureau", "notify licensees of changes within 90 days", [], [], "within 90 days of session adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/C", some 11⟩, [⟨.permission, "bureau", "charge reasonable fee for paper copies", [], ["licensees"], "", "", "", [], ""⟩,
        ⟨.permission, "bureau", "provide paper copies for no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/D", some 12⟩, [⟨.duty, "bureau", "keep website updated with laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.duty, "bureau", "deposit net licensing and enforcement revenues", [], [], "", "", "General Fund", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.duty, "bureau", "certify monthly expense and revenue statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s83_C : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "bureau", "establish policies and rules and propose legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "bureau", "manage administration and trade marketing of spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "bureau", "recommend retail prices; establish wholesale prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "adopt rules regarding wholesale pricing of spirits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesale spirits provider", "distribute spirits; immunity from antitrust action", ["in compliance with rules and laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x3, "2-A/A", some 3⟩, [⟨.power, "bureau", "establish special retail prices at agency stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/B", some 4⟩, [⟨.power, "bureau", "reduce retail price of unlikely-to-sell item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/C", some 5⟩, [⟨.power, "bureau", "reduce price of failing test-market items", [], [], "after 3-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-B", some 6⟩, [⟨.duty, "bureau", "review retail prices of spirits", [], [], "biennially beginning October 1 2024", "", "", [], ""⟩,
        ⟨.duty, "bureau", "submit report of review to committee and commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bureau", "include retail price recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "bureau", "oversee wholesale purchase and storage of spirits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse stored spirits", "property of spirits supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spirits removed for shipment", "property of bureau", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spirits delivered to agency store", "property of licensee upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesale spirits provider", "take legal title to warehouse spirits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "buy and possess spirits for public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "buy spirits directly not through Chief Procurement Officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all spirits", "must be free from adulteration and misbranding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "bureau", "investigate spirits sales; recommend changes to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.duty, "bureau", "adopt rules for administration of spirits laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "hold public hearing in adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.duty, "bureau", "certify monthly revenues and expenses for spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [⟨.duty, "bureau", "establish performance standards for awarded contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.duty, "bureau", "report annually on expenditures and investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director of bureau", "perform designated management duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director of bureau", "manage spirits sales through agency liquor stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A", some 1⟩, [⟨.duty, "director of bureau", "manage bureau enforcement and licensing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.duty, "director of bureau", "act as chief administrative officer of bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of bureau", "employ necessary personnel", ["approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "director of bureau", "act as executive secretary of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "director of bureau", "confer with commissioner at least monthly", [], [], "", "at least once a month", "", [], ""⟩,
        ⟨.duty, "director of bureau", "make bureau records available to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 5⟩, [], true⟩,
    ⟨⟨x4, "6", some 6⟩, [⟨.duty, "director of bureau", "collect on-premises spirits sales data from agents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "product code", "same meaning as in section 461", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of bureau", "contract with trade association to compile data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau and trade association", "make identifiable reseller information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6-A", some 7⟩, [⟨.duty, "director of bureau", "provide monthly wholesale spirits sales data to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "product code", "same meaning as in section 461", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.duty, "director of bureau", "submit annual report to Governor and committees", [], [], "annually beginning February 15 2020", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "submit legislation based on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x4, "7/B", some 10⟩, [], true⟩,
    ⟨⟨x4, "7/C", some 11⟩, [], true⟩,
    ⟨⟨x4, "7/D", some 12⟩, [], true⟩,
    ⟨⟨x4, "7/E", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "bureau", "keep stock of spirits for sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "compute inventory resale value on delivered case cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inventory value", "based on actual cost due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spirits", "not in inventory until payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "commission member or bureau employee", "accept samples gratuities or favors improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person with corporate liquor interest", "employment with bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person convicted of liquor violation", "employment with bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Legislature", "maximize growth in wholesale spirits responsibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "enter single 10-year wholesale spirits contract", [], [], "after contracts expire or terminate", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "commissioner", "award contract by competitive bid process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "commissioner", "develop request for proposals encouraging bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 4⟩, [⟨.duty, "request for proposals", "inform bidders of target profit margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 5⟩, [⟨.duty, "request for proposals", "instruct bidders to propose services and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 6⟩, [⟨.duty, "request for proposals", "direct bidders to identify any subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 7⟩, [⟨.duty, "request for proposals", "inform bidders they may propose incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/E", some 8⟩, [⟨.duty, "request for proposals", "require affirmation of no manufacturing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/A", some 10⟩, [⟨.duty, "bidder", "demonstrate knowledge of liquor business and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 11⟩, [⟨.duty, "bidder", "propose marketing strategies, administration scope, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/C", some 12⟩, [⟨.duty, "bidder", "identify subcontracted strategies and services and subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/D", some 13⟩, [⟨.duty, "bidder", "demonstrate financial capacity and capital access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/E", some 14⟩, [], true⟩,
    ⟨⟨x8, "5/E/1", some 15⟩, [⟨.duty, "bidder", "provide delivery vehicles for all store sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/E/2", some 16⟩, [⟨.duty, "bidder", "provide drivers with requisite license credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/E/3", some 17⟩, [⟨.duty, "bidder", "provide delivery ability at least 250 days/year", [], [], "", "250 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/E/4", some 18⟩, [⟨.duty, "bidder", "provide minimum deliveries per week to store", [], [], "", "at least 2 deliveries", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/F", some 19⟩, [⟨.duty, "bidder", "demonstrate warehousing capacity and propose bailment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/G", some 20⟩, [⟨.duty, "bidder", "describe information technology capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/H", some 21⟩, [⟨.duty, "bidder", "describe plan for enhancing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/I", some 22⟩, [⟨.duty, "bidder", "describe business plan to assist responsible growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/J", some 23⟩, [⟨.duty, "bidder", "demonstrate positive impact on economy and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/K", some 24⟩, [⟨.duty, "bidder", "demonstrate no violation of spirits laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/L", some 25⟩, [⟨.duty, "bidder", "affirm no direct financial interest in manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require bidder to provide additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 26⟩, [⟨.duty, "commissioner", "choose best-value bidder considering subsection 5 criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "award contract to spirits manufacturing licensee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor investment in spirits manufacturer", "not prohibited financial interest", [], [], "", "not more than 1%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 27⟩, [], true⟩,
    ⟨⟨x8, "_1/A", some 28⟩, [⟨.duty, "commissioner", "ensure State spirits revenue is predictable", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/B", some 29⟩, [⟨.duty, "commissioner", "ensure spirits revenue is maximized via efficiency", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/C", some 30⟩, [⟨.duty, "commissioner", "ensure bidder demonstrated enhanced store services", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/D", some 31⟩, [⟨.duty, "commissioner", "ensure minimal or absent service disruption", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 32⟩, [], true⟩,
    ⟨⟨x8, "7/A", some 33⟩, [⟨.duty, "contract", "require annual independent audited report to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "provide annual report to legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/B", some 34⟩, [⟨.duty, "contract", "prohibit contractor from reselling agent activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/C", some 35⟩, [⟨.duty, "contract", "allow ongoing performance review and amendment/nullification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/C/1", some 36⟩, [⟨.duty, "contractor", "partner with State to achieve growth goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/C/2", some 37⟩, [⟨.duty, "contractor", "provide transparency and conform to reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/C/3", some 38⟩, [⟨.duty, "contractor", "respond to agency liquor store service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/D", some 39⟩, [⟨.duty, "contract", "establish standards of efficiency and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/E", some 40⟩, [⟨.duty, "contract", "require bureau approval of bailment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 41⟩, [⟨.power, "commissioner and successful bidder", "extend contract once up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 42⟩, [⟨.duty, "State", "regulate wholesale and retail prices of spirits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def all : List Coverage := [c_s81, c_s82_A, c_s83_B, c_s83_C, c_s84, c_s85, c_s86, c_s87, c_s90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81, c_s82_A, c_s83_B, c_s83_C, c_s84, c_s85, c_s86, c_s87, c_s90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T28_A.N2
