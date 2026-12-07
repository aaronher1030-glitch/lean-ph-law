import UsLaw.Kernel.Norm
import States.MN.Code.T116.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T13.S0
import States.MN.Code.T205.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T336.S1
import States.MN.Code.T356.S0
import States.MN.Code.T373.S0
import States.MN.Code.T465.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T474A.S0
import States.MN.Code.T475.S0
import States.MN.Code.T477A.S0

namespace States.MN.Rules.Code.T475.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T475.«s475.51»
noncomputable abbrev x1 : Sec := States.MN.Code.T475.«s475.52»
noncomputable abbrev x2 : Sec := States.MN.Code.T475.«s475.521»
noncomputable abbrev x3 : Sec := States.MN.Code.T475.«s475.522»
noncomputable abbrev x4 : Sec := States.MN.Code.T475.«s475.525»
noncomputable abbrev x5 : Sec := States.MN.Code.T475.«s475.53»
noncomputable abbrev x6 : Sec := States.MN.Code.T475.«s475.54»
noncomputable abbrev x7 : Sec := States.MN.Code.T475.«s475.55»
noncomputable abbrev x8 : Sec := States.MN.Code.T475.«s475.551»
noncomputable abbrev x9 : Sec := States.MN.Code.T475.«s475.553»
noncomputable abbrev x10 : Sec := States.MN.Code.T475.«s475.56»
noncomputable abbrev x11 : Sec := States.MN.Code.T475.«s475.561»
noncomputable abbrev x12 : Sec := States.MN.Code.T475.«s475.57»
noncomputable abbrev x13 : Sec := States.MN.Code.T475.«s475.58»
noncomputable abbrev x14 : Sec := States.MN.Code.T475.«s475.59»
noncomputable abbrev x15 : Sec := States.MN.Code.T475.«s475.60»
noncomputable abbrev x16 : Sec := States.MN.Code.T475.«s475.61»
noncomputable abbrev x17 : Sec := States.MN.Code.T475.«s475.62»
noncomputable abbrev x18 : Sec := States.MN.Code.T475.«s475.63»
noncomputable abbrev x19 : Sec := States.MN.Code.T475.«s475.64»
noncomputable abbrev x20 : Sec := States.MN.Code.T475.«s475.65»
noncomputable abbrev x21 : Sec := States.MN.Code.T475.«s475.67»
noncomputable abbrev x22 : Sec := States.MN.Code.T475.«s475.68»
noncomputable abbrev x23 : Sec := States.MN.Code.T475.«s475.69»
noncomputable abbrev x24 : Sec := States.MN.Code.T475.«s475.70»
noncomputable abbrev x25 : Sec := States.MN.Code.T475.«s475.72»
noncomputable abbrev x26 : Sec := States.MN.Code.T475.«s475.73»
noncomputable abbrev x27 : Sec := States.MN.Code.T475.«s475.74»
noncomputable abbrev x28 : Sec := States.MN.Code.T475.«s475.753»
noncomputable abbrev x29 : Sec := States.MN.Code.T475.«s475.754»
noncomputable abbrev x30 : Sec := States.MN.Code.T475.«s475.755»
noncomputable abbrev x31 : Sec := States.MN.Code.T475.«s475.77»
noncomputable abbrev x32 : Sec := States.MN.Code.T475.«s475.78»
noncomputable abbrev x33 : Sec := States.MN.Code.T475.«s475.79»
noncomputable abbrev x34 : Sec := States.MN.Code.T475.«s475.80»

noncomputable def c_s475_51 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Municipality", "city of any class, county, town, or school district", [], [], "", "", "/us/mn/code/t475", [], "\"Municipality\" means a city of any"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Obligation", "promise to pay stated money amount incurring debt without current budget appropriation", [], [], "", "", "/us/mn/code/t475", [], "\"Obligation\" means any promise to pay"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [⟨.effect, "Net debt deduction", "obligations for improvements payable wholly or partly from special assessments", ["municipality entitled to reimbursement from special assessments"], [], "", "", "", [⟨x0, "4", some 3⟩], "Obligations issued for improvements which are payable"⟩], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [⟨.effect, "Net debt deduction", "warrants or orders having no definite or fixed maturity", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Warrants or orders having no definite"⟩], true⟩,
    ⟨⟨x0, "4/3", some 6⟩, [⟨.effect, "Net debt deduction", "obligations payable wholly from income from revenue producing conveniences", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Obligations payable wholly from the income"⟩], true⟩,
    ⟨⟨x0, "4/4", some 7⟩, [⟨.effect, "Net debt deduction", "obligations issued to create or maintain permanent improvement revolving fund", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Obligations issued to create or maintain"⟩], true⟩,
    ⟨⟨x0, "4/5", some 8⟩, [⟨.effect, "Net debt deduction", "obligations for acquisition and betterment of public utility systems or conveniences", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Obligations issued for the acquisition, and"⟩], true⟩,
    ⟨⟨x0, "4/6", some 9⟩, [⟨.effect, "Net debt deduction", "debt service loans and capital loans made to school district", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨States.MN.Code.T126C.«s126C.68», "", none⟩, ⟨States.MN.Code.T126C.«s126C.69», "", none⟩], "Debt service loans and capital loans"⟩], true⟩,
    ⟨⟨x0, "4/7", some 10⟩, [⟨.effect, "Net debt deduction", "money and securities held as debt service fund for non-deductible obligations", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Amount of all money and the"⟩], true⟩,
    ⟨⟨x0, "4/8", some 11⟩, [⟨.effect, "Net debt deduction", "obligations to repay loans made under section 216C.37", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨States.MN.Code.T216C.«s216C.37», "", none⟩], "Obligations to repay loans made under"⟩], true⟩,
    ⟨⟨x0, "4/9", some 12⟩, [⟨.effect, "Net debt deduction", "obligations to repay federal petroleum pricing settlement or litigation loans", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Obligations to repay loans made from"⟩], true⟩,
    ⟨⟨x0, "4/10", some 13⟩, [⟨.effect, "Net debt deduction", "obligations issued to pay pension fund or postemployment benefit liabilities", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x1, "6", some 5⟩], "Obligations issued to pay pension fund"⟩], true⟩,
    ⟨⟨x0, "4/11", some 14⟩, [⟨.effect, "Net debt deduction", "obligations issued to pay judgments against municipality", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x1, "6", some 5⟩], "Obligations issued to pay judgments against"⟩], true⟩,
    ⟨⟨x0, "4/12", some 15⟩, [⟨.effect, "Net debt deduction", "all other obligations excluded by law from net debt computation", [], [], "", "", "", [⟨x0, "4", some 3⟩], "All other obligations which under the"⟩], true⟩,
    ⟨⟨x0, "5", some 16⟩, [⟨.definition, "Net tax capacity", "latest equalized taxable property valuation within the municipality", [], [], "", "", "/us/mn/code/t475", [], "\"Net tax capacity\" means the latest"⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [], false⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.definition, "Acquisition", "purchase, condemnation, construction, and acquisition of necessary property", [], [], "", "", "/us/mn/code/t475", [], "\"Acquisition\" includes purchase, condemnation, construction"⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "Betterment", "reconstruction, extension, improvement, repair, remodeling, lighting, equipping, and furnishing", [], [], "", "", "/us/mn/code/t475", [], "\"Betterment\" includes reconstruction, extension, improvement"⟩], true⟩,
    ⟨⟨x0, "9", some 20⟩, [⟨.definition, "Governing body", "body charged with general financial control or conferred bond issuing power", [], [], "", "", "/us/mn/code/t475", [⟨x0, "", none⟩, ⟨x27, "", none⟩], "\"Governing body\" means the board,"⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "General obligations", "obligations pledging municipality's full faith and credit to payment", [], [], "", "", "/us/mn/code/t475", [], "\"General obligations\" means any obligations"⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "Reporting dealer to the Federal Reserve Bank of New York", "licensed broker-dealer or affiliate making primary markets in US securities reporting daily", [], [], "", "", "/us/mn/code/t475", [], "\"Reporting dealer to the Federal Reserve"⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [], false⟩,
    ⟨⟨x0, "13", some 24⟩, [⟨.definition, "Other governmental unit", "Minnesota public corporation, authority, governmental unit, or political subdivision not a municipality", [], [], "", "", "/us/mn/code/t475", [⟨x0, "2", some 1⟩], "\"Other governmental unit\" means any public"⟩], true⟩,
    ⟨⟨x0, "14", some 25⟩, [⟨.definition, "Bond reinvestment program", "municipal program offering and selling obligations to existing obligation holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s475_52 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "statutory city", "issue bonds for enumerated public improvements and authorized corporate purposes", [], ["current expenses"], "", "", "", [], "may issue bonds or other obligations"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "home rule charter city", "issue bonds for subdivision 1 purposes and charter-authorized purposes", [], ["forbidden by charter", "ambulance acquisition"], "", "", "", [⟨x1, "1", some 0⟩], "may issue bonds for any purpose"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "county", "issue bonds for enumerated county facilities, equipment, and conservation easements", [], ["library bonds in Hennepin County"], "", "", "", [], "Any county may issue bonds"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "town", "issue bonds for town facilities, roads, equipment, and conservation easements", [], [], "", "", "", [], "Any town may issue bonds"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "school district", "issue bonds for capital improvements and school facilities", [], [], "", "", "", [], "school district may issue bonds"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "municipality", "issue bonds for judgments, refunding, floating debt, and unfunded pension/postemployment liabilities", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.20», "2", some 4⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩, ⟨States.MN.Code.T356.«s356.216», "", none⟩], "municipality may issue bonds for paying"⟩,
        ⟨.duty, "Bloomington Fire Department Relief Association board", "consent and be party to contracts regarding its trust fund", [], [], "", "", "", [], "must consent and must be a party"⟩,
        ⟨.definition, "postemployment benefits", "benefits giving rise to liability under GASB Statement No. 45", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s475_521 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Bonds", "an obligation defined under section 475.51", [], [], "", "", "", [⟨x0, "", none⟩], "\"Bonds\" mean an obligation defined"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Capital improvement", "acquisition or betterment of specified public lands, buildings, or improvements", [], [], "", "", "", [], "\"Capital improvement\" means acquisition or betterment"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Municipality", "a home rule charter or statutory city or a town", [], [], "", "", "", [], "\"Municipality\" means a home rule charter"⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.exemption, "bonds issued to finance capital improvements", "not subject to the election requirements of section 475.58", [], [], "", "", "", [⟨x13, "", none⟩], "are not subject to the election"⟩,
        ⟨.procedure, "governing body", "approve bonds by specified supermajority vote", [], [], "", "", "", [], "must be approved by an affirmative"⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "municipality", "publish notice of intention to issue bonds and public hearing", [], [], "10 to 28 days before hearing", "", "", [], "municipality must publish a notice of"⟩,
        ⟨.permission, "municipality", "post notice on official website", [], [], "", "", "", [], "notice may be posted on the"⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.duty, "municipality", "obtain voter approval if valid petition filed within 30 days", ["valid petition signed by 5% voters filed"], [], "within 30 days after public hearing", "", "", [], "may issue the bonds only after"⟩,
        ⟨.prohibition, "municipality", "propose bonds for same purpose and amount for 365 days", ["municipality elects not to submit to voters"], [], "365 days from receipt of petition", "", "", [], "shall not propose the issuance of"⟩,
        ⟨.effect, "unapproved bond proposal", "subject to provisions of section 475.58 subdivision 1a", ["question submitted and not approved"], [], "", "", "", [⟨x13, "1a", some 14⟩], "provisions of section 475.58, subdivision"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.permission, "municipality", "adopt a capital improvement plan covering at least five years", [], [], "", "", "", [], "A municipality may adopt a capital"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 10⟩, [⟨.duty, "governing body", "consider condition of existing infrastructure in preparing plan", [], [], "", "", "", [], "the condition of the municipality's existing"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 11⟩, [⟨.duty, "governing body", "consider likely demand for the improvement in preparing plan", [], [], "", "", "", [], "the likely demand for the improvement"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 12⟩, [⟨.duty, "governing body", "consider estimated cost of the improvement in preparing plan", [], [], "", "", "", [], "the estimated cost of the improvement"⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 13⟩, [⟨.duty, "governing body", "consider available public resources in preparing plan", [], [], "", "", "", [], "the available public resources"⟩], true⟩,
    ⟨⟨x2, "3/a/5", some 14⟩, [⟨.duty, "governing body", "consider level of overlapping debt in preparing plan", [], [], "", "", "", [], "the level of overlapping debt"⟩], true⟩,
    ⟨⟨x2, "3/a/6", some 15⟩, [⟨.duty, "governing body", "consider relative benefits and costs of alternative fund uses", [], [], "", "", "", [], "the relative benefits and costs of"⟩], true⟩,
    ⟨⟨x2, "3/a/7", some 16⟩, [⟨.duty, "governing body", "consider operating costs of proposed improvements in preparing plan", [], [], "", "", "", [], "operating costs of the proposed improvements"⟩], true⟩,
    ⟨⟨x2, "3/a/8", some 17⟩, [⟨.duty, "governing body", "consider alternatives for providing services through shared facilities", [], [], "", "", "", [], "alternatives for providing services most efficiently"⟩], true⟩,
    ⟨⟨x2, "3/b", some 18⟩, [⟨.procedure, "governing body", "approve capital improvement plan and amendments after public hearing", [], [], "", "", "", [], "must be approved by the governing"⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.prohibition, "municipality", "issue bonds exceeding 0.16 percent of estimated market value", [], [], "", "0.16 percent estimated market value", "", [], "municipality may not issue bonds under"⟩,
        ⟨.effect, "bonds of municipality with population at least 2,500", "subject to net debt limits under section 475.53", ["municipality population is 2,500 or more"], [], "", "", "", [⟨x5, "", none⟩], "are subject to the net debt"⟩,
        ⟨.effect, "shared facility limits and net debt", "allocated proportionally per joint powers agreement", ["participating municipalities comply with subdivision 2"], [], "", "", "", [⟨x2, "2", some 4⟩], "shall be allocated to each participating"⟩,
        ⟨.effect, "section authority", "does not limit bond issuance authority under other law", [], [], "", "", "", [], "does not limit the authority to"⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [⟨.duty, "issuer", "issue bonds under this chapter's authority subject to this section", [], [], "", "", "", [], "must be issued under the issuance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s475_522 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "political subdivision", "a county or a statutory or home rule charter city", [], [], "", "", "", [], "political subdivision\" means a county"⟩,
        ⟨.definition, "issuing political subdivision", "political subdivision that issues obligations under subdivision 2", [], [], "", "", "", [⟨x3, "2", some 1⟩], "issuing political subdivision\" means a political"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "issuing political subdivision", "enter into agreements regarding federal grants for transportation or transit projects", [], [], "", "", "", [⟨x3, "3", some 2⟩], "may enter into agreements with any"⟩,
        ⟨.permission, "agreements", "provide that political subdivision or agency pledges federal grants to issuing subdivision", [], [], "", "", "", [⟨x3, "3", some 2⟩], "may provide that the political subdivision"⟩,
        ⟨.duty, "agreements", "provide method proceeds will pay or reimburse transportation or transit project costs", ["issuing subdivision issues obligations under subdivision 3"], [], "", "", "", [⟨x3, "3", some 2⟩], "the agreements must provide the method"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "issuing political subdivision", "issue obligations payable from federal grant collections", [], [], "", "", "", [], "may issue its obligations payable from"⟩,
        ⟨.procedure, "issuing political subdivision", "provide for issuance, sale, and security under chapter 475", [], ["otherwise provided in this section"], "", "", "", [], "shall provide for the issuance, sale"⟩,
        ⟨.effect, "obligations", "exempt from election requirement and net debt limitations", [], [], "", "", "", [], "no election is required and the net"⟩,
        ⟨.power, "issuing political subdivision", "issue obligations as revenue obligations or pledge full faith and credit", [], [], "", "", "", [], "may determine to issue the obligations"⟩], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.effect, "estimated collections of federal grants in each year", "at least equal to 150 percent of maximum annual debt service", ["obligations issued as revenue obligations"], [], "", "", "", [], "if the obligations are to be"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.effect, "estimated collections of federal grants in each year", "at least equal to 110 percent of maximum annual debt service", ["obligations issued as general obligations"], [], "", "", "", [], "if the obligations are to be"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 6⟩, [⟨.duty, "proceeds of obligations", "pay or reimburse transportation or transit project costs", [], [], "", "", "", [⟨x3, "4", some 5⟩], "to pay or reimburse the costs"⟩], true⟩,
    ⟨⟨x3, "4/2", some 7⟩, [⟨.duty, "proceeds of obligations", "pay costs of issuance, including credit enhancement", [], [], "", "", "", [⟨x3, "4", some 5⟩], "to pay the costs of issuance"⟩], true⟩,
    ⟨⟨x3, "4/3", some 8⟩, [⟨.duty, "proceeds of obligations", "pay interest on obligations for up to three years from issuance", [], [], "", "", "", [⟨x3, "4", some 5⟩], "to pay interest on the obligations"⟩], true⟩,
    ⟨⟨x3, "4/4", some 9⟩, [⟨.duty, "proceeds of obligations", "fund a debt service reserve fund for obligations", [], ["full faith and credit is pledged"], "", "", "", [⟨x3, "4", some 5⟩], "to fund a debt service reserve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s475_525 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "municipality", "authorize, issue, and sell general obligation bonds for district heating systems", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.74», "4", some 4⟩], "A municipality may, by resolution, authorize"⟩,
        ⟨.permission, "municipality", "deduct pledged estimated revenues from required taxes or certify them to reduce levies", [], [], "revenues are pledged to bond repayment", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "3", some 2⟩], "the estimated collections of said revenues"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "municipality", "authorize, issue, and sell revenue bonds payable solely from district heating revenues", [], [], "", "", "", [], "authorize, issue and sell revenue bonds"⟩,
        ⟨.procedure, "municipality", "determine maturity, series, terms, redemption, and sale price by resolution", [], [], "", "", "", [], "The bonds or obligations shall mature"⟩,
        ⟨.effect, "bond or obligation", "is fully negotiable", [], [], "", "", "", [], "shall be fully negotiable"⟩,
        ⟨.effect, "bond or obligation", "is conclusively deemed issued for district heating purpose", ["bond recites it was issued for district heating"], [], "", "", "", [], "conclusively deemed to have been issued"⟩,
        ⟨.exemption, "municipality and municipal agents", "are not liable personally on the bonds or obligations", [], [], "", "", "", [], "Neither the municipality nor any council member"⟩,
        ⟨.permission, "municipality", "secure bonds by pledge and mortgage of property aided", [], [], "", "", "", [], "may be further secured by a pledge"⟩,
        ⟨.duty, "municipality", "state on face of bonds that they are payable solely from pledged revenues", [], [], "", "", "", [], "and the bonds or obligations shall so state"⟩,
        ⟨.prohibition, "municipality", "obligate itself to pay bonds from funds other than pledged revenues and properties", [], [], "", "", "", [], "nor shall the issuing municipality be subject"⟩,
        ⟨.prohibition, "bondholder", "compel exercise of taxing power or enforce payment against nonpledged property", [], [], "", "", "", [], "no holder or holders of the bonds"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "municipality", "exercise powers or authorize redevelopment agency to act", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.153», "3", some 17⟩, ⟨x4, "2", some 1⟩], "municipality may itself, or by ordinance authorize"⟩,
        ⟨.effect, "redevelopment agency", "include any revenues pledged to revenue obligations", ["issuer is redevelopment agency"], [], "", "", "", [], "sources of revenue that may be pledged"⟩,
        ⟨.permission, "municipality or redevelopment agency", "use proceeds to make or purchase facility loans", [], [], "", "", "", [], "proceeds of bonds or obligations issued"⟩,
        ⟨.power, "issuer", "enter into loan and related agreements", [], [], "", "", "", [], "power to enter into loan agreements"⟩,
        ⟨.power, "governmental unit in the state", "apply, contract for, and receive the loans", [], [], "", "", "", [], "power to apply, contract for, and receive"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475_53 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "municipality", "incur net debt exceeding three percent of estimated market value", [], ["school district", "city of the first class"], "", "", "", [⟨x0, "", none⟩, ⟨x27, "", none⟩], "no municipality, except a school district"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "city of the first class", "incur net debt exceeding two percent of estimated market value", [], ["charter permits greater net debt"], "", "", "", [], "may not incur a net debt in excess"⟩,
        ⟨.prohibition, "city of the first class", "incur net debt exceeding 3-2/3 percent of estimated market value", ["charter permits net debt exceeding two percent"], [], "", "", "", [], "may not incur a net debt in excess of 3-2/3 percent"⟩,
        ⟨.duty, "county auditor", "compile statement of net tax capacity and market value", [], [], "preparing tax list of the city", "", "", [], "county auditor, at the time of preparing"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "school district", "incur net debt exceeding 15 percent of estimated market value", [], ["otherwise provided by law"], "", "", "", [], "no school district shall be subject to"⟩,
        ⟨.duty, "county auditor", "certify estimated market value to school district upon request", [], [], "", "", "", [], "county auditor of each county containing taxable"⟩,
        ⟨.duty, "commissioner of revenue", "certify ratio between estimated and adjusted market value upon request", ["adjusted market value exceeds estimated market value"], [], "", "", "", [⟨States.MN.Code.T273.«s273.1325», "1", some 0⟩], "commissioner of revenue shall certify to the"⟩,
        ⟨.effect, "school district", "calculate debt limit by dividing estimated market value by certified ratio", ["adjusted market value exceeds estimated market value"], [], "", "", "", [], "debt limit under this subdivision will be"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "school district", "include only currently borne proportion of technical college obligations", [], [], "", "", "", [], "Only that proportion of the principal amount"⟩,
        ⟨.duty, "commissioner of education", "certify current percentage of obligations borne upon request", [], [], "", "", "", [], "commissioner of education shall certify to each"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "municipality", "calculate assessed value debt limit as percentage of tax capacity", ["debt limited to percentage of assessed value"], [], "", "", "", [], "limit must be calculated as a percentage"⟩,
        ⟨.effect, "municipality", "multiply special law or charter percentage by 10.2", [], [], "", "", "", [], "must be multiplied by 10.2"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.permission, "municipality", "reserve portion of unencumbered debt limit by ordinance", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "4h", some 91⟩], "municipality may, by ordinance, reserve a"⟩,
        ⟨.prohibition, "municipality", "revoke debt limit reservation", [], ["required time period expires", "alternate method adopted and funded"], "", "", "", [], "may not be revoked by the municipality"⟩,
        ⟨.effect, "municipality", "compute debt limit as if obligations issued for reservation amount", ["municipality reserves debt limit under subdivision"], [], "", "", "", [], "debt limit is computed as if"⟩,
        ⟨.effect, "municipality", "make reserved limit available for bonds paying response costs", [], [], "", "", "", [], "reserved amount of the limit is available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s475_54 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "issuer of obligations", "mature or be subject to mandatory redemption in installments", [], ["provided in subd 3, 5a, 15, or 17", "authorized in another law"], "", "", "", [], "all obligations of each issue shall mature"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "issuer of obligations", "allow principal payable in calendar year exceeding five times base amount", ["maturing not later than 25 years from issue"], [], "", "", "", [⟨x6, "1", some 0⟩], "by five, in the case of obligations"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "issuer of obligations", "allow principal payable in calendar year exceeding six times base amount", ["maturing 25 years or later from issue"], [], "", "", "", [⟨x6, "1", some 0⟩], "by six, in the case of obligations"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.permission, "municipality", "establish serial maturity schedule or adjust combined schedule to conform", ["issues are general obligations or payable from common fund"], [], "", "", "", [⟨x6, "1", some 0⟩], "A serial maturity schedule conforming to subdivision 1"⟩,
        ⟨.duty, "school district with outstanding state loan", "adjust maturities schedule so annual principal and interest are nearly equal", ["issuing bonds on public market", "purpose not refunding loans or bonds"], [], "during each 30 fiscal or calendar years", "", "", [], "shall adjust the schedule of the maturities"⟩,
        ⟨.permission, "school district with outstanding state loan", "refund outstanding bonds", ["school loan committee approves refunding"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.67», "", none⟩], "may refund outstanding bonds, provided that the"⟩,
        ⟨.power, "school loan committee", "approve refunding outstanding bonds", ["refunding results in lower annual debt service payments"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.67», "", none⟩], "The committee shall approve refunding outstanding bonds"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.permission, "issuer of special fund obligations", "mature at any time within 30 years or specified alternative", ["full faith and credit not pledged", "receipts irrevocably appropriated", "redemption conforms to subd 1"], [], "", "", "", [⟨x6, "1", some 0⟩], "may mature at any time or times"⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.permission, "issuer of obligations", "issue obligations reserving right of redemption prior to maturity", [], [], "", "", "", [], "Any obligation may be issued reserving the right"⟩,
        ⟨.duty, "issuer of prepayable obligations", "publish notice of call in qualifying periodical", [], ["obligation is registered and notice mailed to registered holder"], "", "", "", [], "Notice of the call of any prepayable"⟩,
        ⟨.effect, "called obligation", "interest shall cease", [], ["post-1967 obligation called without published or mailed notice"], "validly called and principal and interest paid or deposited", "", "", [], "interest thereon shall cease; provided that no"⟩,
        ⟨.permission, "holder of obligation", "waive published or mailed notice", ["actual notice of call given through different means"], [], "", "", "", [], "holder of an obligation may waive published"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [], true⟩,
    ⟨⟨x6, "5a", some 7⟩, [⟨.permission, "municipality", "issue obligation with tender rights", ["liquidity agreement entered with financial institution"], [], "", "", "", [], "obligation may be issued giving its owner"⟩,
        ⟨.effect, "obligation tendered for purchase", "does not mature on tender date and purchase is not discharge", [], [], "", "", "", [⟨x6, "1", some 0⟩], "not be deemed to mature on any"⟩,
        ⟨.permission, "municipality or purchaser", "remarket obligations tendered for purchase", [], [], "", "", "", [], "Obligations tendered for purchase may be remarketed"⟩,
        ⟨.power, "municipality", "enter agreements for purchase and remarketing of tendered obligations", [], [], "", "", "", [], "enter into agreements deemed appropriate to provide"⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [], true⟩,
    ⟨⟨x6, "6a", some 9⟩, [⟨.permission, "municipality", "issue obligations payable in foreign currency", ["series principal is $25,000,000 or more", "currency exchange agreement entered with qualified bank"], [], "", "$25,000,000", "", [⟨States.MN.Code.T118A.«s118A.06», "", none⟩], "may be payable in currency other than"⟩,
        ⟨.effect, "outstanding amount of foreign currency obligations", "principal component of remaining US currency payments under agreement", [], [], "", "", "", [], "outstanding amount of the municipality's obligations payable"⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [], true⟩,
    ⟨⟨x6, "8", some 11⟩, [], true⟩,
    ⟨⟨x6, "9", some 12⟩, [], true⟩,
    ⟨⟨x6, "10", some 13⟩, [], true⟩,
    ⟨⟨x6, "11", some 14⟩, [], true⟩,
    ⟨⟨x6, "12", some 15⟩, [], true⟩,
    ⟨⟨x6, "13", some 16⟩, [], true⟩,
    ⟨⟨x6, "14", some 17⟩, [], true⟩,
    ⟨⟨x6, "15", some 18⟩, [⟨.effect, "principal payment obligation secured by qualifying investment", "disregarded for calendar year principal limits under subdivision 1", ["investment matures or callable on or before maturity"], [], "", "", "", [⟨x6, "1", some 0⟩], "principal payment obligation secured by an investment"⟩], true⟩,
    ⟨⟨x6, "16", some 19⟩, [⟨.power, "municipality", "enter into interest rate swap agreement", ["counterparty or guarantor rated A+ or better"], [], "", "", "", [], "enter into an agreement for an exchange"⟩,
        ⟨.effect, "agreement to pay counterparty", "is not an obligation of municipality under section 475.51", [], [], "", "", "", [⟨x0, "3", some 2⟩], "agreement to pay the counterparty is not"⟩,
        ⟨.power, "municipality", "treat interest rate as net rate after swap agreement", ["municipality entered into interest rate swap agreement"], [], "", "", "", [], "determine to treat the amount or rate"⟩,
        ⟨.power, "municipality", "pledge payment sources to amounts due under swap agreement", [], ["contrary to applicable bond covenants"], "", "", "", [], "pledge to the payment of amounts due"⟩,
        ⟨.power, "municipality", "issue refunding obligations to fund swap agreement payments", [], [], "", "", "", [⟨x21, "", none⟩], "issue obligations under section 475.67 to"⟩], true⟩,
    ⟨⟨x6, "17", some 20⟩, [⟨.effect, "obligations payable primarily non-ad-valorem", "mature at any times within 30 years from issue", ["primary source estimated sufficient", "primary source is irrevocably appropriated"], [], "", "", "", [], "mature at any time or times within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s475_55 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "obligations", "be securities under UCC article 8", [], [], "", "", "", [], "All obligations shall be securities as"⟩,
        ⟨.permission, "issuer", "issue obligations as certificated or uncertificated securities", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-102», "", none⟩], "may be issued as certificated securities"⟩,
        ⟨.effect, "obligation validity", "not be impaired by executing officer leaving office", [], [], "", "", "", [], "The validity of an obligation shall"⟩,
        ⟨.duty, "officer or authenticating agent", "sign certificated obligation or uncertificated transaction statement manually", [], [], "", "", "", [], "Every obligation, as to certificated securities,"⟩,
        ⟨.permission, "issuer", "print lithograph stamp or engrave other signatures and seal", [], [], "", "", "", [], "Other signatures and the seal of"⟩,
        ⟨.permission, "issuer", "omit seal", [], [], "", "", "", [], "The seal need not be used."⟩,
        ⟨.power, "municipality", "perform issuer acts under UCC article 8 and designate registrar", [], [], "", "", "", [], "municipality may do all acts and"⟩,
        ⟨.duty, "registrar", "be an authorized bank or trust company", [], [], "", "", "", [], "Any registrar shall be an incorporated"⟩,
        ⟨.effect, "uncertificated obligation recital", "satisfy law if contained in statement or referenced instrument", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-202», "", none⟩], "it shall be sufficient compliance with"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.effect, "interest on obligations", "not subject to any limitation on rate or amount", [], [], "after April 1, 1986", "", "", [], "Interest on obligations issued after April"⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.effect, "this section", "supersede any maximum interest rate fixed by law or charter", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.power, "governing body", "determine interest rate on special assessments pledged to obligations", [], [], "", "", "", [], "special assessments pledged to the payment"⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.duty, "commissioner of management and budget", "determine published yield for Bond Buyer's Index", [], [], "on or before 20th of month", "", "", [⟨x7, "7", some 11⟩], "commissioner of management and budget shall"⟩,
        ⟨.effect, "maximum rate for subdivision 7", "be index yield plus one percent rounded up", [], [], "", "index rate + 1%", "", [⟨x7, "7", some 11⟩], "This rate plus one percent and"⟩,
        ⟨.duty, "commissioner of management and budget", "publish maximum rate in State Register each month", [], [], "monthly", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [], true⟩,
    ⟨⟨x7, "6", some 6⟩, [⟨.effect, "municipal obligation register info", "be nonpublic data or private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "All information contained in any register"⟩,
        ⟨.permission, "municipality or agent", "use register info to offer obligations under reinvestment program", [], [], "", "", "", [], "municipality or its agent may use"⟩], true⟩,
    ⟨⟨x7, "6/1", some 7⟩, [⟨.exemption, "register information", "accessible if disclosure necessary for municipality or registrar duties", [], [], "", "", "", [], "is necessary for the performance of"⟩], true⟩,
    ⟨⟨x7, "6/2", some 8⟩, [⟨.exemption, "register information", "accessible if requested for tax applicability determination", [], [], "", "", "", [], "is requested by an authorized representative"⟩], true⟩,
    ⟨⟨x7, "6/3", some 9⟩, [⟨.exemption, "register information", "accessible if required under section 13.03 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4", some 12⟩], "is required under section 13.03,"⟩], true⟩,
    ⟨⟨x7, "6/4", some 10⟩, [⟨.exemption, "register information", "accessible if requested by tender agent", [], [], "", "", "", [⟨x6, "5a", some 7⟩], "is requested at any time by"⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.power, "governing body", "estimate or determine assumed maximum interest rate", ["obligation not subject to maximum interest rate"], [], "", "", "", [⟨x7, "1a", some 1⟩, ⟨x7, "1", some 0⟩], "governing body of the municipality may"⟩,
        ⟨.effect, "maximum interest rate for other law", "be rate determined under subdivision 4", ["municipality does not determine assumed rate"], [], "", "", "", [⟨x7, "4", some 4⟩], "maximum interest rate for purposes of"⟩,
        ⟨.effect, "subdivision 7", "not limit interest rate payable under subdivision 1a", [], [], "", "", "", [⟨x7, "1a", some 1⟩], "This subdivision does not limit the"⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.power, "governing body", "delegate authority to establish interest rates and other obligation terms", ["in connection with bond reinvestment program"], [], "", "", "", [], "delegate to any appropriate officer of"⟩,
        ⟨.effect, "obligations issued under bond reinvestment program", "may be in any denomination determined by governing body or delegate", [], [], "", "", "", [], "may be in any denomination as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s475_551 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "issuance and sale of obligations", "authorized, legalized and validated", ["conforming to section 475.55 and law"], [], "", "", "", [⟨x7, "", none⟩], "are hereby authorized, legalized and validated"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_553 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "governing body", "appoint national or state banks as paying agent", [], ["within issuer corporate limits", "authorized to execute corporate trust powers"], "", "", "", [], "appoint as paying agent for an issue"⟩,
        ⟨.power, "governing body", "direct treasurer to remit principal and interest funds to paying agent", [], [], "", "", "", [], "direct the treasurer to remit funds"⟩,
        ⟨.power, "governing body", "direct county treasurer to remit assessment or tax proceeds directly", [], [], "", "", "", [], "direct the county treasurer to remit"⟩,
        ⟨.duty, "county treasurer", "furnish duplicate remittance statement to municipality treasurer", ["directed to remit proceeds directly"], [], "", "", "", [], "county treasurer shall furnish a duplicate"⟩,
        ⟨.duty, "treasurer of the municipality", "enter remittance amount on treasury books", [], [], "", "", "", [], "enter the amount on the treasury's"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "governing body", "direct paid obligations and coupons be canceled and destroyed", [], [], "", "", "", [], "direct that all bonds, obligations, coupons"⟩,
        ⟨.duty, "municipality", "enter into specified agreement with authorized bank", [], [], "before destruction authority is granted", "", "", [], "municipality shall enter into an agreement"⟩,
        ⟨.permission, "paying agent", "destroy obligations and coupons by cremation, shredding, or effective means", [], [], "", "", "", [], "destroyed by cremation, shredding, or any"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "municipality and paying agent", "retain certificates provided under subdivision 2 in official records", [], [], "", "", "", [⟨x9, "2", some 1⟩], "Certificates provided under subdivision 2 shall"⟩,
        ⟨.permission, "municipality and paying agent", "destroy certificates permitted by law", [], ["before final payment and redemption of issue"], "", "", "", [], "certificates may subsequently be destroyed"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.power, "issuing officer or officers", "destroy state or agency obligations pursuant to written order and agreement", [], [], "", "", "", [⟨x0, "", none⟩], "may be destroyed as provided herein"⟩,
        ⟨.power, "state auditor", "prescribe requirements for resolutions, orders, agreements, and certificates", [], [], "", "", "", [], "state auditor, pursuant to the Administrative"⟩,
        ⟨.exemption, "destruction of obligations and coupons", "other laws relating to destruction of public records do not apply", [], [], "", "", "", [], "provisions of any other law relating"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s475_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "municipality", "issue obligations bearing single rate or varying rates", [], [], "", "", "", [], "may issue obligations bearing interest"⟩,
        ⟨.prohibition, "municipality", "contract aggregate interest rate exceeding maximum rate authorized by law", [], [], "", "", "", [], "shall not exceed the maximum rate"⟩,
        ⟨.prohibition, "municipality", "have average annual interest rate exceeding maximum rate authorized by law", [], [], "", "", "", [], "may not exceed the maximum rate"⟩,
        ⟨.prohibition, "municipality", "provide higher interest rate after maturity than before", [], [], "", "", "", [], "does not authorize a provision"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "municipality", "sell original issue discount or premium obligations", [], [], "", "", "", [], "may sell original issue discount"⟩,
        ⟨.effect, "average annual rate of interest", "calculated by adding discount and subtracting premium from total interest", [], [], "", "", "", [], "discount shall be added to"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "obligation", "bear interest at rate varying periodically on determined terms", [], ["rate exceeds maximum established by law"], "", "", "", [], "may bear interest at a rate"⟩,
        ⟨.effect, "interest payable on variable rate obligations", "calculated at lesser of maximum rate or governing body estimate", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "3", some 2⟩], "determined as if their rate of"⟩,
        ⟨.permission, "municipality", "modify levy to provide at least 5% excess debt service", ["interest rate converts to fixed rate"], [], "", "", "", [], "levy may be modified to provide"⟩,
        ⟨.effect, "interest throughout term of bonds", "deemed to accrue at rate first borne by bonds", [], [], "", "", "", [⟨x21, "12", some 23⟩], "deemed to accrue at the rate"⟩,
        ⟨.exemption, "general obligations", "exempt from paragraph c", ["city population under 7,500", "or unrated or rated below A"], ["issued through League of Minnesota Cities bond pooling"], "", "", "", [⟨States.MN.Code.T477A.«s477A.011», "3", some 5⟩], "provisions of this paragraph do not apply"⟩,
        ⟨.permission, "statutory or home rule charter city", "issue variable rate obligations in qualifying League bond pooling program", [], [], "", "", "", [], "may issue variable rate obligations as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475_561 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "municipality", "issue obligations providing for interest rate increase if taxable", ["interest determined subject to federal taxation"], [], "", "", "", [], "Obligations may be issued which provide"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "municipality", "provide for interest rate to decrease if tax-exempt status confirmed", ["bond counsel cannot provide exemption opinion"], [], "", "", "", [], "municipality may provide for the obligations"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.exemption, "municipality", "ignore rate adjustment for tax levy calculations", [], [], "until the increase or decrease occurs", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "3", some 2⟩], "need not be taken into account"⟩,
        ⟨.duty, "municipality", "modify levy to provide at least five percent excess", [], [], "upon occurrence of increase or decrease", "at least 5 percent excess", "", [], "levy must be modified to provide"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.permission, "municipality", "pay rebate of excess earnings to United States", [], [], "", "", "", [], "pay to the United States or"⟩,
        ⟨.effect, "covenant to make rebate payment", "is not an obligation of municipality", [], [], "", "", "", [⟨x0, "3", some 2⟩], "is not an obligation of the"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.permission, "municipality", "agree to prepay or purchase obligations to preserve exemption or if taxable", [], [], "", "", "", [], "may agree to prepay or purchase"⟩,
        ⟨.permission, "municipality", "arrange for money to purchase or prepay obligations", [], [], "", "", "", [], "may make arrangements to have money"⟩,
        ⟨.effect, "agreement to pay financial institution", "is not an obligation until amount determined and due", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x6, "5a", some 7⟩], "agreement to pay the financial institution"⟩,
        ⟨.prohibition, "agreement to pay financial institution", "must not become a general obligation unless underlying obligation was", [], [], "", "", "", [], "agreement may not be or become"⟩,
        ⟨.exemption, "purchase or prepayment money", "is not amounts needed to meet principal and interest payments", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "3", some 2⟩], "are not amounts needed to meet"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.purpose, "section 475.561", "is in part remedial in nature", [], [], "", "", "", [], "section is, in part, remedial"⟩,
        ⟨.effect, "prior issued obligations", "are not invalid or unenforceable for providing terms authorized herein", [], [], "issued prior to March 26, 1986", "", "", [], "are not invalid or unenforceable for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s475_57 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "governing body of the municipality", "initiate bond proceedings by resolution stating amount and purpose", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x27, "", none⟩], "Proceedings for issuing bonds under sections"⟩,
        ⟨.permission, "governing body of the municipality", "provide for submission of question to electors' vote", [], [], "", "", "", [], "resolution may provide for the submission"⟩,
        ⟨.permission, "town board", "adopt resolution without special town meeting statement filed with clerk", [], [], "", "", "", [], "town board may adopt such resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_58 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "municipality", "issue authorized obligations", ["approved by majority electors voting"], [], "", "", "", [], "Obligations authorized by law or charter may"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [], "to pay any unpaid judgment against"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [], "for refunding obligations;"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.exemption, "municipality", "issue obligations without election", ["reimbursement due", "at least 20 percent assessed"], [], "", "", "", [⟨States.MN.Code.T469.«s469.174», "25", some 105⟩], "for an improvement or improvement program"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [], "payable wholly from the income"⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [], "under the provisions of a home rule"⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [], "under the provisions of a law which"⟩], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [⟨x1, "6", some 5⟩], "to fund pension or retirement fund liabilities"⟩], true⟩,
    ⟨⟨x13, "1/8", some 8⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.40», "", none⟩], "under a capital improvement plan under section"⟩], true⟩,
    ⟨⟨x13, "1/9", some 9⟩, [⟨.exemption, "municipality", "issue obligations without election", [], ["used for prohibited purpose"], "", "", "", [⟨States.MN.Code.T469.«s469.1813», "", none⟩, ⟨States.MN.Code.T469.«s469.1815», "", none⟩, ⟨States.MN.Code.T469.«s469.176», "4g/b", some 97⟩], "under sections 469.1813 to 469.1815"⟩], true⟩,
    ⟨⟨x13, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/10/i", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/10/ii", some 12⟩, [⟨.exemption, "municipality", "issue obligations without election", ["satisfies 471.61 subd 2b", "not provided to newer hires"], ["school district"], "", "", "", [⟨x1, "6", some 5⟩, ⟨States.MN.Code.T471.«s471.61», "2b", some 5⟩, ⟨x13, "1/10/i", some 11⟩], "other postemployment benefits, which the municipality no"⟩], true⟩,
    ⟨⟨x13, "1/11", some 13⟩, [⟨.exemption, "municipality", "issue obligations without election", [], [], "", "", "", [⟨x30, "", none⟩], "under section 475.755."⟩], true⟩,
    ⟨⟨x13, "1a", some 14⟩, [⟨.prohibition, "municipality", "not submit question to electors within 180 days", ["electors do not approve obligations"], [], "", "", "", [⟨x13, "1", some 0⟩], "may not be submitted to the electors within"⟩,
        ⟨.prohibition, "municipality", "not submit question to electors within one year", ["question not approved a second time"], [], "", "", "", [], "may not be submitted to the electors within a period of one year"⟩], true⟩,
    ⟨⟨x13, "2", some 15⟩, [⟨.power, "county, city, town, or school district", "issue funding or refunding bonds", ["gross debt exceeds 1.62 percent market value"], [], "", "", "", [⟨x0, "4", some 3⟩], "may issue bonds under this subdivision for"⟩,
        ⟨.duty, "recording officer and treasurer", "make and file indebtedness list", [], [], "", "", "", [], "A list of the items of indebtedness"⟩,
        ⟨.duty, "governing body", "refer to subdivision, state amount, refer to list", [], [], "", "", "", [], "The initial resolution of the governing body"⟩,
        ⟨.procedure, "governing body", "publish resolution weekly for two successive weeks", [], [], "", "", "", [], "This resolution shall be published once each week"⟩,
        ⟨.permission, "county, city, town, or school district", "issue bonds without election", [], ["timely petition filed by 10 taxpayer voters"], "within ten days after second publication", "", "", [], "Such bonds may be issued without the"⟩,
        ⟨.prohibition, "county, city, town, or school district", "not issue bonds without majority approval", ["petition filed"], [], "", "", "", [], "no bonds shall be issued hereunder unless"⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [], true⟩,
    ⟨⟨x13, "3a", some 17⟩, [], true⟩,
    ⟨⟨x13, "3a/1", some 18⟩, [], true⟩,
    ⟨⟨x13, "3a/2", some 19⟩, [⟨.power, "municipality", "issue obligations refunding youth ice arena debt", ["secured by revenues", "governing body makes required finding"], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "3a/1", some 18⟩], "issue and sell obligations to refund existing"⟩], true⟩,
    ⟨⟨x13, "3b/a", some 21⟩, [], true⟩,
    ⟨⟨x13, "3b/a/1", some 22⟩, [⟨.power, "municipality", "issue obligations for street reconstruction or overlay", ["two-thirds governing body vote approves plan", "notice published 10-28 days prior"], [], "", "", "", [⟨x13, "1", some 0⟩], "issue and sell obligations for street reconstruction"⟩], true⟩,
    ⟨⟨x13, "3b/a/2", some 23⟩, [⟨.duty, "municipality", "obtain voter approval before issuing bonds", ["timely petition filed by five percent voters"], [], "within 30 days of public hearing", "", "", [], "the municipality may issue the bonds only"⟩,
        ⟨.prohibition, "municipality", "not propose bonds for same purpose for 365 days", ["municipality elects not to submit question"], [], "", "", "", [], "the municipality shall not propose the issuance"⟩,
        ⟨.effect, "municipality", "apply subdivision 1a provisions", ["question submitted and not approved"], [], "", "", "", [⟨x13, "1a", some 14⟩], "the provisions of section 475.58, subdivision 1a,"⟩], true⟩,
    ⟨⟨x13, "3b/b", some 24⟩, [⟨.effect, "obligations", "subject to debt limit and included in net debt", [], [], "", "", "", [⟨x0, "4", some 3⟩], "Obligations issued under this subdivision are subject"⟩], true⟩,
    ⟨⟨x13, "3b/c", some 25⟩, [⟨.definition, "street reconstruction and bituminous overlays", "includes utility work, safety improvements, intersection mods, local share", [], [], "", "", "", [], "street reconstruction and bituminous overlays include but"⟩,
        ⟨.definition, "street reconstruction", "includes expenditures incurred before street reconstruction plan approval", ["included in plan approved on or before hearing"], [], "", "", "", [⟨x13, "3b/a/1", some 22⟩], "\"street reconstruction\" includes expenditures for street"⟩], true⟩,
    ⟨⟨x13, "3b/d", some 26⟩, [⟨.definition, "street reconstruction and bituminous overlays", "excludes widening or adding curbs/gutters", [], ["safety improvements, realignments, intersections, local share"], "", "", "", [], "does not include the portion of project"⟩], true⟩,
    ⟨⟨x13, "4", some 27⟩, [⟨.permission, "municipality", "spend proceeds of approved obligations on ballot purposes or debt service", [], [], "", "", "", [], "may only be spent: (1) for"⟩,
        ⟨.prohibition, "municipality", "spend proceeds for different or expanded purpose", [], ["approved by majority voting on question"], "", "", "", [], "may not be spent for a different"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s475_59 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "governing body of a municipality", "submit bond proposition at general or special election or meeting", [], [], "resolving to issue bonds requiring elector approval", "", "", [], "shall provide for submission of the"⟩,
        ⟨.duty, "municipality", "give notice stating maximum amount and purpose of proposed issue", [], [], "", "", "", [], "Notice of such election or meeting shall"⟩,
        ⟨.power, "school board", "submit bond proposition as single question or separate questions", [], [], "", "", "school districts", [], "may, according to its judgment and discretion, submit as a single ballot question"⟩,
        ⟨.power, "governing body", "submit bond proposition as single question or separate questions", [], [], "", "", "city, town, or county", [], "governing body may, according to its judgment"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "municipality or school district", "hold bond election on date authorized by statute", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩, ⟨States.MN.Code.T205A.«s205A.05», "1a", some 1⟩], "must be held on a date authorized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s475_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "governing body", "negotiate and sell all obligations", [], ["authority delegated to board, department, or officers"], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 11⟩], "All obligations shall be negotiated and"⟩,
        ⟨.duty, "governing body", "sell all obligations at competitive sale after notice", [], ["provided in subdivision 2"], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 11⟩], "all obligations shall be sold at"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["home rule charter or law authorizes different method"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations issued under the provisions"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["total sum not exceeding $1,200,000 in 12-month period"], [], "", "$1,200,000", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations sold by an issuer"⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["issued by non-school board in anticipation of revenues"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations issued by a governing"⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["sold to federal or state board, department, agency"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations sold to any board"⟩], true⟩,
    ⟨⟨x15, "2/5", some 6⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["issued under specified statutes or variable rates"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩, ⟨x1, "6", some 5⟩, ⟨x6, "5a", some 7⟩, ⟨x21, "13", some 26⟩, ⟨x10, "", none⟩], "to obligations issued to fund pension"⟩], true⟩,
    ⟨⟨x15, "2/6", some 7⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["bond counsel advises interest not federally tax-exempt"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations to be issued for"⟩], true⟩,
    ⟨⟨x15, "2/7", some 8⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["issued as installment purchase contract or lease agreement"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations issued in the form"⟩], true⟩,
    ⟨⟨x15, "2/8", some 9⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["sold under a bond reinvestment program"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "to obligations sold under a bond"⟩], true⟩,
    ⟨⟨x15, "2/9", some 10⟩, [⟨.exemption, "obligations", "exempt from public sale requirements", ["independent adviser retained and private negotiation determined"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 11⟩], "if the municipality has retained an"⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.duty, "municipality", "specify required details in notice of sale", [], [], "", "", "", [], "The notice of sale to prospective"⟩,
        ⟨.duty, "municipality", "specify date/time or manner notice will be given", [], [], "", "", "", [], "The notice shall either specify the"⟩,
        ⟨.procedure, "municipality", "notify at least five prospective bidders or publish notice", [], [], "at least two days before bid receipt", "", "", [], "Notification of prospective bidders shall be"⟩,
        ⟨.effect, "obligations", "failure to give notice does not affect validity", [], [], "", "", "", [], "Failure to give the notice as"⟩,
        ⟨.permission, "governing body", "accept bids by facsimile, electronic transmission, or writing", [], [], "", "", "", [], "Bids may be accepted by facsimile"⟩,
        ⟨.power, "governing body", "employ agent to receive and open bids", [], [], "", "", "", [], "The governing body may employ an"⟩,
        ⟨.prohibition, "municipality", "sell obligations except by action after bid communication", [], [], "", "", "", [], "but the obligations shall not be"⟩,
        ⟨.permission, "governing body", "give additional notice deemed suitable", [], [], "", "", "", [], "Additional notice may be given for"⟩,
        ⟨.procedure, "governing body", "consider bids and accept most favorable complying offer", [], [], "", "", "", [], "At the time and place so"⟩,
        ⟨.power, "governing body", "reject offers and award within 30 days or reinvite", [], [], "within 30 days thereafter", "", "", [], "but the governing body may reject"⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.permission, "governing body", "sell obligations on public subscription in lieu of bids", [], [], "", "", "", [⟨x15, "3", some 11⟩], "obligations may be sold on public"⟩,
        ⟨.duty, "governing body", "specify interest rate and terms in subscription notice", [], [], "", "", "", [], "Such notice of call for public"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.effect, "contract for sale of obligations", "unenforceable unless made in accordance with this section", [], [], "", "", "", [⟨x15, "", none⟩], "No contract for the sale and"⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.penalty, "municipal officer", "misdemeanor for contracting contrary to section or restricting bidding", [], [], "", "", "", [⟨x15, "", none⟩], "Any officer of any municipality who"⟩], true⟩,
    ⟨⟨x15, "7", some 15⟩, [⟨.power, "municipality", "contract for future purchase of securities", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "may enter into a contract for"⟩,
        ⟨.duty, "municipality", "provide securities settlement date not earlier than delivery date", [], [], "", "", "", [], "The contract shall provide a settlement"⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [⟨.power, "officer of a municipality", "enter into written agreements relating to continuing disclosure of information", [], [], "", "", "", [], "authorized to enter into written agreements"⟩,
        ⟨.permission, "officer of a municipality", "include covenants with bond purchasers in bond resolution or separate document", [], [], "", "", "", [], "may comprise covenants with purchasers and holders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s475_61 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "governing body of any municipality", "levy direct general ad valorem tax by resolution", [], [], "prior to delivery of obligations", "", "", [], "shall, prior to delivery of the obligations"⟩,
        ⟨.duty, "municipality other than school district", "specify tax levy producing at least 105 percent", [], [], "", "", "", [], "will produce at least five percent"⟩,
        ⟨.duty, "school district", "specify tax levy producing 105 percent rounded up", [], ["commissioner of education permits higher levy"], "", "", "", [], "will produce five percent in excess"⟩,
        ⟨.power, "school board", "specify higher tax levy", ["commissioner of education permits"], [], "", "", "", [], "with the permission of the commissioner"⟩,
        ⟨.effect, "resolution", "irrevocably appropriates taxes, special assessments, and revenues", [], [], "", "", "", [], "resolution shall irrevocably appropriate the taxes"⟩,
        ⟨.permission, "governing body", "adopt resolution levying portion of taxes", [], [], "after obligations authorized", "", "", [], "may, in its discretion, at any time"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "recording officer of the municipality", "file certified copy of resolution with county auditor", [], [], "", "", "", [], "recording officer of the municipality shall"⟩,
        ⟨.duty, "governing body", "levy and collect additional taxes for full payment", [], [], "", "", "", [], "governing body shall levy and cause"⟩,
        ⟨.duty, "county auditor", "certify registration and levy to municipality", [], [], "", "", "", [], "county auditor shall forthwith certify"⟩,
        ⟨.duty, "county auditor", "assess and extend amount specified on rolls annually", [], ["amount has been reduced"], "", "", "", [], "auditor shall annually assess and extend"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.effect, "tax levies", "irrevocable", [], ["as provided in this subdivision"], "", "", "", [], "so made and filed shall be"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.definition, "excess debt redemption fund balance", "max(0, balance - refunding - reductions - 5% next levy)", [], [], "", "", "", [], "\"excess debt redemption fund balance\" means"⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.duty, "school district", "report prior year refunding balance to commissioner", [], [], "by July 15 each year", "", "", [], "district shall report to the commissioner"⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.duty, "commissioner of education", "determine and certify excess balance to superintendent", [], [], "by August 15 each year", "", "", [], "commissioner shall determine the excess debt"⟩], true⟩,
    ⟨⟨x16, "3/e", some 7⟩, [⟨.duty, "commissioner of education", "reduce tax levy by certified excess balance", ["district has excess balance"], [], "", "", "", [], "commissioner shall reduce the tax levy"⟩], true⟩,
    ⟨⟨x16, "3/f", some 8⟩, [⟨.power, "school board", "retain excess balance", ["commissioner approves", "required conditions met"], [], "", "", "", [], "school board may, with the approval"⟩,
        ⟨.duty, "school district", "provide written rationale documentation to commissioner", ["requesting authority to retain excess balance"], [], "by September 15", "", "", [], "provide written documentation to the commissioner"⟩,
        ⟨.permission, "school district", "request transfer of excess to operating capital account", ["retains an excess"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.80», "", none⟩], "may request to transfer the excess"⟩,
        ⟨.power, "school board", "specify higher tax levy", ["commissioner approves", "delinquency or cash flow"], [], "", "", "", [], "may, with the approval of the"⟩], true⟩,
    ⟨⟨x16, "3/g", some 9⟩, [⟨.permission, "recording officer", "certify irrevocable appropriation or excess amount to auditor", ["irrevocable appropriation made or excess on hand"], [], "", "", "", [], "recording officer may certify to the"⟩,
        ⟨.duty, "county auditor", "reduce amount on rolls by certified amount", ["recording officer certifies amount"], [], "", "", "", [], "auditor shall reduce by the amount"⟩], true⟩,
    ⟨⟨x16, "4/a", some 11⟩, [⟨.duty, "county treasurer", "collect and remit taxes to municipality", [], [], "", "", "", [], "taxes shall be collected and remitted"⟩,
        ⟨.duty, "municipality", "use taxes only for obligations or repaying advances", [], ["surplus remaining after obligations and interest paid"], "", "", "", [], "shall be used only for payment"⟩,
        ⟨.permission, "municipality", "appropriate surplus to any other general purpose", ["obligations and interest thereon paid"], [], "", "", "", [], "surplus remaining in the debt service"⟩,
        ⟨.duty, "school district", "use surplus to reduce general fund levies and aids", ["obligations authorized before July 1, 2005", "obligations and interest paid"], [], "", "", "", [], "for obligations authorized before July 1"⟩,
        ⟨.permission, "school district", "appropriate surplus to general purpose or reduce levies/aids", ["obligations authorized July 1, 2005 or later", "obligations paid in full"], [], "", "", "", [], "For obligations authorized on July 1"⟩], true⟩,
    ⟨⟨x16, "4/b", some 12⟩, [⟨.effect, "reduction to state aids", "min(surplus * tier 2 aid / revenue, cumulative aid)", ["district qualified for tier 2 aid"], [], "", "", "", [⟨x16, "4/a", some 11⟩], "reduction to state aids equals the lesser"⟩], true⟩,
    ⟨⟨x16, "4/c", some 15⟩, [⟨.effect, "reduction to state aids", "min(surplus * aid / revenue, cumulative aid)", ["district did not qualify for tier 2 aid"], [], "", "", "", [⟨x16, "4/a", some 11⟩], "If the district did not qualify"⟩], true⟩,
    ⟨⟨x16, "4/d", some 18⟩, [⟨.effect, "reduction to general fund levies", "total surplus minus reduction to state aids", [], [], "", "", "", [⟨x16, "4/a", some 11⟩, ⟨x16, "4/b", some 12⟩, ⟨x16, "4/c", some 15⟩], "reduction to the general fund levies equals"⟩], true⟩,
    ⟨⟨x16, "5", some 19⟩, [⟨.power, "governing body", "issue and sell temporary obligations maturing within three years", ["conditions precedent exist", "applied for grant or loan"], [], "", "", "", [], "governing body may by resolution issue"⟩,
        ⟨.duty, "municipality", "credit grant or loan proceeds to debt service fund", [], [], "grant or loan received", "", "", [], "shall be credited to the debt"⟩,
        ⟨.exemption, "municipality", "need not levy tax required by subdivision 1", [], [], "", "", "", [⟨x16, "1", some 0⟩], "need not be levied"⟩,
        ⟨.duty, "municipality", "pay unpaid temporary obligations from proceeds of definitive obligations", ["not paid from grant, loan, or funds"], [], "at maturity", "", "", [], "shall be paid from the proceeds"⟩,
        ⟨.right, "holders of temporary obligations", "require issuance of definitive obligations bearing maximum legal interest rate", ["sufficient funds not available for full payment"], [], "at maturity", "", "", [⟨x16, "1", some 0⟩], "shall have the right to require"⟩], true⟩,
    ⟨⟨x16, "6", some 20⟩, [⟨.power, "governing body", "issue and sell temporary obligations maturing in not more than three years", ["conditions precedent exist"], [], "", "", "", [], "governing body may issue and sell"⟩,
        ⟨.duty, "governing body", "pay temporary obligations from proceeds of permanent or additional temporary bonds", ["cannot be paid from other pledged sources"], [], "due", "", "", [], "they shall be paid from the"⟩,
        ⟨.prohibition, "governing body", "extend indebtedness by additional temporary bonds for more than six years", [], [], "", "6 years from first issue", "", [], "shall not be extended by the"⟩,
        ⟨.right, "holders of temporary bonds", "enforce all rights respecting tax levy and collection granted permanent bonds", [], ["right to collect levies before maturity"], "", "", "", [], "shall have and may enforce, by"⟩,
        ⟨.right, "holders of temporary bonds", "require issuance of new temporary bonds maturing within one year", ["temporary bonds not paid in full"], [], "at maturity", "", "", [], "holders may require the issuance in"⟩,
        ⟨.power, "governing body", "pledge full faith, credit, and taxing power of municipality", [], [], "prior to sale of temporary bonds", "", "", [], "governing body may by resolution adopted"⟩,
        ⟨.effect, "temporary bonds", "designated as general obligation temporary bonds", ["full faith and credit pledged"], [], "", "", "", [], "bonds will be designated as general"⟩,
        ⟨.duty, "governing body", "levy taxes for payment of bonds", ["full faith and credit pledged"], [], "", "", "", [], "governing body shall levy taxes for"⟩,
        ⟨.permission, "governing body", "treat proceeds of unsold permanent or temporary bonds as pledged revenues", [], [], "", "", "", [], "may be treated as pledged revenues"⟩,
        ⟨.permission, "municipality", "invest funds in its temporary bonds in accordance with section 118A.04", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "may be invested in its temporary"⟩,
        ⟨.prohibition, "municipality", "purchase temporary bonds from funds needed before maturity date", [], [], "", "", "", [], "shall be purchased only from funds"⟩,
        ⟨.prohibition, "municipality", "resell temporary bonds before maturity except in case of emergency", [], ["case of an emergency"], "", "", "", [], "shall be resold before maturity only"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s475_62 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "each county auditor", "keep register entering detailed records of municipal obligations and state loans", [], [], "", "", "", [], "Each county auditor shall keep a register"⟩,
        ⟨.duty, "each county auditor", "enter state loan amounts and certified levies by November 1", [], [], "on or before November 1", "", "", [], "enter on or before November 1"⟩,
        ⟨.duty, "county auditor", "extend specified debt service levies against district taxable property", [], [], "", "", "", [⟨x16, "", none⟩], "auditor shall extend on the tax rolls"⟩,
        ⟨.duty, "county auditor of largest portion", "apportion aggregate levy among counties by net tax capacity", ["district is situated in more than one county"], [], "", "", "", [], "aggregate levy shall be apportioned among"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_63 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "municipality", "obtain and deliver county auditor registration certificate to purchaser", [], [], "before delivery of tax-payable obligations", "", "", [], "municipality shall obtain and deliver to"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_64 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county auditor", "add sufficient levy to taxes charged upon taxable property", ["no levy method provided", "or municipal authorities fail to levy"], [], "", "", "", [], "county auditor shall add to the other"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_65 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "treasurer", "deliver obligations and account for proceeds in separate fund", [], [], "upon payment of purchase price", "", "", [], "treasurer shall account for the receipt"⟩,
        ⟨.permission, "municipality", "invest and reinvest pending proceeds in accordance with law", [], [], "", "", "", [], "proceeds may be invested and reinvested"⟩,
        ⟨.exemption, "purchaser", "not see to application of the purchase price", [], [], "", "", "", [], "purchaser shall not be obligated to"⟩,
        ⟨.permission, "municipality", "use proceeds to pay reasonably necessary and incidental acquisition expenses", ["authorized use is acquisition or betterment"], [], "", "", "", [], "proceeds may be used to pay"⟩,
        ⟨.permission, "municipality", "use proceeds to establish reserve for principal and interest", ["obligations payable wholly from project income"], [], "", "", "", [], "proceeds may be used in part"⟩,
        ⟨.permission, "municipality", "devote remainder of fund to other authorized public use", ["use abandoned, balance remains, or 85% paid"], [], "", "", "", [], "remainder of the fund may be devoted"⟩,
        ⟨.effect, "balance remaining after completion", "become part of debt service fund of municipality", [], ["devoted to new use as authorized"], "", "", "", [], "shall become a part of the debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_67 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "purchaser or owner", "not inquire into validity of debts refunded", [], [], "", "", "", [], "need inquire into the validity"⟩,
        ⟨.effect, "governing body resolution to issue", "conclusive evidence of validity of debts refunded", [], [], "", "", "", [], "shall be conclusive evidence of"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "this section", "does not validate any invalid bond warrant order", [], [], "", "", "", [], "nothing in this section validates"⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.permission, "municipality", "refund obligations and interest", ["funds appropriated are not sufficient"], [], "", "", "", [], "Any or all obligations and"⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 5⟩, [⟨.permission, "municipality", "refund obligations before due dates", ["consistent with covenants made with holders", "determined necessary or desirable by governing body"], [], "", "", "", [⟨x21, "3/b/2/i", some 7⟩, ⟨x21, "3/b/2/ii", some 8⟩, ⟨x21, "3/b/2/iii", some 9⟩, ⟨x21, "3/b/2/iv", some 10⟩], "may be refunded before their"⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/b/2/i", some 7⟩, [⟨.permission, "municipality", "refund obligations before due dates", ["determined necessary or desirable for debt reduction"], [], "", "", "", [⟨x21, "3/b/1", some 5⟩], "for the reduction of debt"⟩], true⟩,
    ⟨⟨x21, "3/b/2/ii", some 8⟩, [⟨.permission, "municipality", "refund obligations before due dates", ["determined necessary or desirable for maturity adjustment"], [], "", "", "", [⟨x21, "3/b/1", some 5⟩], "for the extension or adjustment"⟩], true⟩,
    ⟨⟨x21, "3/b/2/iii", some 9⟩, [⟨.permission, "municipality", "refund obligations before due dates", ["determined necessary or desirable for fixed rate"], [], "", "", "", [⟨x21, "3/b/1", some 5⟩], "for the issuance of obligations"⟩], true⟩,
    ⟨⟨x21, "3/b/2/iv", some 10⟩, [⟨.permission, "municipality", "refund obligations before due dates", ["determined necessary or desirable for special fund"], [], "", "", "", [⟨x21, "3/b/1", some 5⟩], "in the case of obligations"⟩], true⟩,
    ⟨⟨x21, "3/c", some 11⟩, [⟨.prohibition, "municipality", "exceed estimated proceeds required to retire refunded obligations", [], [], "", "", "", [⟨x21, "6", some 15⟩], "shall not exceed the amount"⟩], true⟩,
    ⟨⟨x21, "3/d", some 12⟩, [⟨.prohibition, "municipality", "issue general obligations to refund special obligations", [], ["authorized by procedure required for original issuance"], "", "", "", [], "No general obligations, for which"⟩], true⟩,
    ⟨⟨x21, "4", some 13⟩, [⟨.prohibition, "municipality", "issue refunding obligations over six months advance", [], ["required actions and conditions taken or exist"], "", "", "", [], "shall not be issued and"⟩], true⟩,
    ⟨⟨x21, "5", some 14⟩, [⟨.duty, "municipality", "deposit net refunding proceeds in escrow", [], [], "", "capital and surplus >= $500,000", "", [⟨x21, "12", some 23⟩], "shall be deposited, together with"⟩], true⟩,
    ⟨⟨x21, "6", some 15⟩, [⟨.duty, "municipality", "invest escrow funds in securities sufficient for debt service", [], [], "", "", "", [], "The funds so deposited shall"⟩,
        ⟨.power, "municipality", "remit excess escrow funds to municipality", [], [], "", "", "", [], "may be remitted to the"⟩], true⟩,
    ⟨⟨x21, "7", some 16⟩, [⟨.duty, "municipality", "provide notice of call within 30 days of issuance", [], [], "no later than 30 days", "", "", [⟨x6, "4", some 5⟩], "Provision shall be made for"⟩], true⟩,
    ⟨⟨x21, "8", some 17⟩, [⟨.definition, "rating category", "generic securities rating category without regard to refinements", [], [], "", "", "", [], "means a generic securities rating"⟩], true⟩,
    ⟨⟨x21, "8/1", some 18⟩, [⟨.permission, "municipality", "purchase specified federal obligations for escrow account", [], [], "", "", "", [], "general obligations of the United"⟩], true⟩,
    ⟨⟨x21, "8/2", some 19⟩, [⟨.permission, "municipality", "purchase specified highly rated state or local obligations", [], [], "", "", "", [], "obligations issued or guaranteed by"⟩], true⟩,
    ⟨⟨x21, "9", some 20⟩, [⟨.duty, "municipality", "enter into an agreement with the escrow agent", [], [], "", "", "", [⟨x21, "9", some 20⟩], "The municipality shall enter into an agreement"⟩,
        ⟨.permission, "escrow agent", "reinvest account balance in authorized securities from its investment department", [], [], "", "", "", [], "agent may be directed to reinvest"⟩], true⟩,
    ⟨⟨x21, "10", some 21⟩, [⟨.duty, "escrow agent", "cause notice of call to be republished", [], [], "45 to 90 days before redemption", "", "", [⟨x21, "7", some 16⟩], "directed to cause notice of the call"⟩,
        ⟨.effect, "failure to republish", "does not affect validity of the call for redemption", [], [], "", "", "", [], "failure to republish shall not affect the validity"⟩], true⟩,
    ⟨⟨x21, "11", some 22⟩, [], true⟩,
    ⟨⟨x21, "12", some 23⟩, [⟨.duty, "issuing municipality", "call repayable obligation for redemption by earliest qualifying date", [], [], "", "", "refunding general obligations", [], "each such obligation, if repayable, shall"⟩,
        ⟨.prohibition, "issuing municipality", "issue refunding obligations over 6 months before refunded obligations mature", [], ["average life extended 3 years", "present value debt service 3 percent lower"], "", "", "refunding general obligations", [], "No refunding obligations shall be issued"⟩,
        ⟨.definition, "present value of the dollar amount of debt service", "debt service discounted to nominal date at refunding yield", [], [], "", "", "12", [], "present value of the dollar amount of"⟩,
        ⟨.definition, "Expenses of the refunding", "excess escrow deposit, agent charges, and professional issuance expenses", [], [], "", "", "12", [⟨x21, "6", some 15⟩], "Expenses of the refunding include the amount"⟩], true⟩,
    ⟨⟨x21, "13", some 26⟩, [⟨.permission, "municipality", "issue crossover refunding obligations", [], [], "", "", "", [⟨x21, "4", some 13⟩, ⟨x21, "10", some 21⟩], "Crossover refunding obligations may be issued"⟩,
        ⟨.duty, "municipality", "deposit net proceeds in debt service fund", [], [], "", "", "", [], "shall be deposited in a debt service"⟩,
        ⟨.duty, "municipality", "maintain debt service fund as escrow account", [], [], "", "", "", [⟨x21, "8", some 17⟩, ⟨States.MN.Code.T118A.«s118A.05», "5", some 12⟩], "debt service fund shall be maintained"⟩,
        ⟨.permission, "municipality", "deposit excess tax proceeds in escrow account", [], [], "", "", "", [⟨x16, "1", some 0⟩], "Excess proceeds, if any, of the"⟩,
        ⟨.power, "governing body", "pledge source of payment of refunded obligations", [], [], "", "", "", [], "governing body may pledge to their payment"⟩,
        ⟨.power, "governing body", "provide refunding obligations payable solely from escrow", [], [], "", "", "", [], "The resolution may provide that the"⟩,
        ⟨.effect, "crossover refunding obligations", "be subject to subdivision 12 as modified", [], [], "", "", "", [⟨x21, "12", some 23⟩], "Subdivision 12 applies to crossover refunding"⟩,
        ⟨.duty, "municipality", "levy taxes and appropriate to debt service fund", ["in case of general obligation bonds"], [], "", "", "", [⟨x16, "3", some 2⟩, ⟨x16, "", none⟩], "taxes shall be levied pursuant to section"⟩,
        ⟨.permission, "municipality", "reduce tax levy by expected investment earnings", [], [], "", "", "", [⟨x16, "", none⟩], "levy so imposed may be reduced"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26]⟩

noncomputable def c_s475_68 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "town or statutory city", "pay its proportional share of bonded indebtedness", [], [], "at the time bonds mature", "", "", [], "may pay that proportion of such"⟩,
        ⟨.power, "governing body", "demand commissioner of revenue appoint disinterested assessor", ["deems such assessment to be inequitable"], [], "", "", "", [], "governing body may demand, in writing"⟩,
        ⟨.duty, "commissioner of revenue", "appoint disinterested assessor to make reassessment", [], [], "upon demand of governing body", "", "", [], "commissioner shall appoint such assessor"⟩,
        ⟨.effect, "reassessment", "govern in division of bonded indebtedness", [], [], "", "", "", [], "reassessment so made governs in the"⟩,
        ⟨.permission, "town or statutory city", "issue bonds for liable amount of indebtedness", [], [], "", "", "", [], "may issue bonds for the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_69 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "municipality", "surrender and cancel unfit obligation", [], [], "obligation becomes unfit for circulation", "", "", [], "may be surrendered and canceled"⟩,
        ⟨.power, "governing body", "authorize issuance of duplicate obligation to owner", [], [], "", "", "", [], "duplicate of the obligation except as"⟩,
        ⟨.duty, "municipality", "mark duplicates and state date of issue", [], [], "", "", "", [], "duplicates shall be marked \"DUPLICATE\""⟩,
        ⟨.duty, "treasurer", "sign duplicate marking", [], [], "", "", "", [], "marking shall be signed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "governing body", "authorize issuance of replacement obligation", ["owner gives satisfactory surety bond"], [], "", "double amount of obligation", "", [], "governing body thereof may authorize the"⟩,
        ⟨.duty, "proper officials", "sign, mark, and date replacement obligation", [], [], "", "", "", [⟨x23, "", none⟩], "obligation shall be signed by the"⟩,
        ⟨.duty, "treasurer", "keep record of reissues and duplicates", [], [], "", "", "", [], "treasurer shall keep a record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_72 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "officer of municipality", "be guilty of a misdemeanor", ["knowingly fails to comply with chapter"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_73 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "State Board of Investment", "purchase obligations sold under section 475.60", ["obligations meet section 11A.24 requirements", "attorney general approves form and execution", "under rules specified by board"], [], "", "max 3.63 percent of estimated market value", "", [⟨x15, "", none⟩, ⟨States.MN.Code.T11A.«s11A.24», "2", some 3⟩], "may be purchased by the State Board"⟩,
        ⟨.effect, "obligations", "must mature between 1 and 30 years and bear board-fixed interest", [], [], "", "minimum 2 percent per annum", "", [], "shall not run for a shorter period"⟩,
        ⟨.duty, "commissioner of management and budget", "certify obligation details to county auditors forthwith upon delivery to state", [], [], "forthwith upon delivery to the state", "", "", [], "commissioner of management and budget shall certify"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "annual tax levy", "must be 50 percent in excess of sum to be paid", [], [], "", "50 percent in excess of sum", "", [], "shall be for an amount 50 percent"⟩,
        ⟨.duty, "state auditor", "certify to each county auditor amount necessary to pay principal and interest", [], [], "at time of certifying state tax", "", "", [], "state auditor, at the time of certifying"⟩,
        ⟨.duty, "county treasurer", "pay necessary collected tax into state treasury and hold excess", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.duty, "county auditor", "report excess amount to state auditor on or before August 1", [], [], "on or before August first each year", "", "", [], "shall be reported by the county auditor"⟩,
        ⟨.duty, "state auditor", "deduct reported excess from next annual tax levy", [], [], "", "", "", [], "who shall deduct the same from"⟩,
        ⟨.effect, "remaining tax funds", "credit to municipality general fund or divide with set-off municipality", [], [], "when bonds are paid in full", "", "", [], "shall be credited to the general fund"⟩,
        ⟨.exemption, "municipality", "this section", ["municipality pays full principal and interest before tax extended"], [], "", "", "", [], "shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s475_74 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "specified cities and school districts", "laws limiting taxes do not limit tax levies for general obligation bonds", [], [], "", "", "", [⟨x16, "", none⟩], "shall not limit the power of any"⟩,
        ⟨.exemption, "municipality", "laws limiting taxes do not limit levies to make good section 475.61 deficiencies", [], [], "", "", "", [⟨x16, "", none⟩], "nor shall such provisions limit the power"⟩,
        ⟨.duty, "governing body", "levy taxes without limitation as to rate or amount", [], [], "", "", "", [], "governing body shall levy such taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_753 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "municipalities", "comply with chapter debt limits notwithstanding pre-April 1, 1951 charters", [], [], "", "", "", [⟨x5, "3", some 2⟩], "All municipalities are subject to the provisions"⟩,
        ⟨.permission, "municipalities", "adopt additional debt limitations or restrictions after April 1, 1951", [], [], "", "", "", [], "Nothing herein shall prevent the adoption"⟩,
        ⟨.effect, "section 475.753", "does not amend or affect section 475.53, subdivision 3", [], [], "", "", "", [⟨x5, "3", some 2⟩], "shall not be deemed to amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_754 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing body", "authorize sale of certificates of indebtedness maturing within 3 years", ["receipts insufficient due to natural disaster or public emergency"], [], "", "max rate prescribed in chapter", "", [], "may authorize the sale of certificates"⟩,
        ⟨.power, "governing body", "determine terms and issue certificates with or without advertising for bids", [], [], "", "", "", [], "may be issued with or without advertising"⟩,
        ⟨.duty, "state auditor", "prescribe form of certificates in cooperation with commissioner of commerce", [], [], "", "", "", [⟨x29, "", none⟩], "in such form as the state auditor"⟩,
        ⟨.effect, "certificates and interest", "payable from taxes within existing limitations or other available revenue", [], [], "", "", "", [], "All certificates and interest thereon shall be"⟩,
        ⟨.effect, "certificates of indebtedness", "excluded from net debt of issuing city, county, or town", [], [], "", "", "", [], "shall not be included in the net"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_755 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "governing body of local government", "authorize and sell emergency debt certificates", ["receipts reasonably expected reduced below budget", "receipts insufficient for expenses"], [], "", "expected reduction in receipts plus issuance cost", "", [], "may authorize and sell certificates"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "governing body of local government", "levy taxes for principal and interest on certificates", [], [], "", "", "", [⟨x16, "", none⟩], "shall levy taxes for the payment"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "certificates", "excluded from net debt of issuing local government", [], [], "", "", "", [], "not to be included in the net"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.prohibition, "local government", "use special levy authority under section 275.70(5)(22)", ["certificates issued to fund state aid reduction"], [], "", "", "", [⟨States.MN.Code.T275.«s275.70», "5/22", some 34⟩], "must not use the special levy"⟩,
        ⟨.duty, "local government", "use special levy authority under section 275.70(5)(2)", ["certificates issued to fund state aid reduction"], [], "", "", "", [⟨States.MN.Code.T275.«s275.70», "5/2", some 6⟩, ⟨x16, "", none⟩], "must instead use the special levy"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [⟨.definition, "\"Local government\"", "statutory or home rule charter city, town, or county", [], [], "", "", "", [], "\"Local government\" means a statutory or"⟩], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "e/2/i", some 7⟩, [⟨.definition, "\"Receipts\"", "scheduled amounts from taxes", [], [], "", "", "", [], "\"Receipts\" includes the following amounts scheduled"⟩], true⟩,
    ⟨⟨x30, "e/2/ii", some 8⟩, [⟨.definition, "\"Receipts\"", "scheduled aid payments previously certified by state", [], [], "", "", "", [], "aid payments previously certified by the"⟩], true⟩,
    ⟨⟨x30, "e/2/iii", some 9⟩, [⟨.definition, "\"Receipts\"", "scheduled state reimbursement payments for property tax credits", [], [], "", "", "", [], "state reimbursement payments for property tax"⟩], true⟩,
    ⟨⟨x30, "e/2/iv", some 10⟩, [⟨.definition, "\"Receipts\"", "scheduled amounts from any other source", [], [], "", "", "", [], "any other source"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s475_77 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "sections 474A.01 to 474A.21", "apply to obligations subject to federal tax law limitation", [], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩, ⟨States.MN.Code.T474A.«s474A.02», "8", some 14⟩], "apply to any issuance of obligations"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_78 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "pledge or appropriation of revenues or funds", "exempt from filing or possession to perfect security interest", [], [], "", "", "", [], "Neither filing nor possession is required"⟩,
        ⟨.exemption, "security interests created by municipality or state", "exempt from Uniform Commercial Code article 9", [], ["security interests in equipment and fixtures"], "", "", "", [], "article 9 of the Uniform Commercial"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_79 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "other governmental unit", "exercise powers granted to municipality under chapter 475", [], ["power to issue GO bonds", "power to levy taxes"], "", "", "", [], "may be exercised by any other"⟩,
        ⟨.power, "governmental unit", "exercise specified powers despite contrary authorizing law or charter", [], ["authorizing law or charter excludes chapter or section"], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x32, "", none⟩], "may do so notwithstanding any contrary"⟩,
        ⟨.effect, "obligations issued prior to June 2, 1995", "not invalid or unenforceable for providing chapter 475 terms", [], [], "", "", "", [], "are not invalid or unenforceable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s475_80 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "surviving or new municipality", "secure assumed or tax-payable general obligation bonds with full faith", [], [], "municipality attached, annexed, combined, consolidated, or incorporated", "", "", [], "full faith and credit of the"⟩,
        ⟨.duty, "surviving or new municipality", "reimburse general funds from taxes levied on primarily responsible portion", ["general funds used for portion-specific GO bonds"], [], "", "", "", [], "general funds must be reimbursed, with"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s475_51, c_s475_52, c_s475_521, c_s475_522, c_s475_525, c_s475_53, c_s475_54, c_s475_55, c_s475_551, c_s475_553, c_s475_56, c_s475_561, c_s475_57, c_s475_58, c_s475_59, c_s475_60, c_s475_61, c_s475_62, c_s475_63, c_s475_64, c_s475_65, c_s475_67, c_s475_68, c_s475_69, c_s475_70, c_s475_72, c_s475_73, c_s475_74, c_s475_753, c_s475_754, c_s475_755, c_s475_77, c_s475_78, c_s475_79, c_s475_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s475_51, c_s475_52, c_s475_521, c_s475_522, c_s475_525, c_s475_53, c_s475_54, c_s475_55, c_s475_551, c_s475_553, c_s475_56, c_s475_561, c_s475_57, c_s475_58, c_s475_59, c_s475_60, c_s475_61, c_s475_62, c_s475_63, c_s475_64, c_s475_65, c_s475_67, c_s475_68, c_s475_69, c_s475_70, c_s475_72, c_s475_73, c_s475_74, c_s475_753, c_s475_754, c_s475_755, c_s475_77, c_s475_78, c_s475_79, c_s475_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T475.N0
