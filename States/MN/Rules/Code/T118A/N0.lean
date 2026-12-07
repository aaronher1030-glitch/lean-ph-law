import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T336.S1
import States.MN.Code.T429.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T118A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T118A.«s118A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T118A.«s118A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T118A.«s118A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T118A.«s118A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T118A.«s118A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T118A.«s118A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T118A.«s118A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T118A.«s118A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T118A.«s118A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T118A.«s118A.10»

noncomputable def c_s118A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "§", "definitions apply to sections 118A.01 to 118A.06", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "government entity", "specified local government bodies, excluding certain investment authorities", [], [], "", "", "", [], "means a county, city, town,"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "government entity", "includes American Indian Tribal government entity on federal reservation", [], [], "", "", "sections 118A.02 and 118A.03", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "includes an American Indian Tribal government"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "financial institution", "savings association, commercial bank, trust company, credit union, or industrial loan", [], [], "", "", "", [], "means a savings association, commercial bank,"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "public funds", "all funds held or administered by government entity unless restricted", [], [], "", "", "", [], "means all general, special, permanent, trust,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s118A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "governing body of each government entity", "designate one or more financial institutions as depository of funds", [], [], "", "", "", [⟨x0, "3", some 4⟩], "shall designate, as a depository of"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.power, "governing body", "authorize treasurer or chief financial officer to designate depositories", [], [], "", "", "", [], "designate depositories of the funds;"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.power, "governing body", "authorize treasurer or CFO to make investments under applicable law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "make investments of funds under sections"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.power, "governing body", "authorize treasurer or CFO to both designate and invest", [], [], "", "", "", [], "both designate depositories and make investments"⟩], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.permission, "treasurer or chief financial officer", "sell obligations purchased pursuant to this section at any time", [], [], "", "", "", [], "may at any time sell obligations"⟩,
        ⟨.duty, "treasurer or chief financial officer", "credit or charge sale proceeds, interest, profits, losses to investment fund", [], [], "", "", "", [], "shall be credited or charged, as"⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.exemption, "official or government entity", "not personally liable for loss from deposits or investments", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "shall be personally liable for any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s118A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "government entity", "require financial institution furnish collateral security or surety bond", ["funds exceed federal deposit insurance"], [], "", "", "", [⟨States.MN.Code.T336.«s336.4-108», "", none⟩], "the government entity shall require"⟩,
        ⟨.definition, "banking day", "meaning in 12 CFR 229.2(f) incorporating section 336.4-108 cutoff", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.4-108», "", none⟩], "\"banking day\" has the meaning"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.definition, "allowable collateral", "United States Treasury bills, notes, and bonds", [], [], "", "", "", [], "United States government Treasury bills"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.definition, "allowable collateral", "issues of United States government agencies and instrumentalities", [], [], "", "", "", [], "issues of United States government agencies"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.definition, "allowable collateral", "qualifying rated state or local general or revenue obligations", [], [], "", "", "", [], "general obligation securities of any state"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.permission, "local government entity", "pledge general obligation securities against own deposited funds", [], [], "", "", "", [], "may be pledged as collateral against"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.definition, "allowable collateral", "qualifying rated irrevocable standby letters of credit from FHLB", [], [], "", "", "", [], "irrevocable standby letters of credit issued"⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.definition, "allowable collateral", "time deposits fully insured by any federal agency", [], [], "", "", "", [], "time deposits that are fully insured"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "financial institution", "provide collateral market value exceeding deposits by 10 percent", [], ["collateral is FHLB standby letters of credit"], "", "at least 110 percent", "", [], "shall be at least ten percent"⟩,
        ⟨.duty, "financial institution", "provide FHLB letter of credit collateral equal to deposits", ["collateral is FHLB standby letters of credit"], [], "", "at least equal", "", [], "shall be at least equal to"⟩,
        ⟨.permission, "financial institution", "furnish both surety bond and collateral aggregating required amount", [], [], "", "", "", [], "may furnish both a surety bond"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "financial institution", "accompany pledged collateral with written assignment to government entity", [], [], "", "", "", [], "shall be accompanied by a written"⟩,
        ⟨.duty, "financial institution", "recite release of collateral on demand upon default", [], [], "", "", "", [], "assignment shall recite that, upon default"⟩,
        ⟨.duty, "government entity", "remit interest earned on assigned collateral to financial institution", [], ["financial institution is in default"], "", "", "", [], "will be remitted to the financial"⟩,
        ⟨.power, "government entity", "sell collateral to recover amount due upon default", [], [], "", "", "", [], "entity may sell the collateral to"⟩,
        ⟨.duty, "government entity", "pay surplus from sale of collateral to financial institution", [], [], "", "", "", [], "surplus from the sale of the"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.permission, "financial institution", "withdraw excess collateral or substitute collateral after notice and confirmation", [], [], "", "", "", [], "may withdraw excess collateral or substitute"⟩,
        ⟨.power, "government entity", "return any delivered and assigned collateral", [], [], "", "", "", [], "authority to return any delivered and"⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.definition, "default", "depository closure, failure to pay interest, or failure to deliver", [], [], "", "", "", [], "default on the part of the"⟩,
        ⟨.effect, "deposits", "become immediately due and payable", ["financial institution closes"], [], "", "", "", [], "deposits shall be immediately due and"⟩,
        ⟨.exemption, "financial institution", "requiring federal-mandated withdrawal notice is not a default", [], [], "", "", "", [], "It shall not be a default"⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.duty, "financial institution", "place collateral in safekeeping in qualifying restricted or trust account", [], [], "", "", "", [], "All collateral shall be placed in"⟩,
        ⟨.duty, "financial institution", "obtain government entity approval of safekeeping depository selection", [], [], "", "", "", [], "The selection shall be approved by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s118A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "public entity", "invest public funds subject to this section", [], ["restricted or needed for other purposes"], "", "", "", [], "Any public funds, not presently needed"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "public entity", "invest public funds in direct or guaranteed governmental obligations", [], [], "", "", "", [], "Public funds may be invested in governmental"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.permission, "public entity", "invest funds in state or local general obligations rated A or better", [], [], "", "", "", [⟨x3, "3", some 2⟩], "any security which is a general obligation"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.permission, "public entity", "invest funds in state or local revenue obligations rated AA or better", [], [], "", "", "", [⟨x3, "3", some 2⟩], "any security which is a revenue obligation"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.permission, "public entity", "invest funds in moral obligations of Minnesota Housing Finance Agency rated A or better", [], [], "", "", "", [⟨x3, "3", some 2⟩], "a general obligation of the Minnesota housing"⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.permission, "public entity", "invest funds in certain short-term school district obligations", [], [], "", "", "", [⟨x3, "3", some 2⟩, ⟨States.MN.Code.T126C.«s126C.55», "", none⟩], "any security which is an obligation of"⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.permission, "public entity", "invest funds in qualifying short-term corporate commercial paper", [], [], "", "", "", [], "Funds may be invested in commercial paper"⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.permission, "public entity", "invest funds in insured time deposits or bankers acceptances", [], [], "", "", "", [], "Funds may be invested in time deposits"⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 12⟩, [⟨.definition, "high-risk mortgage-backed securities", "interest-only or principal-only mortgage-backed securities", [], [], "", "", "", [⟨x3, "6", some 11⟩, ⟨x4, "", none⟩], "interest-only or principal-only mortgage-backed securities"⟩], true⟩,
    ⟨⟨x3, "6/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "6/2/i", some 14⟩, [⟨.definition, "high-risk mortgage-backed securities", "mortgage derivative security with expected average life over ten years", [], [], "", "", "", [⟨x3, "6", some 11⟩, ⟨x4, "", none⟩], "has an expected average life greater than"⟩], true⟩,
    ⟨⟨x3, "6/2/ii", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/2/ii/A", some 16⟩, [⟨.definition, "high-risk mortgage-backed securities", "mortgage derivative security whose expected average life extends over four years under specified yield shift", [], [], "", "", "", [⟨x3, "6", some 11⟩, ⟨x4, "", none⟩], "will extend by more than four years"⟩], true⟩,
    ⟨⟨x3, "6/2/ii/B", some 17⟩, [⟨.definition, "high-risk mortgage-backed securities", "mortgage derivative security whose expected average life shortens over six years under specified yield shift", [], [], "", "", "", [⟨x3, "6", some 11⟩, ⟨x4, "", none⟩], "will shorten by more than six years"⟩], true⟩,
    ⟨⟨x3, "6/2/iii", some 18⟩, [⟨.definition, "high-risk mortgage-backed securities", "mortgage derivative security with estimated price change over 17 percent under specified yield shift", [], [], "", "", "", [⟨x3, "6", some 11⟩, ⟨x4, "", none⟩], "will have an estimated change in price"⟩], true⟩,
    ⟨⟨x3, "7", some 19⟩, [⟨.permission, "government entity", "invest funds in general obligation temporary bonds of the entity", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.091», "7", some 10⟩, ⟨States.MN.Code.T469.«s469.178», "5", some 4⟩, ⟨States.MN.Code.T475.«s475.61», "6", some 20⟩], "Funds may be invested in general obligation"⟩], true⟩,
    ⟨⟨x3, "8", some 20⟩, [⟨.permission, "government entity", "use debt service funds to purchase or redeem payable obligations, or sell securities, or cancel held obligations", [], ["otherwise provided in resolution or securing instrument"], "", "", "", [], "Funds held in a debt service fund"⟩], true⟩,
    ⟨⟨x3, "9/a", some 22⟩, [⟨.definition, "broker", "entity transferring, purchasing, selling, or obtaining securities for a government entity", [], [], "", "", "", [⟨x4, "", none⟩], "the term \"broker\" means a broker-dealer"⟩], true⟩,
    ⟨⟨x3, "9/b", some 23⟩, [⟨.duty, "government entity", "provide annually to broker written statement of investment restrictions", [], [], "prior to completing initial transaction", "", "", [], "a government entity shall provide annually"⟩], true⟩,
    ⟨⟨x3, "9/c", some 24⟩, [⟨.duty, "broker", "acknowledge annually in writing receipt of statement and agree to restrictions", [], [], "", "", "", [], "A broker must acknowledge annually receipt"⟩,
        ⟨.prohibition, "government entity", "enter into transaction with broker", [], ["broker has provided written agreement"], "", "", "", [], "A government entity may not enter into"⟩], true⟩,
    ⟨⟨x3, "9/d", some 25⟩, [⟨.duty, "state auditor", "prepare uniform notification forms for government entities and brokers", [], [], "", "", "", [], "The state auditor shall prepare uniform notification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s118A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "government entities", "enter repurchase agreements and reverse repurchase agreements", ["entered with qualifying entities"], [], "", "", "", [⟨x4, "2/1", some 2⟩, ⟨x4, "2/2", some 3⟩, ⟨x4, "2/3", some 4⟩, ⟨x4, "2/4", some 5⟩, ⟨x3, "", none⟩], "Repurchase agreements consisting of collateral allowable"⟩,
        ⟨.prohibition, "government entities", "enter reverse repurchase agreements exceeding 90 days", [], [], "", "", "", [], "only be entered into for a period"⟩,
        ⟨.prohibition, "government entities", "enter reverse repurchase agreements not meeting cash needs", [], ["as stated in subdivision 3"], "", "", "", [⟨x4, "3", some 6⟩], "only to meet short-term cash flow"⟩,
        ⟨.prohibition, "government entities", "enter reverse repurchase agreements to generate cash", [], ["as stated in subdivision 3"], "", "", "", [⟨x4, "3", some 6⟩], "In no event may reverse repurchase"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.definition, "qualifying entity", "financial institution qualified as a depository", [], [], "", "", "", [⟨x4, "2", some 1⟩], "financial institution qualified as a \"depository\""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.definition, "qualifying entity", "Fed member financial institution with required capital", [], [], "", "$10,000,000", "", [⟨x4, "2", some 1⟩], "member of the Federal Reserve System"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.definition, "qualifying entity", "primary reporting dealer in US government securities", [], [], "", "", "", [⟨x4, "2", some 1⟩], "primary reporting dealer in United States"⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.definition, "qualifying entity", "licensed broker-dealer or affiliate meeting capital requirements", [], [], "", "$40,000,000", "", [⟨x4, "2", some 1⟩], "securities broker-dealer licensed pursuant to chapter"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.permission, "government entities", "enter securities lending agreements with qualifying institutions", ["having an office in Minnesota"], [], "", "", "", [⟨x4, "2/1", some 2⟩, ⟨x4, "2/2", some 3⟩], "Securities lending agreements, including custody agreements,"⟩,
        ⟨.permission, "government entities", "enter securities lending transactions with qualifying entities", [], [], "", "", "", [⟨x4, "2", some 1⟩], "Securities lending transactions may be entered"⟩,
        ⟨.duty, "government entities", "restrict collateral to specified securities", [], [], "", "", "", [⟨x4, "", none⟩], "collateral for such transactions shall be"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 8⟩, [⟨.permission, "government entities", "contract for shares of Minnesota joint powers investment trust", ["investments restricted to described securities"], [], "", "", "", [⟨x6, "7", some 20⟩, ⟨x4, "", none⟩], "shares of a Minnesota joint powers"⟩], true⟩,
    ⟨⟨x4, "4/2", some 9⟩, [⟨.permission, "government entities", "contract for units of short-term investment fund", ["OCC regulation 9 compliant", "investments restricted"], [], "", "", "", [⟨x4, "", none⟩], "units of a short-term investment fund"⟩], true⟩,
    ⟨⟨x4, "4/3", some 10⟩, [⟨.permission, "government entities", "contract for shares of registered money market fund", ["SEC rule 2a-7 compliant", "top 2 rated"], [], "", "", "", [], "shares of an investment company which"⟩], true⟩,
    ⟨⟨x4, "4/4", some 11⟩, [⟨.permission, "government entities", "contract for shares of registered investment company", ["top credit rated", "top 2 risk", "max 13 months"], [], "", "", "", [], "shares of an investment company which is registered under the Federal Investment Company Act of 1940, and whose shares are registered"⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.permission, "government entities", "contract for guaranteed investment contracts", ["issued or guaranteed by specified financial entities"], [], "", "", "", [], "Agreements or contracts for guaranteed investment"⟩,
        ⟨.duty, "government entities", "ensure credit quality rated in two highest categories", [], ["term 18 months or less"], "", "", "", [], "credit quality of the issuer's or"⟩,
        ⟨.permission, "government entities", "contract for short-term guaranteed investment contracts", ["issuer short-term unsecured debt rated highest"], [], "term is 18 months or less", "", "", [], "with a term of 18 months"⟩,
        ⟨.right, "government entity", "have withdrawal rights", [], [], "credit quality downgraded below A", "", "", [], "government entity must have withdrawal rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s118A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.permission, "government entities", "hold investments in safekeeping with Federal Reserve bank", [], [], "", "", "", [⟨x5, "a", some 0⟩], "any Federal Reserve bank;"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "government entities", "hold investments with bank exercising corporate trust powers", [], [], "", "", "", [⟨x5, "a", some 0⟩], "any bank authorized under the laws"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.permission, "government entities", "hold investments with primary reporting dealer", [], [], "", "", "", [⟨x5, "a", some 0⟩], "primary reporting dealer in United States"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/4/i", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/4/ii", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/4/iii", some 7⟩, [⟨.permission, "government entities", "hold investments with qualifying securities broker-dealer", ["registered or exempt", "SEC regulated", "insured"], [], "", "", "", [⟨x5, "a", some 0⟩, ⟨x5, "a/4", some 4⟩, ⟨x5, "a/4/i", some 5⟩, ⟨x5, "a/4/ii", some 6⟩], "maintains insurance through the Securities Investor"⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.duty, "government entity", "evidence securities ownership by written acknowledgments", [], [], "", "", "", [⟨x5, "a", some 0⟩], "ownership of all securities under paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s118A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "governmental entity", "city over 200,000, county with such city, or Metropolitan Council", [], [], "", "", "", [], "\"governmental entity\" means a city with"⟩,
        ⟨.permission, "governmental entity", "exercise additional investment authority", ["meets requirements of subdivisions 2 and 3"], [], "", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "3", some 9⟩, ⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "may exercise additional investment authority under"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "governmental entity", "adopt written policies governing mutual bond funds and authorized investments", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "must have written investment policies and"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "governmental entity", "adopt written policies governing derivatives specifications and limitations", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "specifications for and limitations on the"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "governmental entity", "adopt written policies governing final maturity of any individual security", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "the final maturity of any individual"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "governmental entity", "adopt written policies governing maximum average weighted life of portfolio", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "the maximum average weighted life of"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "governmental entity", "adopt written policies governing reverse repurchase agreements use and limitations", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "the use of and limitations on"⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "governmental entity", "adopt written policies governing credit standards for financial institutions", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "credit standards for financial institutions with"⟩], true⟩,
    ⟨⟨x6, "2/7", some 8⟩, [⟨.duty, "governmental entity", "adopt written policies governing credit standards for investments made", [], [], "prior to exercising additional authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "credit standards for investments made by"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "governmental entity", "establish oversight process reviewing investment strategy and portfolio composition", [], [], "prior to exercising authority", "", "", [⟨x6, "4", some 13⟩, ⟨x6, "5", some 14⟩, ⟨x6, "6", some 19⟩], "must establish an oversight process that"⟩,
        ⟨.duty, "governing body of the governmental entity", "authorize treasurer by resolution to utilize additional authorities", [], [], "", "", "", [], "must, by resolution, authorize its treasurer"⟩,
        ⟨.duty, "treasurer of the governmental entity", "annually report oversight process findings to governing body", ["governing body exercises section authority"], [], "", "", "", [], "must annually report to the governing"⟩,
        ⟨.duty, "governing body of a governmental entity", "adopt resolution affirming intent to continue authority", ["intending to continue authority for following year"], [], "by December 1", "", "", [], "must adopt a resolution affirming that"⟩], true⟩,
    ⟨⟨x6, "3/1", some 10⟩, [⟨.permission, "governmental entity", "include audit reviews in investment oversight process", [], [], "", "", "", [], "audit reviews;"⟩], true⟩,
    ⟨⟨x6, "3/2", some 11⟩, [⟨.permission, "governmental entity", "include investment committee reviews in oversight process", [], [], "", "", "", [], "internal or external investment committee reviews;"⟩], true⟩,
    ⟨⟨x6, "3/3", some 12⟩, [⟨.permission, "governmental entity", "include internal management control in oversight process", [], [], "", "", "", [], "internal management control."⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.permission, "governmental entity", "enter into repurchase agreements authorized under section 118A.05", [], [], "", "", "", [⟨x4, "", none⟩], "may enter into repurchase agreements as"⟩,
        ⟨.exemption, "governmental entity", "high-risk mortgage-backed securities exclusion does not apply", ["margin requirement is 101 percent or more"], [], "", "", "", [⟨x3, "6", some 11⟩], "shall not apply to repurchase agreements"⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 15⟩, [⟨.permission, "governmental entity", "enter into reverse repurchase agreements to meet cash flow needs", [], [], "", "", "", [⟨x4, "2", some 1⟩], "meet cash flow needs; or"⟩], true⟩,
    ⟨⟨x6, "5/2", some 16⟩, [⟨.permission, "governmental entity", "enter into reverse repurchase agreements to generate cash for investments", [], [], "", "<= 130%", "", [⟨x4, "2", some 1⟩], "generate cash for investments, provided that"⟩,
        ⟨.effect, "reverse repurchase agreement", "reverse repurchase agreement has no term limit", [], [], "", "", "", [], "There shall be no limit on"⟩,
        ⟨.effect, "reverse repurchase agreements", "excluded from net debt and made without election or sale", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "shall not be included in computing"⟩,
        ⟨.effect, "interest on reverse repurchase agreements", "not deductible or excludable from recipient gross income", [], [], "", "", "", [], "shall not be deducted or excluded"⟩], true⟩,
    ⟨⟨x6, "5/2/i", some 17⟩, [⟨.exemption, "securities with maturities of one year or less", "excluded from total securities limit", [], [], "", "", "", [], "securities with maturities of one year"⟩], true⟩,
    ⟨⟨x6, "5/2/ii", some 18⟩, [⟨.exemption, "securities that have been reversed to maturity", "excluded from total securities limit", [], [], "", "", "", [], "securities that have been reversed to"⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [⟨.permission, "governmental entity", "enter into futures contracts and option agreements for owned securities", [], [], "", "", "", [], "may enter into futures contracts, options"⟩], true⟩,
    ⟨⟨x6, "7", some 20⟩, [⟨.permission, "Minnesota joint powers investment trust", "invest in certain negotiable certificates of deposit or evidences of deposit", [], [], "", "<= 3 years", "", [], "may invest funds in negotiable certificates"⟩,
        ⟨.exemption, "Minnesota joint powers investment trust", "investment instruments are exempt from collateralization requirements", [], [], "", "", "", [⟨x2, "", none⟩], "shall not be subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s118A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sections 118A.01 to 118A.06", "do not supersede general or special laws on public funds", [], ["provided in Laws 1996, chapter 399"], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "sections 118A.01 to 118A.06 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s118A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.definition, "Qualifying government", "county or city with population over 100,000", [], [], "", "", "", [], "with a population of more than 100,000"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.definition, "Qualifying government", "county or city with general obligation rating AA or higher", [], [], "", "", "", [], "period is AA or higher"⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.prohibition, "county or statutory or home rule charter city", "invest additional funds under this section", [], [], "when threshold not met", "", "", [⟨x8, "1/a/2", some 3⟩], "may not invest additional funds"⟩,
        ⟨.permission, "county or statutory or home rule charter city", "manage funds previously invested under subdivision 2", [], [], "", "", "", [⟨x8, "2", some 5⟩], "may continue to manage funds previously"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 6⟩, [⟨.permission, "Qualifying governments", "invest funds in US index mutual funds", [], [], "", "", "", [⟨x8, "3", some 13⟩], "in index mutual funds based in"⟩], true⟩,
    ⟨⟨x8, "2/2", some 7⟩, [⟨.permission, "Qualifying governments", "invest funds in shares of qualifying company", [], [], "", "", "", [⟨x8, "2/2/i", some 8⟩, ⟨x8, "2/2/ii", some 9⟩, ⟨x8, "2/2/iii", some 10⟩, ⟨x8, "2/2/iv", some 11⟩, ⟨x8, "3", some 13⟩], "in shares of a company that"⟩], true⟩,
    ⟨⟨x8, "2/2/i", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/2/ii", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/2/iii", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/2/iv", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/3", some 12⟩, [⟨.permission, "Qualifying governments", "invest funds with Minnesota State Board of Investment", [], [], "", "", "", [⟨x8, "3", some 13⟩], "with the Minnesota State Board of"⟩], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.permission, "Qualifying governments", "invest funds held for long-term capital plans or obligations", [], [], "", "", "", [⟨x8, "2", some 5⟩, ⟨x8, "1/a/1", some 2⟩, ⟨x8, "1/a/2", some 3⟩], "may only invest its funds that"⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.permission, "Qualifying governments", "invest up to 15 percent of sum of specified assets", [], [], "", "15%", "", [⟨x8, "1/a/1", some 2⟩, ⟨x8, "1/a/2", some 3⟩, ⟨x8, "3/b/1", some 16⟩, ⟨x8, "3/b/2", some 17⟩, ⟨x8, "3/b/3", some 18⟩, ⟨x8, "3/b/4", some 19⟩], "may invest up to 15 percent"⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/b/2", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/b/3", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/b/4", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 20⟩, [⟨.procedure, "Qualifying government", "base calculation on most recent compliant audited statement", [], [], "", "", "", [⟨x8, "3/b", some 15⟩], "must be based on the qualifying"⟩,
        ⟨.prohibition, "Qualifying government", "invest further funds under this section", [], [], "amount reaches 15 percent", "15%", "", [], "no further funds may be invested"⟩,
        ⟨.permission, "Qualifying government", "manage previously invested funds exceeding 15 percent", [], [], "", "15%", "", [], "may continue to manage the funds"⟩], true⟩,
    ⟨⟨x8, "3a", some 21⟩, [⟨.permission, "housing and redevelopment authority", "invest funds in investments under subdivision 2 clause (2)", [], [], "", "", "", [⟨x8, "1/a/1", some 2⟩, ⟨x8, "1/a/2", some 3⟩, ⟨x8, "2/2", some 7⟩, ⟨x8, "3", some 13⟩, ⟨x8, "4", some 22⟩], "may invest its funds in investments"⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.duty, "governing body of the qualifying government", "adopt resolution or investment policy before investing", [], [], "before investing pursuant to this section", "", "", [⟨x8, "4/1", some 23⟩, ⟨x8, "4/2", some 24⟩, ⟨x8, "4/3", some 25⟩], "must adopt a resolution or investment"⟩], true⟩,
    ⟨⟨x8, "4/1", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/2", some 24⟩, [], true⟩,
    ⟨⟨x8, "4/3", some 25⟩, [], true⟩,
    ⟨⟨x8, "5", some 26⟩, [⟨.duty, "qualifying government", "establish an account with PERA", [], [], "investing with State Board of Investment", "", "", [], "shall establish an account with the"⟩,
        ⟨.duty, "Public Employees Retirement Association", "act as the account administrator", [], [], "", "", "", [], "which shall act as the account"⟩], true⟩,
    ⟨⟨x8, "6", some 27⟩, [⟨.prohibition, "qualifying government", "use subdivision 5 account for other purposes", [], [], "", "", "", [⟨x8, "5", some 26⟩, ⟨x8, "3", some 13⟩], "may only be used for the"⟩,
        ⟨.permission, "PERA", "rely on representations made by the qualifying government", [], [], "", "", "", [], "PERA may rely on representations made"⟩,
        ⟨.exemption, "PERA", "duty to verify qualifications, use, or intended use", [], [], "", "", "", [], "has no duty to further verify"⟩], true⟩,
    ⟨⟨x8, "7/a", some 29⟩, [⟨.permission, "qualifying government", "establish account held under supervision of PERA", [], [], "", "", "", [⟨x8, "2", some 5⟩], "may establish an account to be"⟩,
        ⟨.duty, "PERA", "establish a separate account for each qualifying government", [], [], "", "", "", [], "PERA shall establish a separate account"⟩,
        ⟨.permission, "PERA", "charge participating qualifying governments fee for administrative costs", [], [], "", "", "", [], "PERA may charge participating qualifying governments"⟩,
        ⟨.appropriation, "PERA", "fee charged by PERA from the account", [], [], "", "", "", [], "is annually appropriated to the association"⟩,
        ⟨.power, "PERA", "establish reasonable terms and conditions for accounts", [], [], "", "", "", [], "PERA may establish other reasonable terms"⟩], true⟩,
    ⟨⟨x8, "7/b", some 30⟩, [⟨.duty, "PERA", "report on investment returns and fees to qualifying government", [], [], "", "", "", [], "PERA must report to the qualifying"⟩], true⟩,
    ⟨⟨x8, "8/a", some 32⟩, [⟨.duty, "PERA", "invest and hold account assets as required", [], [], "", "", "", [⟨x8, "8/b", some 33⟩, ⟨x8, "8/c", some 34⟩, ⟨x8, "8/d", some 35⟩], "shall be invested and held as"⟩], true⟩,
    ⟨⟨x8, "8/b", some 33⟩, [⟨.duty, "PERA", "certify account money to State Board of Investment", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.14», "", none⟩], "PERA must certify all money in"⟩,
        ⟨.duty, "PERA", "credit investment earnings to individual qualifying government account", [], [], "", "", "", [], "Investment earnings must be credited to"⟩], true⟩,
    ⟨⟨x8, "8/c", some 34⟩, [⟨.effect, "accounts invested by State Board of Investment", "subject to restrictions generally applicable to State Board", [], [], "", "", "", [], "investment restrictions shall be the same"⟩], true⟩,
    ⟨⟨x8, "8/d", some 35⟩, [⟨.permission, "qualifying government", "provide investment direction to PERA", [], [], "", "", "", [], "may provide investment direction to PERA"⟩], true⟩,
    ⟨⟨x8, "9/a", some 37⟩, [⟨.permission, "government", "withdraw some or all money or terminate account", [], [], "", "", "", [], "A government may withdraw some or"⟩], true⟩,
    ⟨⟨x8, "9/b", some 38⟩, [⟨.procedure, "government", "request withdrawal at time and manner required by PERA", [], [], "", "", "", [], "must do so at a time"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s118A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "qualifying government", "a self-insurance pool listed in section 471.982, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.982», "3", some 17⟩], "\"qualifying government\" means a self-insurance pool"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.permission, "qualifying government", "invest in securities specified in section 11A.24", [], ["authorized under section 11A.24, subdivision 6(a)(1)-(5)"], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩, ⟨States.MN.Code.T11A.«s11A.24», "6/a/1", some 32⟩], "may invest in the securities specified"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "investments authorized under this section", "subject to limitations under section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "subject to the limitations under section"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.permission, "qualifying government", "invest with the State Board of Investment", [], [], "", "", "", [], "may invest with the State Board"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 6⟩, [⟨.duty, "governing body of a qualifying government", "adopt investment policy stating understanding of risk of loss", [], [], "before investing pursuant to this section", "", "", [⟨x9, "3", some 5⟩], "understands that investments under this section"⟩], true⟩,
    ⟨⟨x9, "3/2", some 7⟩, [⟨.duty, "governing body of a qualifying government", "adopt investment policy stating understanding of funds and investment", [], [], "before investing pursuant to this section", "", "", [⟨x9, "3", some 5⟩], "understands the type of funds that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s118A_01, c_s118A_02, c_s118A_03, c_s118A_04, c_s118A_05, c_s118A_06, c_s118A_07, c_s118A_08, c_s118A_09, c_s118A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s118A_01, c_s118A_02, c_s118A_03, c_s118A_04, c_s118A_05, c_s118A_06, c_s118A_07, c_s118A_08, c_s118A_09, c_s118A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T118A.N0
