import UsLaw.Kernel.Norm
import States.ME.Code.T10.S4

namespace States.ME.Rules.Code.T10.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T10.«s980-D»
noncomputable abbrev x1 : Sec := States.ME.Code.T10.«s981»
noncomputable abbrev x2 : Sec := States.ME.Code.T10.«s982»
noncomputable abbrev x3 : Sec := States.ME.Code.T10.«s984»
noncomputable abbrev x4 : Sec := States.ME.Code.T10.«s986»
noncomputable abbrev x5 : Sec := States.ME.Code.T10.«s987»
noncomputable abbrev x6 : Sec := States.ME.Code.T10.«s988»
noncomputable abbrev x7 : Sec := States.ME.Code.T10.«s988-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T10.«s988-B»
noncomputable abbrev x9 : Sec := States.ME.Code.T10.«s9901»
noncomputable abbrev x10 : Sec := States.ME.Code.T10.«s9902»
noncomputable abbrev x11 : Sec := States.ME.Code.T10.«s9903»
noncomputable abbrev x12 : Sec := States.ME.Code.T10.«s9904»
noncomputable abbrev x13 : Sec := States.ME.Code.T10.«s9905»
noncomputable abbrev x14 : Sec := States.ME.Code.T10.«s997»

noncomputable def c_s980_D : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State", "Payroll Processor Recovery Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit and maintain fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Consumer Credit Protection", "administer fund in accordance with chapter 222", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "credit received recovery moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "pay maintenance expenses from earned interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "revert fund balance to fund administrator", ["need for fund is obviated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "finds capital shortage and lending constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Legislature", "finds financing difficulties for new enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "Legislature", "finds need for marketing and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "Legislature", "finds resulting problems threaten rural economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "Legislature", "finds public necessity for state assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "Legislature", "finds public purpose and benefit of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s982 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "subchapter", "relieve natural resource financing difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "subchapter", "maintain and increase food and fiber production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "subchapter", "encourage value-added processing and manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "subchapter", "improve and expand product marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.purpose, "subchapter", "expand employment and facilitate industry entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.purpose, "subchapter", "expand lending participation and credit opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.purpose, "subchapter", "provide central technical assistance and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Authority", "implement Natural Resources Financing and Marketing Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.power, "Authority", "conduct studies and develop plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/D/1", some 6⟩, [⟨.power, "Authority", "establish expert advisory group for loan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D/2", some 7⟩, [⟨.power, "Authority", "provide advice on governmental assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D/3", some 8⟩, [⟨.power, "Authority", "provide advice and educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 9⟩, [⟨.power, "Authority", "contract with financing institutions for loans", [], [], "", "maximum $250,000", "", [], ""⟩,
        ⟨.duty, "Authority", "establish guidelines and promulgate eligibility regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make direct loans if no institution contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 10⟩, [⟨.power, "Authority", "develop loan guarantee mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/J", some 14⟩, [⟨.power, "Authority", "qualify as other financing institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/K", some 15⟩, [⟨.power, "Authority", "serve as clearinghouse for natural resource information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/L", some 16⟩, [⟨.power, "Authority", "coordinate programs with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/N", some 18⟩, [⟨.power, "Authority", "receive and expend designated federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 18]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "Authority", "become owner of land or facilities", [], ["temporary basis", "development rights", "no consideration"], "", "", "", [], ""⟩,
        ⟨.effect, "Authority held property", "deemed public property for governmental purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Authority", "apply reasonable business and lending standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Authority", "delegate primary responsibility to federal agency", ["federal agency assumes repayment obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Authority", "procure insurance against losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use loan insurance program to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Authority", "exercise specified departmental powers", ["concurrence of applicable commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.right, "all persons", "equal opportunity to receive Authority assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "ensure program availability equitably across State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "Authority", "determine portion of project financed by rule", [], [], "", "maximum 90% total project value", "", [], ""⟩,
        ⟨.prohibition, "Authority", "finance or guarantee over 90% of project", [], [], "", "maximum 90%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "authority", "provide financing assistance", [], ["statutory criteria satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant for agricultural land", "be resident or majority resident owned", ["assistance for agricultural land purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give preference to residents", ["assistance for non-agricultural purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant", "locate project within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant", "have sufficient education, training and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "applicant", "have access to adequate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "applicant for agricultural land", "agree to follow conservation standards", [], [], "period authority specifies; during financing", "", "", [], ""⟩,
        ⟨.duty, "applicant for agricultural land", "agree not to convey land", [], ["written permission of authority"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for agricultural land", "apply for farm and open space", ["qualifying farmland"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for agricultural land", "record agreement in registry of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "natural resource enterprise", "comply with state policies and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "natural resource enterprise", "provide health welfare and economic benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt criteria defining acceptable impact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "be guided by sections 981 982", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s988 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "authority", "provide or participate in financing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "authority", "set terms and conditions of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require note, assurances, guarantees and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "authority", "provide for permitted loan assumptions", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "recipient of financing assistance", "agree to use property only as specified", [], ["permitted assumptions or transfers"], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient of financing assistance", "record agreement in registry of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "declare all amounts immediately payable", ["property leased, sold or transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s988_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "authority", "Natural Resources Capital Investment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.appropriation, "fund", "appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.appropriation, "fund", "pecuniary gains from fund investments", [], ["pledge, contract or other obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [⟨.appropriation, "fund", "repayments of advances from fund", [], ["pledge, contract or other obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 5⟩, [⟨.appropriation, "fund", "other money directed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.power, "authority", "apply fund money to section 988-B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use fund for direct eligible projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules for eligibility, terms and security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "invest unneeded fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.power, "authority", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.effect, "fund", "nonlapsing revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "continuously apply fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s988_B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "program", "assist financing natural resource projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "project", "be located in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project", "consist of commercial natural resource facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "provide financing for soft costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "provide financing for working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "borrowers", "include businesses, producer groups, cooperatives, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/A", some 4⟩, [⟨.appropriation, "fund", "direct loans up to 45% costs", [], [], "", "up to 45%", "", [], ""⟩,
        ⟨.duty, "borrower", "contribute at least 10% equity", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.permission, "authority", "subordinate loan repayment and security to lender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish interest, terms and fees by rulemaking", [], [], "", "", "interest >= 5%; term limits", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 5⟩, [⟨.power, "authority", "provide funds to lender as collateral", [], [], "", "not exceeding 45% of loan", "", [], ""⟩,
        ⟨.permission, "authority", "deposit funds at reduced interest rate", ["savings passed to borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 6⟩, [⟨.power, "authority", "pledge or deposit money as equity security", [], [], "", "up to 30% of investment", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 7⟩, [⟨.prohibition, "authority", "exceed 45% of total project costs", [], [], "", "maximum 45%", "", [], ""⟩,
        ⟨.power, "authority", "reserve funds or give priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/E", some 8⟩, [⟨.duty, "applicant", "demonstrate inability to obtain other financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate likelihood of repaying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate project assists statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Legislature", "declare findings on disaster assistance and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Declared state disaster or emergency", "proclaimed emergency under 37-B § 742 or Presidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Disaster period", "period starting within 10 days until 60 days after", [], [], "", "10 days to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/A", some 3⟩, [⟨.definition, "Infrastructure", "utility or communications property and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 4⟩, [⟨.definition, "Infrastructure", "public roads and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 6⟩, [⟨.definition, "Out-of-state business", "business entity without presence in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 7⟩, [⟨.definition, "Out-of-state business", "business entity not conducting business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 8⟩, [⟨.definition, "Out-of-state business", "business entity requested to assist in disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C/_1", some 9⟩, [⟨.effect, "affiliated entity", "included as out-of-state business", ["common ownership only", "no prior state nexus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.definition, "Out-of-state employee", "individual working for out-of-state business non-resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.definition, "Registered business", "business entity registered or licensed in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "out-of-state business", "deemed not to have established presence", ["work related to declared disaster", "during disaster period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.exemption, "out-of-state business and employees", "exempt from business licensing or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.exemption, "out-of-state business and employees", "exempt from UI and workers' comp taxes/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.exemption, "out-of-state business and employees", "exempt from occupational licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "out-of-state business or employee", "subject to employment, licensing and registration requirements", ["remains in State after disaster period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "out-of-state business", "notify Secretary of State of disaster presence", [], [], "as soon as practicable after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "out-of-state business", "provide name in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.duty, "out-of-state business", "provide state of domicile in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.duty, "out-of-state business", "provide principal business address in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.duty, "out-of-state business", "provide federal EIN in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 5⟩, [⟨.duty, "out-of-state business", "provide date entered State in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/F", some 6⟩, [⟨.duty, "out-of-state business", "provide contact information while in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.duty, "registered business", "provide required notification for out-of-state affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered business", "include contact information for registered business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "out-of-state business", "notify Secretary of State of intent to remain", ["remains after disaster period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state business", "meet all registration, licensing and filing requirements", ["remains after disaster period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Secretary of State", "adopt routine technical rules with specified departments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "provide online notification and registration procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "authority", "entrant natural resource enterprise program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.duty, "individual applicant", "be resident with net worth <= $100,000", [], [], "", "net worth <= $100,000", "", [], ""⟩,
        ⟨.duty, "business organization applicant", "be State-organized, >= 51% owned by residents", [], [], "", "net worth <= $100,000 per owner", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.power, "authority", "provide financing reflecting reasonably-sized beginning enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.duty, "entrant", "not have received prior program assistance", [], ["prior plus additional <= paragraph B total"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [⟨.duty, "entrant", "agree to engage in enterprise, marketing, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/E", some 5⟩, [⟨.duty, "entrant", "agree to other imposed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 7⟩, [⟨.power, "authority", "agree to make payments reducing interest", [], [], "", "rate not lower than 5%", "", [], ""⟩,
        ⟨.permission, "authority", "require larger interest payment as ability increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "commit faith and credit of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 8⟩, [⟨.permission, "authority", "provide deferred payment schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/C/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/C/1/a", some 11⟩, [⟨.duty, "lender", "be natural person seller of agricultural land", ["loan insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C/1/b", some 12⟩, [⟨.duty, "lender", "be family farm corporation seller", ["loan insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C/2", some 13⟩, [⟨.duty, "borrower", "be entrant to natural resource enterprises", ["loan insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C/3", some 14⟩, [⟨.duty, "loan", "finance purchase of agricultural land collateral", ["loan insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C/4", some 15⟩, [⟨.duty, "interest rate on loan", "be significantly less than market rate", ["required by authority", "loan insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 16⟩, [⟨.permission, "authority", "make other agreements facilitating participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s980_D, c_s981, c_s982, c_s984, c_s986, c_s987, c_s988, c_s988_A, c_s988_B, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s997]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s980_D, c_s981, c_s982, c_s984, c_s986, c_s987, c_s988, c_s988_A, c_s988_B, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s997].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T10.N7
