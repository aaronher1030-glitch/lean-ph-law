import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T17.S0
import States.MN.Code.T17A.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T290.S0
import States.MN.Code.T3.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T41B.S0
import States.MN.Code.T41C.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T475.S0
import States.MN.Code.T500.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T41B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T41B.«s41B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T41B.«s41B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T41B.«s41B.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T41B.«s41B.026»
noncomputable abbrev x4 : Sec := States.MN.Code.T41B.«s41B.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T41B.«s41B.036»
noncomputable abbrev x6 : Sec := States.MN.Code.T41B.«s41B.037»
noncomputable abbrev x7 : Sec := States.MN.Code.T41B.«s41B.038»
noncomputable abbrev x8 : Sec := States.MN.Code.T41B.«s41B.039»
noncomputable abbrev x9 : Sec := States.MN.Code.T41B.«s41B.0391»
noncomputable abbrev x10 : Sec := States.MN.Code.T41B.«s41B.04»
noncomputable abbrev x11 : Sec := States.MN.Code.T41B.«s41B.042»
noncomputable abbrev x12 : Sec := States.MN.Code.T41B.«s41B.043»
noncomputable abbrev x13 : Sec := States.MN.Code.T41B.«s41B.044»
noncomputable abbrev x14 : Sec := States.MN.Code.T41B.«s41B.045»
noncomputable abbrev x15 : Sec := States.MN.Code.T41B.«s41B.046»
noncomputable abbrev x16 : Sec := States.MN.Code.T41B.«s41B.047»
noncomputable abbrev x17 : Sec := States.MN.Code.T41B.«s41B.048»
noncomputable abbrev x18 : Sec := States.MN.Code.T41B.«s41B.049»
noncomputable abbrev x19 : Sec := States.MN.Code.T41B.«s41B.055»
noncomputable abbrev x20 : Sec := States.MN.Code.T41B.«s41B.056»
noncomputable abbrev x21 : Sec := States.MN.Code.T41B.«s41B.057»
noncomputable abbrev x22 : Sec := States.MN.Code.T41B.«s41B.06»
noncomputable abbrev x23 : Sec := States.MN.Code.T41B.«s41B.07»
noncomputable abbrev x24 : Sec := States.MN.Code.T41B.«s41B.08»
noncomputable abbrev x25 : Sec := States.MN.Code.T41B.«s41B.09»
noncomputable abbrev x26 : Sec := States.MN.Code.T41B.«s41B.10»
noncomputable abbrev x27 : Sec := States.MN.Code.T41B.«s41B.11»
noncomputable abbrev x28 : Sec := States.MN.Code.T41B.«s41B.12»
noncomputable abbrev x29 : Sec := States.MN.Code.T41B.«s41B.13»
noncomputable abbrev x30 : Sec := States.MN.Code.T41B.«s41B.14»
noncomputable abbrev x31 : Sec := States.MN.Code.T41B.«s41B.15»
noncomputable abbrev x32 : Sec := States.MN.Code.T41B.«s41B.16»
noncomputable abbrev x33 : Sec := States.MN.Code.T41B.«s41B.17»
noncomputable abbrev x34 : Sec := States.MN.Code.T41B.«s41B.18»
noncomputable abbrev x35 : Sec := States.MN.Code.T41B.«s41B.19»
noncomputable abbrev x36 : Sec := States.MN.Code.T41B.«s41B.195»
noncomputable abbrev x37 : Sec := States.MN.Code.T41B.«s41B.20»
noncomputable abbrev x38 : Sec := States.MN.Code.T41B.«s41B.21»
noncomputable abbrev x39 : Sec := States.MN.Code.T41B.«s41B.211»
noncomputable abbrev x40 : Sec := States.MN.Code.T41B.«s41B.22»
noncomputable abbrev x41 : Sec := States.MN.Code.T41B.«s41B.23»

noncomputable def c_s41B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sections 41B.01 to 41B.23", "cited as Minnesota Rural Finance Authority Act of 1986", [], [], "", "", "", [], "may be cited as the \"Minnesota Rural"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "sections 41B.01 to 41B.23", "create and establish Minnesota Rural Finance Authority and loan programs", [], [], "", "", "", [], "create and establish the Minnesota Rural Finance"⟩,
        ⟨.purpose, "legislature", "declares findings and public purpose of agricultural credit programs", [], [], "", "", "", [], "The purpose of the Rural Finance Authority's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "amortized restructured loan", "loan after modification pursuant to section 41B.04, subdivision 9, paragraph (d)", [], [], "", "", "", [⟨x10, "9/d", some 23⟩], "means a loan after it has"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "authority", "Minnesota Rural Finance Authority created in section 41B.025", [], [], "", "", "", [⟨x2, "", none⟩], "means the Minnesota Rural Finance Authority"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "basic interest", "part of interest on primary principal payable while loan in effect", [], [], "", "", "", [], "means that part of interest on"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "bonds", "bonds, notes, or other obligations issued by authority or state", [], [], "", "", "", [⟨x35, "", none⟩], "means bonds, notes, or other obligations"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "borrower", "person or persons liable on a qualified agricultural loan", [], [], "", "", "", [], "means the person or persons liable"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "current market value", "value determined by appraisal considering comparable sales and productive value", [], [], "", "", "", [⟨x10, "", none⟩], "means, for the purposes of section"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "deferred interest", "interest portion on primary and secondary principal deferred for loan term", [], [], "", "", "", [⟨x10, "", none⟩], "means that portion of the interest"⟩], true⟩,
    ⟨⟨x1, "7a", some 8⟩, [⟨.definition, "direct loan", "loan originated and serviced by authority without eligible lender involvement", [], [], "", "", "", [], "means a loan originated and serviced"⟩], true⟩,
    ⟨⟨x1, "7b", some 9⟩, [⟨.definition, "deferred restructured loan", "loan after modification pursuant to section 41B.04, subdivision 9, paragraph (a)", [], [], "", "", "", [⟨x10, "9/a", some 15⟩], "means a loan after it has"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "eligible agricultural lender", "specified financial institution determined by authority to have sufficient resources", [], [], "", "", "", [], "means a bank, credit union, or"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "eligible borrower", "borrower meeting eligibility criteria for program in section 41B.03", [], [], "", "", "", [⟨x4, "", none⟩], "means a borrower who meets the"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "farm", "family farm as defined in section 500.24, located in Minnesota", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "means a family farm as defined"⟩], true⟩,
    ⟨⟨x1, "10a", some 13⟩, [⟨.definition, "livestock expansion and modernization", "purchase of livestock farm or improvements to livestock operation", [], [], "", "", "", [], "means the purchase of a livestock"⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "original loan", "loan prior to restructuring as provided in section 41B.04", [], [], "", "", "", [⟨x10, "", none⟩], "means a loan prior to restructuring"⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "primary principal", "outstanding loan balance equal to market value or lesser established amount", [], [], "", "", "", [⟨x10, "", none⟩], "means that portion of the outstanding"⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "qualified agricultural loan", "loan to eligible borrower under authority's agricultural programs", [], [], "", "", "", [], "means a loan to an eligible"⟩], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "restructured loan", "both deferred restructured loan and amortized restructured loan after modification", [], [], "", "", "", [⟨x10, "", none⟩], "means both a deferred restructured loan"⟩], true⟩,
    ⟨⟨x1, "15", some 18⟩, [⟨.definition, "secondary principal", "outstanding balance of deferred restructured loan exceeding primary principal", [], [], "", "", "", [⟨x10, "", none⟩], "means that portion of the outstanding"⟩], true⟩,
    ⟨⟨x1, "16", some 19⟩, [⟨.definition, "security account", "Rural Finance Authority security account established in section 41B.19, subdivision 5", [], [], "", "", "", [⟨x35, "5", some 4⟩], "means the Rural Finance Authority security"⟩], true⟩,
    ⟨⟨x1, "17", some 20⟩, [], true⟩,
    ⟨⟨x1, "18", some 21⟩, [⟨.definition, "seller-sponsored loan", "loan where farm price is financed by qualifying seller", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "means a loan in which part"⟩], true⟩,
    ⟨⟨x1, "19", some 22⟩, [⟨.definition, "agricultural improvements", "improvements to farm useful and intended for farming, including specified wind facilities", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.06», "19", some 19⟩], "means improvements to a farm, including"⟩], true⟩,
    ⟨⟨x1, "20", some 23⟩, [⟨.definition, "ethanol production facility", "facility that ferments, distills, dewaters, or otherwise produces ethanol", [], [], "", "", "", [⟨States.MN.Code.T41A.«s41A.09», "2a/a", some 4⟩], "means a facility that ferments, distills"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s41B_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota Rural Finance Authority", "created as public body corporate and politic", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "There is created a public body corporate"⟩,
        ⟨.power, "state auditor", "designate one staff member to serve in auditor's place", [], [], "", "", "", [], "state auditor may designate one staff member"⟩,
        ⟨.prohibition, "public member", "reside within the metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "No public member may reside within"⟩,
        ⟨.duty, "each member", "hold office until successor appointed and qualified", [], [], "", "", "", [], "Each member shall hold office until"⟩,
        ⟨.effect, "certificate of appointment or reappointment", "conclusive evidence of proper appointment of member", [], [], "", "", "", [], "conclusive evidence of the proper appointment"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "public members", "terms, compensation, removal, vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "are as provided in section 15.0575"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "commissioner of agriculture", "chair of the board", [], [], "", "", "", [], "commissioner of agriculture is the chair"⟩,
        ⟨.effect, "commissioner of management and budget", "vice-chair of the board", [], [], "", "", "", [], "commissioner of management and budget is"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "majority of members, excluding vacancies", "constitutes quorum for conducting business and exercising powers", [], [], "", "", "", [], "constitutes a quorum for the purpose"⟩,
        ⟨.power, "authority", "take action upon vote of majority of quorum present", [], [], "", "", "", [], "Action may be taken by the authority"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "authority", "under administrative control of commissioner of agriculture", [], [], "", "", "", [], "under the administrative control of the commissioner"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "members and officers of authority", "not liable personally for debts or obligations of authority", [], [], "", "", "", [], "not liable personally, either jointly or"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "authority", "make technical assistance available to potential lenders and applicants", [], [], "", "", "", [], "authority must make technical assistance available"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "authority", "submit quarterly reports on projected exhaustion of bond-financed loan funding", [], [], "", "", "", [], "authority shall submit quarterly reports to"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "authority", "decide on completed loan application within ten business days", ["feasible"], [], "within ten business days", "", "", [], "authority must make a decision on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41B_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Rural Finance Authority", "conduct meeting by telephone or other electronic means", ["conditions in clauses 1 to 4 are met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "", none⟩, ⟨x3, "a/1", some 1⟩, ⟨x3, "a/2", some 2⟩, ⟨x3, "a/3", some 3⟩, ⟨x3, "a/4", some 4⟩], "may conduct a meeting of its members"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "authority members", "can hear one another and all discussion and testimony", [], [], "", "", "", [], "can hear one another and can hear"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "public present", "can hear all discussion, testimony, and votes", [], [], "", "", "", [], "members of the public present at the"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "authority", "at least one member is physically present at regular meeting location", [], [], "", "", "", [], "at least one member of the authority"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.procedure, "authority", "conduct all votes by roll call to identify each member's vote", [], [], "", "", "", [], "all votes are conducted by roll call"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.effect, "participating member", "considered present for determining quorum and participating in proceedings", [], [], "", "", "", [], "considered present at the meeting for purposes"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "authority", "allow person to monitor meeting electronically from remote location", ["telephone or other electronic means used", "practical"], [], "", "", "", [], "shall allow a person to monitor the"⟩,
        ⟨.power, "authority", "require person to pay documented marginal costs of connection", [], [], "", "", "", [], "authority may require the person making such"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.duty, "authority", "provide notice of meeting location, remote participation, and paragraph (c)", ["telephone or other electronic means used"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x3, "c", some 6⟩], "authority shall provide notice of the regular"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41B_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "borrower", "be a Minnesota resident or family farm entity", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "borrower must be a resident"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "borrower", "be principal operator of the farm", [], [], "", "", "", [], "must be the principal operator"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 4⟩, [⟨.duty, "prospective borrower", "meet income percentage and principal occupation requirements", [], [], "", "", "", [], "farming must be the principal"⟩], true⟩,
    ⟨⟨x4, "2/2", some 5⟩, [⟨.duty, "prospective borrower", "keep projected annual expenses at or below 95 percent", [], [], "", "", "", [], "do not exceed 95 percent"⟩,
        ⟨.power, "authority", "reduce the 95 percent projected expense requirement", [], [], "", "", "", [], "authority may reduce the 95"⟩], true⟩,
    ⟨⟨x4, "2/3", some 6⟩, [⟨.duty, "prospective borrower", "demonstrate substantial difficulty meeting projected annual expenses", [], [], "", "", "", [], "demonstrate substantial difficulty in meeting"⟩], true⟩,
    ⟨⟨x4, "2/4", some 7⟩, [⟨.duty, "prospective borrower", "have total net worth below inflation-adjusted threshold", [], [], "", "< $1,700,000 in 2017", "", [], "total net worth, including assets"⟩], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 10⟩, [⟨.duty, "prospective borrower", "have sufficient education, training, or experience in farming", [], [], "", "", "", [], "have sufficient education, training, or"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 11⟩, [⟨.duty, "prospective borrower", "have total net worth below inflation-adjusted threshold", [], [], "", "< $800,000 in 2017", "", [], "total net worth, including assets"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 12⟩, [⟨.duty, "prospective borrower", "demonstrate a need for the loan", [], [], "", "", "", [], "demonstrate a need for the"⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 13⟩, [⟨.duty, "prospective borrower", "demonstrate an ability to repay the loan", [], [], "", "", "", [], "demonstrate an ability to repay"⟩], true⟩,
    ⟨⟨x4, "3/a/5", some 14⟩, [⟨.duty, "prospective borrower", "certify purchased agricultural land will be used agriculturally", [], [], "", "", "", [], "certify that the agricultural land"⟩], true⟩,
    ⟨⟨x4, "3/a/6", some 15⟩, [⟨.duty, "prospective borrower", "certify that farming will be principal occupation", [], [], "", "", "", [], "certify that farming will be"⟩], true⟩,
    ⟨⟨x4, "3/a/7", some 16⟩, [⟨.duty, "prospective borrower", "agree to participate in approved farm management program", ["approved program is within 45 miles"], [], "", "", "", [], "agree to participate in a"⟩,
        ⟨.power, "authority", "waive farm management program participation requirement", ["participant requests waiver and qualifies"], [], "", "", "", [], "authority may waive this requirement"⟩], true⟩,
    ⟨⟨x4, "3/a/8", some 17⟩, [⟨.duty, "prospective borrower", "agree to file approved conservation plan with NRCS", [], [], "", "", "", [], "agree to file an approved"⟩], true⟩,
    ⟨⟨x4, "3/b", some 18⟩, [⟨.penalty, "borrower", "face penalty determined by authority for nonparticipation", ["borrower fails to participate"], [], "", "", "", [⟨x4, "3/a/7", some 16⟩], "subject to penalty as determined"⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.duty, "prospective borrower", "meet subdivision 3 or prescribed reentry conditions", [], [], "", "", "", [⟨x4, "3", some 8⟩], "must either meet the conditions"⟩], true⟩,
    ⟨⟨x4, "6", some 21⟩, [⟨.power, "authority", "impose reasonable nonrefundable application fee", [], [], "", "$50 initially", "", [], "authority may impose a reasonable"⟩,
        ⟨.power, "authority", "review fee annually and make adjustments", [], [], "", "", "", [], "may review the fee annually"⟩,
        ⟨.duty, "authority", "deposit fee in state treasury credited to account", [], [], "", "", "", [⟨x4, "7", some 22⟩], "fee must be deposited in"⟩], true⟩,
    ⟨⟨x4, "7", some 22⟩, [⟨.establishment, "Rural Finance Authority administrative account", "establish account in the agricultural fund", [], [], "", "", "", [], "established in the agricultural fund"⟩,
        ⟨.appropriation, "commissioner of agriculture", "money in account appropriated for administrative expenses", [], [], "", "", "", [], "appropriated to the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41B_036 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "authority", "sue and be sued", [], [], "", "", "", [], "It may sue and be sued"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "authority", "have a seal and alter it", [], [], "", "", "", [], "may have a seal and alter"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "authority", "make, amend, and repeal rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "may make, and from time to"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "authority", "acquire, hold, and dispose of property", [], [], "", "", "", [], "acquire, hold, and dispose of"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.permission, "authority", "enter into agreements, contracts, or other transactions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "enter into agreements, contracts, or"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.permission, "authority", "acquire real property or interest therein", ["necessary or appropriate"], [], "", "", "", [], "acquire real property, or an interest"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.permission, "authority", "provide general technical services related to rural finance", [], [], "", "", "", [], "provide general technical services related to"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.permission, "authority", "provide general consultative assistance services", [], [], "", "", "", [], "provide general consultative assistance services related"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.permission, "authority", "promote research and development in rural finance", [], [], "", "", "", [], "promote research and development in matters"⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.permission, "authority", "enter into agreements regulating development and management of farms", [], [], "", "", "", [], "enter into agreements with lenders, borrowers"⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.permission, "authority", "enter agreements with governmental units to foster rural finance", [], [], "", "", "", [], "enter into agreements with other appropriate"⟩], true⟩,
    ⟨⟨x5, "l", some 11⟩, [⟨.permission, "authority", "undertake studies and analyses of rural financing needs", [], [], "", "", "", [], "undertake and carry out studies and"⟩], true⟩,
    ⟨⟨x5, "m", some 12⟩, [⟨.permission, "authority", "survey needs and make recommendations to governor and legislature", [], [], "", "", "", [], "survey and investigate the rural financing"⟩], true⟩,
    ⟨⟨x5, "n", some 13⟩, [⟨.permission, "authority", "establish cooperative relationships with county and multicounty authorities", [], [], "", "", "", [], "establish cooperative relationships with such county"⟩], true⟩,
    ⟨⟨x5, "o", some 14⟩, [⟨.permission, "authority", "contract with or employ agencies, counsel, or advisors", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "contract with, use, or employ"⟩], true⟩,
    ⟨⟨x5, "p", some 15⟩, [⟨.permission, "authority", "establish cooperative relationships with counties to develop priorities", [], [], "", "", "", [], "establish cooperative relationships with counties to"⟩], true⟩,
    ⟨⟨x5, "q", some 16⟩, [⟨.power, "authority", "delegate any of its powers to officers or staff", [], [], "", "", "", [], "delegate any of its powers to"⟩], true⟩,
    ⟨⟨x5, "r", some 17⟩, [⟨.permission, "authority", "enter into loan insurance or guarantee agreements", [], [], "", "", "", [], "enter into agreements with qualified agricultural"⟩], true⟩,
    ⟨⟨x5, "s", some 18⟩, [⟨.permission, "authority", "enter into agreements providing advance reservations of participation purchases", ["authority only purchases under normal procedure"], [], "", "", "", [], "enter into agreements with eligible agricultural"⟩], true⟩,
    ⟨⟨x5, "t", some 19⟩, [⟨.permission, "authority", "allow farmers to combine federal and state programs", [], [], "", "", "", [], "allow farmers who are natural persons"⟩], true⟩,
    ⟨⟨x5, "u", some 20⟩, [⟨.permission, "authority", "provide partial or full tuition assistance", [], [], "", "", "funds generated by program fees", [], "provide partial or full tuition assistance"⟩], true⟩,
    ⟨⟨x5, "v", some 21⟩, [⟨.permission, "authority", "accept gifts, bequests, devises, or grants for state", [], [], "", "", "", [], "accept for and on behalf of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s41B_037 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "authority", "establish and implement a homestead redemption program", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "establish and implement a homestead redemption"⟩,
        ⟨.purpose, "homestead redemption program", "assist persons who have lost farms repurchase farm homesteads", [], [], "", "", "", [], "The purpose of the program is"⟩,
        ⟨.permission, "authority", "enter into agreements with an eligible lender", [], [], "", "", "", [], "enter into agreements with an eligible"⟩,
        ⟨.power, "authority", "establish program eligibility standards by rule", [], [], "", "", "", [], "by rule, establish eligibility standards for"⟩,
        ⟨.prohibition, "authority", "hold loan interest exceeding half the amount or $25,000", [], [], "", "$25,000", "", [], "may not exceed one-half of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_038 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "authority", "establish programs to make, purchase, or commit to agricultural loans", [], [], "", "", "", [⟨x4, "1", some 0⟩], "authority may establish programs to make"⟩,
        ⟨.duty, "agricultural loans", "must be insured or guaranteed by specified federal entities", [], [], "", "", "", [], "agricultural loans must be insured or"⟩,
        ⟨.prohibition, "commissioner of management and budget", "issue general obligation bonds to finance programs under this section", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "commissioner of management and budget may not"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_039 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "authority", "establish, develop criteria, and implement beginning farmer program", [], [], "", "", "", [], "authority may establish, develop criteria, and"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "state", "participate in real estate loans to beginning farmers", [], [], "", "45% of loan", "", [], "state may participate in a new"⟩,
        ⟨.duty, "individual loans", "be no less than $20,000 and no more than $500,000", [], [], "", "$20,000 to $500,000", "", [], "Individual loans must be no less"⟩,
        ⟨.effect, "authority's participation interest", "may have different interest rates and repayment terms than lender's portion", [], [], "", "", "", [], "interest rates and repayment terms of the"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41B_0391 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "agricultural assets", "agricultural land, livestock, facilities, buildings, and machinery used for farming", [], [], "", "", "Minnesota", [], "\"Agricultural assets\" means agricultural land"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [⟨.definition, "beginning farmer", "individual resident of Minnesota", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "is a resident of Minnesota"⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [⟨.definition, "beginning farmer", "individual seeking entry or entered farming within last ten years", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "is seeking entry, or has entered"⟩], true⟩,
    ⟨⟨x9, "1/c/3", some 6⟩, [⟨.definition, "beginning farmer", "individual intending to farm land within Minnesota", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "intends to farm land located within"⟩], true⟩,
    ⟨⟨x9, "1/c/4", some 7⟩, [⟨.definition, "beginning farmer", "individual not a family member of agricultural asset owner", [], ["2/f"], "", "", "", [⟨x9, "1/c", some 3⟩, ⟨x9, "2/f", some 34⟩], "except as provided in subdivision 2"⟩], true⟩,
    ⟨⟨x9, "1/c/5", some 8⟩, [⟨.definition, "beginning farmer", "individual not a family member of asset owner's partner or trustee", [], ["2/f"], "", "", "", [⟨x9, "1/c", some 3⟩, ⟨x9, "2/f", some 34⟩], "except as provided in subdivision 2"⟩], true⟩,
    ⟨⟨x9, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/c/6/i", some 10⟩, [⟨.definition, "beginning farmer", "individual having net worth not exceeding statutory limit", [], [], "", "", "", [⟨x9, "1/c", some 3⟩, ⟨x4, "3/a/2", some 11⟩], "has a net worth that does not"⟩], true⟩,
    ⟨⟨x9, "1/c/6/ii", some 11⟩, [⟨.definition, "beginning farmer", "individual providing majority of physical labor and farm management", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "provides the majority of the day-to-day"⟩], true⟩,
    ⟨⟨x9, "1/c/6/iii", some 12⟩, [⟨.definition, "beginning farmer", "individual having adequate farming experience or demonstrated knowledge", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "has, by the judgment of the"⟩], true⟩,
    ⟨⟨x9, "1/c/6/iv", some 13⟩, [⟨.definition, "beginning farmer", "individual demonstrating profit potential via projected earnings statements", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "demonstrates to the authority a profit"⟩], true⟩,
    ⟨⟨x9, "1/c/6/v", some 14⟩, [⟨.definition, "beginning farmer", "individual asserting farming will be significant income source", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "asserts to the satisfaction of the"⟩], true⟩,
    ⟨⟨x9, "1/c/6/vi", some 15⟩, [⟨.definition, "beginning farmer", "individual enrolled in or completed approved financial management program", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "is enrolled in or has completed"⟩], true⟩,
    ⟨⟨x9, "1/c/6/vii", some 16⟩, [⟨.definition, "beginning farmer", "individual agreeing to notify authority upon losing eligibility within three years", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "agrees to notify the authority if"⟩], true⟩,
    ⟨⟨x9, "1/c/6/viii", some 17⟩, [⟨.definition, "beginning farmer", "individual possessing other qualifications specified by authority", [], [], "", "", "", [⟨x9, "1/c", some 3⟩], "has other qualifications as specified by"⟩], true⟩,
    ⟨⟨x9, "1/d", some 18⟩, [⟨.definition, "family member", "family member under Internal Revenue Code section 267(c)(4)", [], [], "", "", "", [], "\"Family member\" means a family member"⟩], true⟩,
    ⟨⟨x9, "1/e", some 19⟩, [⟨.definition, "farm product", "plants and animals useful to humans including specified agricultural products", [], [], "", "", "", [], "\"Farm product\" means plants and animals"⟩], true⟩,
    ⟨⟨x9, "1/f", some 20⟩, [⟨.definition, "farming", "active use, management, and operation of property producing farm products", [], [], "", "", "", [], "\"Farming\" means the active use, management"⟩], true⟩,
    ⟨⟨x9, "1/g", some 21⟩, [⟨.definition, "limited land access farmer", "farmer experiencing limited land access under section 17.133, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.133», "1", some 0⟩], "\"Limited land access farmer\" means a"⟩], true⟩,
    ⟨⟨x9, "1/h", some 22⟩, [⟨.definition, "owner of agricultural assets", "individual, trust, or pass-through entity owning fee land or title", [], ["engaged in selling assets for profit and not farming"], "", "", "", [⟨States.MN.Code.T17A.«s17A.03», "7", some 6⟩, ⟨x9, "4", some 42⟩], "\"Owner of agricultural assets\" means an"⟩], true⟩,
    ⟨⟨x9, "1/i", some 23⟩, [⟨.definition, "resident", "resident as defined in section 290.01, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "7", some 41⟩], "\"Resident\" has the meaning given in"⟩], true⟩,
    ⟨⟨x9, "1/j", some 24⟩, [⟨.definition, "share rent agreement", "rental agreement with principal consideration being predetermined crop production portion", [], [], "", "", "", [], "\"Share rent agreement\" means a rental"⟩], true⟩,
    ⟨⟨x9, "2/a", some 26⟩, [⟨.right, "owner of agricultural assets", "take credit against chapter 290 tax for sale or rental", [], [], "", "", "", [⟨x9, "4", some 42⟩, ⟨x9, "4a", some 51⟩], "An owner of agricultural assets may"⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 27⟩, [⟨.effect, "owner of agricultural assets", "credit equals 8 percent of lesser of price or market value", [], [], "", "max $50,000", "", [⟨x9, "2/a", some 26⟩], "eight percent of the lesser of"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 28⟩, [⟨.effect, "owner of agricultural assets", "credit equals 10 percent of gross rental income annually", [], [], "", "max $7,000 per year", "", [⟨x9, "2/a", some 26⟩], "ten percent of the gross rental"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 29⟩, [⟨.effect, "owner of agricultural assets", "credit equals 15 percent of cash equivalent of rental income", [], [], "", "max $10,000 per year", "", [⟨x9, "2/a", some 26⟩], "15 percent of the cash equivalent"⟩], true⟩,
    ⟨⟨x9, "2/b", some 30⟩, [⟨.duty, "owner of agricultural assets", "rent agricultural asset at prevailing community rates", [], [], "", "", "", [⟨x9, "2/a", some 26⟩], "The agricultural asset must be rented"⟩], true⟩,
    ⟨⟨x9, "2/c", some 31⟩, [⟨.duty, "owner of agricultural assets", "apply for certification and allocation in manner prescribed by authority", [], [], "", "", "", [⟨x9, "4", some 42⟩], "An owner of agricultural assets must"⟩], true⟩,
    ⟨⟨x9, "2/d", some 32⟩, [⟨.permission, "owner of agricultural assets or beginning farmer", "terminate rental agreement for reasonable cause upon authority approval", [], [], "", "", "", [⟨x9, "5/a", some 53⟩], "An owner of agricultural assets or"⟩], true⟩,
    ⟨⟨x9, "2/e", some 33⟩, [⟨.effect, "owner of agricultural assets", "excess credit carries over according to section 290.06, subdivision 37", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.06», "37", some 166⟩], "excess is a beginning farmer incentive"⟩], true⟩,
    ⟨⟨x9, "2/f", some 34⟩, [], true⟩,
    ⟨⟨x9, "2/f/1", some 35⟩, [⟨.exemption, "owner of agricultural assets", "family member exclusions do not apply to land sales", ["sales price equals or exceeds assessed value", "purchaser is family member of owner"], [], "", "", "", [⟨x9, "1/c/4", some 7⟩, ⟨x9, "1/c/5", some 8⟩], "family member definitional exclusions in subdivision"⟩], true⟩,
    ⟨⟨x9, "2/f/2", some 36⟩, [⟨.exemption, "owner of agricultural assets", "family member exclusions do not apply to land sales", ["sales price equals or exceeds assessed value", "purchaser is family member of partner"], [], "", "", "", [⟨x9, "1/c/4", some 7⟩, ⟨x9, "1/c/5", some 8⟩], "a partner, member, shareholder, or"⟩], true⟩,
    ⟨⟨x9, "2/g", some 37⟩, [⟨.effect, "owner of agricultural assets", "credit rate is 12 percent for sale to limited farmer", [], [], "", "", "", [⟨x9, "2/a/1", some 27⟩], "credit rate under paragraph (a), clause"⟩], true⟩,
    ⟨⟨x9, "3/a", some 39⟩, [⟨.right, "beginning farmer", "take credit against chapter 290 tax for financial management program", [], [], "", "max $1,500 per year", "", [], "A beginning farmer may take a"⟩], true⟩,
    ⟨⟨x9, "3/b", some 40⟩, [⟨.procedure, "beginning farmer", "claim credit only after approval and certification by the authority", [], [], "", "", "", [⟨x9, "3/a", some 39⟩], "The credit may be claimed only"⟩], true⟩,
    ⟨⟨x9, "3/c", some 41⟩, [⟨.effect, "beginning farmer", "excess credit carries over according to section 290.06, subdivision 38", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.06», "38", some 174⟩], "excess is a beginning farmer management"⟩], true⟩,
    ⟨⟨x9, "4/a", some 43⟩, [], true⟩,
    ⟨⟨x9, "4/a/1", some 44⟩, [⟨.duty, "authority", "approve and certify or recertify eligible beginning farmers", [], [], "", "", "", [], "approve and certify or recertify beginning"⟩], true⟩,
    ⟨⟨x9, "4/a/2", some 45⟩, [⟨.duty, "authority", "approve and certify or recertify eligible asset owners", [], ["taxable years after 2025 and before 2027"], "", "", "", [⟨x9, "2", some 25⟩, ⟨x9, "4/c", some 50⟩], "approve and certify or recertify owners"⟩], true⟩,
    ⟨⟨x9, "4/a/3", some 46⟩, [⟨.duty, "authority", "provide assistance and support for financial management program participation", [], [], "", "", "", [], "provide necessary and reasonable assistance and"⟩], true⟩,
    ⟨⟨x9, "4/a/4", some 47⟩, [⟨.duty, "authority", "refer beginning farmers to agencies and organizations providing assistance", [], [], "", "", "", [], "refer beginning farmers to agencies and"⟩], true⟩,
    ⟨⟨x9, "4/a/5", some 48⟩, [⟨.duty, "Rural Finance Authority", "share information with commissioner of revenue and annually notify approvals", [], [], "", "", "", [⟨x9, "2", some 25⟩, ⟨x39, "", none⟩, ⟨States.MN.Code.T290.«s290.06», "37", some 166⟩, ⟨States.MN.Code.T290.«s290.06», "38", some 174⟩], "notwithstanding section 41B.211, the Rural"⟩], true⟩,
    ⟨⟨x9, "4/b", some 49⟩, [⟨.effect, "certification", "certification valid for certification year and two following years", [], [], "", "", "", [], "The certification of a beginning farmer"⟩], true⟩,
    ⟨⟨x9, "4/c", some 50⟩, [⟨.duty, "authority", "allocate credits up to annual limit on first-come, first-served basis", [], [], "", "max $4,000,000", "", [⟨x9, "2", some 25⟩, ⟨x9, "2/a/1", some 27⟩, ⟨x9, "2/a/2", some 28⟩], "the authority must not allocate more"⟩], true⟩,
    ⟨⟨x9, "4a", some 51⟩, [⟨.exemption, "authority", "allocation limitations in subdivision 4(c) do not apply", [], [], "tax years after 2025-12-31 and before 2027-01-01", "", "", [⟨x9, "4/c", some 50⟩], "the allocation limitations in subdivision 4"⟩], true⟩,
    ⟨⟨x9, "5/a", some 53⟩, [⟨.right, "person", "challenge any authority decision as a contested case", [], [], "", "", "", [], "may be challenged as a contested case"⟩,
        ⟨.procedure, "person", "initiate contested case proceeding within 60 days of written notification", [], [], "within 60 days of written notification", "", "", [], "proceeding must be initiated within 60 days"⟩], true⟩,
    ⟨⟨x9, "5/b", some 54⟩, [⟨.duty, "authority", "notify commissioner of revenue of challenge within five days", ["taxpayer challenges decision under subdivision"], [], "within five days of appeal perfection", "", "", [⟨x9, "5", some 52⟩], "authority must notify the commissioner of revenue"⟩], true⟩,
    ⟨⟨x9, "5/c", some 55⟩, [⟨.other, "commissioner of revenue", "authority to audit, review, correct, or adjust returns remains unaffected", [], [], "", "", "", [⟨x9, "5", some 52⟩], "Nothing in this subdivision affects the commissioner"⟩], true⟩,
    ⟨⟨x9, "6", some 56⟩, [], true⟩,
    ⟨⟨x9, "6a/a", some 58⟩, [⟨.duty, "Rural Finance Authority", "report on beginning farmer tax credits to designated legislative chairs", [], [], "no later than February 1 each year", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩, ⟨States.MN.Code.T3.«s3.197», "", none⟩], "must provide a report to the chairs"⟩], true⟩,
    ⟨⟨x9, "6a/b", some 59⟩, [⟨.duty, "Rural Finance Authority", "include background information on beginning farmers and other relevant evaluation info", [], [], "", "", "", [⟨x9, "6a/a", some 58⟩], "report must include background information"⟩], true⟩,
    ⟨⟨x9, "6a/c", some 60⟩, [], true⟩,
    ⟨⟨x9, "6a/c/1", some 61⟩, [⟨.duty, "Rural Finance Authority", "include number and amount of credits issued under each clause", [], [], "", "", "", [⟨x9, "2/a/1", some 27⟩, ⟨x9, "2/a/2", some 28⟩, ⟨x9, "2/a/3", some 29⟩], "the number and amount of credits issued"⟩], true⟩,
    ⟨⟨x9, "6a/c/2", some 62⟩, [⟨.duty, "Rural Finance Authority", "include geographic distribution of credits issued under each clause", [], [], "", "", "", [⟨x9, "2/a/1", some 27⟩, ⟨x9, "2/a/2", some 28⟩, ⟨x9, "2/a/3", some 29⟩], "geographic distribution of credits issued under each"⟩], true⟩,
    ⟨⟨x9, "6a/c/3", some 63⟩, [⟨.duty, "Rural Finance Authority", "include type of agricultural assets for which credits were issued", [], [], "", "", "", [⟨x9, "2/a/1", some 27⟩], "type of agricultural assets for which credits"⟩], true⟩,
    ⟨⟨x9, "6a/c/4", some 64⟩, [⟨.duty, "Rural Finance Authority", "include number and geographic distribution of beginning farmers resulting in credits", [], [], "", "", "", [⟨x9, "2/a/1", some 27⟩, ⟨x9, "2/a/2", some 28⟩, ⟨x9, "2/a/3", some 29⟩], "number and geographic distribution of beginning farmers"⟩], true⟩,
    ⟨⟨x9, "6a/c/5", some 65⟩, [⟨.duty, "Rural Finance Authority", "include number and amount of credits disallowed", [], [], "", "", "", [⟨x9, "2/d", some 32⟩], "number and amount of credits disallowed under"⟩], true⟩,
    ⟨⟨x9, "6a/c/6", some 66⟩, [], true⟩,
    ⟨⟨x9, "6a/c/6/i", some 67⟩, [⟨.duty, "Rural Finance Authority", "include number of beginning farmers by race and ethnicity", [], [], "", "", "", [], "number of beginning farmers by race and"⟩], true⟩,
    ⟨⟨x9, "6a/c/6/ii", some 68⟩, [⟨.duty, "Rural Finance Authority", "include number of beginning farmers who are limited land access farmers", [], [], "", "", "", [], "number of beginning farmers who are limited"⟩], true⟩,
    ⟨⟨x9, "6a/c/7", some 69⟩, [⟨.duty, "Rural Finance Authority", "include number and amount of credit applications exceeding allocation available", [], [], "", "", "", [⟨x9, "4", some 42⟩], "number and amount of credit applications that"⟩], true⟩,
    ⟨⟨x9, "6a/d", some 70⟩, [], true⟩,
    ⟨⟨x9, "6a/d/1", some 71⟩, [⟨.duty, "Rural Finance Authority", "include number and amount of credits issued under subdivision 3", [], [], "", "", "", [⟨x9, "3", some 38⟩], "the number and amount of credits issued"⟩], true⟩,
    ⟨⟨x9, "6a/d/2", some 72⟩, [⟨.duty, "Rural Finance Authority", "include geographic distribution of credits issued under subdivision 3", [], [], "", "", "", [⟨x9, "3", some 38⟩], "geographic distribution of credits"⟩], true⟩,
    ⟨⟨x9, "6a/d/3", some 73⟩, [⟨.duty, "Rural Finance Authority", "include listing and description of each approved financial management program", [], [], "", "", "", [⟨x9, "3", some 38⟩], "listing and description of each approved financial"⟩], true⟩,
    ⟨⟨x9, "6a/d/4", some 74⟩, [⟨.duty, "Rural Finance Authority", "include description of approval procedure for unlisted financial management programs", [], [], "", "", "", [⟨x9, "3/a", some 39⟩], "description of the approval procedure for financial"⟩], true⟩,
    ⟨⟨x9, "7", some 75⟩, [⟨.effect, "§", "section expires for taxable years beginning after December 31, 2030", [], [], "tax years after 2030-12-31", "", "", [], "This section expires for taxable years"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s41B_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "authority", "enter into mortgage loan restructuring agreements or programs", [], [], "", "", "real property in Minnesota", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "authority may enter into agreements or"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "authority", "implement restructuring program and purchase loan participation interests", [], [], "", "", "", [], "authority may implement a program to"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.effect, "loan", "must develop agricultural resources and be real estate credit", [], [], "", "", "", [], "Each loan must be for the"⟩,
        ⟨.permission, "loan", "be secured by additional eligible security", [], [], "", "", "", [], "loan may be secured by eligible"⟩,
        ⟨.duty, "eligible borrower", "grant senior and prior security interests in pledged assets", [], [], "", "", "", [], "security interests granted by the eligible"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.prohibition, "lender", "make loan financing non-agricultural use activities", [], [], "", "", "", [⟨States.MN.Code.T40A.«s40A.02», "3", some 2⟩], "No loan may be made to"⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.power, "authority", "purchase participation interest in restructuring loan", ["lender certifies borrower is eligible and loan qualified"], [], "", "", "", [], "participation interest in a restructuring loan"⟩,
        ⟨.duty, "eligible agricultural lender", "certify loan is a qualified agricultural loan", [], [], "", "", "", [], "eligible agricultural lender shall further certify"⟩], true⟩,
    ⟨⟨x10, "3a", some 6⟩, [⟨.right, "person farming in disaster county", "participate in restructuring program with debt-asset ratio under 50%", [], [], "applied within 18 months of declaration", "", "", [], "person who farms land located in"⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "authority", "exercise best efforts for statewide credit availability", [], [], "", "", "", [], "authority shall exercise its best efforts"⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.duty, "authority", "exercise best efforts to provide maximum feasible benefits", [], [], "", "", "", [], "authority shall exercise its best efforts"⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 11⟩, [⟨.procedure, "eligible agricultural lender or borrower", "propose loan restructuring to authority", [], [], "", "", "", [], "eligible agricultural lender or borrower shall"⟩,
        ⟨.duty, "authority and eligible lender", "notify borrower of eligibility determination", [], [], "within 30 days of adequate information", "", "", [], "authority and the eligible lender shall"⟩,
        ⟨.duty, "eligible agricultural lender", "expeditiously draft loan restructuring agreement", [], [], "", "", "", [], "eligible agricultural lender shall then expeditiously"⟩], true⟩,
    ⟨⟨x10, "7/b", some 12⟩, [⟨.permission, "eligible borrower", "participate in restructured loan or homestead redemption loan", [], ["participating in both loans"], "", "", "", [], "eligible borrower may participate in the"⟩], true⟩,
    ⟨⟨x10, "8", some 13⟩, [⟨.duty, "authority", "participate in restructured loan up to 45% of primary principal", [], [], "", "$20,000 to $625,000", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "authority shall enter into a participation"⟩,
        ⟨.effect, "authority's loan portion", "must be protected by first mortgage held by lender", [], [], "", "", "", [], "authority's portion of the loan must"⟩], true⟩,
    ⟨⟨x10, "9/a", some 15⟩, [⟨.effect, "deferred restructured loan", "defer specified principal and interest to loan term end", [], [], "", "", "", [], "payments on the primary and secondary"⟩], true⟩,
    ⟨⟨x10, "9/b", some 16⟩, [⟨.effect, "interest on secondary principal", "accrue at a below market interest rate", [], [], "", "", "", [], "Interest on secondary principal must accrue"⟩], true⟩,
    ⟨⟨x10, "9/c", some 17⟩, [⟨.effect, "borrower", "owe primary and secondary principal and deferred interest", [], [], "conclusion of restructured loan term", "", "", [], "At the conclusion of the term"⟩,
        ⟨.permission, "lender and authority", "forgive balloon payment following appraisal", [], [], "", "", "", [], "balloon payment may be forgiven following"⟩], true⟩,
    ⟨⟨x10, "9/c/1", some 18⟩, [⟨.duty, "lender and authority", "forgive obligation exceeding real property market value", [], [], "", "", "", [], "portion of the obligation that exceeds"⟩], true⟩,
    ⟨⟨x10, "9/c/2", some 19⟩, [], true⟩,
    ⟨⟨x10, "9/c/3", some 20⟩, [], true⟩,
    ⟨⟨x10, "9/c/4", some 21⟩, [], true⟩,
    ⟨⟨x10, "9/c/5", some 22⟩, [], true⟩,
    ⟨⟨x10, "9/d", some 23⟩, [⟨.effect, "amortized restructured loan", "require payments including primary principal installments and interest", [], [], "", "", "", [], "payments must include installments on primary"⟩,
        ⟨.power, "authority", "establish amortization time period and terms by rule", [], [], "", "", "", [], "established by the authority by rule"⟩], true⟩,
    ⟨⟨x10, "9/e", some 24⟩, [⟨.right, "borrower", "prepay restructured loan and interest at any time", [], [], "", "", "", [], "borrower may prepay the restructured loan"⟩], true⟩,
    ⟨⟨x10, "9/f", some 25⟩, [⟨.prohibition, "authority", "participate in refinancing restructured loan at its conclusion", [], [], "", "", "", [], "authority may not participate in refinancing"⟩], true⟩,
    ⟨⟨x10, "10", some 26⟩, [⟨.duty, "authority", "set interest rate on authority's participation portion", [], ["not in best interests of program"], "", "", "", [], "must be that rate of interest determined"⟩,
        ⟨.duty, "eligible agricultural lender", "charge approved interest rate on retained loan portion", [], [], "", "", "", [], "must be a rate of interest approved"⟩,
        ⟨.power, "authority", "specify points, fees, and other lender charges", [], [], "", "", "", [], "may specify the points, fees, and other"⟩], true⟩,
    ⟨⟨x10, "11", some 27⟩, [⟨.duty, "eligible lender", "administer loans and bear all administration costs", [], [], "", "", "", [], "shall administer the loans and shall bear"⟩], true⟩,
    ⟨⟨x10, "12", some 28⟩, [⟨.prohibition, "anyone", "assign restructured loans to ineligible borrowers", [], [], "", "", "", [⟨x4, "1", some 0⟩], "may not be assigned to anyone other"⟩,
        ⟨.duty, "borrower", "obtain written approval from lender and administration", ["assignment is contemplated"], [], "", "", "", [], "must obtain prior written approval of the"⟩,
        ⟨.effect, "assignee", "subject to original borrower terms and conditions", ["assignment is approved"], [], "", "", "", [], "assignee shall thereafter be subject to"⟩,
        ⟨.permission, "eligible agricultural lender", "exercise foreclosure remedies upon unauthorized assignment", ["assigned to some other party"], [], "", "", "", [], "may exercise its foreclosure remedies as provided"⟩], true⟩,
    ⟨⟨x10, "13", some 29⟩, [], true⟩,
    ⟨⟨x10, "14", some 30⟩, [], true⟩,
    ⟨⟨x10, "15", some 31⟩, [], true⟩,
    ⟨⟨x10, "16", some 32⟩, [], true⟩,
    ⟨⟨x10, "17", some 33⟩, [⟨.power, "authority", "impose reasonable application fee and origination fee", [], [], "", "fee: $50, origination: 1.5%", "", [], "may impose a reasonable nonrefundable application"⟩,
        ⟨.power, "authority", "review fees annually and make adjustments", [], [], "", "", "", [], "may review the fees annually and make"⟩,
        ⟨.duty, "authority", "deposit fees in treasury for administrative account", [], [], "", "", "", [⟨x4, "", none⟩], "must be deposited in the state treasury"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s41B_042 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "authority", "establish and implement seller-sponsored loan participation program", [], [], "within 120 days after August 1, 1989", "", "", [], "must, within 120 days after August"⟩,
        ⟨.duty, "authority", "conduct study and report to legislature", [], [], "by January 15, 1990", "", "", [], "must conduct a study on the feasibility"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "authority", "secure seller-sponsored loans by real estate mortgage", [], [], "", "", "", [], "must be secured by a real estate"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "authority", "participate if buyer or seller had prior loan", [], [], "", "", "", [], "may not participate in seller-sponsored loans"⟩,
        ⟨.prohibition, "authority", "participate in loans between specified family relatives", [], ["partially financed by an eligible lender"], "", "", "", [], "may not participate in loans between persons"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "authority", "participate in loans up to 45 percent", [], [], "", "loan: $20,000 to $500,000; up to 45%", "", [], "may participate in new seller-sponsored loans"⟩,
        ⟨.permission, "authority", "set different interest rates and repayment terms", [], [], "", "", "", [], "may be different than the interest rates"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41B_043 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "the authority", "establish, adopt rules for, and implement loan program", [], [], "", "", "", [], "establish, adopt rules for, and implement"⟩], true⟩,
    ⟨⟨x12, "1a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1b", some 2⟩, [⟨.power, "the authority", "participate in agricultural improvement loan", ["borrower meets section 41B.03 requirements", "borrower actively engaged in farming"], [], "", "<= 45% loan principal, $20,000 to $500,000", "", [⟨x4, "1", some 0⟩], "participate in an agricultural improvement loan"⟩,
        ⟨.permission, "the authority", "set different interest rates and repayment terms", [], [], "", "", "", [], "interest rates and repayment terms"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "the authority", "secure each loan participation by mortgage", [], [], "", "", "", [], "must be secured by a mortgage"⟩], true⟩,
    ⟨⟨x12, "2a", some 4⟩, [⟨.permission, "prospective borrower", "refinance existing debt to repair or replace damaged improvements", ["damaged by weather-related causes"], [], "", "", "", [], "may refinance an existing debt in order"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.power, "the authority", "impose reasonable nonrefundable application fee", [], [], "", "initially $50", "", [], "may impose a reasonable nonrefundable application fee"⟩,
        ⟨.permission, "the authority", "review fees annually and make adjustments", [], [], "", "", "", [], "review the fees annually and make adjustments"⟩,
        ⟨.duty, "the authority", "deposit fees into Rural Finance Authority administrative account", [], [], "", "", "", [⟨x4, "", none⟩], "must be deposited in the state treasury"⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.effect, "interest rate per annum", "be rate determined necessary by the authority", [], [], "", "", "", [], "must be the rate of interest determined"⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "prospective borrower", "have total net worth below inflation-adjusted threshold", [], [], "", "< $800,000 in 2017 adjusted for inflation", "", [], "must have a total net worth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41B_044 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "the authority", "establish, adopt rules for, and implement ethanol program", [], [], "", "", "", [], "establish, adopt rules for, and implement"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.establishment, "ethanol development fund", "established in the state treasury", [], [], "", "", "", [], "There is established in the state treasury"⟩,
        ⟨.duty, "the authority", "deposit repayments of financial assistance into general fund", [], [], "", "", "", [⟨x13, "1", some 0⟩], "must be deposited into the general fund"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "the authority", "issue revenue bonds to finance program", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x31, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "may issue revenue bonds to finance"⟩,
        ⟨.power, "the authority", "refund bonds by issuing refunding bonds", [], [], "", "", "", [], "Bonds may be refunded by the issuance"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.exemption, "participants", "participate without meeting section 41B.03 eligibility requirements", [], [], "", "", "", [⟨x4, "1", some 0⟩], "not required to meet the eligibility requirements"⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.power, "the authority", "require participants to pay application and origination fees", [], [], "", "", "", [⟨x23, "", none⟩], "may be required to pay reasonable nonrefundable"⟩,
        ⟨.duty, "the authority", "deposit application and origination fees in ethanol development fund", [], [], "", "", "", [⟨x13, "2", some 1⟩], "must be deposited in the ethanol development fund"⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.prohibition, "the authority", "provide assistance from appropriated funds exceeding limit", [], [], "", "<= $500,000", "", [], "must not exceed $500,000"⟩], true⟩,
    ⟨⟨x13, "4/d", some 7⟩, [⟨.effect, "interest rate", "be at least bond rate plus administration costs", ["funded by revenue bond proceeds"], [], "", "", "", [], "must, if funded by revenue bond proceeds"⟩,
        ⟨.effect, "interest rate", "be determined by the authority", ["funded from other sources"], [], "", "", "", [], "must be at a rate determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41B_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "authority", "establish, adopt rules for, and implement loan program", [], [], "", "", "Minnesota", [], "authority may establish, adopt rules for"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "authority", "participate in livestock expansion and modernization loan", ["borrower eligible under section 41B.03, subdivision 1", "borrower actively engaged in livestock operation", "net worth within inflation-adjusted limit"], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩], "authority may participate in a livestock"⟩,
        ⟨.effect, "authority participation", "limited to 45 percent of principal", [], [], "", "<= 45%", "", [], "Participation is limited to 45 percent"⟩,
        ⟨.effect, "individual loans", "must be between $20,000 and $625,000", [], [], "", "$20,000 to $625,000", "", [], "Individual loans must be no less"⟩,
        ⟨.effect, "authority participation interest", "interest rates and terms may differ from lender's", [], [], "", "", "", [], "interest rates and repayment terms of"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "loan participation", "be secured by real property mortgage and other security", [], [], "", "", "", [], "Each loan participation must be secured"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "authority", "impose nonrefundable application fee and origination fee", [], [], "", "application $50, origination 1.5%", "", [], "authority may impose a reasonable nonrefundable"⟩,
        ⟨.power, "authority", "review fees annually and make adjustments", [], [], "", "", "", [], "authority may review the fees annually"⟩,
        ⟨.duty, "authority", "deposit fees in treasury credited to administrative account", [], [], "", "", "", [⟨x4, "", none⟩], "fees must be deposited in the"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "authority", "set interest rate per annum on loan participation", [], [], "", "", "", [], "interest rate per annum on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41B_046 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "Agricultural commodity", "meaning given in section 17.90", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.90», "", none⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "Agricultural product processing facility", "processing or production facility in Minnesota from agricultural commodities or energy", [], ["4a"], "", "", "", [⟨x15, "4a", some 13⟩], "means land, buildings, structures, fixtures, and"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.definition, "Value-added agricultural product", "product derived from agricultural commodities or energy processed by facility", [], ["4a"], "", "", "", [⟨x15, "4a", some 13⟩], "means a product derived from agricultural"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.definition, "Agricultural energy resources", "energy products and resources available on and around agricultural land", [], [], "", "", "", [], "means energy products and resources available"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.definition, "Farm-generated wind energy production facility", "wind energy conversion facility and associated equipment on agricultural land", [], [], "", "", "", [], "means a wind energy conversion facility"⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "Rural Finance Authority", "establish and implement value-added agricultural product loan program", [], [], "", "", "", [], "authority shall establish and implement a"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "4", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 9⟩, [⟨.effect, "borrower", "be a Minnesota resident or domestic family farm corporation", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "be a resident of Minnesota or"⟩], true⟩,
    ⟨⟨x15, "4/2", some 10⟩, [⟨.effect, "borrower", "be a grower of the agricultural product to be processed", [], [], "", "", "", [], "be a grower of the agricultural product"⟩], true⟩,
    ⟨⟨x15, "4/3", some 11⟩, [⟨.effect, "borrower", "demonstrate an ability to repay the loan", [], [], "", "", "", [], "demonstrate an ability to repay the loan"⟩], true⟩,
    ⟨⟨x15, "4/4", some 12⟩, [⟨.effect, "borrower", "meet other requirements imposed by authority rule", [], [], "", "", "", [], "meet any other requirements which the authority"⟩], true⟩,
    ⟨⟨x15, "4a", some 13⟩, [⟨.permission, "applicant", "be eligible for a loan under this section", ["cooperative facility owned and operated", "facility in Minnesota processing livestock"], [], "", "", "", [], "applicant may be eligible for a"⟩], true⟩,
    ⟨⟨x15, "4a/1", some 14⟩, [], true⟩,
    ⟨⟨x15, "4a/2", some 15⟩, [], true⟩,
    ⟨⟨x15, "4b", some 16⟩, [⟨.right, "applicant", "eligible for loan for farm-generated wind energy production facility", ["cooperative-owned facility", "51 percent resident shareholders", "located on shareholder Minnesota farmland"], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2/a", some 2⟩], "applicant is eligible for a loan"⟩], true⟩,
    ⟨⟨x15, "4b/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "4b/2", some 18⟩, [], true⟩,
    ⟨⟨x15, "4b/3", some 19⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 21⟩, [⟨.permission, "Rural Finance Authority", "participate in stock loan with eligible lender to eligible farmer", [], [], "", "min(45% of principal, $40000)", "", [⟨x15, "4", some 8⟩], "authority may participate in a stock"⟩], true⟩,
    ⟨⟨x15, "5/b", some 22⟩, [⟨.prohibition, "borrower", "finance more than 95 percent of stock purchase price", [], [], "", "<= 95%", "", [], "No more than 95 percent of"⟩], true⟩,
    ⟨⟨x15, "5/c", some 23⟩, [⟨.duty, "borrower", "provide purchased stock, personal note, and other required security", [], [], "", "", "", [], "Security for stock loans must be the"⟩], true⟩,
    ⟨⟨x15, "5/d", some 24⟩, [⟨.power, "Rural Finance Authority", "impose and annually adjust reasonable nonrefundable stock loan application fee", [], [], "", "$50", "", [⟨x4, "", none⟩], "authority may impose a reasonable nonrefundable"⟩], true⟩,
    ⟨⟨x15, "5/e", some 25⟩, [⟨.procedure, "Rural Finance Authority", "make stock loans using revolving loan account money", [], [], "", "", "", [⟨x22, "", none⟩], "Stock loans under this program will be"⟩], true⟩,
    ⟨⟨x15, "5/f", some 26⟩, [⟨.prohibition, "Rural Finance Authority", "grant cumulative stock loans exceeding $2,000,000 per cooperative", [], [], "", "<= $2000000", "", [], "authority may not grant stock loans"⟩], true⟩,
    ⟨⟨x15, "5/g", some 27⟩, [⟨.duty, "Rural Finance Authority", "deposit financial assistance repayments into revolving loan account", [], [], "", "", "", [⟨x22, "", none⟩], "Repayments of financial assistance under this"⟩], true⟩,
    ⟨⟨x15, "6", some 28⟩, [⟨.power, "Rural Finance Authority", "adopt rules necessary for administration of the program", [], [], "", "", "", [], "authority may adopt rules necessary for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s41B_047 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.purpose, "the authority", "establish disaster recovery loan program to help farmers clean up or replace structures", [], [], "", "", "", [⟨x16, "1", some 0⟩], "clean up, repair, or replace farm"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.purpose, "the authority", "establish disaster recovery loan program to help farmers mitigate drought impacts", [], [], "drought is cause of purchase", "", "", [⟨x16, "1", some 0⟩], "purchase watering systems, irrigation systems, other"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.purpose, "the authority", "establish disaster recovery loan program to help farmers restore farmland", [], [], "", "", "", [⟨x16, "1", some 0⟩], "restore farmland"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.purpose, "the authority", "establish program to replace livestock or cover losses from animal disease", [], [], "confirmed presence of contagious animal disease", "", "Minnesota", [⟨x16, "1", some 0⟩], "replace flocks or livestock, make building"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.purpose, "the authority", "establish program to cover revenue loss from peacetime emergency human disease", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨States.MN.Code.T12.«s12.31», "", none⟩], "cover the loss of revenue when"⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [], true⟩,
    ⟨⟨x16, "3", some 7⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 8⟩, [⟨.duty, "borrower", "meet requirements of section 41B.03 subdivision 1", [], [], "", "", "", [⟨x4, "1", some 0⟩], "meet the requirements of section 41B.03"⟩], true⟩,
    ⟨⟨x16, "3/2", some 9⟩, [⟨.duty, "borrower", "certify qualifying cause and location of damage or loss", [], [], "", "", "", [], "certify that the damage or loss"⟩], true⟩,
    ⟨⟨x16, "3/3", some 14⟩, [⟨.duty, "borrower", "demonstrate an ability to repay the loan", [], [], "", "", "", [], "demonstrate an ability to repay the"⟩], true⟩,
    ⟨⟨x16, "3/4", some 15⟩, [⟨.duty, "borrower", "have received at least 25 percent gross income from farming", [], [], "in the past year", "25%", "", [], "have received at least 25 percent"⟩], true⟩,
    ⟨⟨x16, "3/5", some 16⟩, [⟨.duty, "borrower", "have total net worth of less than $10,000,000", [], [], "", "$10,000,000", "", [], "have a total net worth, including"⟩], true⟩,
    ⟨⟨x16, "4/a", some 18⟩, [⟨.power, "the authority", "participate in disaster recovery loan with eligible lender", ["farmer eligible under subdivision 3"], [], "", "<= min(45%, $200000); rate <= 4%", "", [⟨x16, "3", some 7⟩], "may participate in a disaster recovery"⟩], true⟩,
    ⟨⟨x16, "4/b", some 19⟩, [⟨.duty, "Rural Finance Authority", "set standards for loan amortization not to exceed ten years", [], [], "", "<= 10 years", "", [], "Standards for loan amortization shall be"⟩], true⟩,
    ⟨⟨x16, "4/c", some 20⟩, [⟨.effect, "security for disaster recovery loans", "must be personal note and whatever security required by lender or authority", [], [], "", "", "", [], "Security for the disaster recovery loans"⟩], true⟩,
    ⟨⟨x16, "4/d", some 21⟩, [⟨.power, "the authority", "impose reasonable nonrefundable application fee, initially $50, and adjust annually", [], [], "", "$50", "", [⟨x4, "", none⟩], "may impose a reasonable nonrefundable application"⟩], true⟩,
    ⟨⟨x16, "4/e", some 22⟩, [⟨.effect, "disaster recovery loans", "must be made using revolving loan account money", [], [], "", "", "", [⟨x22, "", none⟩], "will be made using money in"⟩], true⟩,
    ⟨⟨x16, "4/f", some 23⟩, [⟨.duty, "the authority", "deposit financial assistance repayments into the revolving loan account", [], [], "", "", "", [⟨x22, "", none⟩], "must be deposited into the revolving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s41B_048 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "agroforestry loan program", "provide low-interest financing to farmers during agroforestry conversion", [], [], "", "", "", [], "provide low-interest financing to farmers"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "authority", "establish and implement agroforestry loan program", [], [], "", "", "", [⟨x17, "4/d", some 7⟩], "establish and implement an agroforestry loan"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "authority", "adopt rules for administration of agroforestry loan program", [], [], "", "", "", [⟨x17, "2", some 1⟩], "adopt rules necessary for administration"⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.definition, "Growing cycle", "number of years from planting to harvest", [], [], "", "", "", [], "number of years from planting"⟩], true⟩,
    ⟨⟨x17, "4/c", some 6⟩, [⟨.definition, "Harvest", "day crop arrives at scale of buyer", [], [], "", "", "", [], "day that the crop arrives"⟩], true⟩,
    ⟨⟨x17, "4/d", some 7⟩, [⟨.definition, "Short rotation woody crops or crop", "hybrid poplar and other woody plants harvested within 15 years", [], [], "", "", "", [], "hybrid poplar and other woody plants"⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 9⟩, [⟨.duty, "borrower", "be Minnesota resident or entity eligible under section 500.24", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "be a resident of Minnesota"⟩], true⟩,
    ⟨⟨x17, "5/2", some 10⟩, [⟨.duty, "borrower", "grow or plan to grow short rotation woody crops", [], [], "", "", "", [⟨x17, "4/d", some 7⟩], "be or plan to become"⟩], true⟩,
    ⟨⟨x17, "5/3", some 11⟩, [⟨.duty, "borrower", "be member of producer-owned cooperative contracting to market crop", [], [], "", "", "", [], "be a member of a producer-owned"⟩], true⟩,
    ⟨⟨x17, "5/4", some 12⟩, [⟨.duty, "borrower", "demonstrate ability to repay loan", [], [], "", "", "", [], "demonstrate an ability to repay"⟩], true⟩,
    ⟨⟨x17, "5/5", some 13⟩, [⟨.prohibition, "borrower", "receive assistance exceeding lifetime cap", [], [], "", "$150,000", "", [], "not receive assistance under this program"⟩], true⟩,
    ⟨⟨x17, "5/6", some 14⟩, [⟨.duty, "borrower", "agree to develop acceptable establishment and maintenance plan", [], [], "", "", "", [], "agree to work with appropriate local"⟩], true⟩,
    ⟨⟨x17, "5/7", some 15⟩, [⟨.duty, "borrower", "agree not to plant within quarter-mile of protected prairie", [], [], "", "", "", [], "agree not to plant short-rotation"⟩], true⟩,
    ⟨⟨x17, "5/8", some 16⟩, [⟨.duty, "borrower", "meet other requirements imposed by authority", [], [], "", "", "", [], "meet any other requirements the authority"⟩], true⟩,
    ⟨⟨x17, "6/a", some 18⟩, [⟨.permission, "authority", "participate with eligible lenders in agroforestry loans", ["borrower eligible under subdivision 5"], [], "", "45% or $75,000 max", "", [⟨x17, "5", some 8⟩], "participate with eligible lenders in agroforestry"⟩], true⟩,
    ⟨⟨x17, "6/b", some 19⟩, [⟨.effect, "authority", "participation interest terms may differ from lender retained portion", [], [], "", "", "", [], "participation interest may differ from those"⟩], true⟩,
    ⟨⟨x17, "6/c", some 20⟩, [⟨.effect, "loan", "disbursement may occur over period not exceeding 12 years", [], [], "", "", "", [], "disbursed over a period not to"⟩], true⟩,
    ⟨⟨x17, "6/d", some 21⟩, [], true⟩,
    ⟨⟨x17, "6/d/1", some 22⟩, [⟨.right, "borrower", "receive loans for total crop establishment cost", ["funds available", "planted areas up to 160 acres"], [], "", "", "", [], "total amount necessary for establishment"⟩], true⟩,
    ⟨⟨x17, "6/d/2", some 23⟩, [⟨.right, "borrower", "receive loans for first three years maintenance costs", ["funds available", "planted areas up to 160 acres"], [], "", "", "", [], "total amount of maintenance costs"⟩], true⟩,
    ⟨⟨x17, "6/d/3", some 24⟩, [⟨.right, "borrower", "receive loans for 70 percent of estimated annual crop growth value", ["funds available", "planted areas up to 160 acres"], [], "years four through 12", "", "", [], "70 percent of the estimated value"⟩], true⟩,
    ⟨⟨x17, "6/e", some 25⟩, [⟨.effect, "loan", "security must be crop, personal note, and required security", [], [], "", "", "", [], "Security for the loan must be"⟩], true⟩,
    ⟨⟨x17, "6/f", some 26⟩, [⟨.power, "authority", "prescribe forms and establish loan application process", [], [], "", "", "", [], "prescribe forms and establish an application"⟩], true⟩,
    ⟨⟨x17, "6/g", some 27⟩, [⟨.power, "authority", "impose reasonable nonrefundable loan application fee", [], [], "", "$50", "", [⟨x4, "", none⟩], "impose a reasonable, nonrefundable application fee"⟩], true⟩,
    ⟨⟨x17, "6/h", some 28⟩, [⟨.duty, "authority", "make loans using money in revolving loan account", [], [], "", "", "", [⟨x22, "", none⟩], "made using money in the revolving"⟩], true⟩,
    ⟨⟨x17, "6/i", some 29⟩, [⟨.duty, "authority", "deposit all repayments into revolving loan account", [], [], "", "", "", [⟨x22, "", none⟩], "All repayments of financial assistance granted"⟩], true⟩,
    ⟨⟨x17, "6/j", some 30⟩, [⟨.duty, "authority", "determine interest payable on loans", [], [], "", "", "", [], "rate determined by the authority"⟩], true⟩,
    ⟨⟨x17, "6/k", some 31⟩, [⟨.duty, "borrower", "repay principal balance and interest within 120 days of harvest", [], [], "within 120 days of harvest, no later than 15 years", "", "", [⟨x17, "4/c", some 6⟩], "repaid within 120 days of harvest"⟩], true⟩,
    ⟨⟨x17, "7", some 32⟩, [], true⟩,
    ⟨⟨x17, "8", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s41B_049 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "authority", "establish and implement methane digester loan program", [], [], "", "", "", [], "authority shall establish and implement a"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "authority", "deposit repayments into revolving loan account", [], [], "", "", "", [⟨x22, "", none⟩], "All repayments of financial assistance granted"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.duty, "borrower", "locate projects and equipment on Minnesota land", [], [], "", "", "", [⟨x18, "3", some 2⟩, ⟨x4, "", none⟩], "locate the projects and utilize the"⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.duty, "borrower", "provide evidence of financial stability", [], [], "", "", "", [⟨x18, "3", some 2⟩, ⟨x4, "", none⟩], "provide evidence of financial stability"⟩], true⟩,
    ⟨⟨x18, "3/3", some 5⟩, [⟨.duty, "borrower", "demonstrate an ability to repay the loan", [], [], "", "", "", [⟨x18, "3", some 2⟩, ⟨x4, "", none⟩], "demonstrate an ability to repay the"⟩], true⟩,
    ⟨⟨x18, "3/4", some 6⟩, [⟨.duty, "borrower", "provide evidence practices and assets properly maintained", [], [], "", "", "", [⟨x18, "3", some 2⟩, ⟨x4, "", none⟩], "provide evidence that the practices implemented"⟩], true⟩,
    ⟨⟨x18, "4/a", some 8⟩, [⟨.power, "authority", "make direct loan or participate with lender", [], [], "", "", "", [⟨x18, "3", some 2⟩], "authority may make a direct loan"⟩], true⟩,
    ⟨⟨x18, "4/b", some 9⟩, [⟨.procedure, "applicant", "apply on forms prescribed by authority", [], [], "", "", "", [], "Application for a direct loan or"⟩], true⟩,
    ⟨⟨x18, "4/c", some 10⟩, [⟨.duty, "Rural Finance Authority", "set loan amortization standards at most ten years", [], [], "", "", "", [], "Standards for loan amortization shall be"⟩], true⟩,
    ⟨⟨x18, "4/d", some 11⟩, [⟨.duty, "borrower", "execute personal note and other required security", [], [], "", "", "", [], "Security for the loans must be"⟩], true⟩,
    ⟨⟨x18, "4/e", some 12⟩, [⟨.prohibition, "borrower", "use loan proceeds to refinance existing debt", [], [], "", "", "", [], "No loan proceeds may be used"⟩], true⟩,
    ⟨⟨x18, "4/f", some 13⟩, [⟨.power, "authority", "impose reasonable nonrefundable application fee", [], [], "", "$100", "", [⟨x18, "1", some 0⟩, ⟨x4, "", none⟩], "authority may impose a reasonable nonrefundable"⟩], true⟩,
    ⟨⟨x18, "5/a", some 15⟩, [⟨.duty, "borrower", "be Minnesota resident or qualifying entity", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "borrower must be a resident of"⟩], true⟩,
    ⟨⟨x18, "5/b", some 16⟩, [⟨.effect, "state participation", "limit to 45% of principal or $250,000", [], [], "", "45%, $250,000", "", [], "State participation in a participation loan"⟩], true⟩,
    ⟨⟨x18, "5/c", some 17⟩, [⟨.permission, "borrower", "use loans as federal match", [], [], "", "", "", [], "Loans under this program may be"⟩], true⟩,
    ⟨⟨x18, "5/d", some 18⟩, [⟨.permission, "borrower", "receive another loan if previous loan repaid", [], [], "", "", "", [⟨x18, "1", some 0⟩], "borrower who has previously received a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41B_055 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "authority", "establish livestock equipment loan program", [], [], "", "", "", [], "authority must establish and implement a"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "borrower", "be Minnesota resident or qualifying farm entity", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "be a resident of Minnesota or"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "borrower", "be principal operator of livestock farm", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x4, "", none⟩], "be the principal operator of a"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "borrower", "have net worth not exceeding statutory amount", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x4, "3", some 8⟩], "have a total net worth, including"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.duty, "borrower", "demonstrate ability to repay the loan", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x4, "", none⟩], "demonstrate an ability to repay the"⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.duty, "borrower", "hold feedlot registration or meet registration requirements", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x4, "", none⟩], "hold an appropriate feedlot registration or"⟩], true⟩,
    ⟨⟨x19, "3/a", some 8⟩, [⟨.power, "authority", "participate in livestock equipment loan", [], [], "", "<= 90%, <= 45%, <= $100,000, <= 3%", "", [⟨x19, "2", some 1⟩], "authority may participate in a livestock"⟩], true⟩,
    ⟨⟨x19, "3/b", some 9⟩, [⟨.duty, "Rural Finance Authority", "set amortization standards not exceeding ten years", [], [], "", "", "", [], "Standards for loan amortization must be"⟩], true⟩,
    ⟨⟨x19, "3/c", some 10⟩, [⟨.duty, "borrower", "execute personal note and other required security", [], [], "", "", "", [], "Security for a livestock equipment loan"⟩], true⟩,
    ⟨⟨x19, "3/d", some 11⟩, [⟨.prohibition, "borrower", "use loan to refinance existing debt", [], [], "", "", "", [], "Refinancing of existing debt is not"⟩], true⟩,
    ⟨⟨x19, "3/e", some 12⟩, [⟨.power, "authority", "impose reasonable nonrefundable application fee", [], [], "", "$50", "", [⟨x4, "", none⟩], "authority may impose a reasonable, nonrefundable"⟩], true⟩,
    ⟨⟨x19, "3/f", some 13⟩, [⟨.duty, "authority", "make loans using revolving loan account money", [], [], "", "", "", [⟨x22, "", none⟩], "Loans under this program must be"⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 15⟩, [⟨.permission, "authority", "fund fences related to animal husbandry", [], [], "", "", "", [⟨x19, "4", some 14⟩], "fences;"⟩], true⟩,
    ⟨⟨x19, "4/2", some 16⟩, [⟨.permission, "authority", "fund watering facilities related to animal husbandry", [], [], "", "", "", [⟨x19, "4", some 14⟩], "watering facilities;"⟩], true⟩,
    ⟨⟨x19, "4/3", some 17⟩, [⟨.permission, "authority", "fund feed storage and handling equipment", [], [], "", "", "", [⟨x19, "4", some 14⟩], "feed storage and handling equipment;"⟩], true⟩,
    ⟨⟨x19, "4/4", some 18⟩, [⟨.permission, "authority", "fund milking parlors related to animal husbandry", [], [], "", "", "", [⟨x19, "4", some 14⟩], "milking parlors;"⟩], true⟩,
    ⟨⟨x19, "4/5", some 19⟩, [⟨.permission, "authority", "fund milking equipment including robotic equipment", [], [], "", "", "", [⟨x19, "4", some 14⟩], "milking equipment, including robotic equipment;"⟩], true⟩,
    ⟨⟨x19, "4/6", some 20⟩, [⟨.permission, "authority", "fund scales related to animal husbandry", [], [], "", "", "", [⟨x19, "4", some 14⟩], "scales;"⟩], true⟩,
    ⟨⟨x19, "4/7", some 21⟩, [⟨.permission, "authority", "fund milk storage and cooling facilities", [], [], "", "", "", [⟨x19, "4", some 14⟩], "milk storage and cooling facilities;"⟩], true⟩,
    ⟨⟨x19, "4/8", some 22⟩, [⟨.permission, "authority", "fund manure pumping and storage facilities", [], [], "", "", "", [⟨x19, "4", some 14⟩], "manure pumping and storage facilities;"⟩], true⟩,
    ⟨⟨x19, "4/9", some 23⟩, [⟨.permission, "authority", "fund capital investment in pasture", [], [], "", "", "", [⟨x19, "4", some 14⟩], "capital investment in pasture;"⟩], true⟩,
    ⟨⟨x19, "4/10", some 24⟩, [⟨.permission, "authority", "fund hoop barns related to animal husbandry", [], [], "", "", "", [⟨x19, "4", some 14⟩], "hoop barns;"⟩], true⟩,
    ⟨⟨x19, "4/11", some 25⟩, [⟨.permission, "authority", "fund portable structures related to animal husbandry", [], [], "", "", "", [⟨x19, "4", some 14⟩], "portable structures;"⟩], true⟩,
    ⟨⟨x19, "4/12", some 26⟩, [⟨.permission, "authority", "fund hay and forage equipment", [], [], "", "", "", [⟨x19, "4", some 14⟩], "hay and forage equipment; and"⟩], true⟩,
    ⟨⟨x19, "4/13", some 27⟩, [⟨.permission, "authority", "fund related structural work for equipment installation", [], [], "", "", "", [⟨x19, "4", some 14⟩], "related structural work for the installation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s41B_056 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "authority", "establish and implement agricultural microloan program", [], [], "", "", "", [], "authority shall establish and implement an"⟩,
        ⟨.permission, "authority", "contract with intermediary for program delivery system", [], [], "", "", "", [], "authority may contract with an intermediary"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "Intermediary", "lending institution or organization meeting state standards", [], [], "", "", "", [], "\"Intermediary\" means any lending institution"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "Specialty crops", "intensively cultivated agricultural crops", [], [], "", "", "", [], "\"Specialty crops\" means agricultural crops"⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.definition, "Eligible livestock", "specified cattle, swine, poultry, Cervidae, Ratitae, and others", [], [], "", "", "", [], "\"Eligible livestock\" means beef cattle"⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 7⟩, [⟨.duty, "borrower", "be a legal resident of Minnesota", [], [], "", "", "", [], "be a legal resident of"⟩], true⟩,
    ⟨⟨x20, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/2/i", some 9⟩, [⟨.duty, "borrower", "be protected group member under 43A.02(33)", [], ["3/2/ii"], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "33", some 42⟩], "be a member of a protected"⟩], true⟩,
    ⟨⟨x20, "3/2/ii", some 10⟩, [⟨.duty, "borrower", "be qualified noncitizen under 256B.06(4)(b)", [], ["3/2/i"], "", "", "", [⟨States.MN.Code.T256B.«s256B.06», "4/b", some 25⟩], "be a qualified noncitizen as defined"⟩], true⟩,
    ⟨⟨x20, "3/3", some 11⟩, [⟨.duty, "borrower", "be or plan to become eligible grower", [], [], "", "", "", [], "be or plan to become a"⟩], true⟩,
    ⟨⟨x20, "3/4", some 12⟩, [⟨.duty, "borrower", "market or contract to market crops or livestock", [], [], "", "", "", [], "market or contract to market the"⟩], true⟩,
    ⟨⟨x20, "3/5", some 13⟩, [⟨.duty, "borrower", "demonstrate an ability to repay loan", [], [], "", "", "", [], "demonstrate an ability to repay the"⟩], true⟩,
    ⟨⟨x20, "4/a", some 15⟩, [⟨.permission, "authority", "disburse loans through intermediary to eligible farmers", [], [], "", "", "", [⟨x20, "3", some 6⟩], "authority may disburse loans through an"⟩,
        ⟨.prohibition, "authority", "exceed $20,000 total accumulative loan principal", [], [], "", "$20,000", "", [], "principal must not exceed $20,000"⟩], true⟩,
    ⟨⟨x20, "4/b", some 16⟩, [⟨.prohibition, "borrower", "use loan to refinance existing debt", [], [], "", "", "", [], "Refinancing an existing debt is not"⟩], true⟩,
    ⟨⟨x20, "4/c", some 17⟩, [⟨.permission, "authority", "disburse loan over period up to six years", [], [], "", "", "", [], "loan may be disbursed over a"⟩], true⟩,
    ⟨⟨x20, "4/d", some 18⟩, [⟨.permission, "borrower", "receive loans up to 70 percent estimated value", [], [], "", "70%", "", [], "borrower may receive loans, depending on"⟩], true⟩,
    ⟨⟨x20, "4/e", some 19⟩, [⟨.duty, "borrower", "execute personal note and other required security", [], [], "", "", "", [], "Security for the loan must be"⟩], true⟩,
    ⟨⟨x20, "4/f", some 20⟩, [⟨.power, "authority", "prescribe forms and application process for loans", [], [], "", "", "", [], "authority may prescribe forms and establish"⟩], true⟩,
    ⟨⟨x20, "4/g", some 21⟩, [⟨.duty, "authority", "determine interest rate payable on microloans", [], [], "", "", "", [], "must be at a rate determined"⟩], true⟩,
    ⟨⟨x20, "4/h", some 22⟩, [⟨.duty, "authority", "make loans using revolving loan account money", [], [], "", "", "", [⟨x22, "", none⟩], "made using money in the revolving"⟩], true⟩,
    ⟨⟨x20, "4/i", some 23⟩, [⟨.duty, "authority", "deposit repayments into revolving loan account", [], [], "", "", "", [⟨x22, "", none⟩], "Repayments of financial assistance under this"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s41B_057 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "authority", "provide loans to add value to crops/livestock", [], [], "", "", "", [], "authority shall establish a farm opportunity"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "authority", "provide loans to increase on-farm energy production", [], [], "", "", "", [], "increase production of on-farm energy"⟩], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.purpose, "farm opportunity loan program", "provide loans for equipment, projects, and value-added operations", [], [], "", "", "", [], "farm opportunity loan program shall provide"⟩,
        ⟨.prohibition, "borrower", "use loans for seeds, fertilizer, fuel, operating expenses", [], [], "", "", "", [], "uses do not include expenses related"⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.power, "authority", "impose reasonable nonrefundable application fee", [], [], "", "$50 initial fee", "", [], "authority may impose a reasonable, nonrefundable"⟩,
        ⟨.power, "authority", "review fee annually and make adjustments", [], [], "", "", "", [], "authority may review the fee annually"⟩,
        ⟨.duty, "authority", "deposit application fees in administrative account", [], [], "", "", "", [⟨x4, "", none⟩], "must be deposited in the Rural"⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.prohibition, "authority", "make loans to non-Minnesota residents not farming", [], [], "", "", "", [], "Loans may only be made to"⟩,
        ⟨.duty, "Rural Finance Authority", "set amortization standards not exceeding ten years", [], [], "", "", "", [], "Standards for loan amortization must be"⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.duty, "borrower", "show ability to repay the loan", [], [], "", "", "", [], "borrower must show the ability to"⟩], true⟩,
    ⟨⟨x21, "2/e", some 8⟩, [⟨.prohibition, "borrower", "use loan to refinance existing debt", [], [], "", "", "", [], "Refinancing of existing debt is not"⟩], true⟩,
    ⟨⟨x21, "2/f", some 9⟩, [⟨.duty, "authority", "make loans using revolving loan account money", [], [], "", "", "", [⟨x22, "", none⟩], "must be made using money in"⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.power, "authority", "participate in farm opportunity loan with eligible lender", [], [], "", "", "", [⟨x1, "8", some 10⟩, ⟨x21, "2/c", some 6⟩], "authority may participate in a farm"⟩,
        ⟨.effect, "authority", "limit participation to 45% or $100,000 per individual", [], [], "", "45%, $100,000", "", [], "Participation is limited to 45 percent"⟩,
        ⟨.effect, "authority", "limit group participation to 45% or $250,000", ["loan to group of 4 or more"], [], "", "45%, $250,000", "", [], "participation is limited to 45 percent"⟩,
        ⟨.prohibition, "authority", "charge interest rate exceeding six percent", [], [], "", "6%", "", [], "interest rate on the loans must"⟩,
        ⟨.duty, "borrower", "satisfy net worth limit adjusted for inflation", [], [], "", "<$1,700,000 in 2017", "", [], "borrower must have a total net"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41B_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "Rural Finance Authority revolving loan account", "established in rural finance administration fund", [], [], "", "", "", [], "There is established in the rural"⟩,
        ⟨.duty, "repayments recipient", "deposit all repayments of financial assistance into account", [], [], "", "", "", [], "must be deposited into this account"⟩,
        ⟨.effect, "interest earned", "accrues to the revolving loan account", [], [], "", "", "", [], "Interest earned on money in the"⟩,
        ⟨.appropriation, "commissioner of agriculture", "money in account appropriated for specified loan programs and administration costs", [], [], "", "", "", [], "appropriated to the commissioner of agriculture"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "authority", "adopt rules for administration of sections 41B.01 to 41B.23", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "The authority may adopt rules for"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds to provide funds for corporate purposes", [], [], "", "", "", [], "from time to time may issue"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "authority", "issue refunding bonds for outstanding authority bonds", [], [], "", "", "", [], "from time to time may issue bonds"⟩,
        ⟨.power, "authority", "apply refunding proceeds to bonds or place in escrow", [], [], "", "", "", [], "proceeds of any refunding bonds may"⟩,
        ⟨.power, "authority", "invest escrowed proceeds in authorized investments", [], [], "", "", "", [], "escrowed proceeds, pending such use, may"⟩,
        ⟨.power, "authority", "apply escrow investment income to pay refunded bonds", [], [], "", "", "", [], "earned or realized on any such investment"⟩,
        ⟨.power, "authority", "use excess escrow balance in any lawful manner", [], [], "escrow terms fully satisfied", "", "", [], "balance of such proceeds and any investment"⟩,
        ⟨.duty, "authority", "issue and secure refunding bonds by resolution", [], [], "", "", "", [], "must be issued and secured in"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "bonds", "deemed negotiable investment securities under Uniform Commercial Code", [], [], "", "", "", [], "must be negotiable investment securities within"⟩,
        ⟨.effect, "bonds", "may be general obligations or limited obligations", [], [], "", "", "", [], "may be either general obligations of"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "authority", "issue bonds without an A or better rating", [], ["sold to corporations or financial institutions for investment"], "", "", "", [], "No bonds may be issued unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41B_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "authority", "authorize bonds by resolution with specified terms", [], [], "", "", "", [], "must be authorized by a resolution"⟩,
        ⟨.effect, "bonds validity and security", "federal income taxation on interest does not impair validity", [], [], "", "", "", [], "shall not impair or affect the"⟩,
        ⟨.power, "authority", "make covenants and take actions for federal tax exemption", [], [], "", "", "", [], "may make covenants and take or"⟩,
        ⟨.power, "authority", "refrain from complying with tax exemption conditions", [], ["would violate covenants made by authority"], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "may refrain from compliance with those"⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], "may be sold at public or"⟩,
        ⟨.duty, "authority", "limit underwriter discount to determined reasonable amount", [], [], "", "", "", [], "must be an amount not in"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "authority", "pledge or create lien on money or property", [], [], "", "", "", [], "pledge or create a lien on all"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "authority", "provide for custody, collection, securing, investment, and payment", [], [], "", "", "", [], "provide for the custody, collection, securing"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "authority", "set aside reserves or sinking funds and create special funds", [], [], "", "", "", [], "set aside reserves or sinking funds"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "authority", "limit loans and securities and pledge repayments", [], [], "", "", "", [], "limit the loans and securities to which"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "authority", "limit additional bonds and refunding of bonds", [], [], "", "", "", [], "limit the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.power, "authority", "prescribe procedure for amending or abrogating bondholder contract", [], [], "", "", "", [], "prescribe the procedure, if any, by"⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.power, "authority", "vest trust property, rights, powers, and duties in trustee", [], [], "", "", "", [], "vest in a trustee or trustees property"⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.power, "authority", "define default and provide rights and remedies of bondholders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "define the acts or omissions to act"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41B_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "pledge made by authority", "binds immediately without physical delivery or recording", [], [], "", "", "", [], "valid and binding from the time the"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "authority members, staff, and bond executors", "are not personally liable on bonds or their issuance", [], [], "", "", "", [], "are not personally liable on the bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "authority", "purchase its bonds within specified redemption price limits", [], [], "", "", "", [], "power out of any funds available"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "state of Minnesota", "is not liable on bonds of authority", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x13, "", none⟩], "state of Minnesota is not liable"⟩,
        ⟨.duty, "authority", "state nonliability of state on face of bonds", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x13, "", none⟩], "must contain on their face a statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "state of Minnesota", "pledges not to impair authority contracts with bondholders", [], [], "", "", "", [⟨x24, "", none⟩], "state pledges and agrees with the holders"⟩,
        ⟨.permission, "authority", "include state pledge in agreements with bondholders", [], [], "", "", "", [⟨x24, "", none⟩], "may include this pledge and agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "authority", "certify deficiency and request transfer from security account", ["default may occur or debt reserve drawn"], [], "", "", "", [⟨x24, "", none⟩, ⟨x35, "5", some 4⟩], "authority shall certify those facts to"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.power, "trustee", "enforce bondholder rights and require authority performance", ["indenture or resolution permits"], [], "", "", "", [], "enforce all rights of the bondholders"⟩,
        ⟨.duty, "trustee", "enforce bondholder rights and require authority performance", ["requested by holders of 25 percent outstanding"], [], "", "", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.power, "trustee", "bring suit upon the bonds", ["indenture or resolution permits"], [], "", "", "", [], "bring suit upon the bonds"⟩,
        ⟨.duty, "trustee", "bring suit upon the bonds", ["requested by holders of 25 percent outstanding"], [], "", "", "", [], "bring suit upon the bonds"⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.power, "trustee", "require authority to account as express trustee", ["indenture or resolution permits"], [], "", "", "", [], "require the authority to account as if"⟩,
        ⟨.duty, "trustee", "require authority to account as express trustee", ["requested by holders of 25 percent outstanding"], [], "", "", "", [], "require the authority to account"⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.power, "trustee", "enjoin unlawful acts violating bondholders' rights", ["indenture or resolution permits"], [], "", "", "", [], "enjoin any acts or things which may"⟩,
        ⟨.duty, "trustee", "enjoin unlawful acts violating bondholders' rights", ["requested by holders of 25 percent outstanding"], [], "", "", "", [], "enjoin any acts or things"⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.power, "trustee", "declare all bonds due and payable", ["indenture or resolution permits"], [], "", "", "", [], "declare all the bonds due and payable"⟩,
        ⟨.duty, "trustee", "declare all bonds due and payable", ["requested by holders of 25 percent outstanding"], [], "", "", "", [], "declare all the bonds due"⟩,
        ⟨.power, "trustee", "annul declaration of acceleration and consequences", ["all defaults made good", "25 percent of bondholders consent"], [], "", "", "", [], "annul the declaration and consequences"⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.power, "trustee", "exercise powers necessary or appropriate for trustee functions", [], [], "", "", "", [], "trustee has all of the powers necessary"⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.effect, "any action or proceeding", "venue is in Ramsey County", [], [], "", "", "under sections 41B.01 to 41B.23", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "venue of any action or proceedings brought"⟩,
        ⟨.duty, "trustee", "give 30 days' written notice to governor, authority, commissioner", [], [], "before declaring principal due and payable", "", "", [], "shall first give 30 days' notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41B_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "authority", "create and establish debt service reserve funds", [], [], "", "", "", [], "create and establish a special fund"⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.power, "authority", "pay into fund money appropriated only for fund", [], [], "", "", "", [], "any money appropriated by the state only"⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.power, "authority", "pay into fund money transferred from security fund", [], [], "", "", "", [], "any money transferred from the security fund"⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.power, "authority", "pay into fund proceeds of bond sales", ["provided in authorizing resolution or indenture"], [], "", "", "", [], "any proceeds of sale of bonds"⟩], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [⟨.power, "authority", "pay into fund funds directed to be transferred", [], [], "", "", "", [], "any funds directed to be transferred"⟩], true⟩,
    ⟨⟨x34, "1/5", some 5⟩, [⟨.power, "authority", "pay into fund other money made available for fund", [], [], "", "", "", [], "any other money made available to the"⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.duty, "authority", "use reserve fund money solely for specified bond debt costs", [], ["as provided in this section"], "", "", "", [], "must be used solely for the payment"⟩,
        ⟨.prohibition, "authority", "withdraw reserve fund money reducing fund below reasonably necessary amount", [], ["paying principal or interest when other money unavailable"], "", "", "", [], "may not be withdrawn at any time"⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.prohibition, "authority", "issue additional similarly secured bonds", ["reserve fund is below required minimum"], ["deposit at issuance restores fund to minimum"], "", "", "", [], "shall not issue any additional bonds"⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.power, "authority", "transfer excess reserve funds to another fund or account", [], [], "at close of fiscal year", "", "", [], "transfer to any other fund or account"⟩,
        ⟨.duty, "authority", "transfer excess first to restore prior security fund withdrawals", [], [], "", "", "", [], "Any excess must be transferred first"⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.right, "authority", "create and establish other funds or security", [], [], "", "", "", [], "create and establish by resolution or indenture"⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.duty, "authority", "submit biennial report to governor and legislature", [], [], "on or before January 15 in odd-numbered years", "", "", [], "submit a biennial report of its activities"⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [⟨.effect, "authority books and records", "subject to audit by legislative auditor", [], [], "", "", "", [], "subject to audit by the legislative auditor"⟩,
        ⟨.power, "authority", "employ public accountants for audit of books and records", [], [], "", "", "", [], "contract in its resolutions and indentures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41B_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commissioner of management and budget", "issue state general obligation bonds", [], [], "upon request under s. 41B.08", "<= $50,000,000", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T16A.«s16A.641», "", none⟩, ⟨x35, "4", some 3⟩], "issue general obligation bonds of the state"⟩,
        ⟨.permission, "Rural Finance Authority", "use bond proceeds for direct loans or loan participations", [], [], "", "", "", [⟨x35, "4", some 3⟩], "use the proceeds of the bonds to"⟩,
        ⟨.duty, "commissioner of management and budget", "hold participations as assets of rural renewal bond account", [], [], "", "", "", [⟨x35, "4", some 3⟩], "participations purchased with the bond proceeds"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit premium and accrued interest in rural renewal bond account", [], [], "", "", "", [⟨x35, "4", some 3⟩], "premium and accrued interest, if any, must"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commissioner of management and budget", "fix bond terms and enter into necessary agreements", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.641», "", none⟩, ⟨States.MN.Code.T475.«s475.54», "5a", some 7⟩, ⟨States.MN.Code.T475.«s475.56», "b", some 1⟩], "fix the terms of the bonds"⟩,
        ⟨.permission, "commissioner of management and budget", "use bond proceeds to reimburse issuance and program development costs", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "used to reimburse the commissioner of management"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "commissioner of management and budget", "sell bonds by negotiation without sealed bids", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.54», "5a", some 7⟩, ⟨States.MN.Code.T475.«s475.56», "b", some 1⟩], "sold by negotiation and without solicitation"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "commissioner of management and budget", "maintain rural renewal bond account in state bond fund", [], [], "", "", "", [], "maintain in the state bond fund"⟩,
        ⟨.effect, "rural renewal bond account", "credited income equals average fund return times average balance", [], [], "", "", "", [], "income must be credited to the account"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "commissioner of management and budget", "maintain Rural Finance Authority security account and record transactions", [], [], "", "", "", [], "maintain a separate account designated as"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer money from security account to designated authority accounts", [], [], "upon written request", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "transfer from the security account to"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer security account funds to state bond fund", [], [], "no revenue bonds outstanding", "", "", [], "transfer all money and securities on hand"⟩], true⟩,
    ⟨⟨x35, "6/a", some 6⟩, [⟨.duty, "State Board of Investment", "invest security account money at authority request", [], [], "", "", "", [⟨x35, "6/a/1", some 7⟩, ⟨x35, "6/a/2", some 8⟩, ⟨x35, "6/a/3", some 9⟩, ⟨x35, "6/a/4", some 10⟩], "must be invested by the State Board"⟩], true⟩,
    ⟨⟨x35, "6/a/1", some 7⟩, [⟨.permission, "State Board of Investment", "invest in certain certificates of deposit or time deposits", [], [], "", "", "", [], "certificates of deposit issued by or interest-bearing"⟩], true⟩,
    ⟨⟨x35, "6/a/2", some 8⟩, [⟨.permission, "State Board of Investment", "invest in deposits secured by US or state obligations", [], [], "", "", "", [], "deposits secured by obligations of the United"⟩], true⟩,
    ⟨⟨x35, "6/a/3", some 9⟩, [⟨.permission, "State Board of Investment", "invest in qualified agricultural loans or participations", [], [], "", "", "", [], "qualified agricultural loans or in participation interests"⟩], true⟩,
    ⟨⟨x35, "6/a/4", some 10⟩, [⟨.permission, "State Board of Investment", "invest in qualified restructured loans", [], [], "", "", "", [], "qualified restructured loans"⟩], true⟩,
    ⟨⟨x35, "6/b", some 11⟩, [⟨.duty, "State Board of Investment", "ensure deposits are insured or issuer is rated AA or higher", [], [], "", "", "", [⟨x35, "6/a/1", some 7⟩], "must be fully insured by the Federal"⟩], true⟩,
    ⟨⟨x35, "6/c", some 12⟩, [⟨.duty, "Rural Finance Authority", "transfer excess money to security account", [], [], "on or before December 1 each year", "", "", [], "transfer to the security account on or"⟩], true⟩,
    ⟨⟨x35, "7", some 13⟩, [⟨.duty, "commissioner of management and budget", "transfer money from general fund to rural renewal bond account", [], [], "on December 1 each year", "", "", [⟨x35, "5", some 4⟩], "commissioner of management and budget shall transfer"⟩,
        ⟨.appropriation, "rural renewal bond account money", "appropriated to pay bonds and interest", [], [], "", "", "", [], "All money to be so credited"⟩,
        ⟨.power, "legislature", "appropriate other unappropriated treasury money to bond account", [], [], "", "", "", [], "legislature may also appropriate to the"⟩,
        ⟨.duty, "commissioner of management and budget", "make appropriate entries in respective fund accounts", [], [], "", "", "", [], "commissioner of management and budget shall make"⟩], true⟩,
    ⟨⟨x35, "8", some 14⟩, [⟨.duty, "state auditor", "levy property tax sufficient to pay bond debt service", [], [], "on or before December 1 annually", "", "", [⟨States.MN.Code.T273.«s273.13», "22", some 38⟩], "state auditor shall levy on all taxable"⟩,
        ⟨.effect, "property tax", "must not be limited in rate or amount", [], [], "", "", "", [], "tax must not be limited in rate"⟩,
        ⟨.appropriation, "property tax proceeds", "appropriated and credited to state bond fund for bond payments", [], [], "", "", "", [], "proceeds of this tax are appropriated"⟩,
        ⟨.duty, "commissioner of management and budget", "pay principal and interest from general fund", ["tax proceeds are insufficient"], [], "", "", "", [], "principal and interest must be paid out"⟩,
        ⟨.appropriation, "general fund money", "appropriated to pay bond principal and interest", ["tax proceeds are insufficient"], [], "", "", "", [], "amount necessary for the payment is hereby"⟩], true⟩,
    ⟨⟨x35, "9", some 15⟩, [⟨.power, "commissioner of management and budget", "covenant with bondholders to comply with Internal Revenue Code", [], [], "", "", "", [], "commissioner of management and budget may covenant"⟩], true⟩,
    ⟨⟨x35, "10", some 16⟩, [⟨.permission, "Rural Finance Authority", "issue bonds regardless of whether interest is federally includable", [], [], "", "", "", [], "Interest on the bonds authorized by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41B_195 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commissioner", "order transfer of bond proceeds and participations to security account", ["authority determines to issue revenue bonds under 41B.08"], [], "", "", "", [⟨x24, "", none⟩, ⟨x10, "", none⟩, ⟨x35, "1", some 0⟩, ⟨x35, "5", some 4⟩], "commissioner may by order provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "authority property, income, and operation", "exempt from all state and political subdivision taxation", [], [], "", "", "", [], "shall be exempt from all taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "authority actions", "deemed remedial cases with supreme court original jurisdiction", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "is a remedial case of which the"⟩,
        ⟨.procedure, "plaintiff", "commence action by service on specified officials and supreme court filing", [], [], "", "", "", [], "action may be commenced solely by service"⟩,
        ⟨.duty, "supreme court", "order hearing held within 30 days of answer filing", [], [], "upon filing of answer", "", "", [], "court shall order a hearing which must"⟩,
        ⟨.duty, "supreme court", "establish expedited schedule for the action", [], [], "at hearing", "", "", [], "court shall establish an expedited schedule"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_211 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "authority loan financial information and borrower identities", "classified as private data on individuals", [], ["released under agricultural development bond program as federally required"], "", "", "", [⟨States.MN.Code.T41C.«s41C.01», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩], "are private data on individuals, under chapter"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "specified business financial assistance data submitted to authority", "classified as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are nonpublic data as defined in section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41B_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "sections 41B.01 to 41B.23", "declared necessary for public welfare and must be liberally construed", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩], "therefore, they shall be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "provisions of sections 41B.01 to 41B.23", "are severable and unconstitutional provisions leave remaining provisions valid", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x41, "", none⟩, ⟨States.MN.Code.T645.«s645.20», "", none⟩], "is severable. If any provision"⟩,
        ⟨.power, "supreme court", "has original jurisdiction in cases challenging validity of any provision", [], [], "", "", "", [], "supreme court shall have original jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41B_01, c_s41B_02, c_s41B_025, c_s41B_026, c_s41B_03, c_s41B_036, c_s41B_037, c_s41B_038, c_s41B_039, c_s41B_0391, c_s41B_04, c_s41B_042, c_s41B_043, c_s41B_044, c_s41B_045, c_s41B_046, c_s41B_047, c_s41B_048, c_s41B_049, c_s41B_055, c_s41B_056, c_s41B_057, c_s41B_06, c_s41B_07, c_s41B_08, c_s41B_09, c_s41B_10, c_s41B_11, c_s41B_12, c_s41B_13, c_s41B_14, c_s41B_15, c_s41B_16, c_s41B_17, c_s41B_18, c_s41B_19, c_s41B_195, c_s41B_20, c_s41B_21, c_s41B_211, c_s41B_22, c_s41B_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41B_01, c_s41B_02, c_s41B_025, c_s41B_026, c_s41B_03, c_s41B_036, c_s41B_037, c_s41B_038, c_s41B_039, c_s41B_0391, c_s41B_04, c_s41B_042, c_s41B_043, c_s41B_044, c_s41B_045, c_s41B_046, c_s41B_047, c_s41B_048].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41B_049, c_s41B_055, c_s41B_056, c_s41B_057, c_s41B_06, c_s41B_07, c_s41B_08, c_s41B_09, c_s41B_10, c_s41B_11, c_s41B_12, c_s41B_13, c_s41B_14, c_s41B_15, c_s41B_16, c_s41B_17, c_s41B_18, c_s41B_19, c_s41B_195, c_s41B_20, c_s41B_21, c_s41B_211, c_s41B_22, c_s41B_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T41B.N0
