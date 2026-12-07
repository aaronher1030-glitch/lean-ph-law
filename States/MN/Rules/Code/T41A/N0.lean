import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T116B.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T17.S0
import States.MN.Code.T290.S0
import States.MN.Code.T290C.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T474A.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T41A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T41A.«s41A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T41A.«s41A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T41A.«s41A.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T41A.«s41A.022»
noncomputable abbrev x4 : Sec := States.MN.Code.T41A.«s41A.023»
noncomputable abbrev x5 : Sec := States.MN.Code.T41A.«s41A.0235»
noncomputable abbrev x6 : Sec := States.MN.Code.T41A.«s41A.03»
noncomputable abbrev x7 : Sec := States.MN.Code.T41A.«s41A.035»
noncomputable abbrev x8 : Sec := States.MN.Code.T41A.«s41A.036»
noncomputable abbrev x9 : Sec := States.MN.Code.T41A.«s41A.04»
noncomputable abbrev x10 : Sec := States.MN.Code.T41A.«s41A.05»
noncomputable abbrev x11 : Sec := States.MN.Code.T41A.«s41A.06»
noncomputable abbrev x12 : Sec := States.MN.Code.T41A.«s41A.08»
noncomputable abbrev x13 : Sec := States.MN.Code.T41A.«s41A.09»
noncomputable abbrev x14 : Sec := States.MN.Code.T41A.«s41A.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T41A.«s41A.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T41A.«s41A.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T41A.«s41A.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T41A.«s41A.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T41A.«s41A.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T41A.«s41A.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T41A.«s41A.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T41A.«s41A.20»
noncomputable abbrev x23 : Sec := States.MN.Code.T41A.«s41A.30»

noncomputable def c_s41A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 41A.01 to 41A.08", "provide for agricultural and economic development in the state", [], [], "", "", "Minnesota", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "provide for agricultural and economic development"⟩,
        ⟨.effect, "credit advanced", "is secured by state subrogation to lender security interests", [], [], "", "", "", [], "secured by subrogation of the state"⟩,
        ⟨.establishment, "board", "established to investigate project feasibility, conformity, qualifications, and security", [], [], "prior to commitment", "", "", [], "board is established to investigate"⟩,
        ⟨.duty, "board", "seek to secure financial participation by private persons", [], [], "", "", "", [], "board shall also seek to secure"⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in section", "apply whenever used in sections 41A.01 to 41A.09", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "definition of each term given in"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agricultural resource", "organic matter renewable from agricultural processes including crops, animals, residues", [], [], "", "", "", [], "organic matter which is available on"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "Minnesota Agricultural and Economic Development Board", "specified commissioners, Enterprise Minnesota president, and two public members", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "consists of the commissioner of management"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "development account", "the account created by section 41A.05", [], [], "", "", "", [⟨x10, "", none⟩], "account created by section 41A.05"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "program", "all projects, loan guaranties and bonds approved or issued", [], [], "", "", "", [], "includes all projects, loan guaranties and"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "agricultural resource project", "specified production facilities, turkey/fish production property, or non-livestock enterprises", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "32c", some 56⟩], "any facility, or portion of a"⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "applicant", "borrower, lender, or rural development finance authority applying for guaranty/bonds", [], [], "", "", "", [], "borrower or lender acting on behalf"⟩], true⟩,
    ⟨⟨x1, "7a", some 11⟩, [⟨.definition, "bonds", "bonds, notes, or other obligations issued by the board", [], [], "", "", "", [], "bonds, notes, or other obligations"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "borrower", "entity obligated to pay guaranteed loan or receiving bond proceeds", [], [], "", "", "", [], "obligated or to be obligated to"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "construction", "new construction, conversion, expansion, improvement, and related acquisition for project", [], [], "", "", "", [], "construction of a new agricultural resource"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "cost", "sum of borrower obligations reasonably required for construction and completion", [], [], "", "", "", [], "sum of all obligations paid or"⟩], true⟩,
    ⟨⟨x1, "11", some 20⟩, [⟨.definition, "lender", "banking/financial institution or public entity making or participating in loan", [], [], "", "", "", [], "making, purchasing, or participating in"⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "loan", "obligation to repay money borrowed to finance project construction or refunding", [], [], "", "", "", [], "obligation to repay money borrowed to"⟩], true⟩,
    ⟨⟨x1, "13", some 22⟩, [⟨.definition, "loan agreement", "written agreement setting terms of borrower's obligation and security", [], [], "", "", "", [], "written agreement or agreements setting forth"⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "loan guaranty", "written agreement executed on behalf of state guaranteeing payment of money", [], [], "", "", "", [], "written agreement executed on behalf"⟩], true⟩,
    ⟨⟨x1, "15", some 24⟩, [⟨.power, "Minnesota Agricultural and Economic Development Board", "take state actions under sections 41A.01 to 41A.06 by board resolution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may be taken on behalf"⟩], true⟩,
    ⟨⟨x1, "16", some 25⟩, [], true⟩,
    ⟨⟨x1, "16/1", some 26⟩, [⟨.definition, "eligible small business", "enterprise determined by board to constitute small business concern under federal regulations", [], [], "", "", "", [], "enterprise determined by the board"⟩], true⟩,
    ⟨⟨x1, "16/2", some 27⟩, [⟨.definition, "eligible small business", "enterprise eligible to receive assistance under section 41A.036", [], [], "", "", "", [⟨x8, "", none⟩], "enterprise eligible to receive assistance"⟩], true⟩,
    ⟨⟨x1, "17", some 28⟩, [], true⟩,
    ⟨⟨x1, "17/1", some 29⟩, [⟨.definition, "small business development loan", "loan to eligible small business to finance qualifying capital expenditures", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.153», "2", some 1⟩, ⟨States.MN.Code.T469.«s469.155», "4", some 5⟩], "capital expenditures on an interim"⟩], true⟩,
    ⟨⟨x1, "17/2", some 30⟩, [⟨.definition, "small business development loan", "loan to eligible small business to finance working capital", [], [], "", "", "", [], "working capital; and"⟩], true⟩,
    ⟨⟨x1, "17/3", some 31⟩, [⟨.definition, "small business development loan", "loan to eligible small business to finance intangible property", [], [], "", "", "", [], "intangible property, such as any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s41A_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "the board", "is legal successor of former board and assumes all its bonds, liabilities", [], [], "", "", "", [⟨x1, "3", some 2⟩], "board is the legal successor"⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "the board", "is legal successor of authority under small business loan program", [], [], "", "", "", [], "board is the legal successor"⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "the board", "sue and be sued", [], [], "", "", "", [], "sue and be sued"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "the board", "acquire, hold, lease, and transfer any interest in real and personal property", [], [], "", "", "", [], "acquire, hold, lease, and transfer"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "the board", "sell at public or private sale any instrument or obligation securing loan", [], [], "", "", "", [], "sell at public or private"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "the board", "obtain insurance on its property", [], [], "", "", "", [], "obtain insurance on its property"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "the board", "obtain municipal bond insurance, letters of credit, surety obligations, or similar", [], [], "", "", "", [], "obtain municipal bond insurance, letters"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "the board", "enter into agreements or transactions to carry out chapter purposes", [], [], "", "", "", [], "enter into other agreements or"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "the board", "establish and collect fees without regard to chapter 14 and section 16A.1285", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "establish and collect fees without"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "the board", "accept appropriations, gifts, grants, and bequests", [], [], "", "", "", [], "accept appropriations, gifts, grants, and"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "the board", "use money received from any source for legal board purpose or program", [], [], "", "", "", [], "use money received from any"⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "the board", "participate in loans for agricultural resource projects", [], [], "", "", "", [⟨x7, "", none⟩], "participate in loans for agricultural"⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.power, "the board", "provide small business development loans in accordance with section 41A.036", [], [], "", "", "", [⟨x8, "", none⟩], "provide small business development loans"⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.power, "the board", "guarantee or insure bonds or notes issued by board", [], [], "", "", "", [], "guarantee or insure bonds or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41A_0235 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "Minnesota Agricultural and Economic Development Board", "conduct a meeting by telephone or other electronic means", ["compliance with 13D.02 is impractical", "conditions in a/1 through a/4 met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 3⟩, ⟨x5, "a/4", some 4⟩], "may conduct a meeting of its members"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "participating board members", "must be able to hear one another, discussion, and testimony", [], [], "", "", "", [], "can hear one another and can hear"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "members of the public", "must clearly hear discussion, testimony, votes, and receive needed services", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.44», "", none⟩, ⟨States.MN.Code.T15.«s15.441», "", none⟩], "can hear clearly all discussion and testimony"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "board member", "at least one must be physically present at regular meeting location", [], [], "", "", "", [], "at least one member of the board"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "votes", "must be conducted by roll call with each vote identified and recorded", [], [], "", "", "", [], "all votes are conducted by roll call"⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.effect, "participating board member", "is considered present for quorum and participating in proceedings", [], [], "", "", "", [], "considered present at the meeting"⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "board", "allow a person to monitor the meeting electronically from remote location", ["telephone or electronic means used", "to the extent practical"], [], "", "", "", [], "shall allow a person to monitor"⟩,
        ⟨.permission, "board", "require person monitoring remotely to pay documented marginal costs incurred", [], [], "", "", "", [], "may require the person making such"⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.duty, "board", "provide notice of meeting location, remote participation, and paragraph (c)", ["telephone or electronic means used"], [], "", "", "", [⟨x5, "c", some 6⟩, ⟨States.MN.Code.T13D.«s13D.04», "", none⟩], "board shall provide notice of the regular"⟩,
        ⟨.procedure, "notice", "timing and method are governed by section 13D.04", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩], "timing and method of providing notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41A_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "state", "guarantee up to 90 percent of agricultural resource project loan", ["public purposes and conditions satisfied"], [], "", "max 90 percent of loan", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "the state may guarantee and commit"⟩,
        ⟨.duty, "borrower and lender", "secure loan by best available collateral", [], [], "", "", "", [], "loan must be secured by the best"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "state", "guarantee loan exceeding 80 percent of project cost", [], [], "", "max 80 percent project cost", "", [], "principal amount of any guaranteed loan may"⟩,
        ⟨.power, "state", "consent to loan increase up to 80 percent excess cost", ["borrower and lender request"], [], "", "max 80 percent excess cost", "", [], "state may, upon request of the borrower"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "lender", "apply payments proportionately to guaranteed and nonguaranteed portions", [], [], "", "", "", [], "Payments of principal and interest made"⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "lender", "allow grace period of not less than 60 days", [], [], "", "min 60 days", "", [⟨x6, "4", some 24⟩], "period of grace shall be allowed"⟩,
        ⟨.duty, "state", "pay required guaranty within 60 days of written demand", [], [], "within 60 days after demand", "", "", [], "Payment as required by the loan guaranty"⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.prohibition, "lender", "accelerate repayment or exercise remedies upon default", [], ["payment missed", "state consents", "guaranty permits"], "", "", "", [], "lender may not accelerate repayment"⟩,
        ⟨.prohibition, "lender", "demand guaranty payment upon default", [], ["state agrees default materially affected rights"], "", "", "", [], "lender may not make demand for"⟩], true⟩,
    ⟨⟨x6, "3/d", some 9⟩, [⟨.effect, "state", "subrogation to rights of lender for payments made", [], [], "", "", "", [], "state shall be subrogated to the"⟩], true⟩,
    ⟨⟨x6, "3/e", some 10⟩, [⟨.duty, "borrower", "deliver annual audited or reviewed financial statements to state", [], [], "", "", "", [], "borrower shall have promptly prepared and"⟩], true⟩,
    ⟨⟨x6, "3/f", some 11⟩, [⟨.right, "state representatives", "access project site at reasonable times during construction/operation", [], [], "", "", "", [], "authorized representatives of the state shall"⟩], true⟩,
    ⟨⟨x6, "3/g", some 12⟩, [⟨.duty, "borrower", "maintain project construction and operation records and tax documentation", [], [], "", "", "", [], "borrower shall maintain adequate records and"⟩,
        ⟨.duty, "borrower", "report sales and use taxes paid to board", [], [], "", "", "", [], "amounts of those taxes shall be"⟩], true⟩,
    ⟨⟨x6, "3/h", some 13⟩, [⟨.duty, "borrower", "protect and preserve project assets and assist in liquidation", [], [], "", "", "", [], "borrower shall protect and preserve at"⟩], true⟩,
    ⟨⟨x6, "3/i", some 14⟩, [⟨.right, "state", "option to acquire lender interest in assets upon default", [], [], "", "", "", [], "option on the part of the"⟩], true⟩,
    ⟨⟨x6, "3/j", some 15⟩, [⟨.duty, "borrower or lender", "pay guaranty fee to state at or prior to closing", [], [], "", "max 1 percent of guaranteed portion", "", [], "state shall be paid at or"⟩], true⟩,
    ⟨⟨x6, "3/k", some 16⟩, [⟨.duty, "lender", "perfect and maintain mortgage lien and perform loan servicing", [], [], "", "", "", [], "lender shall perfect and maintain the"⟩], true⟩,
    ⟨⟨x6, "3/l", some 17⟩, [⟨.duty, "lender or borrower", "notify state in writing without delay of specified occurrences", [], [], "", "", "", [], "state shall be notified in writing"⟩], true⟩,
    ⟨⟨x6, "3/m", some 22⟩, [⟨.duty, "borrower", "establish and maintain loan reserve", [], [], "", "min one-half annual amortization amount", "", [], "loan agreement shall require the borrower"⟩], true⟩,
    ⟨⟨x6, "3/n", some 23⟩, [⟨.power, "board", "require other terms and conditions in loan agreement", [], [], "", "", "", [], "agreement shall contain other terms and"⟩], true⟩,
    ⟨⟨x6, "4", some 24⟩, [⟨.permission, "state", "enter contract to pay lender on borrower's behalf", ["not in default over 60 days", "unable to meet payments in period", "in public interest to continue project", "net loss less than default loss", "borrower obligated to reimburse state", "funds available in guaranty fund"], [], "", "", "", [], "state may at any time enter into"⟩,
        ⟨.effect, "sums advanced and interest", "secured by mortgage lien and security interest", [], [], "", "", "", [], "All sums so advanced and interest"⟩,
        ⟨.prohibition, "borrower", "repay advances to state", [], ["all current principal and interest fully paid"], "", "", "", [], "none of the advances shall thereafter"⟩,
        ⟨.effect, "state", "subrogated to lender rights for principal paid", [], [], "default, acceleration, and full payment by state", "", "", [], "state shall be subrogated to the"⟩,
        ⟨.permission, "borrower", "pay state remaining advances and interest", [], [], "upon payment of loan in full", "", "", [], "remaining amount of the advances and"⟩], true⟩,
    ⟨⟨x6, "5", some 31⟩, [⟨.effect, "liability of the state", "limited to funds appropriated to guaranty fund", [], [], "", "", "", [⟨x11, "", none⟩], "liability of the state for loan"⟩,
        ⟨.purpose, "legislature", "intends not to appropriate from general fund", [], [], "", "", "", [⟨x11, "4", some 3⟩], "legislature intends not to appropriate money"⟩,
        ⟨.effect, "loan guaranties or bonds", "not general obligation or debt of state", [], [], "", "", "", [], "loan guaranties or bonds are not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 31]⟩

noncomputable def c_s41A_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "participate in eligible agricultural resource project loans", [], [], "", "up to 75 percent", "", [], "board may participate in loans made"⟩,
        ⟨.effect, "loan", "may be 100 percent of project cost", ["loan participated in $500,000 or less"], [], "", "$500,000", "", [], "loan may be for 100 percent"⟩,
        ⟨.prohibition, "loan", "exceed 80 percent of project cost", ["loan participated in exceeds $500,000"], [], "", "$500,000", "", [], "loan may not exceed 80 percent"⟩,
        ⟨.duty, "lender", "service loan equally protecting board's and lender's interests", [], [], "", "", "", [], "lender shall service the loan or"⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_036 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "board", "make, purchase, or participate in small business loans", [], [], "", "<= $1,000,000", "", [], "board may make, purchase, or participate"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "board", "determine terms and enter contracts for loans and participations", [], [], "", "", "", [], "board may determine or provide for their"⟩,
        ⟨.permission, "financial institutions or other persons designated by the board", "service loans or participations", [], [], "", "", "", [], "Loans or participations may be serviced"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "board", "obtain best available security for all loans", [], [], "", "", "", [], "board shall obtain the best available"⟩,
        ⟨.power, "board", "require insurance or guarantee of loans or participations", [], [], "", "", "", [], "board may provide for or require the insurance"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 5⟩, [⟨.right, "businesses located in rural areas with severe unemployment", "have preference among all business applicants", [], [], "", "", "", [⟨x8, "2", some 4⟩], "businesses located in rural areas of the state"⟩], true⟩,
    ⟨⟨x8, "2/2", some 6⟩, [⟨.right, "businesses likely to expand employment in rural areas", "have preference among all business applicants", [], [], "", "", "", [⟨x8, "2", some 4⟩], "businesses that are likely to expand"⟩], true⟩,
    ⟨⟨x8, "2/3", some 7⟩, [⟨.right, "businesses in border communities experiencing disadvantage", "have preference among all business applicants", [], [], "", "", "", [⟨x8, "2", some 4⟩], "businesses located in border communities"⟩], true⟩,
    ⟨⟨x8, "2/4", some 8⟩, [⟨.right, "businesses unable to obtain traditional financing for disadvantageous factors", "have preference among all business applicants", [], [], "", "", "", [⟨x8, "2", some 4⟩], "businesses that have been unable to obtain"⟩], true⟩,
    ⟨⟨x8, "2/5", some 9⟩, [⟨.right, "businesses utilizing state resources and reducing outside dependence", "have preference among all business applicants", [], [], "", "", "", [⟨x8, "2", some 4⟩], "businesses that utilize state resources"⟩], true⟩,
    ⟨⟨x8, "2/6", some 10⟩, [⟨.right, "businesses located in border city enterprise zones", "have preference among all business applicants", [], [], "", "", "", [⟨x8, "2", some 4⟩, ⟨States.MN.Code.T469.«s469.166», "", none⟩], "businesses located in border city enterprise zones"⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "business applying for a loan", "be sponsored by resolution of local governmental unit", [], [], "", "", "", [], "business applying for a loan must be sponsored"⟩,
        ⟨.definition, "local governmental unit", "city, county, or American Indian Tribal council", [], [], "", "", "", [], "\"local governmental unit\" means a home rule"⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.exemption, "eligible small business eligible for special assistance", "$1,000,000 limitation established in subdivision 1", [], [], "", "", "", [⟨x8, "1", some 0⟩], "$1,000,000 limitation established in subdivision 1"⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.prohibition, "eligible small business", "receive special assistance", [], ["board passes resolution designating need"], "", "", "", [⟨x8, "5/1", some 14⟩, ⟨x8, "5/2", some 15⟩, ⟨x8, "5/3", some 16⟩, ⟨x8, "5/4", some 17⟩, ⟨x8, "5/5", some 18⟩], "not eligible to receive special assistance unless"⟩], true⟩,
    ⟨⟨x8, "5/1", some 14⟩, [⟨.effect, "eligible small business unable to obtain suitable financing", "count toward special assistance resolution finding", [], [], "", "", "", [⟨x8, "5", some 13⟩], "to expand or remain in Minnesota"⟩], true⟩,
    ⟨⟨x8, "5/2", some 15⟩, [⟨.effect, "business locating in Minnesota directly increasing jobs", "count toward special assistance resolution finding", [], [], "", "", "", [⟨x8, "5", some 13⟩], "special assistance will enable an eligible"⟩], true⟩,
    ⟨⟨x8, "5/3", some 16⟩, [⟨.effect, "business creating or retaining significant jobs in Minnesota", "count toward special assistance resolution finding", [], [], "", "", "", [⟨x8, "5", some 13⟩], "create or retain significant numbers of jobs"⟩], true⟩,
    ⟨⟨x8, "5/4", some 17⟩, [⟨.effect, "business with significant job or economic growth potential", "count toward special assistance resolution finding", [], [], "", "", "", [⟨x8, "5", some 13⟩], "significant potential for growth in jobs"⟩], true⟩,
    ⟨⟨x8, "5/5", some 18⟩, [⟨.effect, "business maintaining significant productivity in Minnesota", "count toward special assistance resolution finding", [], [], "", "", "", [⟨x8, "5", some 13⟩], "maintain a significant level of productivity"⟩], true⟩,
    ⟨⟨x8, "6", some 19⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41A_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "applicant", "file written application for loan guaranty or bond issuance", [], [], "", "", "", [], "Any applicant may file a written application"⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "applicant", "include project description, borrower identity, and design in application", [], [], "", "", "", [], "each application must include in brief but precise form"⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "applicant", "include description of technology and borrower's prior experience in application", [], [], "", "", "", [], "description of the technology to be used"⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.duty, "applicant", "include detailed estimate of total cost and assumptions in application", [], [], "", "", "", [], "detailed estimate of the items comprising the total"⟩], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [⟨.duty, "applicant", "include general description of financial plan in application", [], [], "", "", "", [], "general description of the financial plan"⟩], true⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [⟨.duty, "applicant", "include environmental report and mitigation measures in application", [], [], "", "", "", [], "environmental report analyzing potential environmental effects"⟩], true⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [⟨.duty, "applicant", "include list of permit applications and estimated approval dates", [], [], "", "", "", [], "list of applications to be filed"⟩], true⟩,
    ⟨⟨x9, "1/a/7", some 8⟩, [⟨.duty, "applicant", "include estimated construction schedule in application", [], [], "", "", "", [], "an estimated construction schedule"⟩], true⟩,
    ⟨⟨x9, "1/a/8", some 9⟩, [⟨.duty, "applicant", "include cost of production, market analysis, and contracts in application", [], [], "", "", "", [], "analysis of the estimated cost of production"⟩], true⟩,
    ⟨⟨x9, "1/a/9", some 10⟩, [⟨.duty, "applicant", "include description of borrower's management experience in application", [], [], "", "", "", [], "description of the management experience of the borrower"⟩], true⟩,
    ⟨⟨x9, "1/a/10", some 11⟩, [⟨.duty, "applicant", "include five-year pro forma cash flow statements in application", [], [], "", "", "", [], "pro forma cash flow statements for the first"⟩], true⟩,
    ⟨⟨x9, "1/a/11", some 12⟩, [⟨.duty, "applicant", "include borrower organization description and organizational documents in application", [], [], "", "", "", [], "description of the borrower's organization"⟩], true⟩,
    ⟨⟨x9, "1/a/12", some 13⟩, [⟨.duty, "applicant", "include loan or bond terms, amount, and guaranty percentage requested", [], [], "", "", "", [], "estimated amount of the loan or bonds"⟩], true⟩,
    ⟨⟨x9, "1/a/13", some 14⟩, [⟨.duty, "applicant", "include estimate of fees, taxes, increments, and governmental charges", [], [], "", "", "", [], "estimate of the amounts and times of receipt"⟩], true⟩,
    ⟨⟨x9, "1/a/14", some 15⟩, [⟨.duty, "applicant", "include copy of lender's lending commitment in application", [], [], "", "", "", [], "copy of any lending commitment issued"⟩], true⟩,
    ⟨⟨x9, "1/a/15", some 16⟩, [⟨.duty, "applicant", "include lender statement of experience and servicing plan", ["lender is identified"], [], "", "", "", [], "statement from the lender, if identified"⟩], true⟩,
    ⟨⟨x9, "1/a/16", some 17⟩, [⟨.duty, "applicant", "include additional information required by board in application", [], [], "", "", "", [], "additional information required by the board"⟩], true⟩,
    ⟨⟨x9, "1/b", some 18⟩, [⟨.duty, "applicant", "include resolution authorizing tax increment financing in application", ["applicant is not county or authority", "tax increment financing is used"], [], "", "", "", [⟨x11, "5", some 4⟩], "application must include a copy of a resolution"⟩], true⟩,
    ⟨⟨x9, "2", some 19⟩, [⟨.exemption, "applicant", "not complete environmental impact statement prior to conditional commitment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "no environmental impact statement must be completed"⟩,
        ⟨.procedure, "state agencies", "conduct environmental review in conjunction with issuing environmental permits", [], [], "", "", "", [], "Environmental review, to the extent required by law"⟩,
        ⟨.permission, "applicant", "apply for permits prior to issuance of conditional commitment", [], [], "", "", "", [], "Permits may be applied for prior"⟩,
        ⟨.duty, "state agencies", "take action on environmental review and permits as expeditiously as possible", [], [], "", "", "", [], "Action shall be taken as expeditiously as possible"⟩,
        ⟨.duty, "state agencies", "complete environmental review within 180 days after first permit application", [], [], "within 180 days after initial filing", "", "", [], "Environmental review shall be completed within 180 days"⟩,
        ⟨.duty, "state agencies", "take final permit action within specified 90-day deadlines", [], [], "within 90 days after review or report", "", "", [], "Final action shall be taken on permits within 90 days"⟩], true⟩,
    ⟨⟨x9, "3", some 20⟩, [⟨.duty, "commissioner of employment and economic development", "determine whether each project appears to conform to chapter requirements", [], [], "", "", "", [], "commissioner of employment and economic development on"⟩,
        ⟨.power, "board", "waive any application requirements in subdivision 1", ["necessary or appropriate to carry out purposes"], ["requirements of subdivision 1 paragraph c"], "", "", "", [⟨x9, "1", some 0⟩], "board may waive any of the application"⟩,
        ⟨.prohibition, "board", "waive requirements of subdivision 1 paragraph c", [], [], "", "", "", [], "board may not waive the requirements of"⟩,
        ⟨.duty, "board", "consider whether subsidies give unfair advantage over Minnesota products", [], [], "evaluating applications", "", "", [], "board shall consider the extent to which"⟩,
        ⟨.power, "board", "adopt rules setting forth criteria for evaluating loan guaranty applications", [], [], "", "", "", [], "may but need not adopt rules setting"⟩,
        ⟨.power, "board", "make conditional commitment to guarantee loan or issue bonds", ["board determines project conforms to chapter"], [], "", "", "", [⟨x6, "", none⟩], "may by resolution make on behalf of"⟩,
        ⟨.prohibition, "anyone", "bring action under section 116B.03 subdivision 1 regarding resolution execution acts", [], [], "", "", "", [⟨States.MN.Code.T116B.«s116B.03», "1", some 0⟩], "No action is allowable under section 116B.03"⟩,
        ⟨.effect, "conditional commitment", "not binding upon state", [], ["final loan guaranty executed or bonds issued"], "", "", "", [⟨x6, "", none⟩], "commitment is not binding upon the state"⟩], true⟩,
    ⟨⟨x9, "4", some 21⟩, [⟨.duty, "board", "adopt rules subject to chapter 14 provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "board shall adopt rules which are subject"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s41A_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Minnesota agricultural and economic development account", "established in special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩,
        ⟨.power, "state Board of Investment", "invest Minnesota agricultural and economic development account", [], [], "", "", "", [], "may be invested by the state"⟩,
        ⟨.appropriation, "board", "appropriated money credited to the account", [], [], "", "", "", [], "are appropriated to the board to"⟩,
        ⟨.power, "board", "maintain or establish reserve and other accounts", [], [], "", "", "", [], "board may maintain or establish within"⟩,
        ⟨.power, "board", "enter into pledge, escrow, or trust indentures", [], [], "", "", "", [], "board may enter into pledge and"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "board", "exercise rural development authority and municipal powers", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.142», "", none⟩, ⟨States.MN.Code.T469.«s469.151», "", none⟩, ⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩], "board by resolution may exercise the"⟩,
        ⟨.procedure, "board", "issue, sell, and secure bonds by resolution", [], [], "", "", "", [], "bonds must be issued, sold, and"⟩,
        ⟨.permission, "board", "hold borrower reserve in separate account for installments", [], [], "", "", "", [⟨x10, "1", some 0⟩], "reserve established for the bonds provided"⟩,
        ⟨.power, "board", "pledge fund amounts to secure bonds", [], [], "", "", "", [], "board may by resolution or indenture"⟩,
        ⟨.duty, "board", "invest in restricted yield obligations", ["necessary to prevent federal income taxation"], [], "", "", "", [], "amounts in the fund shall be"⟩,
        ⟨.effect, "investment income", "released from pledge and applied to prevent taxation", ["desirable to prevent federal income taxation"], [], "", "", "", [], "investment income on the amounts are"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.effect, "bonds", "not general obligations of state or board", [], [], "", "", "", [], "not general obligations of the state"⟩,
        ⟨.prohibition, "state or board", "not pledge full faith, credit, or taxing powers", [], [], "", "", "", [], "full faith and credit and taxing"⟩,
        ⟨.prohibition, "any person", "compel tax levy or appropriation for bonds", [], ["specifically provided in this chapter"], "", "", "", [], "No person may compel the levy"⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.definition, "board", "deemed a local issuer", [], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩], "board is a local issuer and"⟩,
        ⟨.power, "board", "apply for allocations and agree with other issuers", [], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩], "may apply for allocations of authority"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "state", "not limit or alter board's vested rights", [], [], "", "", "", [⟨x9, "3", some 20⟩], "state will not limit or alter"⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "commissioner of management and budget and board", "ensure federal tax exemption conditions are met", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may and shall make all provisions"⟩,
        ⟨.effect, "federal income taxation of bond interest", "does not impair bond validity, security, or covenant", [], [], "", "", "", [⟨x10, "3", some 7⟩], "this shall not impair or affect"⟩,
        ⟨.effect, "section", "does not affect tax treatment of borrower obligations", [], [], "", "", "", [], "Nothing herein affects the federal or"⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.permission, "board", "transfer guaranty fund amounts to general fund", ["remaining amount exceeds principal and year's interest"], [], "", "", "", [], "Amounts in the guaranty fund may"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41A_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.appropriation, "state", "payments, taxes, and governmental charges are appropriated", [], ["not yet collected and not necessary"], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "", none⟩, ⟨x10, "1", some 0⟩], "are appropriated to the loan guaranty"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "state", "deposit and record project receipts in its project account", [], [], "", "", "", [], "Receipts of charges related to a"⟩,
        ⟨.power, "board", "reallocate receipts exceeding minimum balance to another project account", [], [], "", "", "", [], "board may reallocate receipts in any"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "state", "deposit borrower fees and repayments in borrower project account", [], [], "", "", "", [⟨x6, "3/j", some 15⟩, ⟨x6, "4", some 24⟩], "shall be deposited in the project"⟩,
        ⟨.prohibition, "state", "disburse or transfer funds except for loan guaranty obligations", [], ["minimum balance maintained and exceeds aggregate"], "", "", "", [], "shall not be disbursed or transferred"⟩,
        ⟨.permission, "state", "transfer funds out of project account", ["minimum required balance is maintained", "balance exceeds fees, payments, and interest"], [], "", "", "", [], "Funds may be transferred out of"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.appropriation, "state", "excise tax collections minus refunds and costs are appropriated", [], [], "at least once each year", "", "", [], "are appropriated and shall be deposited"⟩,
        ⟨.duty, "commissioner of management and budget", "secure borrower tax amount and commissioner of revenue deductions", [], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "applicant and county", "compute, segregate, and remit property tax increments", ["tax increment financing is used"], [], "", "", "", [⟨States.MN.Code.T469.«s469.149», "", none⟩], "shall do all acts and things"⟩,
        ⟨.duty, "board", "annually return excess tax increment for distribution", ["account contains average annual principal and interest"], [], "", "", "", [⟨States.MN.Code.T469.«s469.149», "", none⟩], "board must annually return the excess"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41A_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner of employment and economic development", "retain or employ necessary personnel and define duties", [], [], "", "", "", [], "may retain or employ the officers"⟩,
        ⟨.duty, "commissioner of employment and economic development", "define duties and responsibilities of retained personnel", [], [], "", "", "", [], "commissioner shall define their duties and"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commissioner of employment and economic development", "employ an executive director with concurrence of board", [], [], "", "", "", [], "commissioner shall employ, with the concurrence"⟩,
        ⟨.duty, "executive director", "perform duties required by board", [], [], "", "", "", [], "executive director shall perform the duties"⟩,
        ⟨.effect, "executive director position", "position is in the unclassified service", [], [], "", "", "", [], "executive director's position is in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41A_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [], true⟩,
    ⟨⟨x13, "2", some 2⟩, [], true⟩,
    ⟨⟨x13, "2a", some 3⟩, [], true⟩,
    ⟨⟨x13, "2a/a", some 4⟩, [⟨.definition, "ethanol", "fermentation ethyl alcohol derived from specified resources meeting criteria", [], [], "", "", "", [⟨x13, "2a/a/1", some 5⟩, ⟨x13, "2a/a/2", some 6⟩], "\"Ethanol\" means fermentation ethyl alcohol"⟩], true⟩,
    ⟨⟨x13, "2a/a/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "2a/a/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2a/b", some 7⟩, [⟨.definition, "ethanol plant", "plant at which ethanol is produced", [], [], "", "", "", [], "\"Ethanol plant\" means a plant"⟩], true⟩,
    ⟨⟨x13, "2a/c", some 8⟩, [⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x13, "2a/d", some 9⟩, [⟨.definition, "rural economic infrastructure", "specified activities, land, and improvements supporting agricultural products or wind energy", [], [], "", "", "Minnesota", [], "\"Rural economic infrastructure\" means the development"⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [], true⟩,
    ⟨⟨x13, "3a", some 11⟩, [], true⟩,
    ⟨⟨x13, "4", some 12⟩, [], true⟩,
    ⟨⟨x13, "5", some 13⟩, [], true⟩,
    ⟨⟨x13, "5a", some 14⟩, [], true⟩,
    ⟨⟨x13, "6", some 15⟩, [], true⟩,
    ⟨⟨x13, "7", some 16⟩, [], true⟩,
    ⟨⟨x13, "8", some 17⟩, [], true⟩,
    ⟨⟨x13, "9", some 18⟩, [], true⟩,
    ⟨⟨x13, "10", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41A_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "state", "obtain at least 25 percent consumed energy from working land resources", [], [], "no later than January 1, 2025", "not less than 25 percent", "", [], "It is the goal of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "agricultural growth, research, and innovation program", "established to promote state agricultural and renewable energy industries", [], [], "", "", "", [], "The agricultural growth, research, and innovation"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "issue grants, loans, or other financial assistance for program", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.118», "", none⟩], "commissioner may issue grants, loans, or"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "commissioner", "allocate appropriated funds, develop criteria, and award funds", [], [], "", "", "", [], "commissioner must allocate appropriated funds"⟩,
        ⟨.duty, "commissioner", "report outcomes achieved under this section to legislature", [], [], "By February 1 each year", "", "", [], "commissioner shall report to the legislature"⟩], true⟩,
    ⟨⟨x15, "3a", some 3⟩, [⟨.permission, "grant projects", "continue for up to three years", [], [], "", "up to three years", "", [], "Grant projects may continue for up"⟩,
        ⟨.duty, "commissioner", "reevaluate multiyear projects before second- and third-year funding approval", [], [], "", "", "", [], "Multiyear projects must be reevaluated"⟩,
        ⟨.effect, "project", "limited to one grant for its funding", [], [], "", "one grant", "", [], "project is limited to one grant"⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41A_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "agriculture research, education, extension, and technology transfer grant program", "is created", [], [], "", "", "", [], "program is created"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "commissioner", "provide grants for agricultural research, extension, and technology transfer needs at U of M", [], [], "", "", "", [⟨x16, "1/1/i", some 2⟩, ⟨x16, "1/1/ii", some 3⟩, ⟨x16, "1/1/iii", some 4⟩, ⟨x16, "1/1/iv", some 5⟩, ⟨x16, "1/1/v", some 6⟩, ⟨x16, "1/1/vi", some 7⟩], "commissioner shall provide grants for"⟩], true⟩,
    ⟨⟨x16, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/2", some 8⟩, [⟨.duty, "commissioner", "provide grants for agriculture rapid response for plant and animal diseases", [], [], "", "", "", [], "commissioner shall provide grants for"⟩], true⟩,
    ⟨⟨x16, "1/3", some 9⟩, [⟨.duty, "commissioner", "provide grants for agricultural education", [], [], "", "", "", [], "commissioner shall provide grants for"⟩], true⟩,
    ⟨⟨x16, "2/a", some 11⟩, [⟨.duty, "commissioner and College of Food, Agricultural and Natural Resource Sciences representative", "consult with advisory panel of stakeholders in awarding grants", [], [], "", "", "", [⟨x16, "2/a/1", some 12⟩, ⟨x16, "2/a/2", some 13⟩, ⟨x16, "2/a/3", some 14⟩, ⟨x16, "2/a/4", some 15⟩, ⟨x16, "2/a/5", some 16⟩, ⟨x16, "2/a/6", some 17⟩, ⟨x16, "2/a/7", some 18⟩, ⟨x16, "2/a/8", some 19⟩, ⟨x16, "2/a/9", some 20⟩], "must consult with an advisory panel"⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/a/2", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/a/3", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/a/4", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/a/5", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/a/6", some 17⟩, [], true⟩,
    ⟨⟨x16, "2/a/7", some 18⟩, [], true⟩,
    ⟨⟨x16, "2/a/8", some 19⟩, [], true⟩,
    ⟨⟨x16, "2/a/9", some 20⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 21⟩, [⟨.duty, "designated organizations", "choose members under paragraph (a), clauses (1) to (3) and (5)", [], [], "", "", "", [⟨x16, "2/a/1", some 12⟩, ⟨x16, "2/a/2", some 13⟩, ⟨x16, "2/a/3", some 14⟩, ⟨x16, "2/a/5", some 16⟩], "shall be chosen by their respective"⟩,
        ⟨.permission, "Minnesota Indian Affairs Council", "appoint member under paragraph (a), clause (9), at discretion", [], [], "", "", "", [⟨x16, "2/a/9", some 20⟩], "may be appointed by the Minnesota"⟩], true⟩,
    ⟨⟨x16, "3", some 22⟩, [⟨.establishment, "agriculture research, education, extension, and technology transfer account", "created in the agricultural fund in state treasury", [], [], "", "", "", [⟨x16, "1", some 0⟩], "account is created in the agricultural"⟩,
        ⟨.appropriation, "commissioner of agriculture", "money in account is appropriated for purposes under subdivision 1", [], [], "", "", "", [⟨x16, "1", some 0⟩], "Money in the account is appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41A_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Advanced biofuel", "renewable fuel other than corn starch ethanol meeting emissions standard", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Advanced biofuel\" means a renewable fuel"⟩], true⟩,
    ⟨⟨x17, "2a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2c", some 4⟩, [⟨.definition, "Biobutanol", "fermentation isobutyl alcohol derived from agricultural products, forest products, or renewable resources", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Biobutanol\" means fermentation isobutyl alcohol"⟩], true⟩,
    ⟨⟨x17, "2d", some 5⟩, [⟨.definition, "Biobutanol facility", "facility at which biobutanol is produced", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Biobutanol facility\" means a facility"⟩], true⟩,
    ⟨⟨x17, "2e", some 6⟩, [⟨.definition, "Biomass", "organic matter available on a renewable or recurring basis", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Biomass\" means any organic matter"⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.definition, "Biomass thermal production", "energy generation for commercial or industrial process heat from cellulosic feedstocks", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Biomass thermal production\" means the generation"⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.definition, "Cellulosic biomass", "material primarily made up of cellulose, hemicellulose, or lignin", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Cellulosic biomass\" means material primarily"⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.definition, "Cellulosic sugar", "sugar derived from cellulosic biomass from agricultural or forestry resources", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Cellulosic sugar\" means sugar derived"⟩], true⟩,
    ⟨⟨x17, "6", some 10⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.definition, "Cover crops", "specified noninvasive, non-noxious plants interseeded or planted during fallow periods", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Cover crops\" means grasses, legumes"⟩], true⟩,
    ⟨⟨x17, "8", some 12⟩, [⟨.definition, "MMbtu", "1,000,000 British thermal units", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"MMbtu\" means 1,000,000 British thermal"⟩], true⟩,
    ⟨⟨x17, "9", some 13⟩, [⟨.definition, "Perennial crops", "noninvasive, non-noxious agricultural plants with lifecycle of at least three years", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Perennial crops\" means agriculturally produced"⟩], true⟩,
    ⟨⟨x17, "9a", some 14⟩, [⟨.definition, "Quarterly", "any of specified three-month intervals in a calendar year", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Quarterly\" means any of the"⟩], true⟩,
    ⟨⟨x17, "10", some 15⟩, [⟨.definition, "Renewable chemical", "chemical, polymer, monomer, plastic, or composite material entirely from biomass", [], [], "", "", "/us/mn/code/t41A/s41A.15 to /us/mn/code/t41A/s41A.18", [], "\"Renewable chemical\" means a chemical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41A_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "eligible facility", "satisfy location, biomass sourcing, timeline, and production requirements", [], [], "", "", "", [], "facility eligible for payment under this section must"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "make payments for advanced biofuel production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x18, "1/a", some 1⟩], "No payments shall be made for"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.prohibition, "eligible producer", "transfer eligibility to facility at different location", [], [], "", "", "", [], "shall not transfer the producer's eligibility"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "ineligible to receive payments under this section"⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.prohibition, "eligible producer", "receive payment for production compensated under section 41A.17 or 41A.18", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "are not eligible for payment under"⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.effect, "biobutanol", "eligible for incentive payments under this section", [], [], "", "", "", [], "Biobutanol is eligible under this section."⟩], true⟩,
    ⟨⟨x18, "2/a", some 8⟩, [⟨.duty, "commissioner", "make payments to eligible producers per statutory rates", [], [], "", "$2.1053 per MMbtu; $1.053 per MMbtu", "", [], "commissioner shall make payments to eligible"⟩], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [⟨.duty, "commissioner", "enforce fiscal year caps and pro-rate quarterly payments if needed", [], [], "", "2,850,000 MMbtu; 17,100,000 MMbtu", "", [], "Total payments under this section to"⟩], true⟩,
    ⟨⟨x18, "2/c", some 10⟩, [⟨.definition, "single eligible producer", "entity holding controlling interest in more than one facility", [], [], "", "", "", [], "considered a single eligible producer"⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 12⟩, [⟨.duty, "eligible producer", "derive 10 percent biomass from perennial or cover crops", [], [], "first two years", "10%", "", [⟨x18, "3", some 11⟩], "ten percent during the first two"⟩], true⟩,
    ⟨⟨x18, "3/2", some 13⟩, [⟨.duty, "eligible producer", "derive 30 percent biomass from perennial or cover crops", [], [], "third and fourth years", "30%", "", [⟨x18, "3", some 11⟩], "30 percent during the third and"⟩], true⟩,
    ⟨⟨x18, "3/3", some 14⟩, [⟨.duty, "eligible producer", "derive 50 percent biomass from perennial or cover crops", [], [], "fifth through tenth years", "50%", "", [⟨x18, "3", some 11⟩], "50 percent during the fifth through"⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.duty, "producer", "satisfy forestry and brushland biomass harvesting and certification standards", [], [], "", "", "", [⟨States.MN.Code.T290C.«s290C.02», "7", some 16⟩], "All forestry-derived cellulosic biomass used for"⟩], true⟩,
    ⟨⟨x18, "5/a", some 17⟩, [⟨.duty, "eligible producer", "submit responsible biomass sourcing plan for approval by commissioner", [], [], "", "", "", [⟨x18, "5/a/1", some 18⟩, ⟨x18, "5/a/2", some 19⟩, ⟨x18, "5/a/3", some 20⟩, ⟨x18, "5/a/4", some 21⟩, ⟨x18, "5/a/5", some 22⟩, ⟨x18, "5/a/6", some 23⟩], "submit a responsible biomass sourcing plan"⟩], true⟩,
    ⟨⟨x18, "5/a/1", some 18⟩, [⟨.duty, "responsible biomass sourcing plan", "provide detailed explanation of environmental protections", [], [], "", "", "", [⟨x18, "5/a", some 17⟩], "provide a detailed explanation of how"⟩], true⟩,
    ⟨⟨x18, "5/a/2", some 19⟩, [⟨.duty, "responsible biomass sourcing plan", "include approach to verifying supplier compliance", [], [], "", "", "", [⟨x18, "5/a", some 17⟩], "include the producer's approach to verifying"⟩], true⟩,
    ⟨⟨x18, "5/a/3", some 20⟩, [⟨.duty, "responsible biomass sourcing plan", "discuss encouragement and adoption of new technologies and practices", [], [], "", "", "", [⟨x18, "5/a", some 17⟩], "discuss how new technologies and practices"⟩], true⟩,
    ⟨⟨x18, "5/a/4", some 21⟩, [⟨.duty, "responsible biomass sourcing plan", "include specific numeric goals and timelines", [], [], "", "", "", [⟨x18, "5/a", some 17⟩], "include specific numeric goals and timelines"⟩], true⟩,
    ⟨⟨x18, "5/a/5", some 22⟩, [⟨.duty, "responsible biomass sourcing plan", "require agronomic practices resulting in positive NRCS score", [], [], "", "", "", [⟨x18, "5/a", some 17⟩], "require agronomic practices that result in"⟩], true⟩,
    ⟨⟨x18, "5/a/6", some 23⟩, [⟨.duty, "responsible biomass sourcing plan", "include biennial soil sampling for organic matter verification", [], [], "", "", "", [⟨x18, "5/a", some 17⟩], "include biennial soil sampling to verify"⟩], true⟩,
    ⟨⟨x18, "5/b", some 24⟩, [⟨.duty, "eligible producer", "submit annual report on responsible biomass sourcing plan", [], [], "by January 15 annually", "", "", [], "submit an annual report on the"⟩], true⟩,
    ⟨⟨x18, "6/a", some 26⟩, [⟨.duty, "eligible biofuel producer", "file quarterly payment claim with CPA examination and non-lobbying certification", [], [], "by last day of October, January, April, July", "", "", [⟨States.MN.Code.T10A.«s10A.03», "", none⟩], "shall file a claim for payment"⟩], true⟩,
    ⟨⟨x18, "6/b", some 27⟩, [⟨.duty, "commissioner", "issue separate payment for each claim filed", [], [], "by November 15, February 15, May 15, August 15", "", "", [⟨x18, "6/a", some 26⟩], "commissioner must issue payments by November"⟩], true⟩,
    ⟨⟨x18, "7/a", some 29⟩, [⟨.duty, "eligible facility", "satisfy location, raw materials, timeline, and production requirements", [], [], "", "", "", [], "facility eligible for payment under this section must"⟩], true⟩,
    ⟨⟨x18, "7/b", some 30⟩, [⟨.prohibition, "commissioner", "make payments for advanced biofuel production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x18, "7/a", some 29⟩], "No payments shall be made for"⟩], true⟩,
    ⟨⟨x18, "7/c", some 31⟩, [⟨.prohibition, "eligible producer", "transfer eligibility to facility at different location", [], [], "", "", "", [], "shall not transfer the producer's eligibility"⟩], true⟩,
    ⟨⟨x18, "7/d", some 32⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "ineligible to receive payments under this section"⟩], true⟩,
    ⟨⟨x18, "7/e", some 33⟩, [⟨.prohibition, "eligible producer", "receive payment for production compensated under section 41A.17 or 41A.18", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "are not eligible for payment under"⟩], true⟩,
    ⟨⟨x18, "7/f", some 34⟩, [⟨.effect, "biobutanol", "eligible under this section", [], [], "", "", "", [], "Biobutanol is eligible under this section."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s41A_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "facility eligible for payment", "source biomass and meet location and production qualifications", [], [], "", "", "Minnesota", [], "must source from Minnesota at least 80 percent"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "make payments for renewable chemical production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x19, "1/a", some 1⟩], "No payments shall be made for renewable"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "eligible producer of renewable chemicals", "transfer eligibility for payments to facility at different location", [], [], "", "", "", [], "shall not transfer the producer's eligibility"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "is ineligible to receive payments under this section"⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.effect, "advanced biofuel or biomass thermal production", "ineligible for payment under this section", ["payment received under section 41A.16 or 41A.18"], [], "", "", "", [⟨x18, "", none⟩, ⟨x20, "", none⟩], "are not eligible for payment under this section"⟩], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.duty, "commissioner", "make specified production payments to eligible producers for ten years", [], [], "", "$0.03/lb or $0.06/lb", "", [], "The commissioner shall make payments to eligible"⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.right, "eligible facility", "20 percent bonus payment for perennial or cover crop biomass", [], [], "", "20 percent bonus", "", [], "is eligible for a 20 percent bonus"⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.effect, "eligible renewable chemical producer", "annual production cap of 99,999,999 pounds and program cap of 599,999,999 pounds", [], [], "", "99,999,999 pounds; 599,999,999 pounds", "", [], "may not exceed the amount necessary for"⟩], true⟩,
    ⟨⟨x19, "2/d", some 10⟩, [⟨.permission, "eligible facility", "blend renewable chemicals with other chemicals with prorated payment eligibility", [], [], "", "", "", [], "An eligible facility may blend renewable chemicals"⟩], true⟩,
    ⟨⟨x19, "2/e", some 11⟩, [⟨.effect, "entity holding controlling interest in multiple facilities", "considered a single eligible producer", [], [], "", "", "", [], "is considered a single eligible producer"⟩], true⟩,
    ⟨⟨x19, "3", some 12⟩, [⟨.duty, "facility using forestry-derived or brushland biomass", "comply with harvesting guidelines, certification, and logger training rules", [], [], "", "", "", [⟨States.MN.Code.T290C.«s290C.02», "7", some 16⟩], "All forestry-derived cellulosic biomass used for renewable"⟩], true⟩,
    ⟨⟨x19, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/a/1", some 15⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "explain preservation of soil quality, runoff control, wildlife and emissions", [], ["biomass is corn kernel fiber or biogas"], "", "", "", [⟨x19, "4/a", some 14⟩], "provide a detailed explanation of how"⟩], true⟩,
    ⟨⟨x19, "4/a/2", some 16⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "include approach to verifying biomass suppliers follow plan", [], ["biomass is corn kernel fiber or biogas"], "", "", "", [⟨x19, "4/a", some 14⟩], "include the producer's approach to verifying"⟩], true⟩,
    ⟨⟨x19, "4/a/3", some 17⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "discuss encouragement of new technologies and continuous improvement", [], ["biomass is corn kernel fiber or biogas"], "", "", "", [⟨x19, "4/a", some 14⟩], "discuss how new technologies and practices"⟩], true⟩,
    ⟨⟨x19, "4/a/4", some 18⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "include specific numeric goals and timelines for progress", [], ["biomass is corn kernel fiber or biogas"], "", "", "", [⟨x19, "4/a", some 14⟩], "include specific numeric goals and timelines"⟩], true⟩,
    ⟨⟨x19, "4/b", some 19⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "submit annual report on responsible biomass sourcing plan by January 15", [], [], "by January 15 each year", "", "", [], "shall submit an annual report on the"⟩], true⟩,
    ⟨⟨x19, "5/a", some 21⟩, [⟨.duty, "eligible renewable chemical producer", "file quarterly payment claim, lobbyist certification, and CPA examination report", [], [], "by last day of October, January, April, July", "", "", [⟨States.MN.Code.T10A.«s10A.03», "", none⟩], "shall file a claim for payment for"⟩], true⟩,
    ⟨⟨x19, "5/b", some 22⟩, [⟨.duty, "commissioner", "issue quarterly payments by specified dates for each claim", [], [], "by November 15, February 15, May 15, August 15", "", "", [], "The commissioner must issue payments by November"⟩], true⟩,
    ⟨⟨x19, "6/a", some 24⟩, [⟨.definition, "biobased content", "chemical, polymer, monomer, or plastic with at least 51 percent biobased percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility eligible for payment", "source biobased content and meet location and production qualifications", [], [], "", "", "Minnesota", [], "must source at least 80 percent biobased"⟩], true⟩,
    ⟨⟨x19, "6/b", some 25⟩, [⟨.prohibition, "commissioner", "make payments for renewable chemical production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x19, "6/a", some 24⟩], "No payments shall be made for renewable"⟩], true⟩,
    ⟨⟨x19, "6/c", some 26⟩, [⟨.prohibition, "eligible producer of renewable chemicals", "transfer eligibility for payments to facility at different location", [], [], "", "", "", [], "shall not transfer the producer's eligibility"⟩], true⟩,
    ⟨⟨x19, "6/d", some 27⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "is ineligible to receive payments under this section"⟩], true⟩,
    ⟨⟨x19, "6/e", some 28⟩, [⟨.effect, "advanced biofuel or biomass thermal production", "ineligible for payment under this section", ["payment received under section 41A.16 or 41A.18"], [], "", "", "", [⟨x18, "", none⟩, ⟨x20, "", none⟩], "are not eligible for payment under this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s41A_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "eligible biomass thermal production facility", "meet production, location, timing, and biomass sourcing requirements", [], [], "", "", "", [], "facility eligible for payment under this section"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "not make payments for biomass thermal production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x20, "1/a", some 1⟩], "No payments shall be made for biomass"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.prohibition, "eligible producer", "not transfer eligibility to a facility at a different location", [], [], "", "", "", [], "shall not transfer the producer's eligibility"⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "ineligible to receive payments under this section"⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.exemption, "biofuel or renewable chemical production", "ineligible for payment under this section", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "are not eligible for payment under this"⟩], true⟩,
    ⟨⟨x20, "2/a", some 7⟩, [⟨.duty, "commissioner", "pay eligible producers $5.00 per MMbtu for ten years", [], [], "", "$5.00 per MMbtu", "", [], "commissioner shall make payments to eligible"⟩], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [⟨.right, "eligible facility", "20 percent bonus payment per MMbtu from perennial or cover crops", [], [], "", "20 percent bonus", "", [], "eligible for a 20 percent bonus"⟩], true⟩,
    ⟨⟨x20, "2/c", some 9⟩, [⟨.duty, "commissioner", "enforce fiscal year payment caps and pro-rate quarterly if needed", [], [], "", "30000 MMbtu, 150000 MMbtu", "", [], "Total payments under this section to an"⟩], true⟩,
    ⟨⟨x20, "2/d", some 10⟩, [⟨.permission, "eligible facility", "blend cellulosic feedstock with other fuels, receiving payment for qualifying percentage", [], [], "", "", "", [], "eligible facility may blend a cellulosic"⟩], true⟩,
    ⟨⟨x20, "2/e", some 11⟩, [⟨.effect, "facility adding or retrofitting capacity", "entire qualifying biomass amount assumed used for added or retrofitted capacity", [], [], "", "", "", [], "entire amount of biomass meeting the cellulosic"⟩], true⟩,
    ⟨⟨x20, "2/f", some 12⟩, [⟨.effect, "entity holding controlling interest in multiple facilities", "considered a single eligible producer", [], [], "", "", "", [], "is considered a single eligible producer"⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.duty, "user of forestry-derived cellulosic biomass", "comply with harvesting guidelines, certification, and logger training requirements", [], [], "", "", "", [⟨States.MN.Code.T290C.«s290C.02», "7", some 16⟩], "forestry-derived cellulosic biomass used for biomass"⟩], true⟩,
    ⟨⟨x20, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 16⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "explain preservation of soil quality, runoff, invasive species, wildlife, and emissions", [], [], "", "", "", [], "provide a detailed explanation of how"⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 17⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "include approach to verifying biomass suppliers follow plan", [], [], "", "", "", [], "include the producer's approach to verifying"⟩], true⟩,
    ⟨⟨x20, "4/a/3", some 18⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "discuss encouragement of new technologies and continuous improvement", [], [], "", "", "", [], "discuss how new technologies and practices"⟩], true⟩,
    ⟨⟨x20, "4/a/4", some 19⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "include specific numeric goals and timelines", [], [], "", "", "", [], "include specific numeric goals and timelines"⟩], true⟩,
    ⟨⟨x20, "4/b", some 20⟩, [⟨.duty, "eligible producer utilizing agricultural cellulosic biomass", "submit annual report on responsible biomass sourcing plan by January 15", [], [], "by January 15 each year", "", "", [], "submit an annual report on the producer's"⟩], true⟩,
    ⟨⟨x20, "5/a", some 22⟩, [⟨.duty, "producer", "file quarterly payment claim, lobbyist certification, and CPA attestation statement", [], [], "by last day of October, January, April, July", "", "", [⟨States.MN.Code.T10A.«s10A.03», "", none⟩], "each producer shall file a claim"⟩], true⟩,
    ⟨⟨x20, "5/b", some 23⟩, [⟨.duty, "commissioner", "issue separate payment for each claim by specified quarterly dates", [], [], "by November 15, February 15, May 15, August 15", "", "", [], "commissioner must issue payments by November"⟩], true⟩,
    ⟨⟨x20, "6/a", some 25⟩, [⟨.duty, "eligible facility", "meet production, location, timing, and raw material sourcing requirements", [], [], "", "", "", [], "facility eligible for payment under this section must"⟩], true⟩,
    ⟨⟨x20, "6/b", some 26⟩, [⟨.prohibition, "commissioner", "not make payments for biomass thermal production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x20, "6/a", some 25⟩], "No payments shall be made for biomass"⟩], true⟩,
    ⟨⟨x20, "6/c", some 27⟩, [⟨.prohibition, "eligible producer", "not transfer eligibility to a facility at a different location", [], [], "", "", "", [], "shall not transfer the producer's eligibility"⟩], true⟩,
    ⟨⟨x20, "6/d", some 28⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "ineligible to receive payments under this section"⟩], true⟩,
    ⟨⟨x20, "6/e", some 29⟩, [⟨.exemption, "biofuel or renewable chemical production", "ineligible for payment under this section", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "are not eligible for payment under this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s41A_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioner", "report on incentive programs to legislative committees", [], [], "by January 15 each year", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x22, "", none⟩], "commissioner shall report on the incentive programs"⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Forest resources", "raw wood logs and cellulose, hemicellulose, or lignin material", [], [], "", "", "", [], "\"Forest resources\" means raw wood logs"⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "eligible facility", "satisfy location, sourcing, timeline, and minimum siding production requirements", [], [], "", "at least 200,000,000 siding square feet", "", [], "A facility eligible for payment under this"⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.prohibition, "commissioner", "make payments for siding production occurring after June 30, 2035", [], [], "after June 30, 2035", "", "", [⟨x22, "2/a", some 5⟩], "No payments shall be made for siding"⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.prohibition, "eligible producer", "transfer payment eligibility to a facility at a different location", [], [], "", "", "", [], "An eligible producer of siding shall not"⟩], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [⟨.effect, "producer that ceases production", "ineligible to receive payments until production resumes", [], [], "", "", "", [], "A producer that ceases production for any"⟩], true⟩,
    ⟨⟨x22, "3/a", some 10⟩, [⟨.duty, "commissioner", "make payments to eligible siding producers", [], [], "", "$7.50 per 1,000 siding square feet", "", [], "commissioner shall make payments to eligible producers"⟩], true⟩,
    ⟨⟨x22, "3/b", some 11⟩, [⟨.duty, "commissioner", "award payments first-come, first-served subject to fiscal year maximums", [], [], "", "capped at 400,000,000 siding square feet", "", [], "commissioner shall award payments on a first-come"⟩], true⟩,
    ⟨⟨x22, "3/c", some 12⟩, [⟨.effect, "entity holding controlling interest in multiple siding facilities", "considered a single eligible producer", [], [], "", "", "", [], "is considered a single eligible producer"⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.duty, "harvester or producer", "satisfy certification or logger training and stewardship plan requirements", [], [], "", "", "", [], "Forest resources that come from land parcels"⟩], true⟩,
    ⟨⟨x22, "5/a", some 15⟩, [⟨.duty, "eligible siding producer", "file quarterly claim with CPA-examined statement of siding produced", [], [], "by last day of October, January, April, July", "", "", [], "each eligible siding producer shall file a"⟩], true⟩,
    ⟨⟨x22, "5/b", some 16⟩, [⟨.duty, "commissioner", "issue separate payment for each claim filed", [], [], "by November 15, February 15, May 15, August 15", "", "", [], "The commissioner must issue payments by November"⟩], true⟩,
    ⟨⟨x22, "6", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s41A_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Aircraft", "meaning given in section 296A.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "3", some 2⟩], "\"Aircraft\" has the meaning given"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "Aviation gasoline", "meaning given in section 296A.01, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "7", some 6⟩], "\"Aviation gasoline\" has the meaning"⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.definition, "Jet fuel", "meaning given in section 296A.01, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "8", some 9⟩], "\"Jet fuel\" has the meaning given"⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/f/1", some 7⟩, [⟨.definition, "Qualifying taxpayer", "taxpayer in section 290.01, subdivision 6 producing sustainable aviation fuel", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "6", some 38⟩], "producing sustainable aviation fuel; or"⟩], true⟩,
    ⟨⟨x23, "1/f/2", some 8⟩, [⟨.definition, "Qualifying taxpayer", "taxpayer in section 290.01, subdivision 6 blending sustainable aviation fuel", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "6", some 38⟩], "blending sustainable aviation fuel with aviation"⟩], true⟩,
    ⟨⟨x23, "1/g", some 9⟩, [⟨.definition, "Sustainable aviation fuel", "liquid fuel meeting source, exclusion, and greenhouse gas reduction requirements", [], [], "", "", "", [⟨x23, "1/g/1", some 10⟩, ⟨x23, "1/iii/2", some 14⟩, ⟨x23, "1/iii/3", some 15⟩], "\"Sustainable aviation fuel\" means liquid"⟩], true⟩,
    ⟨⟨x23, "1/g/1", some 10⟩, [], true⟩,
    ⟨⟨x23, "1/i", some 11⟩, [], true⟩,
    ⟨⟨x23, "1/ii", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/iii", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/iii/2", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/iii/3", some 15⟩, [], true⟩,
    ⟨⟨x23, "1/iii/3/i", some 16⟩, [], true⟩,
    ⟨⟨x23, "1/iii/3/ii", some 17⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 19⟩, [⟨.right, "qualifying taxpayer", "claim tax credit of $1.50 per gallon of qualifying sustainable aviation fuel", [], [], "", "$1.50/gal", "", [⟨x23, "2/a/1", some 20⟩, ⟨x23, "2/a/2", some 21⟩], "may claim a tax credit against"⟩], true⟩,
    ⟨⟨x23, "2/a/1", some 20⟩, [], true⟩,
    ⟨⟨x23, "2/a/2", some 21⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 22⟩, [⟨.procedure, "qualifying taxpayer", "apply to commissioner for certification and credit allocation", [], [], "", "", "", [], "must apply to the commissioner for"⟩], true⟩,
    ⟨⟨x23, "2/c", some 23⟩, [⟨.prohibition, "qualifying taxpayer", "claim credit for both blending and producing sustainable aviation fuel", [], [], "", "", "", [], "for blending or producing sustainable aviation"⟩], true⟩,
    ⟨⟨x23, "2/d", some 24⟩, [⟨.duty, "commissioner of revenue", "refund excess credit over chapter 290 tax liability to taxpayer", ["credit exceeds chapter 290 tax liability"], [], "", "", "", [], "commissioner of revenue must refund the"⟩], true⟩,
    ⟨⟨x23, "2/e", some 25⟩, [⟨.right, "qualifying taxpayer", "claim supplemental tax credit up to $2.00 per gallon", ["commissioner certifies"], [], "", "$0.02/gal, $2.00/gal", "", [], "may claim a supplemental tax credit"⟩], true⟩,
    ⟨⟨x23, "3/a", some 27⟩, [⟨.duty, "business", "apply to commissioner for credit certificate within two months post taxable year", [], [], "within two months after taxable year", "", "", [⟨x23, "2/a", some 19⟩, ⟨x23, "3/a/1", some 28⟩, ⟨x23, "3/a/2", some 29⟩], "must apply to the commissioner to"⟩], true⟩,
    ⟨⟨x23, "3/a/1", some 28⟩, [], true⟩,
    ⟨⟨x23, "3/a/2", some 29⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 30⟩, [⟨.procedure, "commissioner", "act on application within 30 days or application is deemed rejected", [], [], "within 30 days of receipt", "", "", [⟨x23, "3/b/1", some 31⟩, ⟨x23, "3/b/2", some 32⟩, ⟨x23, "3/b/3", some 33⟩], "commissioner must: If the commissioner requests"⟩], true⟩,
    ⟨⟨x23, "3/b/1", some 31⟩, [], true⟩,
    ⟨⟨x23, "3/b/2", some 32⟩, [], true⟩,
    ⟨⟨x23, "3/b/3", some 33⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 34⟩, [⟨.duty, "commissioner", "state fiscal year, credit amount, and allowable taxable year on certificate", [], [], "", "", "", [⟨x23, "3/c/1", some 35⟩, ⟨x23, "3/c/2", some 36⟩, ⟨x23, "3/c/3", some 37⟩], "A credit certificate must state:"⟩], true⟩,
    ⟨⟨x23, "3/c/1", some 35⟩, [], true⟩,
    ⟨⟨x23, "3/c/2", some 36⟩, [], true⟩,
    ⟨⟨x23, "3/c/3", some 37⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 39⟩, [⟨.duty, "commissioner", "certify qualifying taxpayers and issue credit certificates subject to allocation limits", [], [], "", "", "", [⟨x23, "2", some 18⟩, ⟨x23, "3", some 26⟩, ⟨x23, "5", some 43⟩], "commissioner must certify qualifying taxpayers as"⟩], true⟩,
    ⟨⟨x23, "4/b", some 40⟩, [⟨.duty, "commissioner", "share information and notify commissioner of revenue of certificate issuance within 30 days", [], [], "within 30 days of issuance", "", "", [⟨States.MN.Code.T290.«s290.0688», "", none⟩, ⟨x23, "3", some 26⟩], "commissioner must share information with the"⟩], true⟩,
    ⟨⟨x23, "4/c", some 41⟩, [⟨.duty, "commissioner", "make credit certificate applications available on department website by July 1", [], [], "by July 1 of each year", "", "", [⟨x23, "5", some 43⟩], "Applications for credit certificates must be"⟩], true⟩,
    ⟨⟨x23, "4/d", some 42⟩, [⟨.duty, "commissioner", "allocate credit certificates on first-come, first-served basis beginning August 1", [], [], "beginning on August 1", "", "", [⟨x23, "5", some 43⟩], "commissioner must allocate credit certificates on"⟩], true⟩,
    ⟨⟨x23, "5/a", some 44⟩, [⟨.prohibition, "commissioner", "issue credit certificates exceeding $36,900,000 in total across specified fiscal years", [], ["rollover under paragraph (b)"], "", "$36,900,000", "", [⟨x23, "2", some 18⟩, ⟨x23, "5/a/1", some 45⟩, ⟨x23, "5/a/2", some 46⟩, ⟨x23, "5/a/3", some 47⟩, ⟨x23, "5/a/4", some 48⟩, ⟨x23, "5/a/5", some 49⟩, ⟨x23, "5/b", some 50⟩], "commissioner must not issue credit certificates"⟩], true⟩,
    ⟨⟨x23, "5/a/1", some 45⟩, [], true⟩,
    ⟨⟨x23, "5/a/2", some 46⟩, [], true⟩,
    ⟨⟨x23, "5/a/3", some 47⟩, [], true⟩,
    ⟨⟨x23, "5/a/4", some 48⟩, [], true⟩,
    ⟨⟨x23, "5/a/5", some 49⟩, [], true⟩,
    ⟨⟨x23, "5/b", some 50⟩, [⟨.power, "commissioner", "carry forward unallocated credits to subsequent fiscal years until June 30, 2035", [], [], "until June 30, 2035", "", "", [], "may be carried forward to subsequent"⟩], true⟩,
    ⟨⟨x23, "6/a", some 52⟩, [⟨.right, "person", "challenge commissioner decision under this section as contested case under chapter 14", [], [], "within 60 days of notice", "", "", [], "may be challenged as a contested"⟩], true⟩,
    ⟨⟨x23, "6/b", some 53⟩, [⟨.duty, "commissioner", "notify commissioner of revenue of challenge within five days of appeal perfection", ["taxpayer challenges commissioner decision"], [], "within five days", "", "", [], "commissioner must notify the commissioner of"⟩], true⟩,
    ⟨⟨x23, "6/c", some 54⟩, [⟨.other, "commissioner of revenue", "audit, review, correct, or adjust tax returns claiming the credit", [], [], "", "", "", [], "Nothing in this subdivision affects the"⟩], true⟩,
    ⟨⟨x23, "6/d", some 55⟩, [⟨.prohibition, "commissioner", "hold credit amounts in reserve pending any contested case hearing", [], [], "", "", "", [], "commissioner may not hold credit amounts"⟩], true⟩,
    ⟨⟨x23, "7", some 56⟩, [⟨.effect, "this section", "expires", [], [], "taxable years beginning after December 31, 2035", "", "", [], "This section expires for taxable years"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def all : List Coverage := [c_s41A_01, c_s41A_02, c_s41A_021, c_s41A_022, c_s41A_023, c_s41A_0235, c_s41A_03, c_s41A_035, c_s41A_036, c_s41A_04, c_s41A_05, c_s41A_06, c_s41A_08, c_s41A_09, c_s41A_11, c_s41A_12, c_s41A_14, c_s41A_15, c_s41A_16, c_s41A_17, c_s41A_18, c_s41A_19, c_s41A_20, c_s41A_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41A_01, c_s41A_02, c_s41A_021, c_s41A_022, c_s41A_023, c_s41A_0235, c_s41A_03, c_s41A_035, c_s41A_036, c_s41A_04, c_s41A_05, c_s41A_06, c_s41A_08, c_s41A_09, c_s41A_11, c_s41A_12, c_s41A_14, c_s41A_15, c_s41A_16, c_s41A_17, c_s41A_18, c_s41A_19, c_s41A_20, c_s41A_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T41A.N0
