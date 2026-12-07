import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15D.S0
import States.MN.Code.T252.S0
import States.MN.Code.T466.S0
import States.MN.Code.T473.S0
import States.MN.Code.T475.S0
import States.MN.Code.T50.S0
import States.MN.Code.T574.S0

namespace States.MN.Rules.Code.T15D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T15D.«s15D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T15D.«s15D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T15D.«s15D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T15D.«s15D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T15D.«s15D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T15D.«s15D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T15D.«s15D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T15D.«s15D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T15D.«s15D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T15D.«s15D.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T15D.«s15D.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T15D.«s15D.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T15D.«s15D.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T15D.«s15D.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T15D.«s15D.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T15D.«s15D.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T15D.«s15D.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T15D.«s15D.18»

noncomputable def c_s15D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Minnesota Health and Education Facilities Authority", "created as a state agency", [], [], "", "", "", [], "Minnesota Health and Education Facilities Authority is hereby created"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Minnesota Health and Education Facilities Authority", "consist of nine gubernatorial appointees and one Office of Higher Education representative", [], [], "", "", "", [], "The Minnesota Health and Education Facilities"⟩,
        ⟨.duty, "governor", "appoint nine authority members who are state residents", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "appointed by the governor with the"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.duty, "president of the Minnesota Private College Council or designee", "serve without compensation as advisory, nonvoting member", [], [], "", "", "", [], "shall serve without compensation as an"⟩], true⟩,
    ⟨⟨x1, "1b", some 2⟩, [⟨.duty, "CEO of Minnesota nonprofit health care association or designee", "serve without compensation as advisory, nonvoting member", [], [], "", "", "", [], "shall serve without compensation as an advisory,"⟩,
        ⟨.power, "authority members", "determine and change identity of the nonprofit health care association", [], [], "", "", "", [], "determined and may be changed from"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "authority members", "terms, compensation, removal, and vacancies governed by section 15.0575", [], ["representative of office, council president, association member"], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "shall be as provided in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "legislature", "declare policy and purpose to assist health care and higher education", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "It is hereby declared that for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.definition, "affiliate", "entity controlling, controlled by, under common control, or operating under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.definition, "authority", "Health and Education Facilities Authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.definition, "project", "health care or education facility and related capital property", [], ["sectarian instruction", "divinity program", "operating charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.definition, "cost", "all expenses and charges of construction, acquisition, and financing a project", [], [], "", "", "/us/mn/code/t15D/s15D.01 to /us/mn/code/t15D/s15D.18", [⟨x0, "", none⟩, ⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.definition, "bonds", "revenue bonds or revenue refunding bonds of the authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.definition, "institution of higher education", "nonprofit educational institution in state authorized for postsecondary education", [], [], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x3, "6a/a", some 11⟩, [⟨.definition, "health care organization", "nonprofit authorized in Minnesota to operate facility, or contiguous affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6a/b", some 12⟩, [⟨.definition, "health care organization", "contiguous state nonprofit operating facility if affiliated with Minnesota organization", [], [], "", "", "", [], "Health care organization also means a"⟩], true⟩,
    ⟨⟨x3, "6b", some 13⟩, [⟨.definition, "education facility", "structures available for designated educational and student uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6c/a", some 15⟩, [⟨.definition, "health care facility", "structures available in Minnesota for medical, health care, or residential care", [], [], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x3, "6c/b", some 16⟩, [⟨.definition, "health care facility", "contiguous state facility operated by health care organization corresponding to paragraph (a)", [], [], "", "", "", [⟨x3, "6c/a", some 15⟩], "Health care facility also means a"⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.definition, "participating institution", "health care organization or higher education institution undertaking project financing or refinancing", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"Participating institution\" means a health care"⟩,
        ⟨.power, "authority", "may consider community and technical colleges participating institutions for child care or parking", [], [], "", "", "", [], "may be considered participating institutions for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s15D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "authority", "assist health care organizations and higher education institutions with projects", [], [], "", "", "", [], "purpose of the authority shall be"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "authority", "annually elect chair, vice-chair, secretary, and necessary officers", [], [], "", "", "", [], "shall annually elect one of its members"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "authority", "employ staff, set titles and salaries, and maintain office space", [], [], "", "", "", [], "authorized and empowered to appoint and employ"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "authority", "adopt rules for the conduct of its business", [], [], "", "", "", [], "adopt rules for the conduct of"⟩], true⟩,
    ⟨⟨x4, "6/a", some 6⟩, [⟨.power, "authority", "determine project location/character, construct, operate, lease, contract, or designate agent", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "determine the location and character of"⟩], true⟩,
    ⟨⟨x4, "6/b", some 7⟩, [⟨.duty, "project involving a health care facility", "comply with state law authorizing health care facility construction/modifications", [], [], "", "", "Minnesota", [⟨x4, "6/a", some 6⟩, ⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T144.«s144.5509», "", none⟩, ⟨States.MN.Code.T144.«s144.551», "", none⟩, ⟨States.MN.Code.T144A.«s144A.071», "", none⟩, ⟨States.MN.Code.T252.«s252.291», "", none⟩], "must comply with all applicable requirements"⟩], true⟩,
    ⟨⟨x4, "6/c", some 8⟩, [⟨.exemption, "contracts of authority or participating institution", "exempt from public contract, competitive bid laws, and chapter 16C", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.power, "authority", "acquire by gift or purchase, hold, and mortgage property", [], [], "", "", "", [], "acquire by gift or purchase and hold"⟩], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.power, "authority", "construct, improve, furnish, equip, lease, sell, or dispose of projects", [], [], "", "", "", [], "purchase, construct, reconstruct, enlarge, improve"⟩], true⟩,
    ⟨⟨x4, "9/a", some 12⟩, [⟨.power, "authority", "issue revenue bonds, notes, and refunding bonds", [], [], "", "<= $5,000,000,000", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "aggregate principal amount at any time shall"⟩], true⟩,
    ⟨⟨x4, "9/b", some 13⟩, [⟨.effect, "aggregate principal amount", "limit education facility bonds to $2,250,000,000 and health care to $2,750,000,000", [], [], "", "<= $2,250,000,000; <= $2,750,000,000", "", [⟨x4, "9/a", some 12⟩], "may not exceed $2,250,000,000 at any"⟩], true⟩,
    ⟨⟨x4, "10", some 14⟩, [⟨.power, "authority", "issue revenue bonds to acquire projects or refinance participating institution debt", [], [], "", "<= lesser of fair value or debt", "", [⟨x4, "9/a", some 12⟩], "issue revenue bonds to acquire projects"⟩], true⟩,
    ⟨⟨x4, "11", some 17⟩, [⟨.power, "authority", "enter into contracts and execute necessary or appropriate instruments", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "enter into contracts and execute all"⟩], true⟩,
    ⟨⟨x4, "12", some 18⟩, [⟨.power, "authority", "fix, revise, charge, collect rates, rents, fees, charges and contract", [], [], "", "", "", [], "to fix and revise from time"⟩], true⟩,
    ⟨⟨x4, "13", some 19⟩, [⟨.power, "authority", "encumber revenues as security for bonds and enter trust agreements", [], [], "", "", "", [], "pledge, assign, hypothecate, or otherwise"⟩], true⟩,
    ⟨⟨x4, "14", some 20⟩, [⟨.power, "authority", "establish rules for project use or designate participating institution", [], [], "", "", "", [], "establish rules for the use of"⟩], true⟩,
    ⟨⟨x4, "15", some 21⟩, [⟨.power, "authority", "employ engineers, architects, attorneys, other personnel and fix compensation", [], [], "", "", "", [], "employ consulting engineers, architects, attorneys"⟩], true⟩,
    ⟨⟨x4, "16", some 22⟩, [⟨.power, "authority", "receive loans or grants from public agencies or other sources", [], [], "", "", "", [], "receive and accept from any public"⟩], true⟩,
    ⟨⟨x4, "17", some 23⟩, [⟨.power, "authority", "enter arrangements with governmental bodies for streets, utilities, appurtenances", [], [], "", "", "", [], "enter into appropriate arrangements with any"⟩], true⟩,
    ⟨⟨x4, "18", some 24⟩, [⟨.power, "authority", "purchase fire, extended coverage, liability, and other insurance", [], [], "", "", "", [], "purchase fire and extended coverage and"⟩,
        ⟨.exemption, "authority", "not a municipality subject to sections 466.01 to 466.15", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.01», "", none⟩, ⟨States.MN.Code.T466.«s466.15», "", none⟩], "authority is not a municipality subject"⟩], true⟩,
    ⟨⟨x4, "19", some 25⟩, [⟨.duty, "member or officer authorized to handle funds", "be covered under a surety or fidelity bond", [], [], "before revenue bonds are issued", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "shall be covered under a surety"⟩,
        ⟨.effect, "surety or fidelity bond", "must be conditioned on faithful performance and executed by authorized surety", [], [], "", "", "", [], "conditioned upon the faithful performance of"⟩,
        ⟨.duty, "authority", "pay cost of each surety or fidelity bond", [], [], "", "", "", [], "cost of each bond shall be"⟩], true⟩,
    ⟨⟨x4, "20", some 26⟩, [⟨.power, "authority", "dispose of unneeded property and grant easements without competitive bidding", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "sell, lease, release, or otherwise"⟩], true⟩,
    ⟨⟨x4, "21", some 27⟩, [⟨.power, "authority", "loan to participating institution for project cost up to approved total", [], [], "", "", "", [], "make loans to any participating institution"⟩], true⟩,
    ⟨⟨x4, "22", some 28⟩, [⟨.power, "authority", "charge and apportion administrative costs among participating institutions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "charge to and apportion among participating"⟩], true⟩,
    ⟨⟨x4, "23", some 29⟩, [⟨.power, "authority", "do all things necessary or convenient to carry out purposes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "do all things necessary or convenient"⟩], true⟩,
    ⟨⟨x4, "24", some 30⟩, [⟨.power, "authority", "determine whether an entity is an affiliate", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "determine whether an entity is an"⟩,
        ⟨.effect, "affiliate determination", "is deemed conclusive", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "shall be deemed conclusive for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "incurred expenses", "payable solely from funds provided under sections 15D.01 to 15D.18", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "payable solely from funds provided under"⟩,
        ⟨.prohibition, "authority", "incur liability beyond extent money has been provided under sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "no liability shall be incurred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "authority", "issue negotiable notes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may from time to time issue negotiable notes"⟩,
        ⟨.power, "authority", "renew any notes by issuing new notes", [], [], "", "", "", [], "renew any notes by the issuance of"⟩,
        ⟨.power, "authority", "issue notes partly to renew notes or obligations", [], [], "", "", "", [], "partly to renew notes or to discharge"⟩,
        ⟨.permission, "authority", "authorize, sell, execute, and deliver notes like bonds", [], [], "", "", "", [], "notes may be authorized, sold, executed and"⟩,
        ⟨.power, "authority", "include bond resolution provisions in note resolutions", [], [], "", "", "", [], "may contain any provisions which the authority"⟩,
        ⟨.power, "authority", "include bond terms, covenants, or conditions in notes", [], [], "", "", "", [], "include in any notes any terms, covenants"⟩,
        ⟨.duty, "authority", "pay notes solely from authority revenue", [], [], "", "", "", [], "payable solely from the revenue of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "authority", "issue revenue bonds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "authority may from time to time issue"⟩,
        ⟨.effect, "obligations of the authority", "are declared to be negotiable for all purposes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "declared to be negotiable for all purposes"⟩,
        ⟨.power, "authority", "issue negotiable bond anticipation notes and renew them", [], [], "", "max 5 years maturity", "", [], "authority may issue negotiable bond anticipation"⟩,
        ⟨.procedure, "authority", "pay notes from unpledged revenues or bond proceeds", [], [], "", "", "", [], "Notes shall be paid from any revenues"⟩,
        ⟨.procedure, "authority", "issue notes in same manner as revenue bonds", [], [], "", "", "", [], "notes shall be issued in the same"⟩,
        ⟨.power, "authority", "include bond resolution provisions in notes or authorizing resolutions", [], [], "", "", "", [], "may contain any provisions, conditions or limitations"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "authority", "obtain consent by resolution from each city or town", [], ["population under 100,000", "primarily higher education"], "before issuing obligations under paragraph (a)", "", "", [⟨x7, "1/a", some 1⟩], "authority must obtain consent by resolution"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.procedure, "authority", "pay bonds and notes solely out of revenues", [], [], "", "", "", [], "payable solely out of revenues of the"⟩,
        ⟨.effect, "revenue bonds and notes", "deemed to be negotiable instruments for all purposes", [], [], "", "", "", [], "deemed to be, for all purposes, negotiable"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "authority", "issue revenue bonds as serial bonds or term bonds", [], [], "", "", "", [], "bonds may be issued as serial bonds"⟩,
        ⟨.procedure, "authority", "authorize revenue bonds by resolution with specified terms", [], [], "", "max 50 years maturity", "", [], "revenue bonds shall be authorized by resolution"⟩,
        ⟨.power, "authority", "sell revenue bonds or notes at public or private sale", [], [], "", "", "", [], "bonds or notes may be sold at"⟩,
        ⟨.power, "authority", "issue interim receipts or certificates pending definitive bonds", [], [], "", "", "", [], "authority may issue interim receipts or certificates"⟩,
        ⟨.procedure, "officers of the authority", "execute bonds or notes by manual or facsimile signatures", [], [], "", "", "", [], "Bonds or notes may be executed by"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 6⟩, [⟨.power, "authority", "pledge revenues or contracts to secure bond payment", [], [], "", "", "", [⟨x7, "4", some 5⟩], "pledging all or any part of the"⟩], true⟩,
    ⟨⟨x7, "4/2", some 7⟩, [⟨.power, "authority", "specify rentals, fees, charges, amounts, and revenue use", [], [], "", "", "", [⟨x7, "4", some 5⟩], "rentals, fees and other charges to"⟩], true⟩,
    ⟨⟨x7, "4/3", some 8⟩, [⟨.power, "authority", "set aside and regulate reserves or sinking funds", [], [], "", "", "", [⟨x7, "4", some 5⟩], "setting aside of reserves or sinking"⟩], true⟩,
    ⟨⟨x7, "4/4", some 9⟩, [⟨.power, "authority", "include limitations on restricting and regulating project use", [], [], "", "", "", [⟨x7, "4", some 5⟩], "limitations on the right of the authority"⟩], true⟩,
    ⟨⟨x7, "4/5", some 10⟩, [⟨.power, "authority", "limit and pledge use of bond proceeds", [], [], "", "", "", [⟨x7, "4", some 5⟩], "limitations on the purpose to which the"⟩], true⟩,
    ⟨⟨x7, "4/6", some 11⟩, [⟨.power, "authority", "limit additional bonds and refunding", [], [], "", "", "", [⟨x7, "4", some 5⟩], "limitations on the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x7, "4/7", some 12⟩, [⟨.power, "authority", "establish procedure for amending or abrogating bondholder contract", [], [], "", "", "", [⟨x7, "4", some 5⟩], "procedure, if any, by which the"⟩], true⟩,
    ⟨⟨x7, "4/8", some 13⟩, [⟨.power, "authority", "limit project moneys expended for authority expenses", [], [], "", "", "", [⟨x7, "4", some 5⟩], "limitations on the amount of moneys derived"⟩], true⟩,
    ⟨⟨x7, "4/9", some 14⟩, [⟨.power, "authority", "define default and provide bondholder rights and remedies", [], [], "", "", "", [⟨x7, "4", some 5⟩], "defining the acts or omissions to act"⟩], true⟩,
    ⟨⟨x7, "4/10", some 15⟩, [⟨.power, "authority", "mortgage project and site to secure bondholders", [], [], "", "", "", [⟨x7, "4", some 5⟩], "mortgaging of a project and the site"⟩], true⟩,
    ⟨⟨x7, "4a", some 16⟩, [⟨.duty, "health care organizations", "provide authority with signed certificate prohibiting private equity benefit", [], [], "", "", "", [], "Health care organizations must provide the authority"⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.exemption, "members of the authority or executing persons", "not be liable personally on the revenue bonds or notes", [], [], "", "", "", [], "Neither the members of the authority"⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.power, "the authority", "purchase its bonds or notes out of available funds", [], [], "", "", "", [], "authority shall have power out of"⟩], true⟩,
    ⟨⟨x7, "7", some 19⟩, [⟨.power, "the authority", "invest bond proceeds, sinking funds, or reserves in authorized municipal securities", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩, ⟨States.MN.Code.T118A.«s118A.05», "", none⟩, ⟨States.MN.Code.T475.«s475.67», "8", some 17⟩], "authority may invest any bond proceeds"⟩], true⟩,
    ⟨⟨x7, "7/1", some 20⟩, [⟨.power, "the authority", "deposit proceeds, funds, and reserves in time deposits of banks", [], [], "", "", "", [], "deposited in time deposits of any"⟩], true⟩,
    ⟨⟨x7, "7/2", some 21⟩, [⟨.power, "the authority", "invest in repurchase agreements with qualified depositories, banks, or reporting dealers", [], [], "", "$10,000,000", "", [], "invested in repurchase agreements with, providing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "the authority", "secure revenue bonds by a trust agreement with corporate trustee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "secured by a trust agreement by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "the authority", "issue revenue bonds to refund outstanding revenue bonds and fund improvements", [], [], "", "", "", [], "provide for the issuance of revenue"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "the authority", "apply refunding bond proceeds or place them in escrow", [], [], "", "", "", [], "proceeds of any such revenue bonds"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "the authority", "invest escrowed proceeds in direct US obligations or secured deposits", [], [], "", "", "", [], "escrowed proceeds, pending use, may"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "the authority", "invest or deposit improvement proceeds as provided in section 15D.08, subdivision 7", [], [], "", "", "", [⟨x7, "7", some 19⟩], "may be invested or deposited as"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "refunding revenue bonds", "subject to sections 15D.01 to 15D.18 as other revenue bonds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "All such revenue bonds shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15D_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bonds", "do not constitute state debt or pledge of faith and credit", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "do not, and shall state that"⟩,
        ⟨.duty, "bonds", "state that they do not constitute state debt", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "and shall state that they do"⟩,
        ⟨.effect, "bonds", "grant no right to have state levy taxes or appropriate funds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "grant to the owners or holders"⟩,
        ⟨.effect, "bonds", "are payable solely from pledged rentals, revenues, and other moneys", [], [], "", "", "", [], "payable solely from the rentals, revenues"⟩,
        ⟨.duty, "bonds", "state that they are payable solely from pledged revenues", [], [], "", "", "", [], "shall state that they are payable solely"⟩,
        ⟨.purpose, "legislature", "intends not to appropriate money from general fund for these bonds", [], [], "", "", "", [], "legislature intends not to appropriate money"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authority", "fix, revise, charge, and collect rates, rents, fees, and charges", [], [], "", "", "", [], "authority may fix, revise, charge"⟩,
        ⟨.power, "authority", "contract with any person, partnership, association, corporation, or body", [], [], "", "", "", [], "may contract with any person, partnership"⟩,
        ⟨.permission, "authority", "vary rates, rents, fees, and charges between education and healthcare facilities", [], [], "", "", "", [], "charges may vary between projects involving"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "authority", "fix rates and charges to pay maintenance, repair, and operating costs", [], ["payment of cost adequately provided for"], "", "", "", [], "to pay the cost of maintaining"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "authority", "fix rates and charges to pay principal and interest on bonds", [], [], "same shall become due and payable", "", "", [], "to pay the principal of and"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "authority", "fix rates and charges to create and maintain required reserves", [], [], "", "", "", [], "to create and maintain reserves required"⟩,
        ⟨.exemption, "rates, rents, fees, and charges", "not subject to supervision or regulation by other state bodies", [], [], "", "", "", [], "not be subject to supervision or"⟩,
        ⟨.duty, "authority", "set aside project revenues into sinking or similar fund", [], ["necessary for operation, maintenance, reserves, or improvements"], "at regular intervals", "", "", [], "shall be set aside at regular"⟩,
        ⟨.effect, "sinking fund", "pledged to payment of principal, interest, and redemption price", [], [], "", "", "", [], "hereby pledged to, and charged with"⟩,
        ⟨.effect, "pledge", "valid and binding when made", [], [], "", "", "", [], "pledge shall be valid and binding"⟩,
        ⟨.effect, "pledged revenues", "immediately subject to pledge lien without physical delivery or act", [], [], "thereafter received by authority", "", "", [], "immediately be subject to the lien"⟩,
        ⟨.effect, "lien of pledge", "valid and binding against all parties regardless of notice", [], [], "", "", "", [], "valid and binding as against all"⟩,
        ⟨.exemption, "resolution or trust agreement", "need not be filed or recorded except in authority records", [], [], "", "", "", [], "need be filed or recorded except"⟩,
        ⟨.effect, "moneys in sinking fund", "use and disposition subject to bond resolution or trust agreement", [], [], "", "", "", [], "use and disposition of moneys to"⟩,
        ⟨.effect, "sinking or other fund", "fund for all revenue bonds without distinction or priority", [], ["otherwise provided in resolution or agreement"], "", "", "", [], "fund for all revenue bonds issued"⟩,
        ⟨.power, "authority", "provide fund is for particular project or subordinate lien bonds", [], [], "", "", "", [], "provide that the sinking or other"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15D_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by suit, action, mandamus, or proceedings", [], ["restricted by authorizing resolution or trust agreement"], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "protect and enforce any and all"⟩,
        ⟨.right, "bondholder or trustee", "compel performance of duties by authority or its agents", [], ["restricted by authorizing resolution or trust agreement"], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "enforce and compel the performance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Bonds issued by the authority", "are securities in which public officers and fiduciaries may invest", [], [], "", "", "", [], "are hereby made securities in which"⟩,
        ⟨.prohibition, "public employees pension funds", "must not be invested in authority bonds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "in no event shall assets of pension"⟩,
        ⟨.effect, "authority bonds", "are constituted authorized securities under section 50.14", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "constituted \"authorized securities\" within the meaning"⟩,
        ⟨.effect, "authority bonds", "may be deposited with and received by state or municipal officers", [], [], "", "", "", [], "may properly and legally be deposited with"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "authority and its agent", "exempt from taxes or assessments on project, property, or income", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "neither the authority nor its agent shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "authority", "administers sections 15D.01 to 15D.18 independent of other departments", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "administration of sections 15D.01 to 15D.18"⟩,
        ⟨.exemption, "authority", "not subject to chapter 14 regarding rules, rents, fees, charges", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "shall not be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "covered trustee, director, officer or employee", "may serve as member of the authority", [], [], "", "", "", [], "not be or constitute a conflict of interest"⟩,
        ⟨.duty, "trustee, director, officer or employee member", "abstain from authority deliberation, action, and vote involving business affiliation", ["business affiliation is involved"], [], "", "", "", [], "shall abstain from deliberation, action and vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s15D_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "authority", "keep accurate account of all activities, receipts, and expenditures", [], [], "", "", "", [], "shall keep an accurate account of all"⟩,
        ⟨.duty, "authority", "submit annual report of previous year's activities to specified entities", [], [], "each year", "", "", [], "shall submit to the Minnesota Historical Society"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15D_01, c_s15D_02, c_s15D_03, c_s15D_04, c_s15D_05, c_s15D_06, c_s15D_07, c_s15D_08, c_s15D_09, c_s15D_10, c_s15D_11, c_s15D_12, c_s15D_13, c_s15D_14, c_s15D_15, c_s15D_16, c_s15D_17, c_s15D_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15D_01, c_s15D_02, c_s15D_03, c_s15D_04, c_s15D_05, c_s15D_06, c_s15D_07, c_s15D_08, c_s15D_09, c_s15D_10, c_s15D_11, c_s15D_12, c_s15D_13, c_s15D_14, c_s15D_15, c_s15D_16, c_s15D_17, c_s15D_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T15D.N0
