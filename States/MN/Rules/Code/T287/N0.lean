import UsLaw.Kernel.Norm
import States.MN.Code.T16A.S0
import States.MN.Code.T193.S0
import States.MN.Code.T270B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T282.S0
import States.MN.Code.T287.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T383A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T507.S0
import States.MN.Code.T549.S0
import States.MN.Code.T580.S0
import States.MN.Code.T582.S0
import States.MN.Code.T64B.S0
import States.MN.Code.T92.S0

namespace States.MN.Rules.Code.T287.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T287.«s287.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T287.«s287.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T287.«s287.035»
noncomputable abbrev x3 : Sec := States.MN.Code.T287.«s287.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T287.«s287.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T287.«s287.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T287.«s287.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T287.«s287.11»
noncomputable abbrev x8 : Sec := States.MN.Code.T287.«s287.12»
noncomputable abbrev x9 : Sec := States.MN.Code.T287.«s287.13»
noncomputable abbrev x10 : Sec := States.MN.Code.T287.«s287.20»
noncomputable abbrev x11 : Sec := States.MN.Code.T287.«s287.21»
noncomputable abbrev x12 : Sec := States.MN.Code.T287.«s287.22»
noncomputable abbrev x13 : Sec := States.MN.Code.T287.«s287.2205»
noncomputable abbrev x14 : Sec := States.MN.Code.T287.«s287.221»
noncomputable abbrev x15 : Sec := States.MN.Code.T287.«s287.222»
noncomputable abbrev x16 : Sec := States.MN.Code.T287.«s287.223»
noncomputable abbrev x17 : Sec := States.MN.Code.T287.«s287.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T287.«s287.24»
noncomputable abbrev x19 : Sec := States.MN.Code.T287.«s287.241»
noncomputable abbrev x20 : Sec := States.MN.Code.T287.«s287.25»
noncomputable abbrev x21 : Sec := States.MN.Code.T287.«s287.28»
noncomputable abbrev x22 : Sec := States.MN.Code.T287.«s287.29»
noncomputable abbrev x23 : Sec := States.MN.Code.T287.«s287.30»
noncomputable abbrev x24 : Sec := States.MN.Code.T287.«s287.31»
noncomputable abbrev x25 : Sec := States.MN.Code.T287.«s287.325»
noncomputable abbrev x26 : Sec := States.MN.Code.T287.«s287.33»
noncomputable abbrev x27 : Sec := States.MN.Code.T287.«s287.37»
noncomputable abbrev x28 : Sec := States.MN.Code.T287.«s287.38»
noncomputable abbrev x29 : Sec := States.MN.Code.T287.«s287.385»

noncomputable def c_s287_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Amendment\"", "document altering mortgage without securing new debt or increasing existing debt", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "document that alters an existing mortgage"⟩], true⟩,
    ⟨⟨x0, "2/i", some 2⟩, [⟨.definition, "\"Amendment\"", "includes document extending payment time for unpaid portion of debt", [], [], "", "", "", [], "extends the time for payment"⟩], true⟩,
    ⟨⟨x0, "2/ii", some 3⟩, [⟨.definition, "\"Amendment\"", "includes document changing interest rate on unpaid portion of debt", [], [], "", "", "", [], "changes the rate of interest applicable"⟩], true⟩,
    ⟨⟨x0, "2/iii", some 4⟩, [⟨.definition, "\"Amendment\"", "includes document adding real property security for unpaid portion of debt", [], [], "", "", "", [], "adds additional real property as security"⟩], true⟩,
    ⟨⟨x0, "2/iv", some 5⟩, [⟨.definition, "\"Amendment\"", "includes document releasing some real property security for unpaid debt", [], [], "", "", "", [], "releases some but not all"⟩], true⟩,
    ⟨⟨x0, "2/v", some 6⟩, [⟨.definition, "\"Amendment\"", "includes document replacing all real property security for unpaid debt", [], [], "", "", "", [], "replaces all the real property serving"⟩], true⟩,
    ⟨⟨x0, "2/vi", some 7⟩, [⟨.definition, "\"Amendment\"", "includes document replacing party bound by mortgage with new party", [], [], "", "", "", [], "replaces a party previously bound"⟩], true⟩,
    ⟨⟨x0, "2/vii", some 8⟩, [⟨.definition, "\"Amendment\"", "includes document reducing secured debt amount or multistate percentage", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "reduces the amount of the debt"⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "\"Debt\"", "principal amount of obligation to pay money secured by real property mortgage", [], [], "", "", "", [], "principal amount of an obligation"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "\"Decree of marriage dissolution\"", "includes summary real estate disposition judgment or instrument made under it", [], [], "", "", "", [], "summary real estate disposition judgment"⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "\"Extension\"", "document altering existing mortgage by extending repayment time without increasing debt", [], [], "", "", "", [], "alters an existing mortgage by extending"⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "\"Mortgage\"", "instrument creating or evidencing lien on real property as debt security", [], [], "", "", "", [], "instrument, including a decree of marriage"⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.definition, "\"Multistate mortgage\"", "mortgage encumbering real property located both in and outside Minnesota", [], [], "", "", "", [], "mortgage that encumbers real property located"⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "\"Person\"", "individual, partner, entity, government, combination acting as unit, or agent", [], [], "", "", "", [], "includes any individual, partner, officer"⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "\"Real property\", \"real estate\", and \"land\"", "chapter 500 meanings and recordable conveyable interests in real property", [], [], "", "", "", [], "meanings contained in chapter 500"⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "\"Record\", \"recorded\", and \"recording\"", "document delivered to and filed in appropriate county recording office", [], [], "", "", "", [], "delivered to and filed in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s287_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "enforce instrument as debt security", [], ["fact that it is so intended is expressed", "decree of marriage dissolution"], "", "", "", [], "may be enforced as security"⟩,
        ⟨.prohibition, "any person", "enforce instrument as security exceeding expressed initial debt amount", [], ["as provided in section 287.05"], "", "", "", [⟨x4, "", none⟩], "may not be enforced as security"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "recording a mortgage", "subject to tax on privilege of recording mortgage", [], [], "", ".0023 of secured debt", "", [], "tax is imposed on the privilege"⟩,
        ⟨.duty, "mortgagor", "pay mortgage registry tax", [], [], "", "", "", [], "person liable for the tax is"⟩,
        ⟨.exemption, "lawful interest amounts", "mortgage registry tax not imposed on accrued interest", [], [], "", "", "", [], "tax is not imposed on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "decree of marriage dissolution", "exempt from mortgage registry tax", [], [], "", "", "", [⟨x2, "", none⟩], "decree of marriage dissolution or an"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "corrective mortgage", "exempt from mortgage registry tax", [], [], "", "", "", [⟨x2, "", none⟩], "mortgage given to correct a misdescription"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "additional security mortgage", "exempt from tax if mortgage registry tax was paid on debt", [], [], "", "", "", [⟨x2, "", none⟩], "adds additional security for the same"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "real property conveyance contract", "exempt from mortgage registry tax", [], [], "", "", "", [⟨x2, "", none⟩], "contract for the conveyance of any"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.exemption, "minerals-taxed property mortgage", "exempt from mortgage registry tax", [], [], "", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T298.«s298.24», "", none⟩, ⟨States.MN.Code.T298.«s298.28», "", none⟩], "subject to the minerals production tax"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.exemption, "affordable housing loan mortgage", "exempt from mortgage registry tax", ["mortgagee or assignee is federal, state, or local agency"], [], "", "", "", [⟨x2, "", none⟩], "low and moderate income housing program"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.exemption, "fraternal benefit society mortgage", "exempt from mortgage registry tax", [], [], "", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T64B.«s64B.24», "", none⟩], "mortgages granted by fraternal benefit societies"⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.exemption, "mortgage amendment or extension", "exempt from mortgage registry tax", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x2, "", none⟩], "mortgage amendment or extension, as defined"⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.exemption, "agricultural mortgage", "exempt from tax if proceeds acquire or improve classified property", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23/a", some 56⟩, ⟨States.MN.Code.T273.«s273.13», "23/b", some 57⟩, ⟨x2, "", none⟩], "agricultural mortgage if the proceeds"⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.exemption, "armory building mortgage", "exempt from mortgage registry tax", [], [], "", "", "", [⟨States.MN.Code.T193.«s193.147», "", none⟩, ⟨x2, "", none⟩], "mortgage on an armory building as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s287_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "multistate mortgage", "include limiting statement on first page", [], [], "", "", "", [], "the mortgage may contain the following statement"⟩,
        ⟨.effect, "tax", "based only on stated debt secured in state", ["mortgage contains limiting statement"], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "4", some 13⟩], "tax shall be imposed based only on"⟩,
        ⟨.effect, "mortgage", "evidentiary and notice effect limited to stated taxed debt", ["mortgage contains limiting statement"], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "4", some 13⟩], "effect of the mortgage, or any amendment"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "tax", "apportioned by value of Minnesota real property", [], ["taxed under paragraph (a)"], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "All multistate mortgages not taxed under"⟩], true⟩,
    ⟨⟨x4, "1a/a", some 4⟩, [⟨.permission, "mortgage", "include limiting statement on first page", ["secured property entirely in state"], [], "", "", "", [], "the mortgage may contain the following statement"⟩,
        ⟨.effect, "tax", "based only on stated debt secured by property", ["mortgage contains limiting statement"], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "4", some 13⟩], "tax shall be imposed based only on"⟩,
        ⟨.effect, "mortgage", "evidentiary and notice effect limited to stated taxed debt", ["mortgage contains limiting statement"], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "4", some 13⟩], "effect of the mortgage, or any amendment"⟩], true⟩,
    ⟨⟨x4, "1a/b", some 5⟩, [⟨.effect, "tax", "based on maximum debt amount secured", [], ["multistate mortgage", "taxed under paragraph (a)"], "", "", "", [⟨x4, "1a/a", some 4⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "All mortgages that are not multistate"⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.effect, "tax", "based on increased debt secured in Minnesota", [], ["amendment or revision to reverse mortgage"], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "1/b", some 2⟩, ⟨x4, "1a", some 3⟩, ⟨x4, "6", some 15⟩], "shall be taxed based upon the increase"⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.effect, "tax", "based upon new amounts advanced", [], ["provided in subdivision 3"], "", "", "", [⟨x4, "3", some 12⟩], "shall be taxed based upon the new"⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.duty, "taxpayer", "pay tax on maximum line of credit secured", ["mortgage secures revolving line of credit"], [], "", "", "", [⟨x2, "", none⟩], "tax imposed under section 287.035 must"⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.exemption, "indeterminate advance", "mortgage registry tax does not apply", [], [], "", "", "", [⟨x2, "", none⟩], "No tax under section 287.035 shall"⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.exemption, "indeterminate mortgage", "pay no tax at recording of mortgage", [], [], "", "", "", [⟨x4, "3", some 12⟩, ⟨x4, "4", some 13⟩, ⟨x4, "6", some 15⟩], "no tax shall be paid at the"⟩,
        ⟨.duty, "taxpayer", "pay tax at recording of advance affidavit", [], [], "recording affidavit of actual advance", "", "", [⟨x4, "3", some 12⟩, ⟨x4, "4", some 13⟩, ⟨x4, "6", some 15⟩], "tax must be paid at the time"⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.definition, "principal debt or obligation", "expected total disbursements under reverse mortgage", ["real property secures reverse mortgage"], [], "", "", "", [], "principal debt or obligation to which mortgage"⟩,
        ⟨.exemption, "interest accruing on disbursements", "mortgage registry tax does not apply", [], [], "", "", "", [], "Interest accruing on the disbursements made is"⟩,
        ⟨.effect, "expected total disbursements", "periodic payments times payment count plus cash distribution", ["periodic payments for indefinite length"], [], "", "", "", [], "expected total disbursements must equal the product"⟩,
        ⟨.effect, "number of payments", "based on life expectancy assumption", ["periodic payments for indefinite length"], [], "", "", "", [], "number of payments must be based upon"⟩,
        ⟨.prohibition, "Department of Revenue", "assess tax on FHA premiums, fees, HUD payments", ["HUD-administered reverse mortgage under section 255"], [], "", "", "", [], "mortgage registry tax must not be assessed"⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.permission, "mortgagee", "incorporate statement of amount of obligations issued or to be issued", ["mortgage made in trust for future obligations"], [], "", "", "", [], "a statement may be incorporated"⟩,
        ⟨.duty, "county recorder", "compute recording tax upon amount stated in mortgage", ["mortgage made in trust for future obligations"], [], "", "", "", [], "must be computed upon the amount"⟩,
        ⟨.effect, "statement", "bind all persons claiming through or under mortgage", ["mortgage made in trust for future obligations"], [], "", "", "", [], "must be binding and conclusive upon"⟩,
        ⟨.effect, "obligation issued in excess of aggregate", "be invalid for any purpose", [], ["additional tax is paid and receipted"], "", "", "", [], "is valid for any purpose unless"⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.permission, "party", "include statement certifying amendment secures no new or increased debt", [], [], "", "", "", [], "An amendment may contain the following"⟩,
        ⟨.effect, "document containing statement", "be treated as mortgage amendment not securing new debt", ["first page contains specified statement or equivalent"], [], "", "", "", [⟨x0, "2", some 1⟩], "document will be treated as a"⟩], true⟩,
    ⟨⟨x4, "9", some 18⟩, [⟨.duty, "county", "impose tax based on combined effect of all limiting statements", ["instrument contains multiple limiting statements"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 3⟩, ⟨x4, "8", some 17⟩], "tax must be imposed based on"⟩], true⟩,
    ⟨⟨x4, "10", some 19⟩, [⟨.power, "Hennepin County or Ramsey County", "impose additional mortgage registry tax", [], [], "", "", "Hennepin and Ramsey Counties", [⟨States.MN.Code.T383A.«s383A.80», "", none⟩, ⟨States.MN.Code.T383B.«s383B.80», "", none⟩], "county may impose an additional mortgage"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s287_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "taxpayer", "pay tax to county treasurer where property is located", [], [], "at or before filing for record", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "must be paid to the treasurer"⟩,
        ⟨.duty, "county treasurer", "endorse receipt on mortgage", [], [], "", "", "", [], "treasurer shall endorse receipt on the"⟩,
        ⟨.effect, "endorsement receipt", "prove tax paid and authorize recording", [], [], "", "", "", [], "receipt is conclusive proof that the"⟩,
        ⟨.duty, "taxpayer", "pay tax as taxable mortgage", ["treasurer cannot determine exemption claim"], [], "", "", "", [], "tax must be paid as in"⟩,
        ⟨.duty, "submitter and county", "affix endorsements and tax amount electronically without signature", ["submitted electronically"], [], "", "", "", [], "endorsements and tax amount shall be"⟩,
        ⟨.duty, "submitter and receiving county", "arrange actual payment method in advance", [], [], "", "", "", [], "payment method must be arranged in"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "county treasurer", "refund in whole or in part registry tax overpayment", ["written application submitted within 3-1/2 years"], [], "", "", "", [], "county treasurer may refund in whole"⟩,
        ⟨.right, "taxpayer", "bring action in Tax Court", ["no denial issued within six months"], [], "", "", "", [], "taxpayer may bring an action in"⟩,
        ⟨.right, "taxpayer", "appeal denial in Tax Court", [], [], "within 60 days from denial date", "", "", [], "denial of refund may be appealed"⟩,
        ⟨.procedure, "taxpayer", "commence action by serving petition on treasurer and filing", [], [], "", "", "", [], "action is commenced by the serving"⟩,
        ⟨.duty, "county attorney", "defend the Tax Court refund action", [], [], "", "", "", [], "county attorney shall defend the action"⟩,
        ⟨.duty, "county treasurer", "notify treasurers of other receiving counties", [], [], "", "", "", [], "treasurer shall notify the treasurer of"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "county treasurer", "pay proportionate share of three percent of refund", ["refund determined or court-ordered"], [], "immediately", "", "", [], "immediately pay a proportionate share of"⟩,
        ⟨.duty, "county treasurer", "pay proportionate share of remaining 97 percent of refund", ["court-ordered refund"], [], "on or before 20th of following month", "", "", [⟨x8, "", none⟩], "pay their county's proportionate share of"⟩,
        ⟨.duty, "county treasurer", "file claim under section 16A.48 and pay remaining portion", ["funds on hand are insufficient"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.48», "", none⟩], "file a claim with the commissioner"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "taxpayer", "pay total tax to treasurer where first presented", ["mortgage covers property in multiple counties"], [], "", "", "", [⟨x5, "a", some 0⟩], "total tax must be paid to"⟩,
        ⟨.duty, "county treasurer", "remit nonstate portion to commissioner of revenue", ["secured debt exceeds $10,000,000"], [], "", "", "", [⟨x8, "", none⟩], "nonstate portion of the tax must"⟩,
        ⟨.duty, "commissioner of revenue", "determine nonstate portion owed to each county by ratio", ["secured debt exceeds $10,000,000"], [], "", "", "", [], "commissioner shall determine the nonstate portion"⟩,
        ⟨.duty, "commissioner of revenue", "pay each county", ["secured debt exceeds $10,000,000"], [], "within 60 days of receipt", "", "", [], "commissioner shall pay each county within"⟩,
        ⟨.duty, "commissioner of revenue", "send statement of real property description and estimated value", [], [], "", "", "", [], "commissioner of revenue shall send a"⟩,
        ⟨.power, "commissioner of revenue", "require county treasurer to certify estimated market value", [], [], "", "", "", [], "commissioner of revenue may require the"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "mortgagor", "pay tax imposed by sections 287.01 to 287.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "mortgagor must pay the tax imposed"⟩,
        ⟨.permission, "mortgagee", "undertake to collect and remit tax for mortgagor", [], [], "", "", "", [], "mortgagee may undertake to collect and"⟩,
        ⟨.duty, "mortgagee", "remit tax on behalf of mortgagor as fiduciary", ["mortgagee collects tax money from mortgagor"], [], "", "", "", [], "mortgagee has a fiduciary duty to"⟩,
        ⟨.effect, "mortgagor", "relieved of obligation to pay collected tax amount", ["mortgagee collects money for tax"], [], "", "", "", [], "mortgagor is relieved of any further"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s287_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "county recorder", "record mortgage or foreclosure documents", [], ["tax has been paid"], "", "", "", [], "must not be recorded unless the"⟩,
        ⟨.prohibition, "court", "receive document or record in evidence or treat as notice", [], ["tax has been paid"], "", "", "", [⟨States.MN.Code.T582.«s582.25», "", none⟩], "may not be received in evidence"⟩,
        ⟨.effect, "error in computation or amount", "does not affect validity of mortgage, record, or foreclosure", ["tax is paid"], [], "", "", "", [], "does not affect the validity of"⟩,
        ⟨.exemption, "exempt mortgage under section 287.035", "exempt from recording and evidentiary restrictions of this section", [], [], "", "", "", [⟨x2, "", none⟩], "section does not apply to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "mortgages recorded prior to enactment", "are taxable under prior existing law", [], [], "", "", "", [], "are taxable under the provisions"⟩,
        ⟨.permission, "holder of prior recorded mortgage", "pay tax based on debt at payment to county treasurer", [], [], "", "", "", [], "holder of any such mortgage may pay"⟩,
        ⟨.permission, "owner of mortgage", "file affidavit with county treasurer", [], [], "", "", "", [], "affidavit may be filed with the county"⟩,
        ⟨.duty, "county treasurer", "endorse receipt on affidavit", ["affidavit is filed with county treasurer"], [], "", "", "", [], "treasurer's receipt must be endorsed"⟩,
        ⟨.duty, "county recorder or registrar of titles", "record date and amount of payment on presentation of receipt", [], [], "", "", "", [], "shall make a record of the date"⟩,
        ⟨.effect, "mortgage lien", "is not otherwise taxable thereafter", [], [], "after recording of tax payment", "", "", [], "Thereafter the mortgage lien shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "county treasurer", "apportion taxes 97 percent to state general fund and three percent to county", [], [], "", "97% state, 3% county", "", [], "must be apportioned, 97 percent"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "county treasurer", "pay state's portion of preceding month's receipts to commissioner of revenue", [], [], "on or before 20th day of month", "", "", [⟨States.MN.Code.T270C.«s270C.42», "", none⟩], "county treasurer shall determine and pay"⟩,
        ⟨.duty, "county treasurer", "provide related reports requested by commissioner of revenue", [], [], "", "", "", [], "county treasurer shall provide any related"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "counties", "remit June 1-25 receipts and estimated remainder to commissioner of revenue", [], [], "two business days before June 30", "", "", [], "Counties must remit the state's portion"⟩,
        ⟨.duty, "counties", "remit remaining amount of June receipts to commissioner of revenue", [], [], "on August 20", "", "", [], "remaining amount of the June receipts"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s287_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person liable for tax", "pay civil penalty of lesser of $250 or 100 percent of tax", [], ["failure due to reasonable cause"], "", "min($250, 100%)", "", [⟨x2, "", none⟩], "liable for a civil penalty of"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "person willfully attempting evasion", "pay penalty of 50 percent of underpayment", [], [], "", "50%", "", [⟨x9, "1", some 0⟩], "liable for a penalty of 50"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "mortgagor", "is exempt from penalties under this section", ["mortgagee undertakes to collect tax from mortgagor"], [], "", "", "", [⟨x5, "", none⟩], "mortgagor is not subject to the"⟩,
        ⟨.effect, "mortgagee", "is subject to the provisions of this section", ["mortgagee undertakes to collect tax from mortgagor"], [], "", "", "", [⟨x5, "", none⟩], "mortgagee is subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s287_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "Consideration", "total monetary value given in return for real property conveyance", [], [], "", "", "", [], "\"Consideration\" means generally the total monetary"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "Consideration", "excludes reasonable interest for installments and intangible personal property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.definition, "Consideration", "excludes personal property amount, unless property is 1-3 unit residential structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.definition, "consideration", "price in contract for deed plus required improvements added during term", ["contract requires improvements not included in price"], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.definition, "Total consideration", "has the same meaning as consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.definition, "net consideration", "consideration reduced by outstanding liens attached prior to sale not released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.effect, "consideration", "rebuttably presumed to equal fair market value of real property conveyed", ["consideration includes something other than money or promises"], ["in the case of a gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.definition, "Consolidation or merger", "combination of all assets of two or more entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a", some 10⟩, [⟨.effect, "interest in an entity", "considered owned proportionately by owners under IRC section 267(c)(1) and (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a/1", some 11⟩, [⟨.definition, "Designated transfer", "transfer between entity owned by sole owner and that sole owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a/2", some 14⟩, [⟨.definition, "Designated transfer", "transfer between entity owned solely by spouses and one or both spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a/3", some 17⟩, [⟨.definition, "Designated transfer", "transfer between entity with co-owners and co-owners maintaining same percentage interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a/4", some 20⟩, [⟨.definition, "Designated transfer", "transfer between revocable trust and grantor or grantors of revocable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a/5", some 23⟩, [⟨.definition, "Designated transfer", "transfer of substantially all assets of entities pursuant to reorganization", [], [], "", "", "", [⟨x10, "9", some 30⟩], ""⟩], true⟩,
    ⟨⟨x10, "4", some 24⟩, [], true⟩,
    ⟨⟨x10, "5", some 25⟩, [⟨.definition, "Lien", "legal claim, other than easement, on real property as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5a", some 26⟩, [⟨.definition, "Partition", "division by conveyance of jointly or commonly held real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 27⟩, [⟨.definition, "Person", "individuals, entities, governmental units, and controlling or supervising agents thereof", [], [], "", "", "", [⟨x11, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "7", some 28⟩, [⟨.definition, "Real property", "fee simple estate, life estate, and purchaser's interest under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 29⟩, [⟨.definition, "\"Record,\" \"recorded,\" and \"recording\"", "document delivered to and filed in county recorder or registrar", [], [], "", "", "", [], "each mean that a document has been"⟩], true⟩,
    ⟨⟨x10, "9", some 30⟩, [⟨.definition, "\"Reorganization\"", "transfer of substantially all assets not in regular business course", ["qualifies under IRC section 368(a) or 708"], [], "", "", "", [], "\"Reorganization\" means the transfer of substantially"⟩], true⟩,
    ⟨⟨x10, "10", some 33⟩, [⟨.definition, "\"Internal Revenue Code\"", "Internal Revenue Code as defined in section 289A.02, subdivision 7", [], ["specifically defined otherwise"], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "\"Internal Revenue Code\" means the Internal"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33]⟩

noncomputable def c_s287_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "deed or instrument", "tax is imposed on conveyance of real property", [], [], "", "net consideration", "Minnesota", [], "A tax is imposed on each deed"⟩,
        ⟨.effect, "entity conversion", "does not grant, assign, transfer, or convey real property", [], [], "", "", "", [], "does not grant, assign, transfer, or"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "taxpayer", "deed tax is $1.65", ["consolidation, merger, designated transfer, or consideration <= $3000"], [], "", "$1.65", "", [], "the tax is $1.65"⟩,
        ⟨.effect, "taxpayer", "deed tax is .0033 of net consideration", ["consideration exceeds $3,000"], [], "", "0.0033", "", [], "the tax is .0033 of the"⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.effect, "taxpayer", "deed tax imposed at .0033 of net consideration", ["ownership transferred within 6 months disqualifying designated transfer"], [], "", "0.0033", "", [], "tax is imposed at .0033 of"⟩,
        ⟨.duty, "taxpayer", "pay applicable penalty under section 287.31, subdivision 1", ["subsequent transfer was reasonably expected at designated transfer"], [], "", "", "", [⟨x24, "1", some 0⟩], "penalty under section 287.31, subdivision 1"⟩,
        ⟨.duty, "taxpayer", "pay deed tax within 30 days of subsequent transfer", [], [], "within 30 days of subsequent transfer", "", "", [], "is due within 30 days of"⟩,
        ⟨.effect, "involuntary transfer", "not considered a transfer of ownership", [], [], "", "", "", [], "Involuntary transfers of ownership shall not be"⟩,
        ⟨.power, "commissioner", "adopt rules defining types of involuntary transfers", [], [], "", "", "", [], "commissioner may adopt rules defining the types"⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.duty, "taxpayer", "pay tax when deed or instrument presented for recording", [], ["tax imposed under paragraph (c)"], "presented for recording", "", "", [⟨x11, "1/c", some 5⟩], "tax is due at the time a"⟩,
        ⟨.power, "commissioner", "require tax documentation prescribed and attached to instrument", [], [], "", "", "", [], "commissioner may require the tax to be"⟩,
        ⟨.duty, "county recorder or registrar of titles", "accept attachment for recording as part of deed or instrument", [], [], "", "", "", [], "registrar of titles shall accept the attachment"⟩,
        ⟨.prohibition, "county recorder or registrar of titles", "require evidence of designated transfer beyond commissioner requirements", [], [], "", "", "", [], "may not require, as a condition of"⟩,
        ⟨.effect, "attachment", "does not provide actual or constructive notice of contents", [], [], "", "", "", [], "shall not, however, provide actual or"⟩,
        ⟨.duty, "commissioner", "prescribe manner in which tax under paragraph (c) is paid", [], [], "", "", "", [⟨x11, "1/c", some 5⟩], "commissioner shall prescribe the manner in which"⟩,
        ⟨.power, "commissioner", "require grantees to file statements verifying paragraph (c) inapplicable", [], [], "", "", "", [⟨x11, "1/c", some 5⟩], "may require grantees of designated transfers to"⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [], true⟩,
    ⟨⟨x11, "3", some 8⟩, [], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s287_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "executory contract for sale of real property", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "an executory contract for the sale of"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "mortgage instrument", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "a mortgage or an amendment, assignment, extension"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "will", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "a will;"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "plat", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "a plat;"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.exemption, "lease instrument", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "a lease, amendment of lease, assignment of"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.exemption, "instrument with United States", "exempt from tax imposed by section 287.21", ["United States or agency is party"], [], "", "", "", [⟨x11, "", none⟩], "instrument, or writing in which the United"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.exemption, "deed for cemetery lot", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "a deed for a cemetery lot or"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.exemption, "deed of distribution", "exempt from tax imposed by section 287.21", ["executed by personal representative"], [], "", "", "", [⟨x11, "", none⟩], "deed of distribution by a personal representative;"⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.exemption, "partition deed", "exempt from tax imposed by section 287.21", ["partitioning undivided interest between co-owners"], [], "", "", "", [⟨x11, "", none⟩], "deed to or from a co-owner partitioning"⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.exemption, "school fund land exchange deed", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.122», "", none⟩, ⟨x11, "", none⟩], "permanent school fund land exchange under section"⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.exemption, "foreclosure certificate of sale", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "referee's or sheriff's certificate of sale in"⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.exemption, "certificate of redemption", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨x11, "", none⟩], "certificate of redemption from a mortgage or"⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.exemption, "easement instrument", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x11, "", none⟩], "grants, creates, modifies, or terminates an"⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.exemption, "marriage dissolution decree or conveyance", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨x0, "4", some 10⟩, ⟨x11, "", none⟩], "decree of marriage dissolution, as defined in"⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.exemption, "transfer on death deed document", "exempt from tax imposed by section 287.21", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.071», "", none⟩, ⟨x11, "", none⟩], "transfer on death deed under section 507.071"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s287_2205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "purchaser of tax-forfeited land", "pay deed tax before state deed issues", [], [], "", "", "", [], "deed tax must be paid by"⟩,
        ⟨.effect, "conveyances of tax-forfeited lands specified", "deed tax is $1.65", [], [], "", "$1.65", "", [⟨States.MN.Code.T282.«s282.01», "1a", some 14⟩, ⟨States.MN.Code.T282.«s282.01», "1b", some 38⟩], "deed tax is $1.65 for"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_221 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "commissioner of revenue", "enforce deed tax assessment on improvement", ["tax paid on consideration before first possession"], [], "", "", "", [], "may not enforce a deed tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_222 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "qualifying transfer to builder or contractor", "deed tax is $1.65", [], [], "", "$1.65", "", [], "deed tax is $1.65 on a deed or"⟩,
        ⟨.effect, "transfer back from builder to grantor", "deed tax is $1.65", [], [], "", "$1.65", "", [], "deed tax is $1.65 on a deed or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_223 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Hennepin and Ramsey Counties", "impose additional deed tax", [], [], "", "", "Hennepin and Ramsey Counties", [⟨States.MN.Code.T383A.«s383A.80», "", none⟩, ⟨States.MN.Code.T383B.«s383B.80», "", none⟩], "county may impose an additional deed"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "payer", "pay total tax to treasurer where first presented", ["property in more than one county"], [], "", "", "", [⟨x5, "", none⟩], "total tax must be paid to"⟩,
        ⟨.duty, "receiving county treasurer", "divide and pay nonstate tax portion to counties", ["net consideration exceeds $700,000"], [], "on or before 20th day monthly", "> $700,000", "", [], "nonstate portion of the tax must"⟩,
        ⟨.duty, "receiving county treasurer", "send statement to involved counties", ["dividing and paying nonstate portion"], [], "", "", "", [], "county treasurer shall send a statement"⟩,
        ⟨.power, "county treasurer", "require certification of estimated market value", [], [], "", "", "", [], "treasurer of any county may require"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "deed describing property outside state", "tax measured proportionately on in-state property value", [], [], "", "", "", [⟨x11, "", none⟩], "tax imposed by section 287.21 must"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s287_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "person conveying real property", "liable for deed tax", [], ["executed by public official for duties"], "", "", "", [⟨x11, "", none⟩], "shall be liable for such tax"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commissioner of revenue", "assess responsible person if business entity no longer exists", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x19, "1", some 0⟩], "can be assessed and held liable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s287_241 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "county recorder or registrar of titles", "record taxable instrument lacking tax or exemption statement", [], [], "", "", "", [⟨x11, "", none⟩], "No deed or instrument, taxable under"⟩,
        ⟨.duty, "county recorder or registrar of titles", "record instrument if exempt or tax receipt appears", [], [], "", "", "", [], "registrar of titles shall record any"⟩,
        ⟨.duty, "filer", "affix deed tax data electronically on electronic recording", [], [], "", "", "", [⟨x11, "", none⟩], "shall have the deed tax data"⟩,
        ⟨.effect, "instrument noncompliant with this section", "validity between parties and notice effect not impaired", [], [], "", "", "", [], "validity or effectiveness of a deed"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "county recorder or registrar of titles", "record instrument without county auditor certificate notice", [], [], "", "", "", [⟨x11, "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩], "No deed or instrument providing for"⟩,
        ⟨.duty, "filer", "include certificate of value number on electronic filing", [], [], "", "", "", [], "must include the certificate of value"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s287_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "taxpayer", "pay deed tax under section 287.08", [], ["documents filed electronically"], "", "", "", [⟨x11, "", none⟩, ⟨x5, "", none⟩], "the tax imposed by section 287.21"⟩,
        ⟨.duty, "treasurer", "endorse a receipt for the tax on the document", [], ["documents filed electronically"], "", "", "", [], "treasurer must endorse a receipt for"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "county treasurer", "redeem qualifying spoiled, destroyed, or unfit stamps", ["written application of taxpayer"], [], "", "", "", [⟨x10, "", none⟩, ⟨x24, "", none⟩], "county treasurer may redeem stamps issued"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "county treasurer", "refund deed tax overpayment", ["written application submitted within 3-1/2 years"], [], "", "", "", [⟨x5, "", none⟩], "county treasurer may refund any deed"⟩,
        ⟨.right, "taxpayer", "bring action in Tax Court", ["county has not denied application"], [], "after six months from application submission", "", "", [], "taxpayer may bring an action in"⟩,
        ⟨.right, "taxpayer", "appeal denial in Tax Court", [], [], "within 60 days from denial date", "", "", [], "denial of refund may be appealed"⟩,
        ⟨.procedure, "taxpayer", "commence action by serving treasurer and filing petition", [], [], "", "", "", [], "action is commenced by serving a"⟩,
        ⟨.duty, "county attorney", "defend the Tax Court action", [], [], "", "", "", [], "county attorney shall defend the action"⟩,
        ⟨.duty, "county treasurer", "notify treasurer of each county receiving tax portion", [], [], "", "", "", [], "county treasurer shall notify the treasurer"⟩,
        ⟨.procedure, "county treasurer", "accomplish deed tax refunds using section 287.08 procedures", [], [], "", "", "", [⟨x5, "", none⟩], "shall be accomplished using the refund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s287_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "tax proceeds", "apportioned 97 percent to state, 3 percent to county", [], [], "", "97%, 3%", "", [⟨x11, "", none⟩, ⟨x29, "", none⟩], "must be apportioned, 97 percent"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "county treasurer", "determine and pay state's portion of deed tax", [], [], "on or before 20th of month", "", "", [⟨States.MN.Code.T270C.«s270C.42», "", none⟩], "county treasurer shall determine and pay"⟩,
        ⟨.duty, "county treasurer", "provide related reports requested by commissioner", [], [], "", "", "", [], "county treasurer shall provide any related"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "counties", "remit June receipts and estimated remainder to commissioner", [], [], "two business days before June 30", "", "", [], "Counties must remit the state's portion"⟩,
        ⟨.duty, "counties", "pay remaining amount of June receipts", [], [], "on August 20", "", "", [], "remaining amount of the June receipts"⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s287_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "county treasurer duties", "deemed within official duties and covered by official bond", [], [], "", "", "", [], "duties imposed upon county treasurers by"⟩,
        ⟨.power, "county board", "require county auditor to perform treasurer's duties", [], [], "", "", "", [], "county board may by resolution require"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "person liable for tax", "pay civil penalty of $250 or 100 percent of tax", ["fails to pay full amount of tax"], ["failure due to reasonable cause"], "", "$250 or 100%", "", [⟨x11, "", none⟩], "liable to a civil penalty of"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "person", "pay penalty of 50 percent of underpayment", ["willfully attempts to evade or defeat tax"], [], "", "50%", "", [], "liable to a penalty of 50"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "county", "pay penalty of ten percent of unremitted June receipts", ["fails to timely remit actual June receipts"], ["June remittance equals either threshold"], "", "10%", "", [⟨x8, "", none⟩, ⟨x22, "", none⟩, ⟨x24, "3/1", some 3⟩, ⟨x24, "3/2", some 4⟩], "county shall pay a penalty equal"⟩], true⟩,
    ⟨⟨x24, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "3/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s287_325 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person", "guilty of gross misdemeanor for tax evasion or aiding", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "county funds", "pay expenses of chapter administration including attorney fees", [], [], "", "", "", [], "Expenses of administration of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner of revenue", "investigate and examine subject persons and transactions", [], [], "", "", "", [], "commissioner of revenue may investigate and"⟩,
        ⟨.effect, "tax provisions", "chapters 270C and 289A administrative provisions apply", [], [], "", "", "", [], "administrative provisions of chapters 270C and"⟩,
        ⟨.duty, "commissioner of revenue", "apportion collected tax amounts under section 287.12", [], [], "", "", "", [⟨x8, "", none⟩], "collected by the commissioner must be"⟩,
        ⟨.exemption, "commissioner expenses", "commissioner expenses excluded from section 287.33 administration expenses", [], [], "", "", "", [⟨x26, "", none⟩], "commissioner's expenses under this section are"⟩,
        ⟨.effect, "data and information", "public except investigative data under section 270B.03 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T270B.«s270B.03», "6", some 25⟩], "made available to the commissioner under"⟩], true⟩],
    [none]⟩

noncomputable def c_s287_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "assessable taxes", "assessed within 3-1/2 years after document recording", [], ["otherwise provided in section"], "within 3-1/2 years after recording", "", "", [], "taxes assessable under this chapter must"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner of revenue", "assess additional taxes within 6-1/2 years", ["underpayment exceeds 25 percent or erroneously exempt"], [], "within 6-1/2 years after recording", "", "", [], "Additional taxes may be assessed within"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "commissioner of revenue", "assess additional taxes at any time", ["fraudulent intent to underpay taxes"], [], "", "", "", [⟨x28, "1", some 0⟩], "additional taxes may be assessed at"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s287_385 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "interest", "computed at rate specified in section 270C.40", ["interest assessment required under this section"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "interest is computed at the rate"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "unpaid tax", "bears interest from due date until paid", ["tax not paid within time specified"], [], "", "", "", [], "unpaid tax bears interest from the date"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "taxpayer", "pay interest from original due date until paid", ["extension of time for payment granted"], [], "", "", "", [], "interest must be paid from the date"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "additional taxes", "bear interest from original due date until paid", ["taxpayer liable for additional taxes"], [], "", "", "", [], "additional taxes bear interest from the time"⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.duty, "commissioner or county", "pay interest at section 270C.40 rate on overpayment", ["refunded or credited over 30 days post-request"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "Interest must be paid at the rate"⟩,
        ⟨.exemption, "overpayment", "interest does not apply to 30-day period", [], [], "", "", "", [], "Interest does not apply to the 30-day"⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.effect, "erroneous refund", "interest accrues from date refund paid", [], ["refund results from department or county mistake"], "", "", "", [], "interest accrues from the date the refund"⟩,
        ⟨.exemption, "taxpayer", "no interest or penalty imposed on erroneous refund", ["refund results from department or county mistake"], ["deficiency not satisfied within 60 days"], "", "", "", [], "no interest or penalty is imposed unless"⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.effect, "judgment", "bears interest at section 270C.40 rate until paid", ["entered for commissioner or county"], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩, ⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "judgment bears interest at the rate"⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.effect, "penalty", "bears interest from section 270C.40(3) date until paid", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], "A penalty imposed under this chapter bears"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s287_01, c_s287_03, c_s287_035, c_s287_04, c_s287_05, c_s287_08, c_s287_10, c_s287_11, c_s287_12, c_s287_13, c_s287_20, c_s287_21, c_s287_22, c_s287_2205, c_s287_221, c_s287_222, c_s287_223, c_s287_23, c_s287_24, c_s287_241, c_s287_25, c_s287_28, c_s287_29, c_s287_30, c_s287_31, c_s287_325, c_s287_33, c_s287_37, c_s287_38, c_s287_385]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s287_01, c_s287_03, c_s287_035, c_s287_04, c_s287_05, c_s287_08, c_s287_10, c_s287_11, c_s287_12, c_s287_13, c_s287_20, c_s287_21, c_s287_22, c_s287_2205, c_s287_221, c_s287_222, c_s287_223, c_s287_23, c_s287_24, c_s287_241, c_s287_25, c_s287_28, c_s287_29, c_s287_30, c_s287_31, c_s287_325, c_s287_33, c_s287_37, c_s287_38, c_s287_385].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T287.N0
