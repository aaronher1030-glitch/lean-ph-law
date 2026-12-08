import UsLaw.Kernel.Norm
import States.NC.Code.T116D.S0

namespace States.NC.Rules.Code.T116D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T116D.«s116D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T116D.«s116D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T116D.«s116D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T116D.«s116D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T116D.«s116D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T116D.«s116D-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T116D.«s116D-21»
noncomputable abbrev x7 : Sec := States.NC.Code.T116D.«s116D-22»
noncomputable abbrev x8 : Sec := States.NC.Code.T116D.«s116D-23»
noncomputable abbrev x9 : Sec := States.NC.Code.T116D.«s116D-24»
noncomputable abbrev x10 : Sec := States.NC.Code.T116D.«s116D-25»
noncomputable abbrev x11 : Sec := States.NC.Code.T116D.«s116D-26»
noncomputable abbrev x12 : Sec := States.NC.Code.T116D.«s116D-27»
noncomputable abbrev x13 : Sec := States.NC.Code.T116D.«s116D-28»
noncomputable abbrev x14 : Sec := States.NC.Code.T116D.«s116D-29»
noncomputable abbrev x15 : Sec := States.NC.Code.T116D.«s116D-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T116D.«s116D-30»
noncomputable abbrev x17 : Sec := States.NC.Code.T116D.«s116D-31»
noncomputable abbrev x18 : Sec := States.NC.Code.T116D.«s116D-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T116D.«s116D-41»
noncomputable abbrev x20 : Sec := States.NC.Code.T116D.«s116D-42»
noncomputable abbrev x21 : Sec := States.NC.Code.T116D.«s116D-43»
noncomputable abbrev x22 : Sec := States.NC.Code.T116D.«s116D-44»
noncomputable abbrev x23 : Sec := States.NC.Code.T116D.«s116D-45»
noncomputable abbrev x24 : Sec := States.NC.Code.T116D.«s116D-46»
noncomputable abbrev x25 : Sec := States.NC.Code.T116D.«s116D-47»
noncomputable abbrev x26 : Sec := States.NC.Code.T116D.«s116D-48»
noncomputable abbrev x27 : Sec := States.NC.Code.T116D.«s116D-49»
noncomputable abbrev x28 : Sec := States.NC.Code.T116D.«s116D-55»
noncomputable abbrev x29 : Sec := States.NC.Code.T116D.«s116D-55~v2»
noncomputable abbrev x30 : Sec := States.NC.Code.T116D.«s116D-56»
noncomputable abbrev x31 : Sec := States.NC.Code.T116D.«s116D-56~v2»
noncomputable abbrev x32 : Sec := States.NC.Code.T116D.«s116D-6»
noncomputable abbrev x33 : Sec := States.NC.Code.T116D.«s116D-7»
noncomputable abbrev x34 : Sec := States.NC.Code.T116D.«s116D-8»
noncomputable abbrev x35 : Sec := States.NC.Code.T116D.«s116D-9»

noncomputable def c_s116D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board of Governors", "Board of Governors of the University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Capital facility", "buildings, utilities, structures, equipment, and furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Capital facility", "additions, enlargements, renovations, and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "Capital facility", "land or an interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.definition, "Capital facility", "other infrastructure including educational and administrative facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.definition, "Cost", "cost of constructing, renovating, or acquiring facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 8⟩, [⟨.definition, "Cost", "cost of required engineering and architectural services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 9⟩, [⟨.definition, "Cost", "cost of personnel for effective project management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 10⟩, [⟨.definition, "Cost", "finance charges, debt service reserves, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 11⟩, [⟨.definition, "Cost", "State administrative expenses for bond program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 12⟩, [⟨.definition, "Cost", "cost of bond insurance, credit enhancement, consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 13⟩, [⟨.definition, "Cost", "cost of reimbursing State for described costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 14⟩, [⟨.definition, "Cost", "other necessary or incidental costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 15⟩, [⟨.definition, "Credit facility", "agreement with institution for prompt bond payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 16⟩, [⟨.definition, "Fiscal period", "fiscal biennium or fiscal year thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "Fiscal year", "State fiscal year beginning July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 19⟩, [⟨.definition, "Par formula", "provision adjusting interest to approximate par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 20⟩, [⟨.definition, "Par formula", "provision adjusting interest based on prime rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 21⟩, [⟨.definition, "Par formula", "provision determined consistent with Chapter by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 22⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 23⟩, [⟨.definition, "Securities issued under this Chapter", "university improvement bonds and notes under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 24⟩, [⟨.definition, "Securities issued under this Chapter", "special obligation bonds and notes under Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 25⟩, [⟨.definition, "Securities issued under this Chapter", "community college bonds and notes under Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 26⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "State Treasurer", "incumbent Treasurer of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 28⟩, [⟨.definition, "University", "University of North Carolina and constituent institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s116D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "State", "pledges faith, credit, and taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "amend Article without impairing contractual rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "State Treasurer", "determine terms and conditions of bonds", ["with consent of Council of State"], [], "maturity not exceeding 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "State", "issue bonds in certificated or uncertificated form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Treasurer", "sign certificated bonds and imprint Great Seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond registrar or agent", "manually sign bonds", ["facsimile signatures of Governor and Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "determine form, denomination, and registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "State Treasurer", "sell bonds at determined rates and prices", ["subject to Council of State approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay bond expenses from proceeds or moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "State", "use proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "disburse grant moneys without Article limitations", [], [], "", "", "financing cost of capital facility", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "State Treasurer", "borrow money and issue State notes", ["with consent of Council of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.effect, "borrowing notes authorized", "for anticipating approved sale of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.effect, "borrowing notes authorized", "for paying bond interest or principal", ["insufficient funds in State treasury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.effect, "borrowing notes authorized", "for renewing authorized loan notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 8⟩, [⟨.effect, "borrowing notes authorized", "for purposes authorized in Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5", some 9⟩, [⟨.effect, "borrowing notes authorized", "for refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bond or note proceeds", "payment of bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly funds", "payment of notes used for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 10⟩, [⟨.power, "State Treasurer", "issue and sell refunding bonds and notes", ["with consent of Council of State"], [], "prior to final maturity", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "combine refunding bonds with similar State bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "apply proceeds to retire refunded debt", [], ["deposited in trust"], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund money", "invest in specified federal or bank obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit in trust duration", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 15⟩, [⟨.establishment, "State Treasurer", "University Improvement Bonds Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit bond proceeds in Fund", [], ["anticipated or refunding proceeds"], "", "", "", [], ""⟩,
        ⟨.purpose, "Moneys in Fund", "used for purposes in Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "deposit aid grants into Fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "disburse aid grants without Article limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "use proceeds with other Assembly moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Budget", "direct and supervise expenditure of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "draw warrants on Treasurer for disbursements", ["requisition approved complying with Chapter 143C"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s116D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "State Treasurer", "make bonds payable on demand or tender", ["supported by credit facility"], ["determines credit facility not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "State Treasurer", "support bonds by credit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "State Treasurer", "make bonds subject to redemption or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.power, "State Treasurer", "provide for variable interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.power, "State Treasurer", "subject bonds to remarketing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.duty, "State Treasurer", "maintain unissued bonds above credit excess", ["excess credit facility amount", "payment not otherwise agreed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State Treasurer", "provide bond insurance, swaps, and credit facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "employ financial consultants, underwriters, and bond attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "officer signature", "valid despite officer ceasing office before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "execute securities with facsimile signatures of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "securities issued under Chapter", "free from State and local taxation", [], ["estate, inheritance, gift, income-gain, franchise"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on securities", "not subject to income taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "fiduciaries, institutions, and agencies", "invest in securities issued under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and agencies", "deposit securities where State bonds permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "inconsistent laws", "do not apply to this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116D_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Article", "authorize special obligation bonds for University facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "existing facilities", "existing buildings pledged to bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "institution", "institutions in G.S. 116-2 and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "obligated resources", "income or receipts pledged for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.definition, "obligated resources", "institution rents, charges, or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.definition, "obligated resources", "earnings on institution endowment fund", [], ["violates donor lawful condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.definition, "obligated resources", "funds received under contract or grant", [], ["restricted by contract or grant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.definition, "obligated resources", "appropriated funds constituting energy savings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligated resources", "excludes student tuition and general tax appropriations", [], ["constituting energy savings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.definition, "special obligation bonds", "bonds payable solely from obligated resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.definition, "special obligation bond project", "capital facilities designated by Board of Governors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116D_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "special obligation bonds", "not State debt, liability, or pledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special obligation bonds", "secured solely by obligated resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "include disclaimer statement on bonds' face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds", "does not obligate State to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board of Governors", "determine, construct, operate, and contract projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Board of Governors", "issue and refund special obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Board of Governors", "fix and collect fees and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Board of Governors", "establish and enforce facility use rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "Board of Governors", "acquire, hold, and lease property", [], [], "lease not exceeding 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "Board of Governors", "employ engineers, attorneys, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "Board of Governors", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "Board of Governors", "receive donations, loans, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "Board of Governors", "exercise convenient powers to execute Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116D_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Director of the Budget", "consult with Joint Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Board of Governors", "issue special obligation bonds", ["approved by Director of the Budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "adopt resolution designating project and resources", [], [], "before issuing special obligation bonds", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "issue bonds without finding sufficient resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "apply one institution's resources to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.prohibition, "Board of Governors", "issue bonds without institution trustees' approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "issue bonds before General Assembly legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "submit project information to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "identify potential increased costs to students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "issue bonds without other agency consent", [], ["as provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.effect, "special obligation bonds", "mature within 30 years; bear determined interest", [], [], "", "maximum 30 years", "", [], ""⟩,
        ⟨.power, "Board of Governors", "determine form, execution, denominations, and payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special obligation bonds", "deemed negotiable instruments under State law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "sell special obligation bonds in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.duty, "Board of Governors", "use bond proceeds solely for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "issue additional bonds to cover deficit", [], ["otherwise provided in resolution or agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "place limitations on additional bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.power, "Board of Governors", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "replace mutilated, destroyed, or lost bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "negotiate notes in lieu of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [⟨.power, "Board of Governors", "issue bond anticipation notes", ["approved by Director of the Budget"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "payable solely from proceeds or obligated resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "mature within 30 years; bear determined interest", [], [], "", "maximum 30 years", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "fund project over three years from note", ["note term exceeds three years"], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Board of Governors", "determine note form, execution, denominations, payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "deemed negotiable instruments under State law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "sell notes in any manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "use note proceeds solely for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "place limitations on additional note issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "replace mutilated, destroyed, or lost notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "issue notes without other agency consent", [], ["as provided in Article"], "", "", "", [], ""⟩,
        ⟨.definition, "bonds", "includes bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116D_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Board of Governors", "secure bonds with trust agreement", ["approved by Director of the Budget"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "convey or mortgage institution property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "include provisions protecting bondholder rights in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "restrict individual right of action by holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "include additional reasonable security provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "treated as project cost or operation expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "moneys received under Article", "deemed trust funds held for Article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "designate depositary and provide method of disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, bank, or trust company", "act as trustee of deposited moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Board of Governors", "insure projects and facilities against risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.right, "bondholders and trustees", "enforce rights and compel performance in court", [], ["restricted by agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116D_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Board of Governors", "fix and collect obligated resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Governors", "impose or increase resources without Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "adjust resources to pay principal, interest, reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "set aside resources in sinking fund", [], ["costs of maintenance, repair, and operation"], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of obligated resources", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resolution or trust agreement", "need not be recorded outside Board records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund moneys", "subject to authorizing resolution or trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "State", "not alter Board rights or agreements", ["bonds or notes outstanding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "impair rights and remedies of bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116D_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board of Governors", "authorize budget committee to sell bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Board of Governors", "report to Joint Legislative Commission", [], [], "annually by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "Board of Governors", "report details on special obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.duty, "Treasurer", "forward debt payment schedules upon bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116D_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board of Governors", "issue refunding bonds", ["approved by Director of the Budget"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "issue refunding bonds for combined purposes", ["approved by Director of the Budget"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "govern refunding bond issuance, terms, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Article powers", "supplemental to other laws; not repealing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special obligation and refunding bonds", "need not comply with other bond laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "funded projects", "apply G.S. 143-128 minority business goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Construction Office", "monitor compliance and report on university bonds", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "provide required compliance monitoring information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Colleges System Office", "monitor compliance for community college bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Department of State Treasurer", "provide contracting opportunities for underutilized businesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "historically underutilized business", "business described in G.S. 143-48", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "strive to increase underutilized professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "set objectives, eliminate barriers, and develop plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "report progress quarterly to designated Office", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116D_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Community College Facilities General Obligation Finance Act", "citation for this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Bonds", "bonds issued under Article, including refundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Community college", "defined in G.S. 115D-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Community college general obligation bonds", "bonds authorized under Article, including refundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Community Colleges System Office", "System Office created by Article 1 Chapter 115D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Notes", "notes issued under this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116D_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "State Treasurer", "issue and sell community college general bonds", ["voter approval", "System Office application", "Council consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "issue over $600,000,000 in bonds and notes", [], ["otherwise provided by Article"], "", "$600,000,000", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "issue bonds in specified annual fiscal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "issue unissued balance in subsequent fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding bonds and notes", "excluded from aggregate limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "apply proceeds to community college capital grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "determine capital facilities pursuant to G.S. 116D-44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "General Assembly", "describe capital facilities in legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for voter approval in legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislation", "becomes effective only upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expend bond proceeds for undescribed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State", "pledge faith, credit, taxing power for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "amend Article provisions", [], ["impairs contractual right of bond owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_46 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "State Treasurer", "determine terms and conditions of bonds", [], [], "mature not exceeding 25 years", "", "with consent of Council of State", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "State Treasurer", "issue bonds in certificated or uncertificated form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "sign certificated bonds or use facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "bear Great Seal or facsimile on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "include manual signature if facsimiles used", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "determine form, denomination, and registration of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "State Treasurer", "sell bonds from time to time", [], [], "", "", "subject to Council of State approval", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay issuance and sale expenses from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "any person", "use proceeds solely for issued purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "disburse grant funds without Article limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 5⟩, [⟨.power, "State Treasurer", "issue notes anticipating approved bond sale", [], [], "", "", "with consent of Council of State", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 6⟩, [⟨.power, "State Treasurer", "issue notes to pay bond interest or principal", ["insufficient funds in State treasury", "with consent of Council of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 7⟩, [⟨.power, "State Treasurer", "issue notes for renewal of authorized loan", [], [], "", "", "with consent of Council of State", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 8⟩, [⟨.power, "State Treasurer", "issue notes for Article purposes", [], [], "", "", "with consent of Council of State", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 9⟩, [⟨.power, "State Treasurer", "issue notes for refunding bonds or notes", [], [], "", "", "with consent of Council of State", [], ""⟩,
        ⟨.permission, "State Treasurer", "use bond sale funds to pay notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use appropriated bond funds to pay notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 10⟩, [⟨.power, "State Treasurer", "issue and sell refunding bonds and notes", [], [], "", "", "with consent of Council of State", [], ""⟩,
        ⟨.permission, "State Treasurer", "combine refunding bonds with other State issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "issue refunding bonds prior to final maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "apply proceeds to retire refunded bonds immediately", [], ["deposited in trust"], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "invest trust fund money in specified obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit duration of trust deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 15⟩, [⟨.establishment, "State Treasurer", "Community College Bonds Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "place bond proceeds into Community College Fund", [], ["bond anticipation notes", "refunding bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "use Community College Fund for Article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "place grant moneys in Community College Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use bond proceeds with other grant moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of the Budget", "supervise expenditure of bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "draw warrants on State Treasurer for grants", ["requisition approved by Director of Budget"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s116D_47 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "State Treasurer", "make bonds payable on demand or tender", ["supported by credit facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "State Treasurer", "provide additional support by credit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "State Treasurer", "subject bonds to redemption or mandatory tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.power, "State Treasurer", "provide variable interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.power, "State Treasurer", "subject bonds to remarketing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.duty, "State Treasurer", "maintain unissued bonds covering excess amount", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116D_48 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State Treasurer", "provide for bond insurance, derivatives, related instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "employ and designate financial consultants, underwriters, attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_49 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "State capital facility procurement laws", "apply to facilities financed under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "provide tools for sound UNC debt management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_55_v2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "General Assembly", "provide tools for sound UNC debt management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Board of Governors", "advise annually on estimated UNC debt capacity", [], [], "for upcoming five fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "oversee debt affordability study and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "recommend other debt management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Board of Governors", "report findings and recommendations annually", [], [], "by April 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "each constituent institution", "report annually on current and anticipated debt", [], [], "no later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "each constituent institution", "report amount and type of outstanding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "each constituent institution", "report sources of debt repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.duty, "each constituent institution", "report planned debt for next five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 6⟩, [⟨.duty, "each constituent institution", "report description of projects financed with debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 7⟩, [⟨.duty, "each constituent institution", "report bond rating and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 8⟩, [⟨.duty, "each constituent institution", "report debt management policies and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 9⟩, [⟨.duty, "each constituent institution", "report debt burden comparisons to peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8", some 10⟩, [⟨.duty, "each constituent institution", "report other information requested by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 12⟩, [⟨.definition, "Debt", "debt incurred or serviced with specified funds", [], ["debt serviced with General Fund appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 13⟩, [⟨.definition, "Obligated resources", "obligated resources as defined in G.S. 116D-22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116D_56_v2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Board of Governors", "advise annually on estimated UNC debt capacity", [], [], "for upcoming five fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "oversee debt affordability study and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "recommend other debt management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Board of Governors", "report findings and recommendations annually", [], [], "by April 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "each constituent institution", "report annually on current and anticipated debt", [], [], "no later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.duty, "each constituent institution", "report amount and type of outstanding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "each constituent institution", "report sources of debt repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.duty, "each constituent institution", "report planned debt for next five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.duty, "each constituent institution", "report description of projects financed with debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 7⟩, [⟨.duty, "each constituent institution", "report bond rating and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 8⟩, [⟨.duty, "each constituent institution", "report debt management policies and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/7", some 9⟩, [⟨.duty, "each constituent institution", "report debt burden comparisons to peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/8", some 10⟩, [⟨.duty, "each constituent institution", "report other information requested by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 12⟩, [⟨.definition, "Debt", "debt incurred or serviced with specified funds", [], ["debt serviced with General Fund appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 13⟩, [⟨.definition, "Obligated resources", "obligated resources as defined in G.S. 116D-22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116D_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Article", "cited as University Improvement Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Bonds", "bonds authorized under Article including refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Notes", "notes issued under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "University improvement general obligation bonds", "bonds authorized under Article including refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116D_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "State Treasurer", "issue and sell university improvement bonds", ["voter approval", "Council of State consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "issue bonds exceeding statutory aggregate cap", [], [], "", "not exceeding $2,500,000,000", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "issue bonds according to fiscal year schedule", [], [], "", "statutory annual limits", "", [], ""⟩,
        ⟨.power, "State Treasurer", "issue unissued fiscal year balance subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding bonds and notes", "excluded from aggregate bond issuance cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refunding bonds and notes", "apply proceeds to university capital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital facilities financed", "determined pursuant to G.S. 116D-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116D_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "capital facilities financed", "must be set forth in legislation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly legislation", "provide for voter approval of the bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "expend proceeds on facilities not in legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116D_1, c_s116D_10, c_s116D_11, c_s116D_12, c_s116D_13, c_s116D_2, c_s116D_21, c_s116D_22, c_s116D_23, c_s116D_24, c_s116D_25, c_s116D_26, c_s116D_27, c_s116D_28, c_s116D_29, c_s116D_3, c_s116D_30, c_s116D_31, c_s116D_4, c_s116D_41, c_s116D_42, c_s116D_43, c_s116D_44, c_s116D_45, c_s116D_46, c_s116D_47, c_s116D_48, c_s116D_49, c_s116D_55, c_s116D_55_v2, c_s116D_56, c_s116D_56_v2, c_s116D_6, c_s116D_7, c_s116D_8, c_s116D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116D_1, c_s116D_10, c_s116D_11, c_s116D_12, c_s116D_13, c_s116D_2, c_s116D_21, c_s116D_22, c_s116D_23, c_s116D_24, c_s116D_25, c_s116D_26, c_s116D_27, c_s116D_28, c_s116D_29, c_s116D_3, c_s116D_30, c_s116D_31, c_s116D_4, c_s116D_41, c_s116D_42, c_s116D_43, c_s116D_44, c_s116D_45, c_s116D_46, c_s116D_47, c_s116D_48, c_s116D_49, c_s116D_55, c_s116D_55_v2, c_s116D_56, c_s116D_56_v2, c_s116D_6, c_s116D_7, c_s116D_8, c_s116D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T116D.N0
