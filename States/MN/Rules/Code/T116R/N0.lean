import UsLaw.Kernel.Norm
import States.MN.Code.T116R.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T475.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T116R.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116R.«s116R.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116R.«s116R.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116R.«s116R.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116R.«s116R.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116R.«s116R.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116R.«s116R.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T116R.«s116R.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T116R.«s116R.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T116R.«s116R.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T116R.«s116R.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T116R.«s116R.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T116R.«s116R.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T116R.«s116R.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T116R.«s116R.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T116R.«s116R.15»

noncomputable def c_s116R_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Bonds", "bonds authorized under section 116R.02(1) or refunding bonds, excluding deficiency bonds", [], [], "", "", "", [⟨x1, "1", some 0⟩], "\"Bonds\" means the bonds authorized"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of management and budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Corporate headquarters", "principal office of corporation and of chief executive officer", [], [], "", "", "", [], "\"Corporate headquarters\" means the principal"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Deficiency bonds", "bonds authorized under section 116R.13(3) or refunding bonds", [], [], "", "", "", [⟨x12, "3", some 6⟩], "\"Deficiency bonds\" means the bonds"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Project", "facilities or property described in section 116R.02, subdivision 5", [], [], "", "", "", [⟨x1, "5", some 14⟩], "\"Project\" means the facilities or"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Related person", "guarantor or IRC 147(a)(2) related person deemed material", [], [], "", "", "", [⟨x1, "", none⟩], "\"Related person\" means any guarantor"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "State guaranteed bonds", "all outstanding bonds secured under section 116R.02(4)(a)", [], [], "", "", "", [⟨x1, "4/a", some 9⟩], "\"State guaranteed bonds\" means all"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Cash collateral", "cash or US-guaranteed securities maturing within two years", [], [], "", "", "", [], "\"Cash collateral\" means cash or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116R_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner of management and budget", "issue and sell revenue bonds in one or more series", ["requested by the governor"], [], "", "up to $350,000,000", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may issue and sell revenue bonds"⟩,
        ⟨.appropriation, "bond proceeds and investment income", "appropriated for purposes specified in subdivisions 2 and 5 and section 116R.04", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "5", some 14⟩, ⟨x3, "", none⟩], "Proceeds of the bonds and investment income"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "commissioner", "loan proceeds, make loans, enter into lease agreements", [], [], "", "", "", [⟨x1, "5", some 14⟩], "may loan the proceeds of the bonds"⟩,
        ⟨.power, "commissioner", "provide for servicing, times, amounts, security, terms, and enter contracts", [], [], "", "", "", [], "may provide for servicing of the loans"⟩,
        ⟨.duty, "commissioner", "seek to obtain best available terms and security for loans or agreements", [], [], "", "", "", [], "shall seek to obtain the best available"⟩,
        ⟨.duty, "commissioner", "reasonably determine terms and security are adequate", [], [], "", "", "", [], "terms and security must be reasonably determined"⟩,
        ⟨.effect, "facilities described in subdivision 5", "pledged as collateral for loans made and bonds issued", [], [], "", "", "", [⟨x1, "5", some 14⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "must be pledged as collateral for the"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "commissioner", "require financing arrangements include satisfactory coverage test", [], [], "", "", "", [], "commissioner must require that the financing arrangements"⟩,
        ⟨.power, "commissioner", "adopt method of valuing assets and other security", [], [], "", "", "", [], "may adopt the method of valuing the"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.permission, "bonds for facility in subdivision 5 and refunding bonds", "secured by either of specified methods", ["provided in order or indenture"], [], "", "up to $125,000,000", "", [⟨x1, "5", some 14⟩, ⟨x1, "4/a/1", some 10⟩, ⟨x1, "4/a/2", some 11⟩], "may be secured by either of the"⟩,
        ⟨.procedure, "deficiency bonds and clause 2 bonds", "issued under specified sections and conditions", [], [], "", "", "", [⟨x1, "4/a/2", some 11⟩, ⟨States.MN.Code.T16A.«s16A.641», "", none⟩, ⟨States.MN.Code.T16A.«s16A.66», "", none⟩, ⟨States.MN.Code.T16A.«s16A.672», "", none⟩, ⟨States.MN.Code.T16A.«s16A.675», "", none⟩, ⟨x12, "3", some 6⟩], "must be issued in accordance with and"⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 10⟩, [⟨.duty, "commissioner", "issue and sell deficiency bonds", ["deficiency in debt service reserve fund"], [], "", "up to $125,000,000", "", [⟨x1, "5", some 14⟩, ⟨x12, "3", some 6⟩], "commissioner shall issue and sell deficiency bonds"⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 11⟩, [⟨.permission, "bonds", "directly secured by state full faith, credit, and taxing power", [], [], "", "", "", [], "may be directly secured by a pledge"⟩,
        ⟨.prohibition, "state", "extend security beyond initial series and refunding bonds", [], [], "", "", "", [], "In no event may the security provided"⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.permission, "commissioner", "request St. Louis County to pay or secure bond debt service", [], [], "", "up to $12,600,000", "", [⟨x1, "5", some 14⟩], "commissioner may request St. Louis County to"⟩,
        ⟨.duty, "St. Louis County", "unconditionally and irrevocably pledge full faith, credit, and taxing power", ["requested by commissioner"], [], "", "", "", [], "St. Louis County shall, by resolution"⟩,
        ⟨.exemption, "St. Louis County general obligation", "exempt from debt limitations, levy limitations, election requirement, and chapter 475", [], ["sections 475.61 and 475.64"], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩, ⟨States.MN.Code.T475.«s475.64», "", none⟩], "not subject to and shall not be"⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.permission, "commissioner", "request city of Duluth to pay or secure bond debt service", [], [], "", "up to $47,600,000", "", [⟨x1, "5", some 14⟩], "commissioner may request the city of Duluth"⟩,
        ⟨.duty, "city of Duluth", "pledge specified city revenues to pay principal and interest", ["requested by commissioner"], [], "", "", "", [], "city of Duluth shall pledge specified revenues"⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.permission, "commissioner", "use bond proceeds for Duluth heavy maintenance facility costs", [], [], "", "$250,000,000", "", [], "proceeds of the bonds issued in"⟩,
        ⟨.appropriation, "commissioner", "bond proceeds appropriated for purposes in subdivision 5", [], [], "", "", "", [], "bond proceeds are appropriated to the commissioner"⟩,
        ⟨.permission, "facility owner", "place mortgage or security interest lien on facility", ["approved by commissioner"], [], "", "", "", [], "With the approval of the commissioner, the"⟩,
        ⟨.exemption, "mortgage", "exempt from mortgage registry tax under chapter 287", [], [], "", "", "", [], "mortgage is exempt from the mortgage registry"⟩,
        ⟨.permission, "facility owner", "lease or sell facility to another person", ["default under loan or revenue agreement", "approved by commissioner"], ["bond trustee took control after default"], "", "", "", [], "facility, or any part of the facility"⟩,
        ⟨.effect, "facility owner", "ownership creates no liability for debt service", ["determined by commissioner"], [], "", "", "", [], "ownership of the facility by the owner"⟩,
        ⟨.permission, "facility owner", "require lessee to pay ownership costs and obligations", [], [], "", "", "", [], "owner may require as a condition of"⟩,
        ⟨.prohibition, "anyone", "use lease revenues except for project-related purposes", [], [], "", "", "", [], "No revenues derived from the lease of"⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [], true⟩,
    ⟨⟨x1, "7", some 16⟩, [], true⟩,
    ⟨⟨x1, "8", some 17⟩, [⟨.exemption, "commissioner", "complete environmental review before conditional commitment or bond issuance", [], ["commissioner considers necessary or desirable"], "", "", "", [], "no environmental review must be completed"⟩,
        ⟨.procedure, "state agencies", "conduct environmental review in conjunction with permit issuance", [], [], "", "", "", [], "Environmental review, to the extent required"⟩,
        ⟨.permission, "applicant", "apply for permits prior to conditional commitment issuance", [], [], "", "", "", [], "Permits may be applied for prior to"⟩,
        ⟨.duty, "state agencies", "take action expeditiously on environmental review and permits", [], [], "", "", "", [], "Action shall be taken as expeditiously as"⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [], true⟩],
    [some 0, some 2, some 3, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s116R_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "acquire, hold, pledge, lease, or dispose of property", [], [], "", "", "", [⟨x1, "5", some 14⟩], "acquire, hold, pledge, assign, lease, or"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "enter into agreements with agencies, persons, or organizations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "enter into agreements, contracts, or other"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner", "acquire real property by purchase or foreclosure", ["acquisition is necessary or appropriate"], [], "", "", "", [], "acquire real property, or an interest therein"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commissioner", "enter into agreements regulating facility development and management", [], [], "", "", "", [], "enter into agreements with lenders, borrowers, or"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "commissioner", "enter into agreements with governmental units", [], [], "", "", "", [], "enter into agreements with other appropriate federal"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "commissioner", "contract with agencies, counsel, advisors, and bankers", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "contract with, use, or employ any"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.permission, "facility owner", "lease or sell facility upon default", ["default under loan or revenue agreement"], ["bond trustee took control after default"], "", "", "", [], "facility, or any part of the facility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116R_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "issue negotiable bonds in one or more series", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may issue negotiable bonds in one"⟩,
        ⟨.exemption, "bonds authorized under section 116R.02", "sections 16A.631 to 16A.675 do not apply", [], ["provided in subdivision 3", "/us/mn/code/t116R/s116R.02/4/a", "order or indenture authorizing bonds"], "", "", "", [⟨x3, "3", some 2⟩, ⟨x1, "4/a", some 9⟩, ⟨States.MN.Code.T16A.«s16A.631», "", none⟩, ⟨States.MN.Code.T16A.«s16A.675», "", none⟩, ⟨x1, "", none⟩], "sections 16A.631 to 16A.675 do not apply"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "may issue bonds for the purpose"⟩,
        ⟨.power, "commissioner", "apply refunding bond proceeds or place in escrow", [], [], "", "", "", [], "proceeds of any refunding bonds may"⟩,
        ⟨.permission, "commissioner", "invest escrowed proceeds in obligations under section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "escrowed proceeds, pending such use, may"⟩,
        ⟨.permission, "commissioner", "apply investment income to refunded or refunding bonds", [], [], "", "", "", [], "income earned or realized on any"⟩,
        ⟨.permission, "commissioner", "return remaining balance and income to general or bond fund", [], [], "terms of escrow fully satisfied", "", "", [], "any balance of such proceeds and"⟩,
        ⟨.duty, "commissioner", "issue and secure refunding bonds as provided by order", [], [], "", "", "", [], "must be issued and secured in"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commissioner", "issue bonds under section 16A.672 form and manner", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "must be issued in the form"⟩,
        ⟨.effect, "information in a bond register", "subject to limitations provided in section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "register is subject to the limitations"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "commissioner", "covenant with bondholders that state will comply with Internal Revenue Code", [], [], "", "", "", [], "commissioner may covenant and agree with"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "commissioner", "issue bonds regardless of federal income taxability of interest", [], [], "", "", "", [], "bonds may be issued without regard"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116R_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "authorize bonds by order specifying terms, denominations, maturity, and redemption", [], [], "", "", "", [], "The bonds must be authorized by"⟩,
        ⟨.effect, "bonds", "security provisions remain valid if bond interest becomes federally taxable", [], [], "", "", "", [], "this shall not impair or affect"⟩,
        ⟨.power, "commissioner", "sell bonds at public or private sale at determined prices", [], [], "", "", "", [], "bonds may be sold at public"⟩,
        ⟨.duty, "commissioner", "limit underwriter discount or commission to reasonable amount", [], [], "", "", "", [], "must be an amount not in excess"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.appropriation, "commissioner", "pay bonds solely from project revenues irrevocably appropriated", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩, ⟨x1, "5", some 14⟩], "revenues of any nature derived from"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.appropriation, "commissioner", "pay bonds solely from loan repayments irrevocably appropriated", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "repayments of any loans made under"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.appropriation, "commissioner", "pay bonds solely from proceeds of bonds or deficiency bonds", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩], "proceeds of any bonds or deficiency"⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.appropriation, "commissioner", "pay bonds solely from authorized accounts irrevocably appropriated", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "amounts in any account or accounts"⟩], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [⟨.appropriation, "commissioner", "pay bonds solely from specified St. Louis County and statutory payments", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩, ⟨x1, "4", some 8⟩], "amounts paid by St. Louis County"⟩], true⟩,
    ⟨⟨x4, "2/6", some 7⟩, [⟨.appropriation, "commissioner", "pay bonds solely from amounts payable under security instruments", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩], "amounts payable under any insurance policy"⟩], true⟩,
    ⟨⟨x4, "2/7", some 8⟩, [⟨.appropriation, "commissioner", "pay bonds solely from other pledged revenues excluding non-designated state appropriations", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩], "any other revenues which the commissioner"⟩], true⟩,
    ⟨⟨x4, "2/8", some 9⟩, [⟨.appropriation, "commissioner", "pay bonds solely from investment income on specified sources", [], ["issued under section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩, ⟨x4, "2/1", some 2⟩, ⟨x4, "2/2", some 3⟩, ⟨x4, "2/3", some 4⟩, ⟨x4, "2/4", some 5⟩, ⟨x4, "2/5", some 6⟩, ⟨x4, "2/6", some 7⟩, ⟨x4, "2/7", some 8⟩], "investment income on any of the"⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.effect, "bonds", "do not constitute state debt or pledge state full faith and credit", [], ["provided in section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩], "no bond shall constitute a debt"⟩,
        ⟨.prohibition, "bondholders", "compel exercise of taxing power or enforce payment against nonpledged state property", [], ["provided in section 116R.02 subdivision 4 (a)"], "", "", "", [⟨x1, "4/a", some 9⟩], "no holder of any bonds may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116R_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "order or indenture", "pledge or create lien on money or property to secure bonds", [], [], "", "", "", [], "pledge or create a lien on money"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "order or indenture", "provide for custody, collection, securing, investment, and payment of money", [], [], "", "", "", [], "provide for the custody, collection, securing"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "order or indenture", "set aside reserves or sinking funds and create special funds", [], [], "", "", "", [], "set aside reserves or sinking funds"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "order or indenture", "limit loans and securities and pledge repayments to secure bonds", [], [], "", "", "", [], "limit the loans and securities to which"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.permission, "order or indenture", "limit issuance and terms of additional bonds and refunding", [], [], "", "", "", [], "limit the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.permission, "order or indenture", "prescribe procedure and required consent to amend or abrogate contract", [], [], "", "", "", [], "prescribe the procedure, if any, by"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.permission, "order or indenture", "vest powers in trustee or authorize trustee investments under section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "vest in a trustee or trustees property"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.permission, "order or indenture", "define default acts and provide rights and remedies of bondholders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "define the acts or omissions to act"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.permission, "order or indenture", "incur obligations for trustee compensation, expenses, and federal tax rebates", [], [], "", "", "", [], "incur obligations under the indenture or under"⟩,
        ⟨.appropriation, "commissioner", "sum sufficient to satisfy specified obligations to extent other revenues insufficient", [], [], "", "", "", [], "sum sufficient to satisfy these obligations is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116R_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "pledge made by commissioner", "valid and binding when made and superior without recording or delivery", [], [], "", "", "", [], "valid and binding from the time the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116R_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "commissioner, staff, and person executing bonds", "not personally liable on bonds or accountable for their issuance", [], [], "", "", "", [], "not personally liable on the bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s116R_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "purchase commissioner bonds at prices not exceeding specified redemption caps", [], ["contrary agreements with bondholders exist"], "", "", "", [], "power out of any funds available for"⟩], true⟩],
    [none]⟩

noncomputable def c_s116R_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "not limit or impair commissioner rights or bondholder remedies until paid", [], [], "", "", "", [], "state pledges and agrees with the holders"⟩,
        ⟨.permission, "commissioner", "include state pledge and agreement in agreement with bondholders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may include this pledge and agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s116R_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner or appointed trustee", "establish and maintain aircraft facilities fund", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨x1, "5", some 14⟩], "shall establish and maintain an aircraft"⟩,
        ⟨.duty, "commissioner", "deposit bond proceeds in designated account", [], ["required to deposit in debt service account"], "", "", "", [⟨x1, "1", some 0⟩], "must be deposited in a separate account"⟩,
        ⟨.appropriation, "commissioner", "bond proceeds deposited in designated account", [], [], "", "", "", [], "Money in the account is appropriated"⟩,
        ⟨.permission, "commissioner or project owner", "withdraw bond proceeds for appropriated purposes", [], [], "", "", "", [⟨x1, "5", some 14⟩], "may withdraw proceeds of bonds for"⟩,
        ⟨.power, "commissioner", "establish accounts necessary to carry out sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may establish whatever accounts might be"⟩,
        ⟨.appropriation, "authorized account deposits and disbursements", "funds deposited and disbursed under authorized agreements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "are appropriated for that purpose"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner of management and budget or appointed trustee", "maintain permanently debt service accounts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall maintain permanently on official books"⟩,
        ⟨.duty, "commissioner", "deposit required amount into debt service accounts", [], [], "no later than payment due date", "", "", [], "shall withdraw from the proceeds of"⟩,
        ⟨.appropriation, "debt service account amounts", "payment of bond principal, premiums, and interest", [], [], "", "", "", [], "All amounts in any debt service account"⟩,
        ⟨.effect, "debt service and reserve account amounts", "are special accounts of state bond fund", ["Minnesota Constitution article XI section 7 applies"], [], "", "", "", [⟨x12, "", none⟩], "must be special accounts of the"⟩,
        ⟨.duty, "commissioner of management and budget", "maintain records for special accounts of bond fund", ["Minnesota Constitution article XI section 7 applies"], [], "", "", "", [], "for which the commissioner of management"⟩,
        ⟨.effect, "account amounts", "reduce constitutional levy for bond principal or interest", [], [], "", "", "", [], "Amounts in the accounts must reduce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116R_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "trustee", "enforce all rights of bondholders", ["provided in indenture or order"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "enforce all rights of the bondholders"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.power, "trustee", "bring suit upon bonds in trustee's name", ["provided in indenture or order"], [], "", "", "", [], "bring suit upon the bonds"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.power, "trustee", "require commissioner to account as express trustee", ["provided in indenture or order"], [], "", "", "", [], "require the commissioner to account as"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.power, "trustee", "enjoin unlawful acts or violations of bondholder rights", ["provided in indenture or order"], [], "", "", "", [], "enjoin any acts or things which"⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.power, "trustee", "declare bonds due and payable and enforce remedies", ["provided in indenture or order", "upon default"], [], "", "", "", [], "declare all the bonds due and"⟩,
        ⟨.power, "trustee", "annul declaration and consequences", ["all defaults are made good"], [], "", "", "", [], "trustee may annul the declaration and"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "trustee", "exercise powers necessary or appropriate for representation", [], [], "", "", "", [⟨x11, "1", some 0⟩], "trustee has all of the powers"⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.procedure, "trustee action or proceeding", "venue is in Ramsey County", [], [], "", "", "", [], "venue of any action or proceedings"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.exemption, "bond trustee", "commissioner approval not required", ["trustee took control after default"], [], "", "", "", [], "approval of the commissioner is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116R_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner or appointed trustee", "create, maintain, and establish special debt service reserve accounts", [], [], "", "", "", [], "create, maintain, and establish a special account"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.permission, "commissioner", "pay into reserve account state money appropriated solely for it", [], [], "", "", "", [], "any money appropriated by the state"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.permission, "commissioner", "pay into reserve account bond sale proceeds authorized by order or indenture", [], [], "", "", "", [], "any proceeds of sale of bonds"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.permission, "commissioner", "pay into reserve account money directed to be transferred", [], [], "", "", "", [], "any money directed to be transferred"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.permission, "commissioner", "pay into reserve account other money made available from other sources", [], [], "", "", "", [], "any other money made available"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "account holder", "use money solely for specified bond debt service, fees, advances, rebates", [], ["as provided in this section"], "", "", "", [], "must be used solely for the payment"⟩], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.duty, "commissioner", "issue deficiency general obligation bonds within six months", ["account falls below minimum", "order or indenture provides"], ["provision made to restore deficiency from other sources"], "within six months of deficiency", "", "", [⟨x1, "4/a/1", some 10⟩, ⟨States.MN.Code.T16A.«s16A.641», "", none⟩], "commissioner shall issue as promptly as practicable"⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.duty, "commissioner", "ensure underwriting discount or commission does not exceed reasonable amount determined", [], [], "", "", "", [⟨x1, "4/a", some 9⟩], "must be an amount not in excess"⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.prohibition, "commissioner", "issue similarly secured additional bonds", ["reserve account does not equal or exceed required minimum"], ["commissioner deposits amount sufficient to meet minimum"], "", "", "", [], "commissioner may not issue any additional bonds"⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.permission, "commissioner", "transfer excess funds over amount reasonably necessary to another account", [], [], "close of any fiscal year", "", "", [], "may, at the close of any fiscal"⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.other, "commissioner", "right to create other accounts or security is not limited", [], [], "", "", "", [], "Nothing in this section may be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116R_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "courts and administrators", "liberally construe sections 116R.01 to 116R.15 to effect their purpose", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "they shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s116R_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provisions of sections 116R.01 to 116R.15", "remain valid and enforceable if any provision or application is void", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T645.«s645.20», "", none⟩], "remaining provisions and applications shall be valid"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116R_01, c_s116R_02, c_s116R_03, c_s116R_04, c_s116R_05, c_s116R_06, c_s116R_07, c_s116R_08, c_s116R_09, c_s116R_10, c_s116R_11, c_s116R_12, c_s116R_13, c_s116R_14, c_s116R_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116R_01, c_s116R_02, c_s116R_03, c_s116R_04, c_s116R_05, c_s116R_06, c_s116R_07, c_s116R_08, c_s116R_09, c_s116R_10, c_s116R_11, c_s116R_12, c_s116R_13, c_s116R_14, c_s116R_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116R.N0
