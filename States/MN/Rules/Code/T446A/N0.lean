import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T152.S0
import States.MN.Code.T162.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T17.S0
import States.MN.Code.T177.S0
import States.MN.Code.T435.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T475.S0
import States.MN.Code.T641.S0

namespace States.MN.Rules.Code.T446A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T446A.«s446A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T446A.«s446A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T446A.«s446A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T446A.«s446A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T446A.«s446A.051»
noncomputable abbrev x5 : Sec := States.MN.Code.T446A.«s446A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T446A.«s446A.072»
noncomputable abbrev x7 : Sec := States.MN.Code.T446A.«s446A.073»
noncomputable abbrev x8 : Sec := States.MN.Code.T446A.«s446A.075»
noncomputable abbrev x9 : Sec := States.MN.Code.T446A.«s446A.076»
noncomputable abbrev x10 : Sec := States.MN.Code.T446A.«s446A.077»
noncomputable abbrev x11 : Sec := States.MN.Code.T446A.«s446A.078»
noncomputable abbrev x12 : Sec := States.MN.Code.T446A.«s446A.081»
noncomputable abbrev x13 : Sec := States.MN.Code.T446A.«s446A.082»
noncomputable abbrev x14 : Sec := States.MN.Code.T446A.«s446A.083»
noncomputable abbrev x15 : Sec := States.MN.Code.T446A.«s446A.085»
noncomputable abbrev x16 : Sec := States.MN.Code.T446A.«s446A.086»
noncomputable abbrev x17 : Sec := States.MN.Code.T446A.«s446A.087»
noncomputable abbrev x18 : Sec := States.MN.Code.T446A.«s446A.09»
noncomputable abbrev x19 : Sec := States.MN.Code.T446A.«s446A.12»
noncomputable abbrev x20 : Sec := States.MN.Code.T446A.«s446A.13»
noncomputable abbrev x21 : Sec := States.MN.Code.T446A.«s446A.14»
noncomputable abbrev x22 : Sec := States.MN.Code.T446A.«s446A.15»
noncomputable abbrev x23 : Sec := States.MN.Code.T446A.«s446A.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T446A.«s446A.17»
noncomputable abbrev x25 : Sec := States.MN.Code.T446A.«s446A.18»
noncomputable abbrev x26 : Sec := States.MN.Code.T446A.«s446A.19»
noncomputable abbrev x27 : Sec := States.MN.Code.T446A.«s446A.20»

noncomputable def c_s446A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Minnesota Public Facilities Authority Act", [], [], "", "", "", [], "cited as the \"Minnesota Public Facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s446A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "Authority", "the Minnesota Public Facilities Authority", [], [], "", "", "", [], "\"Authority\" means the Minnesota Public"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [], true⟩,
    ⟨⟨x1, "4", some 4⟩, [], true⟩,
    ⟨⟨x1, "4a", some 5⟩, [⟨.definition, "Eligible recipient", "governmental unit or other entity defined for specific programs", [], [], "", "", "", [], "\"Eligible recipient\" means a governmental"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Governmental unit", "state agency, city, county, sanitary district, or other governmental subdivision", [], [], "", "", "", [], "\"Governmental unit\" means a state agency"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Project", "any eligible activity authorized in this chapter", [], [], "", "", "", [], "\"Project\" means any eligible activity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s446A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota Public Facilities Authority", "consists of six specified state commissioners", [], [], "", "", "", [], "The Minnesota Public Facilities Authority consists"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner of employment and economic development", "serve as chair and chief executive officer of authority", [], [], "", "", "", [], "shall serve as the chair and"⟩,
        ⟨.duty, "authority", "have the position of vice-chair rotate annually among members", [], [], "", "", "", [], "shall have the position of vice-chair"⟩,
        ⟨.power, "authority members", "elect a temporary chair or other officers as necessary", [], [], "chair or vice-chair absent", "", "", [], "members may elect a chair for"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3a", some 3⟩, [⟨.power, "authority members", "delegate to chair, vice-chair, or director project-approval responsibilities", [], [], "", "", "", [], "they may delegate to the chair"⟩], true⟩,
    ⟨⟨x2, "4/a", some 5⟩, [⟨.effect, "majority of the authority", "constitutes a quorum to conduct business and exercise powers", [], [], "", "", "", [], "constitutes a quorum to conduct its"⟩], true⟩,
    ⟨⟨x2, "4/b", some 6⟩, [⟨.permission, "board", "conduct business by technological means allowing interaction between members", [], [], "", "", "", [], "may conduct its business by any"⟩,
        ⟨.duty, "board", "provide public location with at least one member present", ["meeting conducted by technological means"], [], "", "", "", [], "a specific location must be available"⟩], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [⟨.duty, "authority", "employ executive director in the unclassified service", [], [], "", "", "", [], "The authority shall employ and the"⟩,
        ⟨.duty, "chair", "appoint executive director with concurrence of authority", [], [], "", "", "", [], "chair shall appoint, with the concurrence"⟩], true⟩,
    ⟨⟨x2, "5/b", some 9⟩, [⟨.permission, "executive director", "employ a deputy director and chief financial officer", [], [], "", "", "", [], "executive director may employ a deputy"⟩], true⟩,
    ⟨⟨x2, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/c/1", some 11⟩, [⟨.duty, "executive director", "perform duties required by authority in carrying out chapter responsibilities", [], [], "", "", "", [], "perform duties that the authority may"⟩], true⟩,
    ⟨⟨x2, "5/c/2", some 12⟩, [⟨.duty, "executive director", "employ necessary officers, employees, and agents", [], [], "", "", "", [], "employ officers, employees, and agents"⟩], true⟩,
    ⟨⟨x2, "5/c/3", some 13⟩, [⟨.duty, "executive director", "define duties and delegate powers and responsibilities to staff", [], [], "", "", "", [], "define the duties of officers, employees"⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.duty, "authority", "enter into agreements for administrative, professional, and technical services", [], [], "", "", "", [], "The authority shall enter into agreements"⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s446A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "the authority", "sue and be sued, and contract or lease", [], [], "", "", "", [], "The authority may sue and be sued"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "the authority", "accept and disburse gifts, grants, and loans", [], [], "", "", "", [], "may apply for, accept, and disburse"⟩,
        ⟨.appropriation, "the authority", "money deposited in state treasury under this subdivision", [], [], "", "", "", [], "appropriated to the authority to carry out"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "the authority", "retain or contract for consultants or agents", [], [], "", "", "", [], "retain or contract for the services of"⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.power, "the authority", "set and collect fees for specified agency costs", [], [], "", "", "", [], "set and collect fees for costs incurred"⟩,
        ⟨.prohibition, "the authority", "charge borrower or grantee fee exceeding 0.5 percent", [], [], "", "<= 0.5%", "", [], "must not exceed one-half of one"⟩,
        ⟨.prohibition, "the authority", "assess servicing fees exceeding two percent of repayment", [], [], "", "<= 2%", "", [], "must not exceed two percent of"⟩,
        ⟨.effect, "fees collected for authority costs", "governed by subdivision 20", [], [], "", "", "", [⟨x3, "20", some 28⟩], "governed by subdivision 20"⟩,
        ⟨.duty, "the authority", "enter interagency agreements transferring fees into accounts", [], [], "", "", "", [], "shall enter into interagency agreements to"⟩,
        ⟨.duty, "the authority", "credit DOT costs fees to loan source fund", [], [], "", "", "", [], "must be credited to the fund"⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 7⟩, [⟨.duty, "the authority", "report annually fee amounts collected for authority costs", [], [], "annually", "", "", [], "annually report to the chairs"⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 8⟩, [⟨.duty, "the authority", "report annually purposes for which fee proceeds spent", [], [], "annually", "", "", [], "purposes for which the fee proceeds"⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 9⟩, [⟨.duty, "the authority", "report annually remaining balance of fee proceeds", [], [], "annually", "", "", [], "amount of any remaining balance of"⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.power, "the authority", "acquire, encumber, hold, and convey property", [], [], "", "", "", [], "acquire, encumber, hold, and convey"⟩], true⟩,
    ⟨⟨x3, "6a", some 11⟩, [⟨.power, "the authority", "make loans and grants to finance eligible projects", [], [], "", "", "", [], "make and contract to make loans"⟩,
        ⟨.power, "the authority", "acquire notes and bonds from eligible recipients", [], [], "", "", "", [], "acquire or contract to acquire notes"⟩], true⟩,
    ⟨⟨x3, "6b", some 12⟩, [⟨.power, "the authority", "borrow money and issue bonds or notes", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "borrow money to administer its programs"⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [⟨.power, "the authority", "exercise all powers necessary to carry out duties", [], [], "", "", "", [], "all the powers necessary and convenient"⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.power, "the authority", "exercise the powers in subdivisions 9 to 21", [], [], "", "", "", [⟨x3, "9", some 15⟩, ⟨x3, "10", some 16⟩, ⟨x3, "11", some 17⟩, ⟨x3, "12", some 18⟩, ⟨x3, "13", some 19⟩, ⟨x3, "14", some 20⟩, ⟨x3, "15", some 21⟩, ⟨x3, "16/a", some 23⟩, ⟨x3, "16/b", some 24⟩], "has the powers in subdivisions 9"⟩], true⟩,
    ⟨⟨x3, "9", some 15⟩, [⟨.power, "the authority", "adopt, amend, and repeal rules", [], [], "", "", "", [], "adopt, amend, and repeal rules necessary"⟩], true⟩,
    ⟨⟨x3, "10", some 16⟩, [⟨.power, "the authority", "acquire, hold, and dispose of personal property", [], [], "", "", "", [], "acquire, hold, and dispose of personal"⟩], true⟩,
    ⟨⟨x3, "11", some 17⟩, [⟨.power, "the authority", "acquire real property by purchase or foreclosure", ["necessary or appropriate to protect a loan"], [], "", "", "", [], "acquire real property, or an interest"⟩,
        ⟨.power, "the authority", "sell, transfer, convey, or lease acquired property", [], [], "", "", "", [], "sell, transfer, and convey the property"⟩], true⟩,
    ⟨⟨x3, "12", some 18⟩, [⟨.power, "the authority", "sell notes, mortgages, or loan instruments", [], [], "", "", "", [], "sell, at public or private sale"⟩], true⟩,
    ⟨⟨x3, "13", some 19⟩, [⟨.power, "the authority", "procure insurance against loss on property", [], [], "", "", "", [], "procure insurance against a loss in"⟩], true⟩,
    ⟨⟨x3, "14", some 20⟩, [⟨.power, "the authority", "modify terms of contracts or agreements", ["considers it necessary or desirable"], [], "", "", "", [], "consent, whenever it considers it necessary"⟩], true⟩,
    ⟨⟨x3, "15", some 21⟩, [⟨.power, "the authority", "collect interest, fees, charges, or escrow payments", [], [], "", "", "", [], "establish and collect reasonable interest and"⟩], true⟩,
    ⟨⟨x3, "16/a", some 23⟩, [⟨.power, "the authority", "invest or deposit money not required immediately", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "4", some 16⟩], "cause any money not required for"⟩], true⟩,
    ⟨⟨x3, "16/b", some 24⟩, [⟨.power, "the authority", "invest and deposit money pursuant to bond indentures", [], [], "", "", "", [], "invest and deposit money into accounts"⟩], true⟩,
    ⟨⟨x3, "17", some 25⟩, [⟨.power, "authority", "provide consultative and technical services and enter into related agreements", [], [], "", "", "", [], "provide general consultative and technical services"⟩], true⟩,
    ⟨⟨x3, "18", some 26⟩, [⟨.effect, "financial information regarding authority loan, assistance, or insurance", "is private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "is private data with regard to"⟩], true⟩,
    ⟨⟨x3, "19", some 27⟩, [⟨.power, "authority", "accept and use or dispose of appropriations, gifts, grants, bequests, devises", [], [], "", "", "", [], "may accept appropriations, gifts, grants"⟩,
        ⟨.appropriation, "authority", "gifts, grants, bequests, and revenues from those sources are appropriated", [], [], "", "", "", [], "are appropriated to the authority"⟩], true⟩,
    ⟨⟨x3, "20", some 28⟩, [⟨.appropriation, "authority", "proceeds, amounts, income, and revenues are annually appropriated", [], [], "", "", "", [], "are annually appropriated to the authority"⟩,
        ⟨.duty, "authority", "spend, administer, and account for appropriated funds per instruments and agreements", [], [], "", "", "", [], "must be spent, administered, and accounted"⟩,
        ⟨.effect, "appropriations", "appropriations are available until expended", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "", none⟩], "these appropriations are available until expended"⟩], true⟩,
    ⟨⟨x3, "21", some 29⟩, [⟨.power, "authority", "do all things necessary and proper to fulfill its purpose", [], [], "", "", "", [], "do all things necessary and proper"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s446A_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "authority", "assist eligible recipients in determining applicable grants, loans, and financing", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x12, "", none⟩], "shall assist eligible recipients in determining"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "authority", "review proposed financing for each certified project to ascertain feasibility and compliance", [], [], "", "", "", [], "shall review the proposed financing for"⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.power, "authority", "reject proposed financing meeting paragraph (a)", ["majority believes financing not in best interests or detrimental"], ["project is specifically authorized by law"], "", "", "", [⟨x4, "3/a", some 3⟩], "authority may reject the proposed financing"⟩,
        ⟨.prohibition, "authority", "reject a proposed project in an arbitrary and capricious manner", [], [], "", "", "", [], "shall not be made in an"⟩,
        ⟨.duty, "authority", "support rejection by substantive evidence and document by resolution", [], [], "", "", "", [], "must be supported by substantive evidence"⟩], true⟩],
    [some 0, some 1, some 3, some 8]⟩

noncomputable def c_s446A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "authority", "establish clean water revolving fund to provide loans", [], [], "", "", "", [], "authority shall establish a clean water revolving"⟩,
        ⟨.effect, "clean water revolving fund", "be credited with repayments", [], [], "", "", "", [], "fund must be credited with repayments"⟩], true⟩,
    ⟨⟨x5, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "1a/b", some 3⟩, [⟨.definition, "Eligible recipients", "governmental units or entities eligible under federal act", [], [], "", "", "", [], "\"Eligible recipients\" means governmental units or"⟩], true⟩,
    ⟨⟨x5, "1a/c", some 4⟩, [⟨.definition, "Federal Water Pollution Control Act", "Federal Water Pollution Control Act as amended", [], [], "", "", "", [], "\"Federal Water Pollution Control Act\" means the"⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.establishment, "state matching fund", "established for federal matching requirements", [], [], "", "", "", [], "state matching fund is established to"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "authority", "enter agreement with EPA administrator for capitalization grants", [], [], "", "", "", [], "authority shall enter an agreement with the"⟩,
        ⟨.power, "authority", "exercise powers necessary to comply with agreement requirements", [], [], "", "", "", [], "authority may exercise powers necessary to comply"⟩], true⟩,
    ⟨⟨x5, "4/a", some 8⟩, [⟨.duty, "authority", "prepare and submit intended use plan to EPA annually", [], [], "", "", "", [], "authority shall annually prepare and submit to"⟩], true⟩,
    ⟨⟨x5, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 10⟩, [⟨.effect, "project", "be listed on PCA priority list for plan placement", [], [], "", "", "", [], "project must be listed on the Pollution"⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 11⟩, [⟨.duty, "applicant", "submit written request, description, cost estimate, and schedule", [], [], "", "", "", [], "applicant must submit a written request to"⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 12⟩, [⟨.effect, "project", "have facility plan approved by PCA for construction loan", [], [], "", "", "", [], "for a construction loan, the project must"⟩], true⟩,
    ⟨⟨x5, "4/c", some 13⟩, [⟨.duty, "Pollution Control Agency", "provide project priority list to authority annually", [], [], "", "", "", [], "Pollution Control Agency shall annually provide to"⟩,
        ⟨.prohibition, "authority", "submit plan before PCA review or 30 days elapsed", [], [], "", "", "", [], "authority may not submit the plan until"⟩,
        ⟨.duty, "authority", "offer eligible recipients opportunity to review and comment", [], [], "", "", "", [], "authority shall offer eligible recipients seeking placement"⟩,
        ⟨.permission, "authority", "amend plan to add projects as funds are available", [], [], "", "", "", [], "plan may be amended to add additional"⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.procedure, "eligible recipients", "apply for loans on forms prescribed by authority", [], [], "", "", "", [], "Applications by eligible recipients for loans from"⟩,
        ⟨.duty, "Pollution Control Agency", "certify qualifying projects to authority", [], [], "", "", "", [], "Pollution Control Agency shall certify to the"⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.duty, "authority", "award certified loans or provide funding to state agencies", ["funds and loan terms conform with federal and state law"], [], "", "", "", [], "authority shall award loans for projects certified"⟩], true⟩,
    ⟨⟨x5, "7/a", some 17⟩, [⟨.duty, "authority", "comply with Federal Water Pollution Control Act conditions", [], [], "", "", "", [], "authority shall comply with the conditions of"⟩], true⟩,
    ⟨⟨x5, "7/b", some 18⟩, [⟨.effect, "loans", "be made at or below market interest rates", [], [], "", "", "", [], "Loans must be made at or below"⟩], true⟩,
    ⟨⟨x5, "7/c", some 19⟩, [⟨.effect, "annual payments", "begin no later than one year after completion", [], [], "no later than one year after completion", "", "", [], "annual principal and interest payments must begin"⟩,
        ⟨.effect, "loans", "amortize within 20 years after completion", [], ["residential wastewater cost exceeds 1.4% median income"], "no later than 20 years after project completion", "", "", [], "Loans must be fully amortized no later"⟩,
        ⟨.effect, "loans", "amortize within 30 years after completion", ["residential wastewater cost exceeds 1.4% median income"], [], "no later than 30 years after project completion", "", "", [], "loan must be fully amortized no later"⟩], true⟩,
    ⟨⟨x5, "7/d", some 20⟩, [⟨.duty, "eligible recipient", "establish dedicated revenue source for loan repayment", [], [], "", "", "", [], "eligible recipient shall establish a dedicated source"⟩], true⟩,
    ⟨⟨x5, "7/e", some 21⟩, [⟨.effect, "fund", "be credited with all principal and interest payments", [], [], "", "", "", [], "fund must be credited with all payments"⟩], true⟩,
    ⟨⟨x5, "7/f", some 22⟩, [⟨.prohibition, "loan recipient", "use loan for operating expenses or current obligations", [], ["specifically allowed by federal act"], "", "", "", [], "loan may not be used to pay"⟩], true⟩,
    ⟨⟨x5, "7/g", some 23⟩, [⟨.effect, "loan", "be secured by notes or bonds of recipient", [], [], "", "", "", [], "loan made by the authority must be"⟩], true⟩,
    ⟨⟨x5, "8/a", some 25⟩, [], true⟩,
    ⟨⟨x5, "8/a/1", some 26⟩, [⟨.permission, "authority", "buy or refinance governmental debt obligations for treatment works", ["debt incurred and construction begun after March 7, 1985"], [], "", "", "", [], "buy or refinance the debt obligation of"⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 27⟩, [⟨.permission, "authority", "guarantee or purchase insurance for local obligations", [], [], "", "", "", [], "guarantee or purchase insurance for local obligations"⟩], true⟩,
    ⟨⟨x5, "8/a/3", some 28⟩, [⟨.permission, "authority", "provide revenue or security for authority bonds", ["bond proceeds are deposited in fund"], [], "", "", "", [], "provide a source of revenue or security"⟩], true⟩,
    ⟨⟨x5, "8/a/4", some 29⟩, [⟨.permission, "authority", "provide guarantees, loans, or set-asides for revolving funds", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.117», "", none⟩, ⟨States.MN.Code.T103F.«s103F.725», "1a", some 3⟩, ⟨States.MN.Code.T116J.«s116J.617», "", none⟩], "provide loan guarantees, loans, or set-aside"⟩], true⟩,
    ⟨⟨x5, "8/a/5", some 30⟩, [⟨.permission, "authority", "earn interest on fund accounts", [], [], "", "", "", [], "earn interest on fund accounts"⟩], true⟩,
    ⟨⟨x5, "8/a/6", some 31⟩, [⟨.permission, "authority", "pay reasonable administration and federal program costs", [], [], "", "", "", [], "pay the reasonable costs incurred by the"⟩], true⟩,
    ⟨⟨x5, "8/b", some 32⟩, [], true⟩,
    ⟨⟨x5, "8/b/1", some 33⟩, [⟨.permission, "authority", "provide principal forgiveness or grants based on affordability criteria", [], [], "", "", "", [⟨x6, "", none⟩], "based on affordability criteria and requirements established"⟩], true⟩,
    ⟨⟨x5, "8/b/2", some 34⟩, [⟨.permission, "authority", "provide principal forgiveness or grants for innovative green projects", [], [], "", "up to 25% costs, max $1,000,000", "", [], "for 25 percent of project costs"⟩], true⟩,
    ⟨⟨x5, "8/b/3", some 35⟩, [⟨.permission, "authority", "provide principal forgiveness or grants for emerging contaminants projects", [], [], "", "up to 50% costs, max $3,000,000", "", [], "for 50 percent of project costs"⟩], true⟩,
    ⟨⟨x5, "9", some 36⟩, [⟨.duty, "authority", "make payments from fund according to applicable law", [], [], "", "", "", [], "Payments from the fund must be"⟩], true⟩,
    ⟨⟨x5, "9/1", some 37⟩, [⟨.prohibition, "authority", "make payment to an eligible recipient", [], ["authority determines total estimated project cost", "financing assured by authorized loan or appropriation"], "", "", "", [⟨States.MN.Code.T17.«s17.117», "", none⟩, ⟨States.MN.Code.T103F.«s103F.725», "1a", some 3⟩, ⟨States.MN.Code.T116J.«s116J.617», "", none⟩, ⟨States.MN.Code.T462A.«s462A.05», "", none⟩], "no payment for a project may"⟩], true⟩,
    ⟨⟨x5, "9/2", some 38⟩, [⟨.prohibition, "authority", "make payment to an eligible recipient", [], ["authority determines total estimated project cost", "financing assured by irrevocable undertaking"], "", "", "", [⟨States.MN.Code.T17.«s17.117», "", none⟩, ⟨States.MN.Code.T103F.«s103F.725», "1a", some 3⟩, ⟨States.MN.Code.T116J.«s116J.617», "", none⟩, ⟨States.MN.Code.T462A.«s462A.05», "", none⟩], "an irrevocable undertaking, by resolution"⟩], true⟩,
    ⟨⟨x5, "10", some 39⟩, [], true⟩,
    ⟨⟨x5, "11", some 40⟩, [⟨.duty, "Pollution Control Agency", "adopt rules relating to project certification and proper administration", [], [], "", "", "", [⟨x5, "", none⟩], "Pollution Control Agency shall adopt rules"⟩,
        ⟨.definition, "Eligible activities", "activities required under the Federal Water Pollution Control Act of 1987", [], [], "", "", "", [], "Eligible activities are those required under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s446A_072 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "the authority", "establish water infrastructure funding program and water infrastructure fund", [], [], "", "", "", [], "authority will establish a water infrastructure"⟩,
        ⟨.effect, "water infrastructure fund", "fund credited with investment income and repayments of loans, grants, penalties", [], [], "", "", "", [], "fund shall be credited with all"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 4⟩, [⟨.duty, "the authority", "provide supplemental assistance to governmental units with projects on priority list", [], [], "", "", "", [⟨x6, "3/a/2", some 5⟩, ⟨x6, "3/a/3", some 6⟩, ⟨x6, "5a", some 15⟩], "authority shall provide supplemental assistance"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 5⟩, [⟨.duty, "the authority", "provide supplemental assistance to governmental units demonstrating cost-effective solutions", [], [], "", "", "", [⟨x6, "3/a/1", some 4⟩, ⟨x6, "3/a/3", some 6⟩, ⟨x6, "5a", some 15⟩], "that demonstrate their projects are a"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 6⟩, [⟨.duty, "the authority", "provide supplemental assistance to governmental units whose projects are approved or certified", [], [], "", "", "", [⟨x6, "3/a/1", some 4⟩, ⟨x6, "3/a/2", some 5⟩, ⟨x6, "5a", some 15⟩], "whose projects are approved by the"⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.procedure, "governmental unit receiving USDA/RECD grant", "submit application to USDA/RECD with additional information to authority", [], [], "", "", "", [], "applications must be made to the"⟩,
        ⟨.power, "USDA/RECD", "determine eligible project costs and affordability criteria", [], [], "", "", "", [], "Eligible project costs and affordability criteria"⟩], true⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 9⟩, [⟨.duty, "Pollution Control Agency or Department of Health", "calculate essential project component percentage", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.182», "", none⟩], "calculate the essential project component percentage"⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 10⟩, [⟨.duty, "Pollution Control Agency or Department of Health", "review and certify approved projects to the authority", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.182», "", none⟩], "review and certify approved projects to"⟩], true⟩,
    ⟨⟨x6, "3/d", some 11⟩, [⟨.duty, "the authority", "make funds available each fiscal year based on priority list ranking", [], [], "", "", "", [], "authority shall make funds available for"⟩,
        ⟨.duty, "the authority", "reserve funds for project when funding commitment or certification received", [], [], "applicant receives funding commitment or project certified", "lesser of certified estimate or as-bid cost", "", [], "authority shall reserve funds for a"⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [], true⟩,
    ⟨⟨x6, "4a", some 13⟩, [], true⟩,
    ⟨⟨x6, "5", some 14⟩, [], true⟩,
    ⟨⟨x6, "5a/a", some 16⟩, [⟨.permission, "the authority", "provide grant up to 65 percent of eligible grant need", [], ["specifically approved by law"], "", "max lesser of $10,000,000 or $20,000 per connection", "", [], "authority may provide assistance in the"⟩], true⟩,
    ⟨⟨x6, "5a/b", some 17⟩, [⟨.permission, "the authority", "provide grant if residential wastewater system cost exceeds 1.4 percent MHI", [], ["specifically approved by law"], "", "80% needed to reach 1.4% MHI; max lesser of $10M or $20k/connection; max 80% eligible cost", "", [⟨x5, "7", some 16⟩, ⟨x6, "3/c/1", some 9⟩], "authority may provide assistance under this"⟩], true⟩,
    ⟨⟨x6, "5a/c", some 18⟩, [⟨.permission, "the authority", "provide grant if residential drinking water system cost exceeds 1.2 percent MHI", [], ["specifically approved by law"], "", "80% needed to reach 1.2% MHI; max lesser of $10M or $20k/connection; max 80% eligible cost", "", [⟨x12, "8/c", some 13⟩, ⟨x6, "3/c/1", some 9⟩], "authority may provide assistance under this"⟩], true⟩,
    ⟨⟨x6, "5a/d", some 19⟩, [⟨.effect, "governmental unit", "maximum award must not exceed $25,000 per existing connection", ["costs significantly increased from crystalline bedrock or karst and stringent discharge limits"], [], "after January 1, 2002", "max $25,000 per existing connection", "", [⟨x6, "5a/a", some 16⟩, ⟨x6, "5a/b", some 17⟩, ⟨x6, "5a/c", some 18⟩], "maximum award under this section shall"⟩], true⟩,
    ⟨⟨x6, "5b", some 20⟩, [], true⟩,
    ⟨⟨x6, "6", some 21⟩, [⟨.duty, "authority", "disburse grants for eligible project costs as incurred", [], [], "", "", "", [], "Disbursements of grants awarded under this"⟩], true⟩,
    ⟨⟨x6, "7", some 22⟩, [], true⟩,
    ⟨⟨x6, "8", some 23⟩, [⟨.effect, "governmental unit", "eligible for assistance", ["applied for other grant funding", "funding obtained, rejected, or unlikely"], [], "", "", "", [], "eligible for assistance under this section"⟩], true⟩,
    ⟨⟨x6, "9", some 24⟩, [⟨.prohibition, "recipient", "use supplemental assistance to reduce service charges of certain users", [], [], "", "", "", [], "Supplemental assistance may not be used"⟩], true⟩,
    ⟨⟨x6, "10", some 25⟩, [], true⟩,
    ⟨⟨x6, "11", some 26⟩, [⟨.duty, "authority", "report on wastewater and drinking water funding assistance needs", [], [], "by February 1 of each even-numbered year", "", "", [], "prepare a report to the Finance"⟩], true⟩,
    ⟨⟨x6, "12", some 27⟩, [⟨.duty, "recipient", "establish system replacement fund and deposit $.50 per 1,000 gallons", [], [], "", "$0.50 per 1,000 gallons", "", [], "establish a system replacement fund and"⟩,
        ⟨.duty, "recipient", "submit annual report regarding amount deposited and fund balance", [], [], "by March 1 each year", "", "", [], "submit a report to the authority"⟩,
        ⟨.penalty, "authority", "assess penalty fee equal to one percent of supplemental assistance", ["recipient fails to comply with subdivision"], [], "", "1% of supplemental assistance", "", [], "assessing a penalty fee to the"⟩], true⟩,
    ⟨⟨x6, "13", some 28⟩, [], true⟩,
    ⟨⟨x6, "14", some 29⟩, [], true⟩,
    ⟨⟨x6, "14/1", some 30⟩, [⟨.duty, "governmental unit", "certify project is consistent with county comprehensive land use plan", ["county has adopted one"], [], "", "", "unsewered area", [], "project is consistent with the county"⟩], true⟩,
    ⟨⟨x6, "14/2", some 31⟩, [⟨.duty, "governmental unit", "certify project is consistent with county water plan", ["county has adopted one"], [], "", "", "unsewered area", [], "project is consistent with the county"⟩], true⟩,
    ⟨⟨x6, "14/3", some 32⟩, [⟨.duty, "governmental unit", "certify county has adopted controls meeting Minnesota Rules part 7082.0050", [], [], "", "", "unsewered area", [], "adopted specific land use ordinances or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s446A_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "authority", "award grants covering 80 percent of project costs", ["money appropriated", "project necessitated by wasteload reduction under TMDL"], [], "", "up to $12,000,000; 80% of cost", "", [], "authority shall award grants up to"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "authority", "award grants covering 80 percent of project costs", ["money appropriated", "project necessitated by specified phosphorus limit"], [], "", "up to $12,000,000; 80% of cost", "", [], "phosphorus concentration or mass limit which"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "authority", "award grants covering 80 percent of project costs", ["money appropriated", "project necessitated by other water quality-based limit"], [], "", "up to $12,000,000; 80% of cost", "", [⟨States.MN.Code.T115.«s115.03», "1/a/5/viii", some 14⟩], "any other water quality-based effluent"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "authority", "award grants covering 80 percent of project costs", ["money appropriated", "project necessitated by specified total nitrogen limit"], [], "", "up to $12,000,000; 80% of cost", "", [], "total nitrogen concentration or mass limit"⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.procedure, "applicant", "apply for grant on prescribed forms with schedule and estimate", [], [], "", "", "", [], "Application for a grant must be"⟩,
        ⟨.duty, "Pollution Control Agency", "review and certify projects with approved plans and specifications", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.03», "1/a/6", some 18⟩], "Pollution Control Agency shall review and"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "authority", "accept grant applications", [], [], "during the month of July", "", "", [], "accept applications under this program during"⟩,
        ⟨.duty, "authority", "reserve money for project in priority list order", [], [], "project is certified by Pollution Control Agency", "", "", [], "reserve money for the project in"⟩,
        ⟨.power, "Pollution Control Agency", "rank drinking water infrastructure project on agency's priority list", ["project necessary to meet subdivision 1 requirement"], [], "", "", "", [⟨x7, "1", some 0⟩], "rank a drinking water infrastructure project"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "authority", "make grant for eligible project", ["applicant submitted as-bid cost", "agency certified eligible portion", "additional financing committed"], [], "", "", "", [⟨x7, "4/1", some 8⟩, ⟨x7, "4/2", some 9⟩, ⟨x7, "4/3", some 10⟩], "must make a grant for an"⟩], true⟩,
    ⟨⟨x7, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/3", some 10⟩, [], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.procedure, "authority", "disburse grant for eligible project costs as incurred", [], [], "", "", "", [], "Disbursement of a grant must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s446A_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "small community wastewater treatment account", "created in the special revenue fund", [], [], "", "", "", [], "account is created in the special"⟩,
        ⟨.duty, "authority", "make loans and grants from the account as provided in this section", [], [], "", "", "", [⟨x8, "", none⟩], "authority shall make loans and grants"⟩,
        ⟨.appropriation, "authority", "money in fund annually appropriated to authority and does not lapse", [], [], "", "", "", [], "Money in the fund is annually"⟩,
        ⟨.effect, "small community wastewater treatment account", "credited with loan repayments, investment income, and servicing fees", [], [], "", "", "", [⟨x3, "5", some 4⟩], "account shall be credited with all"⟩,
        ⟨.duty, "authority", "manage and administer small community wastewater treatment account", [], [], "", "", "", [], "authority shall manage and administer the"⟩,
        ⟨.power, "authority", "exercise all powers provided in this chapter", [], [], "", "", "", [], "may exercise all powers provided in"⟩], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.permission, "authority", "provide technical assistance grants to governmental units", ["requested", "eligible use of funds"], [], "", "<= $20,000 plus $1,000/household, max $60,000", "", [], "authority may provide technical assistance grants"⟩,
        ⟨.permission, "county recipient", "use technical assistance grant funds to pay qualified staff", [], [], "", "", "", [⟨x8, "1a/1", some 2⟩, ⟨x8, "1a/2", some 3⟩, ⟨x8, "1a/3", some 4⟩], "funds may be used by a"⟩,
        ⟨.permission, "governmental unit", "contract with licensed SSTS business or listed entities for services", [], [], "", "", "", [⟨x8, "1a/1", some 2⟩, ⟨x8, "1a/2", some 3⟩, ⟨x8, "1a/3", some 4⟩], "by a governmental unit to contract"⟩], true⟩,
    ⟨⟨x8, "1a/1", some 2⟩, [⟨.definition, "services", "conduct site evaluations and prepare report by certified SSTS designer", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.55», "", none⟩], "conduct site evaluations and prepare a"⟩], true⟩,
    ⟨⟨x8, "1a/2", some 3⟩, [⟨.definition, "services", "provide independent advice on feasibility of SSTS alternatives", [], [], "", "", "", [], "provide independent advice on the feasibility"⟩], true⟩,
    ⟨⟨x8, "1a/3", some 4⟩, [⟨.definition, "services", "assist governmental unit to develop capacity to build, operate, maintain SSTS", [], [], "", "", "", [], "assist the governmental unit to develop"⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.power, "authority", "award replacement loans and grants to governmental units", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.55», "", none⟩], "authority may award loans and grants"⟩,
        ⟨.duty, "governmental unit", "own SSTS built under program and be responsible for operations", [], [], "", "", "", [], "shall own the subsurface sewage treatment"⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.permission, "authority", "award loans for up to 100 percent eligible costs minus grants", [], [], "", "<= 100% eligible costs - grants", "", [⟨x8, "2/c", some 8⟩, ⟨x8, "6", some 20⟩], "Loans as provided in subdivision 6"⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.power, "authority", "award grant if average residential system cost exceeds 1.4% MHI", ["average cost exceeds 1.4% MHI"], [], "", "80% needed reduction, max 80% eligible - grants", "", [], "authority may award a grant to"⟩,
        ⟨.duty, "authority", "consider total costs of wastewater system including debt service", [], [], "", "", "", [], "authority must consider the total costs"⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.procedure, "governmental unit", "submit project proposal including compliance status to Pollution Control Agency", [], [], "", "", "", [], "Governmental units seeking loans or grants"⟩,
        ⟨.duty, "Pollution Control Agency", "rank project proposals on clean water revolving fund priority list", [], [], "", "", "", [⟨x5, "", none⟩], "Pollution Control agency shall rank project"⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.procedure, "governmental unit", "submit application on authority forms including SSTS households, workplan, schedule", [], [], "", "", "", [], "Governmental units with projects on the"⟩], true⟩,
    ⟨⟨x8, "4/1", some 11⟩, [⟨.procedure, "governmental unit", "include list of SSTS proposed to be replaced within three years", [], [], "", "", "", [], "list of the subsurface sewage treatment"⟩], true⟩,
    ⟨⟨x8, "4/2", some 12⟩, [⟨.procedure, "governmental unit", "include project schedule and cost estimate for each year", [], [], "", "", "", [], "project schedule and cost estimate for"⟩], true⟩,
    ⟨⟨x8, "4/3", some 13⟩, [⟨.procedure, "governmental unit", "include financing plan for repayment of loan", [], [], "", "", "", [], "financing plan for repayment of the"⟩], true⟩,
    ⟨⟨x8, "4/4", some 14⟩, [⟨.procedure, "governmental unit", "include management plan for inspection, maintenance, and repairs", [], [], "", "", "", [], "management plan providing for the inspection"⟩], true⟩,
    ⟨⟨x8, "5/a", some 16⟩, [⟨.duty, "authority", "award loans and grants based on project priority list ranking", [], [], "", "", "", [], "authority must award loans and grants"⟩], true⟩,
    ⟨⟨x8, "5/b", some 17⟩, [⟨.duty, "Pollution Control Agency", "certify land-based treatment systems design criteria prior to award", [], ["5/c"], "", "", "", [⟨States.MN.Code.T115.«s115.55», "", none⟩, ⟨x8, "2/b", some 7⟩], "Pollution Control Agency shall certify that"⟩], true⟩,
    ⟨⟨x8, "5/c", some 18⟩, [⟨.power, "authority", "make partial construction award for eligible design costs", ["preliminary PCA approval of feasibility report"], [], "", "", "", [⟨x8, "1a/1", some 2⟩], "authority may make a partial construction"⟩], true⟩,
    ⟨⟨x8, "5/d", some 19⟩, [⟨.prohibition, "authority", "award more than $2,000,000 for a construction project", [], [], "", "<= $2,000,000", "", [⟨x8, "2", some 5⟩], "total amount awarded for a construction"⟩], true⟩,
    ⟨⟨x8, "6", some 20⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 21⟩, [⟨.duty, "governmental unit", "begin principal and interest payments within two years of award", [], [], "<= 2 years after loan awarded", "", "", [], "principal and interest payments must begin"⟩], true⟩,
    ⟨⟨x8, "6/2", some 22⟩, [⟨.effect, "loan", "carry an interest rate of one percent", [], [], "", "1%", "", [], "loans shall carry an interest rate"⟩], true⟩,
    ⟨⟨x8, "6/3", some 23⟩, [⟨.duty, "governmental unit", "fully amortize loan within 20 years and within design life", [], [], "", "<= 20 years", "", [], "loans shall be fully amortized within"⟩], true⟩,
    ⟨⟨x8, "6/4", some 24⟩, [⟨.duty, "governmental unit", "establish dedicated revenue source and issue general obligation note", [], [], "", "", "", [], "receiving a loan must establish a"⟩], true⟩,
    ⟨⟨x8, "6/5", some 25⟩, [⟨.duty, "property owner", "provide utility easement to governmental unit", ["voluntarily seeking assistance under program"], [], "", "", "", [], "property owner voluntarily seeking assistance for"⟩], true⟩,
    ⟨⟨x8, "7/a", some 27⟩, [⟨.permission, "governmental unit", "defer special assessment payments under sections 435.193 to 435.195", [], [], "", "", "", [⟨States.MN.Code.T435.«s435.193», "", none⟩, ⟨States.MN.Code.T435.«s435.194», "", none⟩, ⟨States.MN.Code.T435.«s435.195», "", none⟩], "may defer payment of the assessments"⟩], true⟩,
    ⟨⟨x8, "7/b", some 28⟩, [⟨.permission, "governmental unit", "request deferral of debt service portion on its loan", [], [], "", "", "", [⟨x8, "7/a", some 27⟩], "may request deferral of that portion"⟩,
        ⟨.duty, "authority", "accept appropriate amendments to governmental unit general obligation note", [], [], "", "", "", [], "authority shall accept appropriate amendments to"⟩,
        ⟨.duty, "governmental unit", "pay deferred special assessment funds received with next loan payment", ["deferred special assessment payments later received"], [], "", "", "", [], "funds received shall be paid to"⟩], true⟩,
    ⟨⟨x8, "8/a", some 30⟩, [⟨.definition, "eligible costs", "for technical assistance grants includes cost of soil borings", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "Eligible costs for technical assistance grants"⟩], true⟩,
    ⟨⟨x8, "8/b", some 31⟩, [⟨.definition, "eligible costs", "for construction loans and grants includes design, construction, legal, land", [], [], "", "", "", [], "Eligible costs for construction loans and"⟩], true⟩,
    ⟨⟨x8, "9", some 32⟩, [⟨.duty, "authority", "disburse loans and grants for eligible costs under agreement and state law", [], [], "", "", "", [], "must be made for eligible project"⟩], true⟩,
    ⟨⟨x8, "10", some 33⟩, [⟨.duty, "governmental unit receiving loan", "annually provide copy of audit or state auditor reporting form", [], [], "for term of loan", "", "", [], "must annually provide to the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s446A_076 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Public Facilities Authority", "submit estimate of necessary grant funding to legislative committees", [], [], "by February 1 each year", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "must submit to the legislative committees"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Public Facilities Authority", "report average annual wastewater rates without grant funding", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "average annual residential wastewater treatment rates"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Public Facilities Authority", "report average annual wastewater rates with maximum grant funding", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "average annual residential wastewater treatment rates"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Public Facilities Authority", "report comparison of rates to three times metropolitan average charge", [], [], "", "", "", [⟨x9, "2", some 1⟩], "a comparison of the rates in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s446A_077 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "lead service line", "water supply connection connecting water main to building containing lead", [], [], "", "", "", [], "\"Lead service line\" means a water supply"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "service line", "piping tubing or fitting connecting water main to building", [], [], "", "", "", [], "\"Service line\" means any piping, tubing,"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "authority", "establish lead service line replacement grant program", [], [], "", "", "", [⟨x10, "4", some 13⟩], "The authority must establish a program to"⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 7⟩, [⟨.effect, "community public water suppliers", "eligible recipient of grants under section", [], [], "", "", "", [], "community public water suppliers of a community"⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 8⟩, [⟨.effect, "municipalities", "eligible recipient of grants under section", [], [], "", "", "", [], "municipalities;"⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 9⟩, [⟨.effect, "suppliers of other residential drinking water systems", "eligible recipient of grants under section", [], [], "", "", "", [], "suppliers of other residential drinking water"⟩], true⟩,
    ⟨⟨x10, "3/a/4", some 10⟩, [⟨.effect, "applicant eligible under Safe Drinking Water Act", "eligible recipient of grants under section", [], [], "", "", "", [], "any applicant eligible for loans and grants"⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.duty, "eligible recipients", "apply to be listed on Department of Health priority list", [], [], "", "", "", [], "All eligible recipients as part of the"⟩], true⟩,
    ⟨⟨x10, "3/c", some 12⟩, [⟨.duty, "recipients of state GO bond grants", "must be political subdivisions of the state", ["funded by state GO bond proceeds"], [], "", "", "", [], "recipients of grants funded by state general"⟩], true⟩,
    ⟨⟨x10, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 15⟩, [⟨.permission, "eligible recipient", "use grant for removing and replacing lead service lines", [], [], "", "", "", [], "removing and replacing lead drinking water service"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 16⟩, [⟨.permission, "eligible recipient", "use grant for repaying debt incurred under specified clauses", [], [], "", "", "", [⟨x10, "4/a/1", some 15⟩, ⟨x10, "4/a/3", some 17⟩, ⟨x10, "4/a/4", some 18⟩], "repaying debt incurred for the purposes described"⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 17⟩, [⟨.permission, "eligible recipient", "use grant for providing information to residents", [], [], "", "", "", [], "providing information to residents on the benefits"⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 18⟩, [⟨.permission, "eligible recipient", "use grant for performing necessary construction activities", [], [], "", "", "", [], "performing necessary construction activities required for and"⟩], true⟩,
    ⟨⟨x10, "4/b", some 19⟩, [⟨.duty, "grant money under clause 1", "pay 100 percent of replacing privately owned portions", [], [], "", "100%", "", [⟨x10, "4/a/1", some 15⟩], "must pay for 100 percent of"⟩], true⟩,
    ⟨⟨x10, "4/c", some 20⟩, [⟨.permission, "grant money under clause 1", "pay up to 100 percent of replacing publicly owned portions", [], [], "", "up to 100%", "", [⟨x10, "4/a/1", some 15⟩], "may pay for up to 100 percent"⟩], true⟩,
    ⟨⟨x10, "4/d", some 21⟩, [⟨.effect, "eligible recipient", "limit GO bond grants to publicly owned portions", ["funded by state GO bond proceeds"], [], "", "", "", [⟨x10, "4/a", some 14⟩], "eligible uses of grants funded by state"⟩], true⟩,
    ⟨⟨x10, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 24⟩, [⟨.duty, "applicant", "include prioritization for imminent threats to health and safety", [], [], "", "", "", [], "Each applicant must submit a plan to"⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 25⟩, [⟨.duty, "applicant", "include prioritization targeting areas with elevated blood lead", [], [], "", "", "", [], "targeting areas with children with elevated blood"⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 26⟩, [⟨.duty, "applicant", "include prioritization targeting areas with children under five", [], [], "", "", "", [], "targeting areas with children under the age"⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 27⟩, [⟨.duty, "applicant", "include prioritization targeting schools child care facilities and child-dense properties", [], [], "", "", "", [], "how the recipient will target the removal"⟩], true⟩,
    ⟨⟨x10, "5/a/5", some 28⟩, [⟨.duty, "applicant", "include prioritization targeting lower-income and disadvantaged communities", [], [], "", "", "", [], "targeting areas with lower-income residents and"⟩], true⟩,
    ⟨⟨x10, "5/a/6", some 29⟩, [⟨.duty, "applicant", "include plan for coordinating publicly and privately owned portions", [], [], "", "", "", [], "coordinating the replacement of publicly owned and"⟩], true⟩,
    ⟨⟨x10, "5/a/7", some 30⟩, [⟨.duty, "applicant", "include plan coordinating replacement with water main replacement", [], [], "", "", "", [], "coordinating the replacement of lead service lines"⟩], true⟩,
    ⟨⟨x10, "5/b", some 31⟩, [⟨.duty, "authority", "prioritize money for grants to repay debt under 4(a)(2)", [], [], "", "", "", [⟨x10, "4/a/2", some 16⟩], "The authority must use available money received"⟩], true⟩,
    ⟨⟨x10, "6", some 32⟩, [⟨.duty, "applicants serving 15,000 or more connections", "submit workforce plan maximizing registered apprentices and under-represented populations", ["applicant serves 15,000 service connections or more"], [], "", "", "", [], "Applicants who serve 15,000 service connections"⟩], true⟩,
    ⟨⟨x10, "7", some 33⟩, [], true⟩,
    ⟨⟨x10, "7/1", some 34⟩, [⟨.duty, "authority", "report annual cost estimates to specified legislative committees", [], [], "by September 15 each year", "", "", [], "an estimate of the total cost to"⟩], true⟩,
    ⟨⟨x10, "7/2", some 35⟩, [⟨.duty, "authority", "report number of schools served by lead service lines", [], [], "by September 15 each year", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "the number of elementary schools, middle schools,"⟩], true⟩,
    ⟨⟨x10, "7/3", some 36⟩, [⟨.duty, "authority", "report number of licensed child care settings served", [], [], "by September 15 each year", "", "", [], "the number of licensed child care settings"⟩], true⟩,
    ⟨⟨x10, "7/4", some 37⟩, [⟨.duty, "authority", "report unspent grant program appropriations", [], [], "by September 15 each year", "", "", [], "any amounts appropriated for the grant program"⟩], true⟩,
    ⟨⟨x10, "7/5", some 38⟩, [⟨.duty, "authority", "report list of eligible recipients submitting plans", [], [], "by September 15 each year", "", "", [], "a list of the eligible recipients that submitted"⟩], true⟩,
    ⟨⟨x10, "7/6", some 39⟩, [⟨.duty, "authority", "report prioritized list of eligible recipients receiving grants", [], [], "by September 15 each year", "", "", [], "a list of the eligible recipients that received"⟩], true⟩,
    ⟨⟨x10, "8", some 40⟩, [⟨.duty, "grant-funded project employer", "pay laborers and mechanics prevailing wage rate", [], [], "", "", "", [], "must be paid the prevailing wage rate"⟩,
        ⟨.effect, "grant-funded project", "subject to specified labor requirements and enforcement provisions", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.27», "", none⟩, ⟨States.MN.Code.T177.«s177.30», "", none⟩, ⟨States.MN.Code.T177.«s177.32», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.435», "", none⟩, ⟨States.MN.Code.T177.«s177.45», "", none⟩], "subject to the requirements and enforcement provisions"⟩], true⟩,
    ⟨⟨x10, "9", some 41⟩, [⟨.permission, "authority", "spend appropriated grant amounts for mapping and inventory activities", [], [], "", "up to 10%", "", [], "may spend up to ten percent"⟩,
        ⟨.power, "authority", "enter into interagency agreements with Department of Health", [], [], "", "", "", [], "may enter into interagency agreements"⟩,
        ⟨.duty, "authority", "use unspent mapping and inventory amounts for replacement", [], [], "", "", "", [], "must be used by the authority for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s446A_078 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "state of Minnesota", "remove all lead service lines in public drinking water systems", [], [], "by 2033", "", "", [], "goal of the state of Minnesota to"⟩], true⟩],
    [none]⟩

noncomputable def c_s446A_081 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "eligible recipient", "governmental units or other entities eligible under federal act", [], [], "", "", "", [], "\"Eligible recipient\" means governmental units"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "federal Safe Drinking Water Act", "Safe Drinking Water Act, 42 USC 300f et seq", [], [], "", "", "", [], "\"Federal Safe Drinking Water Act\" means"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.establishment, "authority", "establish drinking water revolving fund for loans and financial assistance", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩,
        ⟨.duty, "authority", "credit fund with repayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "manage fund corpus to be available in perpetuity", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩,
        ⟨.duty, "authority", "reserve at least 15 percent of funds for small public systems", [], [], "", ">= 15%", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.establishment, "state", "establish state matching fund for federal requirements", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "authority", "enter agreement with EPA administrator for capitalization grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority, Department of Health", "enter operating agreement with EPA administrator to operate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority, Department of Health", "exercise powers to comply with agreements and ensure recipient compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "authority", "annually submit intended use plan to EPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "provide prioritized list of drinking water projects to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "amend plan and include additional eligible projects from Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.procedure, "applicant", "apply for loan to authority on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "forward application to Department of Health within ten days", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "approve applications meeting federal, statutory, and rule criteria", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.duty, "authority", "award loans to approved applicants able to comply with loan terms", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 11⟩, [⟨.duty, "authority", "comply with federal Safe Drinking Water Act and subdivision criteria", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 12⟩, [⟨.duty, "authority", "make loans at or below market interest rates within federal limits", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 13⟩, [⟨.duty, "loan recipient", "begin annual principal and interest payments within one year of completion", [], [], "no later than 1 year after completion", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "amortize loan within 20 years", [], ["system cost exceeds 1.2 percent median income"], "no later than 20 years after completion", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "fully amortize loan within 30 years", ["system cost exceeds 1.2 percent median income"], [], "no later than 30 years after completion", "> 1.2%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 14⟩, [⟨.duty, "loan recipient", "establish dedicated revenue source for repayment and operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/e", some 15⟩, [⟨.duty, "authority", "credit fund with loan principal and interest payments", [], ["costs permitted under section 446A.04 subdivision 5 paragraph a"], "", "", "", [⟨x3, "5/a", some 5⟩], ""⟩], true⟩,
    ⟨⟨x12, "8/f", some 16⟩, [⟨.prohibition, "loan recipient", "use loan to pay operating expenses or current obligations", [], ["specifically allowed by federal act"], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "8/g", some 17⟩, [⟨.duty, "loan recipient", "secure loan with governmental notes or bonds, or private collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/h", some 18⟩, [⟨.duty, "authority, loan recipient", "limit lead service line loan and grant agreements to ten years", [], [], "", "<= 10 years", "lead service line replacement", [], ""⟩,
        ⟨.effect, "authority", "set lead service line loan interest rate at zero percent", [], [], "", "0%", "lead service line replacement", [], ""⟩,
        ⟨.duty, "loan recipient", "commence principal payments no later than 18 months after completion", [], [], "<= 18 months after project completion", "", "lead service line replacement", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a", some 20⟩, [], true⟩,
    ⟨⟨x12, "9/a/1", some 21⟩, [⟨.permission, "authority", "buy or refinance post-enactment public water system debt obligations", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "9/a/2", some 22⟩, [⟨.permission, "authority", "purchase or guarantee insurance for local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a/3", some 23⟩, [⟨.permission, "authority", "provide revenue or security for authority bonds deposited in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a/4", some 24⟩, [⟨.permission, "authority", "provide loans or guarantees for similar revolving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a/5", some 25⟩, [⟨.permission, "authority", "earn interest on fund accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a/6", some 26⟩, [⟨.permission, "authority, DEED, Department of Health", "pay reasonable costs for activities authorized under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a/7", some 27⟩, [⟨.permission, "authority", "develop and administer water system supervision and protection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 28⟩, [], true⟩,
    ⟨⟨x12, "9/b/1", some 29⟩, [⟨.permission, "authority", "provide principal forgiveness or grants based on affordability criteria", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "9/b/2", some 30⟩, [⟨.permission, "authority", "provide principal forgiveness or grants for nonmunicipal community water systems", [], [], "", "80%, <= $100000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b/3", some 31⟩, [⟨.permission, "authority", "provide principal forgiveness or grants for private lead service lines", [], [], "", "", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "9/b/4", some 32⟩, [⟨.permission, "authority", "provide principal forgiveness or grants for emerging contaminants", [], [], "", "50%, <= $3000000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b/5", some 33⟩, [⟨.permission, "authority", "provide principal forgiveness or grants for maximum contaminant level compliance", [], [], "", "50%, <= $3000000", "", [⟨x12, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "10", some 34⟩, [⟨.duty, "authority", "make fund payments in accordance with state and federal laws", [], [], "", "", "", [], "Payments from the fund to borrowers"⟩], true⟩,
    ⟨⟨x12, "10/1", some 35⟩, [⟨.prohibition, "authority", "make project payment to borrower", [], ["financing assured by loan or bond proceeds"], "", "", "", [⟨x12, "10/2", some 36⟩], "except no payment for a project"⟩], true⟩,
    ⟨⟨x12, "10/2", some 36⟩, [⟨.prohibition, "authority", "make project payment to borrower", [], ["borrower commits resolution to pay all costs"], "", "", "", [⟨x12, "10/1", some 35⟩], "an irrevocable undertaking, by resolution"⟩], true⟩,
    ⟨⟨x12, "11", some 37⟩, [], true⟩,
    ⟨⟨x12, "12", some 38⟩, [⟨.power, "Department of Health", "adopt rules for administration of its duties", [], [], "", "", "", [⟨x12, "", none⟩], "Department of Health shall adopt rules"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s446A_082 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "authority", "award grants to governmental units for drinking water projects", [], [], "money is appropriated under this program", "up to 50 percent", "", [], "authority shall award grants to a"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.effect, "project", "must be on Drinking Water Revolving Fund Priority List", [], [], "", "", "", [], "be listed on the Drinking Water"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.effect, "project", "must receive priority points under Minnesota Rules", [], [], "", "", "", [], "receive priority points under Minnesota Rules"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.effect, "project", "must be certified by commissioner of health", [], [], "", "", "", [], "be certified by the commissioner of"⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.permission, "applicant", "make grant applications to the authority at any time", [], [], "", "", "", [⟨x13, "2", some 1⟩], "Grant applications to the authority may"⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.duty, "commissioner of health", "review and certify projects with approved plans", [], [], "", "", "", [], "commissioner of health shall review and"⟩,
        ⟨.duty, "authority", "reserve grant funds in priority list order", [], [], "project certified by commissioner of health", "", "", [], "authority shall reserve grant funds for"⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.effect, "grant amount", "is up to 50 percent of eligible cost minus federal funds", [], [], "", "up to $5,000,000", "", [⟨x12, "9/b/4", some 32⟩], "grant amount for an eligible project"⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 10⟩, [⟨.prohibition, "authority", "award grant for eligible project", [], ["applicant submitted as-bid project cost"], "", "", "", [⟨x13, "5/2", some 11⟩, ⟨x13, "5/3", some 12⟩], "authority shall award a grant for"⟩], true⟩,
    ⟨⟨x13, "5/2", some 11⟩, [⟨.prohibition, "authority", "award grant for eligible project", [], ["commissioner certified grant eligible portion"], "", "", "", [⟨x13, "5/1", some 10⟩, ⟨x13, "5/3", some 12⟩], "commissioner of health has certified the"⟩], true⟩,
    ⟨⟨x13, "5/3", some 12⟩, [⟨.prohibition, "authority", "award grant for eligible project", [], ["authority determined additional financing committed"], "", "", "", [⟨x13, "5/1", some 10⟩, ⟨x13, "5/2", some 11⟩], "authority has determined that the additional"⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.duty, "authority", "disburse grant funds as eligible costs are incurred", [], [], "", "", "", [], "Grant funds shall be disbursed by"⟩], true⟩,
    ⟨⟨x13, "7", some 14⟩, [⟨.power, "attorney general", "recover granted money in civil action against liable person", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.04», "", none⟩], "Money granted to a grantee under"⟩,
        ⟨.effect, "certification of expenses", "constitutes prima facie evidence that expenses are reasonable", [], [], "", "", "", [], "certification of expenses shall be prima"⟩,
        ⟨.duty, "attorney general", "transfer recovered bond project money to commissioner", [], [], "", "", "", [], "Any money recovered in a civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s446A_083 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.definition, "clandestine lab site", "meaning given in section 152.0275, subdivision 1, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.0275», "1/a", some 1⟩], "\"clandestine lab site\" has the meaning"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.definition, "property", "meaning given in section 152.0275, subdivision 2, paragraph (a), excluding motor vehicles", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.0275», "2/a", some 9⟩], "\"property\" has the meaning given in"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.definition, "remediate", "meaning given to remediation in section 152.0275, subdivision 1, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.0275», "1/a", some 1⟩], "\"remediate\" has the meaning given to"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.establishment, "authority", "methamphetamine laboratory cleanup revolving account in public facility authority fund", [], [], "", "", "", [], "authority shall establish a methamphetamine laboratory"⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.procedure, "county or city", "apply for loan on authority's prescribed forms", [], [], "", "", "", [⟨x14, "4", some 9⟩], "Applications by a county or city for"⟩], true⟩,
    ⟨⟨x14, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.effect, "county or city", "eligible for loan under this section", ["designates clandestine lab site", "requires owner remediate under ordinance", "certifies owner cannot pay immediately", "certifies owner has not properly remediated", "issues revenue bond to authority"], [], "", "", "", [⟨x14, "4/1", some 10⟩, ⟨x14, "4/2", some 11⟩, ⟨x14, "4/3", some 12⟩, ⟨x14, "4/4", some 13⟩, ⟨x14, "4/5", some 14⟩, ⟨x14, "8", some 27⟩], "A county or city is eligible"⟩], true⟩,
    ⟨⟨x14, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "4/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "4/3", some 12⟩, [], true⟩,
    ⟨⟨x14, "4/4", some 13⟩, [], true⟩,
    ⟨⟨x14, "4/5", some 14⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 16⟩, [⟨.duty, "loan recipient", "use loan to remediate site or reimburse applicable fund", [], [], "", "", "", [], "loan recipient shall use the loan"⟩], true⟩,
    ⟨⟨x14, "5/b", some 17⟩, [⟨.duty, "loan recipient", "seek reimbursement from property owner for remediation costs", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.08», "2/c", some 4⟩], "loan recipient shall seek reimbursement from"⟩], true⟩,
    ⟨⟨x14, "5/c", some 18⟩, [⟨.exemption, "mortgagee", "not responsible for cleanup costs solely through foreclosure or deed in lieu", [], [], "", "", "", [], "mortgagee is not responsible for cleanup"⟩], true⟩,
    ⟨⟨x14, "6", some 19⟩, [⟨.duty, "authority", "award loans first-come, first-served and make single disbursement upon payment request", [], [], "", "", "", [], "authority shall award loans to recipients"⟩], true⟩,
    ⟨⟨x14, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x14, "7/b", some 22⟩, [⟨.effect, "authority", "loans must have two percent interest rate and max 10-year term", [], ["recipient requests 20-year term for hardship"], "", "", "", [], "Loans must be made at a"⟩], true⟩,
    ⟨⟨x14, "7/c", some 23⟩, [⟨.procedure, "loan recipient", "begin annual payments within one year and amortize within 20 years", [], [], "", "", "", [], "annual principal and interest payments must"⟩], true⟩,
    ⟨⟨x14, "7/d", some 24⟩, [⟨.duty, "loan recipient", "establish revenue source and collect payments within one year", [], [], "", "", "", [], "loan recipient must identify and establish"⟩], true⟩,
    ⟨⟨x14, "7/e", some 25⟩, [⟨.duty, "authority", "credit account with all loan payments of principal and interest", [], ["costs permitted under section 446A.04, subdivision 5, paragraph (a)"], "", "", "", [⟨x3, "5/a", some 5⟩], "account must be credited with all"⟩], true⟩,
    ⟨⟨x14, "7/f", some 26⟩, [⟨.prohibition, "authority", "must not make loans to recipients without clandestine lab ordinances", [], [], "", "", "", [], "Loans must be made only to"⟩], true⟩,
    ⟨⟨x14, "8", some 27⟩, [⟨.power, "counties and cities", "incur debt by resolution authorizing revenue bond payable from specified proceeds", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.08», "2/c", some 4⟩], "Counties and cities may incur debt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s446A_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Act", "National Highway System Designation Act of 1995, Public Law 104-59", [], [], "", "", "", [], "\"Act\" means the National Highway"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Borrower", "state, counties, cities, and other eligible governmental entities", [], [], "", "", "", [⟨x15, "1/b", some 2⟩], "\"Borrower\" means the state, counties"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "Loan", "financial assistance provided for all or part of project costs", [], [], "", "", "", [], "\"Loan\" means financial assistance provided"⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.purpose, "transportation revolving loan fund", "provide loans for eligible public transportation projects", [], [], "", "", "", [⟨x15, "3", some 6⟩], "purpose of the transportation revolving loan"⟩,
        ⟨.prohibition, "authority", "use fund money for toll facilities or congestion-pricing projects", [], [], "", "", "", [], "may not be used for any toll"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.establishment, "transportation revolving loan fund", "established to make loans for subdivision 2 purposes", [], [], "", "", "", [⟨x15, "2", some 5⟩], "A transportation revolving loan fund is"⟩,
        ⟨.establishment, "highway account", "established in the fund for eligible highway projects", [], [], "", "", "", [], "A highway account is established in"⟩,
        ⟨.establishment, "transit account", "established in the fund for eligible transit capital projects", [], [], "", "", "", [], "A transit account is established in"⟩,
        ⟨.establishment, "state funds general loan account", "established in the fund for eligible state-law transportation projects", [], [], "", "", "", [], "A state funds general loan account"⟩,
        ⟨.power, "authority", "establish other accounts in the fund as necessary", [], [], "", "", "", [], "Other accounts may be established in"⟩,
        ⟨.duty, "person", "pay money received under this section to commissioner", [], [], "", "", "", [], "Money received under this section must"⟩,
        ⟨.appropriation, "authority", "money in fund is annually appropriated and does not lapse", [], [], "", "", "", [], "Money in the fund is annually"⟩,
        ⟨.duty, "commissioner of management and budget", "credit fund with investment income and principal/interest repayments", [], ["servicing fees under 446A.04, subdivisions 5 and 15"], "", "", "", [⟨x3, "5", some 4⟩, ⟨x3, "15", some 21⟩], "The fund must be credited with"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "authority", "manage and administer transportation revolving loan fund and individual accounts", [], [], "", "", "", [], "authority shall manage and administer the"⟩,
        ⟨.power, "authority", "exercise all powers provided in chapter 446A", [], [], "", "", "", [], "authority may exercise all powers provided"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [], true⟩,
    ⟨⟨x15, "6", some 9⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 11⟩, [⟨.duty, "applicants", "submit loan application to authority on prescribed forms", [], [], "", "", "", [], "Applicants for loans must submit an"⟩], true⟩,
    ⟨⟨x15, "7/a/1", some 12⟩, [⟨.duty, "applicants", "provide estimated project cost and loan amount sought", [], [], "", "", "", [], "estimated cost of the project and"⟩], true⟩,
    ⟨⟨x15, "7/a/2", some 13⟩, [⟨.duty, "applicants", "provide other possible sources of funding", [], [], "", "", "", [], "other possible sources of funding in"⟩], true⟩,
    ⟨⟨x15, "7/a/3", some 14⟩, [⟨.duty, "applicants", "provide proposed repayment methods and sources of funds", [], [], "", "", "", [], "proposed methods and sources of funds"⟩], true⟩,
    ⟨⟨x15, "7/a/4", some 15⟩, [⟨.duty, "applicants", "provide information showing financial status and ability to repay", [], [], "", "", "", [], "showing the financial status and ability"⟩], true⟩,
    ⟨⟨x15, "7/b", some 16⟩, [⟨.duty, "authority", "consider project only after certification by commissioner of transportation", [], [], "", "", "", [⟨x15, "8", some 17⟩], "Each project must be certified by"⟩], true⟩,
    ⟨⟨x15, "8", some 17⟩, [], true⟩,
    ⟨⟨x15, "8/1", some 18⟩, [⟨.duty, "commissioner of transportation", "consider project nature, purpose, need, and public interest", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "description of the nature and purpose"⟩], true⟩,
    ⟨⟨x15, "8/2", some 19⟩, [⟨.duty, "commissioner of transportation", "consider relationship to transportation programs and required plans", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "relationship of the project to the"⟩], true⟩,
    ⟨⟨x15, "8/3", some 20⟩, [⟨.duty, "commissioner of transportation", "consider estimated project cost and loan amounts sought", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "estimated cost of the project and"⟩], true⟩,
    ⟨⟨x15, "8/4", some 21⟩, [⟨.duty, "commissioner of transportation", "consider proposed funding sources besides loan fund", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "proposed sources of funding in addition"⟩], true⟩,
    ⟨⟨x15, "8/5", some 22⟩, [⟨.duty, "commissioner of transportation", "consider project need as part of overall transportation system", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "need for the project as part"⟩], true⟩,
    ⟨⟨x15, "8/6", some 23⟩, [⟨.duty, "commissioner of transportation", "consider overall economic impact of the project", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "overall economic impact of the project"⟩], true⟩,
    ⟨⟨x15, "8/7", some 24⟩, [⟨.duty, "commissioner of transportation", "consider extent project improves movement of people and freight", [], [], "", "", "", [⟨x15, "7/b", some 16⟩], "extent to which completion of the"⟩], true⟩,
    ⟨⟨x15, "9", some 25⟩, [], true⟩,
    ⟨⟨x15, "9/1", some 26⟩, [⟨.duty, "authority", "set loan interest at or below market rates", [], [], "", "", "", [], "bear interest at or below market"⟩], true⟩,
    ⟨⟨x15, "9/2", some 27⟩, [⟨.duty, "authority", "set loan repayment term not longer than 30 years", [], [], "", "<= 30 yr", "", [], "repayment term not longer than 30"⟩], true⟩,
    ⟨⟨x15, "9/3", some 28⟩, [⟨.duty, "authority", "ensure full amortization within 30 years after project completion", [], [], "", "<= 30 yr", "", [], "fully amortized no later than 30"⟩], true⟩,
    ⟨⟨x15, "9/4", some 29⟩, [⟨.duty, "borrower", "begin principal and interest repayment within five years of completion", [], [], "", "<= 5 yr", "", [], "repayment of principal and interest beginning"⟩], true⟩,
    ⟨⟨x15, "9/5", some 30⟩, [⟨.prohibition, "authority", "disburse for elements before all applicable environmental requirements met", [], [], "", "", "", [], "disbursed for specific project elements only"⟩], true⟩,
    ⟨⟨x15, "10", some 31⟩, [⟨.permission, "authority", "make loan anticipating repayment from state-aid highway or street funds", [], [], "", "", "", [⟨States.MN.Code.T162.«s162.07», "", none⟩, ⟨States.MN.Code.T162.«s162.14», "", none⟩], "loan may be made to a"⟩], true⟩,
    ⟨⟨x15, "11", some 32⟩, [⟨.duty, "commissioner of transportation", "pay apportioned sums to loan fund", ["city or county has loan repayments due"], [], "", "", "", [⟨States.MN.Code.T162.«s162.08», "", none⟩, ⟨States.MN.Code.T162.«s162.14», "", none⟩, ⟨States.MN.Code.T162.«s162.13», "", none⟩, ⟨States.MN.Code.T162.«s162.07», "", none⟩], "shall be paid by the commissioner"⟩], true⟩,
    ⟨⟨x15, "12", some 33⟩, [], true⟩,
    ⟨⟨x15, "13", some 34⟩, [⟨.duty, "commissioner of transportation", "establish and adopt project certification rules", [], [], "", "", "", [], "shall establish and adopt rules"⟩], true⟩,
    ⟨⟨x15, "14", some 35⟩, [], true⟩,
    ⟨⟨x15, "15", some 36⟩, [⟨.permission, "authority", "make loan to city for transportation infrastructure", [], [], "", "", "", [⟨x15, "2", some 5⟩], "loan may be made to a statutory"⟩,
        ⟨.duty, "city", "repay loan under agreed terms from specified taxes", [], [], "", "", "", [⟨x15, "", none⟩], "loan must be repaid by the"⟩,
        ⟨.permission, "authority", "fund loans by issuing Build America Bonds", [], [], "", "", "", [], "authority may fund those loans"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s446A_086 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Authority", "the Minnesota Public Facilities Authority", [], [], "", "", "", [], "\"Authority\" means the Minnesota Public"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Commissioner", "the commissioner of management and budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/d/1/i", some 6⟩, [⟨.definition, "Debt obligation", "county obligation for jail construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/d/1/ii", some 7⟩, [⟨.definition, "Debt obligation", "county obligation for correctional facility construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], "correctional facilities;"⟩], true⟩,
    ⟨⟨x16, "1/d/1/iii", some 8⟩, [⟨.definition, "Debt obligation", "county obligation for law enforcement facility construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], "law enforcement facilities;"⟩], true⟩,
    ⟨⟨x16, "1/d/1/iv", some 9⟩, [⟨.definition, "Debt obligation", "county obligation for connected courthouse or justice center construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], "a courthouse or justice center, if"⟩], true⟩,
    ⟨⟨x16, "1/d/1/v", some 10⟩, [⟨.definition, "Debt obligation", "county obligation for social and human services facility construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], "social services and human services facilities;"⟩], true⟩,
    ⟨⟨x16, "1/d/1/vi", some 11⟩, [⟨.definition, "Debt obligation", "county obligation for solid waste facility construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], "solid waste facilities; or"⟩], true⟩,
    ⟨⟨x16, "1/d/1/vii", some 12⟩, [⟨.definition, "Debt obligation", "county obligation for qualified housing development project construction funds", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.034», "2", some 4⟩, ⟨States.MN.Code.T641.«s641.24», "", none⟩], "qualified housing development projects as defined"⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 13⟩, [], true⟩,
    ⟨⟨x16, "1/d/2/i", some 14⟩, [⟨.definition, "Debt obligation", "governmental unit obligation for wastewater facilities construction or improvement", [], [], "", "", "", [], "wastewater facilities;"⟩], true⟩,
    ⟨⟨x16, "1/d/2/ii", some 15⟩, [⟨.definition, "Debt obligation", "governmental unit obligation for drinking water facilities construction or improvement", [], [], "", "", "", [], "drinking water facilities;"⟩], true⟩,
    ⟨⟨x16, "1/d/2/iii", some 16⟩, [⟨.definition, "Debt obligation", "governmental unit obligation for stormwater facilities construction or improvement", [], [], "", "", "", [], "stormwater facilities; or"⟩], true⟩,
    ⟨⟨x16, "1/d/2/iv", some 17⟩, [⟨.definition, "Debt obligation", "governmental unit obligation for certain partially state-grant-funded public building improvements", [], [], "", "", "", [⟨x17, "", none⟩], "any publicly owned building or infrastructure"⟩], true⟩,
    ⟨⟨x16, "1/e", some 18⟩, [⟨.definition, "Governmental unit", "a county or a statutory or home rule charter city", [], [], "", "", "", [], "\"Governmental unit\" means a county"⟩], true⟩,
    ⟨⟨x16, "2/a", some 20⟩, [⟨.effect, "state guarantee", "state guarantees principal and interest on qualifying debt obligations", ["obligations meet project or refunding criteria", "application made to authority before issuance", "obligations covered by agreement under subdivision 3"], [], "", "", "", [⟨x16, "2/a/1", some 21⟩, ⟨x16, "2/a/2", some 22⟩, ⟨x16, "2/a/3", some 23⟩, ⟨x16, "3", some 27⟩], "This section provides a state guarantee"⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 21⟩, [], true⟩,
    ⟨⟨x16, "2/a/2", some 22⟩, [], true⟩,
    ⟨⟨x16, "2/a/3", some 23⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 24⟩, [⟨.duty, "applicant", "submit application in authority's prescribed form and pay specified fee", [], [], "", "$500", "", [⟨x17, "", none⟩], "Applications to be covered by the"⟩], true⟩,
    ⟨⟨x16, "2/c", some 25⟩, [⟨.duty, "authority", "deposit application fees in credit enhancement bond guarantee account", [], [], "", "", "", [], "Application fees paid under this section"⟩,
        ⟨.appropriation, "credit enhancement bond guarantee account", "money appropriated to authority for administering this section", [], [], "", "", "", [], "Money in the credit enhancement bond"⟩], true⟩,
    ⟨⟨x16, "2/d", some 26⟩, [⟨.exemption, "authority and commissioner", "exempt from rulemaking under section and procedures exempt from chapter 14", [], [], "", "", "", [], "Neither the authority nor the commissioner"⟩], true⟩,
    ⟨⟨x16, "3/a", some 28⟩, [⟨.duty, "governmental unit", "enter agreement with authority obligating unit to be bound", [], [], "", "", "", [], "For specified debt obligations to be"⟩], true⟩,
    ⟨⟨x16, "3/b", some 29⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 30⟩, [⟨.duty, "governmental unit", "agree to deposit debt service payment three or ten days before due", [], [], "", "", "", [⟨x17, "", none⟩], "deposit with the paying agent three"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 31⟩, [⟨.duty, "governmental unit", "agree to notify authority if unable to make payment", [], [], "", "", "", [], "notify the authority, if the governmental"⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 32⟩, [⟨.duty, "governmental unit", "include paying agent default notification requirement in bond resolution and agreement", [], [], "", "", "", [], "include a provision in the bond"⟩], true⟩,
    ⟨⟨x16, "3/c", some 33⟩, [⟨.effect, "refunding escrow funds", "escrow funds under section 475.67 deemed on deposit three business days early", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.67», "", none⟩], "Funds invested in a refunding escrow"⟩], true⟩,
    ⟨⟨x16, "3/d", some 34⟩, [⟨.effect, "agreement provisions", "provisions binding as long as any debt obligation remains outstanding", [], [], "", "", "", [], "The provisions of an agreement under"⟩], true⟩,
    ⟨⟨x16, "3/e", some 35⟩, [⟨.effect, "section obligations", "not public debt under article XI, section 4; legislature may defund", [], [], "", "", "", [⟨x16, "4/b", some 38⟩], "This section and the obligations of"⟩], true⟩,
    ⟨⟨x16, "4/a", some 37⟩, [⟨.duty, "authority", "notify commissioner of potential default with final figure of unpaid amount", [], [], "after receipt of notice, consultation, and verification", "", "", [], "the authority shall notify the commissioner"⟩], true⟩,
    ⟨⟨x16, "4/b", some 38⟩, [⟨.duty, "commissioner", "issue payment and authorize authority to pay bondholders or paying agent", [], [], "upon receipt of notice from authority", "", "", [], "the commissioner shall issue a payment"⟩,
        ⟨.appropriation, "general fund", "annually appropriated to authority to pay amounts needed under subdivision", [], [], "", "", "", [], "The amounts needed for the purposes"⟩], true⟩,
    ⟨⟨x16, "5", some 39⟩, [⟨.effect, "amount paid by state", "bears interest at commissioner's invested cash rate", ["state paid debt obligation principal or interest"], [], "", "", "", [⟨x16, "7", some 41⟩], "the amount paid bears interest from"⟩], true⟩,
    ⟨⟨x16, "6", some 40⟩, [⟨.effect, "pledge of full faith and credit", "becomes pledge to repay state amount paid with interest", ["state paid debt obligation principal or interest"], [], "", "", "", [], "becomes, without an election or the requirement"⟩], true⟩,
    ⟨⟨x16, "7/a", some 42⟩, [⟨.power, "commissioner", "reduce local government aid under chapter 477A", [], ["provided in paragraph (b)"], "", "", "", [⟨x16, "7/b", some 43⟩], "commissioner may reduce, by the amount"⟩], true⟩,
    ⟨⟨x16, "7/b", some 43⟩, [⟨.power, "authority", "establish different aid reduction schedule with commissioner approval", ["total reduction causes undue hardship"], [], "", "", "", [], "authority, with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x16, "8/a", some 45⟩, [⟨.permission, "governmental unit", "levy up to amount necessary for repayment plus interest", ["approved by authority"], [], "", "", "", [], "governmental unit may levy in the year"⟩], true⟩,
    ⟨⟨x16, "8/b", some 46⟩, [⟨.duty, "authority", "require governmental unit to certify property tax levy", ["state not repaid in full by November 30"], [], "", "", "", [], "authority shall require the governmental unit to"⟩,
        ⟨.permission, "authority", "allow governmental unit to certify levy over five-year period", ["to prevent undue hardship"], [], "", "", "", [], "authority may allow the governmental unit to"⟩], true⟩,
    ⟨⟨x16, "9", some 47⟩, [⟨.duty, "governmental unit", "submit plan to authority for approval specifying resolution measures", ["state makes payments or unit defaults on debt"], [], "", "", "", [], "it must submit a plan to the authority"⟩,
        ⟨.duty, "authority", "notify governmental unit of plan disapproval and payment cessation", ["authority determines plan is not adequate"], [], "", "", "", [], "authority shall notify the governmental unit that"⟩,
        ⟨.power, "authority", "notify governmental unit that aids will be withheld until approval", ["authority determines plan is not adequate"], [], "", "", "", [], "authority may also notify the governmental unit"⟩], true⟩,
    ⟨⟨x16, "10", some 48⟩, [⟨.power, "authority", "enter into agreements or contracts relating to continuing disclosure", [], [], "", "", "", [], "authority may enter into written agreements"⟩], true⟩,
    ⟨⟨x16, "11", some 49⟩, [⟨.prohibition, "state", "allow debt outstanding under this section to exceed $1,500,000,000", [], [], "", "$1,500,000,000", "", [], "must not exceed $1,500,000,000"⟩], true⟩,
    ⟨⟨x16, "12", some 50⟩, [⟨.effect, "state", "is subrogated to issuer's rights to federal interest subsidy payments", ["state pays interest on subsidized bonds"], ["reimbursed by issuer in full"], "", "", "", [], "state is subrogated to the issuer's rights"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s446A_087 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "credit enhanced bond program", "credit enhanced bond program is established", [], [], "", "", "", [], "A credit enhanced bond program is established"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "credit enhanced bond program", "provide loans through purchase of governmental units' general obligation bonds", [], [], "", "", "", [⟨x16, "", none⟩], "The purpose of the credit enhanced bond"⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.definition, "Applicant", "any governmental unit applying to authority for loan", [], [], "", "", "", [], "\"Applicant\" means any governmental unit applying"⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.definition, "Borrower", "governmental unit entering commitment, selling bonds, entering regulatory agreement", [], [], "", "", "", [], "\"Borrower\" means any governmental unit that has entered"⟩], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [⟨.definition, "Commitment", "written agreement obligating governmental unit to deliver general obligation bonds", [], [], "", "", "", [], "\"Commitment\" means a written agreement between"⟩], true⟩,
    ⟨⟨x17, "3/e", some 7⟩, [⟨.definition, "Eligible cost", "any project cost authorized to be financed from general obligation bonds", [], [], "", "", "", [], "\"Eligible cost\" means any cost of"⟩], true⟩,
    ⟨⟨x17, "3/f", some 8⟩, [⟨.definition, "General obligation bonds", "bonds or notes secured by full faith, credit, unlimited taxing powers", [], [], "", "", "", [], "\"General obligation bonds\" means bonds or notes"⟩], true⟩,
    ⟨⟨x17, "3/g", some 9⟩, [⟨.definition, "Project", "construction, improvement, or rehabilitation of publicly owned building or infrastructure", [], [], "", "", "", [], "\"Project\" means the construction, improvement, or"⟩], true⟩,
    ⟨⟨x17, "3/h", some 10⟩, [⟨.definition, "Regulatory agreement", "written agreement between authority and borrower regarding bond purchase", [], [], "", "", "", [], "\"Regulatory agreement\" means a written agreement entered"⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.establishment, "credit enhancement bond program fund", "credit enhancement bond program fund is established", [], [], "", "", "", [], "A credit enhancement bond program fund is established"⟩,
        ⟨.power, "authority", "establish other accounts in the fund", [], [], "", "", "", [], "Other accounts may be established in the fund"⟩,
        ⟨.appropriation, "authority", "money in fund is annually appropriated and does not lapse", [], [], "", "", "", [], "Money in the fund is annually appropriated"⟩,
        ⟨.effect, "credit enhancement bond program fund", "credited with investment income and principal and interest repayments", [], ["fees assessed under section 446A.04, subdivisions 5 and 15"], "", "", "", [⟨x3, "5", some 4⟩, ⟨x3, "15", some 21⟩], "The fund must be credited with investment"⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.duty, "authority", "manage and administer credit enhancement bond program fund and accounts", [], [], "", "", "", [], "The authority shall manage and administer"⟩,
        ⟨.power, "authority", "exercise all powers provided in chapter 446A", [], [], "", "", "", [], "authority may exercise all powers provided"⟩], true⟩,
    ⟨⟨x17, "6/a", some 14⟩, [⟨.duty, "applicants", "submit application on prescribed forms with customary and specified information", [], [], "", "", "", [], "Applicants for participation in the credit enhancement"⟩], true⟩,
    ⟨⟨x17, "6/a/1", some 15⟩, [⟨.duty, "applicant", "provide total estimated cost and sought bond proceeds amount", [], [], "", "", "", [], "the total estimated cost of the project"⟩], true⟩,
    ⟨⟨x17, "6/a/2", some 16⟩, [⟨.duty, "applicant", "provide other funding sources if bond proceeds do not cover costs", [], [], "", "", "", [], "other sources of funding if the general"⟩], true⟩,
    ⟨⟨x17, "6/a/3", some 17⟩, [⟨.duty, "applicant", "provide proposed sources of funds for bond repayment", [], [], "", "", "", [], "the proposed sources of funds to be"⟩], true⟩,
    ⟨⟨x17, "6/a/4", some 18⟩, [⟨.duty, "applicant", "provide information showing financial status and repayment ability", [], [], "", "", "", [], "information showing the applicant's financial status"⟩], true⟩,
    ⟨⟨x17, "6/a/5", some 19⟩, [⟨.duty, "applicant", "provide proposed term and principal repayment schedule", [], [], "", "", "", [], "the proposed term and principal repayment schedule"⟩], true⟩,
    ⟨⟨x17, "6/a/6", some 20⟩, [⟨.duty, "applicant", "provide statutory authorization and statement authorizing bond proceeds use", [], [], "", "", "", [], "the statutory authorization for the applicant to"⟩], true⟩,
    ⟨⟨x17, "6/b", some 21⟩, [⟨.power, "authority", "establish deadlines or time periods for application submissions", [], [], "", "", "", [], "The authority may establish deadlines or time"⟩,
        ⟨.power, "authority", "accept applications from time to time", [], [], "", "", "", [], "authority may accept applications from time to time"⟩], true⟩,
    ⟨⟨x17, "6/c", some 22⟩, [⟨.duty, "applicant", "submit complete and accurate application", [], [], "", "", "", [], "Each application must be complete and accurate"⟩,
        ⟨.duty, "authority", "notify applicant and specify missing or inaccurate information", ["application is incomplete or inaccurate"], [], "", "", "", [], "the authority shall notify the applicant and"⟩], true⟩,
    ⟨⟨x17, "6/d", some 23⟩, [⟨.duty, "executive director and staff", "evaluate applications to determine acceptance or rejection", [], [], "", "", "", [], "The executive director and the staff of"⟩], true⟩,
    ⟨⟨x17, "6/e", some 24⟩, [⟨.exemption, "authority", "not obligated to accept any application", [], [], "", "", "", [], "The authority is not obligated to accept"⟩,
        ⟨.power, "authority", "require applicant to authorize, execute, and deliver commitment", [], [], "upon acceptance and approval of application", "", "", [], "authority may require that the applicant authorize"⟩,
        ⟨.power, "authority", "reject approved application for failure to deliver commitment by deadline", [], [], "", "", "", [], "authority may reject an approved application for"⟩], true⟩,
    ⟨⟨x17, "7/a", some 26⟩, [⟨.effect, "credit enhanced bond program loans", "terms and conditions governed by specified documents and resolutions", [], [], "", "", "", [], "The terms and conditions of loans provided"⟩], true⟩,
    ⟨⟨x17, "7/b", some 27⟩, [⟨.duty, "authority", "make loan through purchase of borrower's general obligation bond", [], [], "", "", "", [], "The loan must be made by the"⟩,
        ⟨.duty, "borrower", "provide opinion of nationally recognized bond counsel", [], [], "", "", "", [], "The borrower shall provide the authority with"⟩,
        ⟨.permission, "borrower", "pledge other specified revenue sources for repayment", [], [], "", "", "", [], "The general obligation bond of the borrower"⟩], true⟩,
    ⟨⟨x17, "7/c", some 28⟩, [⟨.power, "authority", "disburse loan proceeds as single payment or periodic drawdowns", [], [], "", "", "", [], "The authority may disburse the proceeds of"⟩,
        ⟨.duty, "borrower", "establish project account and disburse proceeds solely for approved costs", ["authority pays in a single payment"], [], "", "", "", [], "borrower shall establish a project account and"⟩], true⟩,
    ⟨⟨x17, "7/d", some 29⟩, [⟨.power, "authority", "require borrower to issue bond on date certain and pay costs", [], [], "", "", "", [], "authority may require the borrower in the"⟩,
        ⟨.power, "authority", "require borrower disclosure of material facts and authorization for use", [], [], "", "", "", [], "The commitment may also require the borrower"⟩], true⟩,
    ⟨⟨x17, "7/e", some 30⟩, [⟨.duty, "borrower", "enter regulatory agreement providing additional terms and reporting", [], [], "", "", "", [], "each borrower shall enter into a regulatory"⟩], true⟩,
    ⟨⟨x17, "7/f", some 31⟩, [⟨.effect, "bond purchases or commitments", "subject to availability of authority revenue bond proceeds", [], [], "", "", "", [], "The purchase or commitment to purchase general"⟩,
        ⟨.exemption, "authority", "not liable to borrower for failure to purchase bonds", ["proceeds of revenue bonds are not available"], [], "", "", "", [], "authority is not liable to any borrower"⟩], true⟩,
    ⟨⟨x17, "8", some 32⟩, [⟨.effect, "borrower GO bond interest rate", "true interest cost plus ongoing percentage fee", [], ["exceeds federal tax law limit"], "", "", "", [⟨x17, "10", some 34⟩], "rate of interest on the general obligation"⟩], true⟩,
    ⟨⟨x17, "9", some 33⟩, [⟨.power, "authority", "suspend offering loans", ["executive director determination or rating agency warning"], [], "", "", "", [], "may suspend offering loans"⟩,
        ⟨.permission, "authority", "resume making loans", [], [], "conditions for suspending no longer exist", "", "", [], "shall have the option to resume"⟩], true⟩,
    ⟨⟨x17, "10", some 34⟩, [⟨.duty, "authority", "charge nonrefundable application fee of $1,000", [], [], "", "$1,000", "", [], "charge a nonrefundable application fee of"⟩,
        ⟨.duty, "applicant", "pay separate fee for each application submitted", [], [], "", "", "", [], "separate application fee must be payable"⟩,
        ⟨.duty, "authority", "charge ongoing periodic fee of ten basis points", [], [], "", "10 basis points", "", [], "charge an ongoing periodic fee of"⟩], true⟩,
    ⟨⟨x17, "11/a", some 36⟩, [⟨.power, "authority", "issue revenue bonds to fund program", [], [], "", "", "", [], "authorized to issue revenue bonds as provided"⟩,
        ⟨.permission, "authority", "sell pledged general obligations and deposit excess proceeds", [], [], "", "", "", [], "may sell the general obligations pledged"⟩], true⟩,
    ⟨⟨x17, "11/b", some 37⟩, [⟨.power, "authority", "issue short-term bonds in anticipation of long-term bonds", [], [], "", "", "", [], "may issue short-term bonds in anticipation"⟩], true⟩,
    ⟨⟨x17, "11/c", some 38⟩, [⟨.prohibition, "authority", "pledge general assets to credit enhanced bond program bonds", [], [], "", "", "", [], "must not be general obligations of"⟩,
        ⟨.effect, "program bonds", "payable solely from sources specified in the bond", [], [], "", "", "", [], "payable solely from the sources specified"⟩], true⟩,
    ⟨⟨x17, "12/a", some 40⟩, [⟨.duty, "borrower", "provide written reports specified in regulatory agreement", [], [], "during term of loan", "", "", [], "borrower shall provide written reports to"⟩], true⟩,
    ⟨⟨x17, "12/b", some 41⟩, [⟨.duty, "borrower", "disclose material adverse creditworthiness events", [], [], "during term of loan", "", "", [], "borrower shall disclose to the authority"⟩,
        ⟨.duty, "borrower", "enter into continuing disclosure undertaking", ["required by authority in regulatory agreement"], [], "", "", "", [], "borrower shall enter into a continuing"⟩], true⟩,
    ⟨⟨x17, "12/c", some 42⟩, [⟨.duty, "borrower", "provide annual audited financial statements to authority", [], [], "during term of loan", "", "", [], "provide to the authority on an annual"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s446A_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "authority", "report to legislature and governor", [], [], "annually by January 15", "", "", [], "report to the legislature and the governor"⟩,
        ⟨.effect, "authority books and records", "subject to audit by legislative auditor", [], [], "", "", "", [], "subject to audit by the legislative"⟩], true⟩],
    [none]⟩

noncomputable def c_s446A_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds to achieve its purposes", [], [], "", "<= $2,000,000,000", "", [], "authority may issue negotiable bonds"⟩,
        ⟨.prohibition, "authority", "exceed bond limits under section 446A.087", [], [], "", "<= $500,000,000", "", [⟨x17, "", none⟩], "may not exceed $500,000,000"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "authority", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "issue bonds to refund outstanding bonds"⟩,
        ⟨.permission, "authority", "apply refunding bond proceeds to purchase, payment, or redemption", [], [], "", "", "", [], "apply the proceeds of any refunding"⟩,
        ⟨.permission, "authority", "invest escrowed proceeds in specified obligations", [], [], "", "", "", [], "escrowed proceeds may be invested"⟩,
        ⟨.permission, "authority", "apply investment income to payment of refunded bonds", [], [], "", "", "", [], "income realized on any investment may"⟩,
        ⟨.permission, "authority", "use remaining balance after escrow satisfaction in lawful manner", [], [], "", "", "", [], "balance of the proceeds and any investment"⟩,
        ⟨.duty, "authority", "issue and secure refunding bonds by resolution", [], [], "", "", "", [], "must be issued and secured in"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "bonds issued under this section", "deemed negotiable investment securities under UCC", [], [], "", "", "", [], "must be negotiable investment securities"⟩,
        ⟨.permission, "authority", "issue bonds as general obligations or limited obligations", [], [], "", "", "", [], "bonds issued may be either general"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "authority", "authorize bonds by adopted resolution", [], [], "", "", "", [], "must be authorized by a resolution"⟩,
        ⟨.effect, "bonds", "remain valid despite federal income taxation on interest", [], [], "", "", "", [], "does not affect the validity or"⟩,
        ⟨.power, "authority", "covenant and act to ensure federal tax exemption", [], [], "", "", "", [], "may make covenants and take or"⟩,
        ⟨.permission, "authority", "refrain from complying with tax-exemption conditions", [], ["would violate covenants made by authority"], "", "", "", [], "may refrain from compliance with those"⟩,
        ⟨.prohibition, "authority", "issue bonds maturing over 30 years from date", [], [], "", "30 years", "", [], "must be 30 years from its"⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], "may be sold at public or"⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.exemption, "notes and bonds of the authority", "exempt from sections 16C.03, subdivision 4, and 16C.05", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "not subject to sections 16C.03, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s446A_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "authority", "issue obligation with owner tender right or demand authority", ["agreement entered obligating institution to provide funds"], [], "", "", "", [], "An obligation may be issued giving its"⟩,
        ⟨.effect, "obligation", "does not mature on any tender date", [], [], "", "", "", [], "obligation is not considered to mature"⟩,
        ⟨.effect, "obligation", "purchase of tendered obligation is not payment or discharge", [], [], "", "", "", [], "not considered a payment or discharge"⟩,
        ⟨.permission, "authority or another purchaser", "remarket obligations tendered for purchase", [], [], "", "", "", [], "Obligations tendered for purchase may be remarketed"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "authority", "include terms for undelivered obligations and substituting new obligations", [], [], "", "", "", [], "provisions under which undelivered obligations may"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "authority", "include terms for payment of charges of agents and institutions", [], [], "", "", "", [], "provisions for the payment of charges"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "authority", "include provisions for reimbursement of advances under letters of credit", [], [], "", "", "", [], "provisions for reimbursement of advances under letters"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s446A_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.power, "authority", "enter into interest rate swap or similar agreements", [], [], "", "", "issuance or proposed issuance of bonds", [], "The authority may enter into interest"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.power, "authority", "enter into interest rate swap or similar agreements", [], [], "", "", "making, proposed making, or sale of loans", [], "The authority may enter into interest"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.power, "authority", "enter into interest rate swap or similar agreements", [], [], "", "", "outstanding bonds, loans, or other financial assistance", [], "The authority may enter into interest"⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.power, "authority", "enter into interest rate swap or similar agreements", [], [], "", "", "existing similar agreements", [], "The authority may enter into interest"⟩], true⟩,
    ⟨⟨x21, "1/b", some 6⟩, [⟨.prohibition, "authority", "agree to option or contract term exceeding five years", [], [], "", "5 years", "", [], "must not exceed five years"⟩,
        ⟨.effect, "authority", "authority to enter option agreements expired on December 31, 2008", [], [], "after December 31, 2008", "", "", [], "expires on December 31, 2008"⟩,
        ⟨.effect, "option agreement", "option agreements entered prior to December 31, 2008 remain valid", [], [], "", "", "", [], "remain valid agreements of the authority"⟩], true⟩,
    ⟨⟨x21, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/c/1", some 8⟩, [⟨.power, "authority", "enter agreements via negotiation or competitive proposal including reserve provisions", [], [], "", "", "", [], "provisions establishing reserves"⟩], true⟩,
    ⟨⟨x21, "1/c/2", some 9⟩, [⟨.power, "authority", "enter agreements via negotiation or competitive proposal pledging assets or revenues", [], [], "", "", "", [], "pledging assets or revenues of the authority"⟩], true⟩,
    ⟨⟨x21, "1/c/3", some 10⟩, [⟨.power, "authority", "enter agreements contracting for custody, collection, investment, and payment", [], [], "", "", "", [], "contracting with the other parties to the"⟩], true⟩,
    ⟨⟨x21, "1/c/4", some 11⟩, [⟨.power, "authority", "enter agreements requiring future issuance of bonds or loans", [], [], "", "", "", [], "requiring the issuance of bonds or entering"⟩], true⟩,
    ⟨⟨x21, "1/d", some 12⟩, [⟨.effect, "agreements authorized by subdivision", "may be general or limited obligations payable from appropriated funds", [], [], "", "", "", [], "may be general or limited obligations"⟩,
        ⟨.exemption, "agreements authorized by subdivision", "does not constitute debt for section 446A.12 subdivision 1 limits", [], [], "", "", "", [⟨x19, "1", some 0⟩], "do not constitute debt of the authority"⟩], true⟩,
    ⟨⟨x21, "1/e", some 13⟩, [⟨.power, "authority", "issue bonds to make payments pursuant to authorized agreements", [], [], "", "", "", [], "The authority may issue bonds to provide"⟩], true⟩,
    ⟨⟨x21, "1/f", some 14⟩, [⟨.prohibition, "authority", "allow aggregate notional swap amount to exceed ten percent statutory limit", [], [], "", "10%", "", [⟨x19, "1", some 0⟩], "must not exceed an amount equal to"⟩], true⟩,
    ⟨⟨x21, "2", some 15⟩, [⟨.power, "authority", "exercise all chapter powers for purposes of section", [], [], "", "", "", [], "exercise all powers provided in this chapter"⟩,
        ⟨.power, "authority", "consent to modifications, amendments, or waivers of agreement terms", [], [], "", "", "", [], "The authority may consent, whenever it"⟩,
        ⟨.appropriation, "authority", "proceeds of agreements entered into pursuant to subdivision", [], [], "", "", "", [⟨x3, "20", some 28⟩], "are appropriated to the authority pursuant to"⟩,
        ⟨.exemption, "agreements entered into under subdivision", "exempt from sections 16C.03 subdivision 4 and 16C.05", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "not subject to sections 16C.03, subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s446A_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "authority", "establish special debt service reserve funds", [], [], "", "", "", [], "authority may establish a special fund"⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.permission, "authority", "pay appropriated money into fund", [], [], "", "", "", [⟨x22, "1", some 0⟩], "money appropriated by the state only"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.permission, "authority", "pay bond proceeds into fund", [], [], "", "", "", [⟨x22, "1", some 0⟩], "proceeds of sale of bonds to"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.permission, "authority", "pay directed transferred funds into fund", [], [], "", "", "", [⟨x22, "1", some 0⟩], "funds directed to be transferred"⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.permission, "authority", "pay other available money into fund", [], [], "", "", "", [⟨x22, "1", some 0⟩], "other money made available to"⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.duty, "authority", "use fund money only for specified bond payments", [], ["2"], "", "", "", [⟨x22, "", none⟩], "used only for the payment of"⟩,
        ⟨.prohibition, "authority", "reduce fund below determined necessary amount", [], ["other authority money is not available"], "", "", "", [], "must not be withdrawn at a"⟩,
        ⟨.permission, "authority", "withdraw fund money to pay bond principal or interest", ["other money of authority unavailable"], [], "", "", "", [], "money may be withdrawn to pay"⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.permission, "authority", "invest money not required for immediate use", [], [], "", "", "", [⟨x3, "16/b", some 24⟩], "may be invested in accordance with"⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.prohibition, "authority", "issue additional similarly secured bonds", ["fund amount is below required minimum"], ["authority deposits amount to meet required minimum"], "", "", "", [], "shall not issue additional bonds that"⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.power, "authority", "transfer excess reserve fund money to other account", [], [], "at close of fiscal year", "", "", [], "transfer to any other fund or"⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s446A_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "authority", "pay authority money to commissioner of management and budget", [], [], "", "", "", [⟨x23, "2", some 1⟩], "money of the authority must be"⟩,
        ⟨.prohibition, "commissioner of management and budget", "commingle authority money with other money", [], [], "", "", "", [], "commissioner shall not commingle the money"⟩,
        ⟨.procedure, "commissioner of management and budget", "pay out accounts money on authorized requisition", [], [], "", "", "", [], "paid out only by the commissioner"⟩,
        ⟨.duty, "depository", "secure deposits with US or state obligations", ["required by commissioner or authority"], [], "", "market value equal to deposit amount", "", [], "secured by obligations of the United"⟩,
        ⟨.power, "banks and trust companies", "give security for authority deposits", [], [], "", "", "", [], "authorized to give security for the"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "authority", "contract with bondholders regarding authority money", [], [], "", "", "", [⟨x23, "1", some 0⟩], "authority may, with the approval of"⟩,
        ⟨.power, "banks and trust companies", "give security for bond payment trust deposits", [], [], "", "", "", [], "authorized to give security for the deposits"⟩,
        ⟨.appropriation, "authority", "all money paid to commissioner as authority agent", [], [], "", "", "", [], "All money paid to the commissioner"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "prescribe system of accounts", [], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s446A_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "authority member, staff, or executing person", "not personally liable on authority agreements or obligations", [], [], "", "", "", [], "is liable personally on the bonds"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "state", "not liable on authority bonds and agreements", [], [], "", "", "", [], "The state is not liable on"⟩,
        ⟨.duty, "authority", "include nonliability statement on face of agreements", [], [], "", "", "", [], "must contain on their face a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s446A_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "authority", "purchase and cancel redeemable bonds", ["price does not exceed redemption price plus interest"], [], "", "", "", [], "authority may purchase out of funds"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "authority", "purchase and cancel nonredeemable bonds", ["price does not exceed first redemption price plus interest"], [], "", "", "", [], "if the bonds are not redeemable"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s446A_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "the state", "not limit authority rights or impair holder remedies", [], [], "until bonds and agreements are fully discharged", "", "", [⟨x4, "", none⟩, ⟨x19, "", none⟩, ⟨x27, "", none⟩], "The state pledges and agrees with"⟩,
        ⟨.permission, "authority", "include state pledge in bond or other agreements", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x19, "", none⟩, ⟨x27, "", none⟩], "The authority may include this pledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s446A_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "authority", "establish reserves, funds, or accounts", [], [], "", "", "", [], "The authority may establish reserves, funds"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s446A_01, c_s446A_02, c_s446A_03, c_s446A_04, c_s446A_051, c_s446A_07, c_s446A_072, c_s446A_073, c_s446A_075, c_s446A_076, c_s446A_077, c_s446A_078, c_s446A_081, c_s446A_082, c_s446A_083, c_s446A_085, c_s446A_086, c_s446A_087, c_s446A_09, c_s446A_12, c_s446A_13, c_s446A_14, c_s446A_15, c_s446A_16, c_s446A_17, c_s446A_18, c_s446A_19, c_s446A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s446A_01, c_s446A_02, c_s446A_03, c_s446A_04, c_s446A_051, c_s446A_07, c_s446A_072, c_s446A_073, c_s446A_075, c_s446A_076, c_s446A_077, c_s446A_078, c_s446A_081, c_s446A_082, c_s446A_083, c_s446A_085].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s446A_086, c_s446A_087, c_s446A_09, c_s446A_12, c_s446A_13, c_s446A_14, c_s446A_15, c_s446A_16, c_s446A_17, c_s446A_18, c_s446A_19, c_s446A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T446A.N0
