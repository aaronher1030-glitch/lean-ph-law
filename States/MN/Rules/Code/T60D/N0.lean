import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T60G.S0

namespace States.MN.Rules.Code.T60D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60D.«s60D.09»
noncomputable abbrev x1 : Sec := States.MN.Code.T60D.«s60D.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T60D.«s60D.16»
noncomputable abbrev x3 : Sec := States.MN.Code.T60D.«s60D.17»
noncomputable abbrev x4 : Sec := States.MN.Code.T60D.«s60D.18»
noncomputable abbrev x5 : Sec := States.MN.Code.T60D.«s60D.19»
noncomputable abbrev x6 : Sec := States.MN.Code.T60D.«s60D.195»
noncomputable abbrev x7 : Sec := States.MN.Code.T60D.«s60D.20»
noncomputable abbrev x8 : Sec := States.MN.Code.T60D.«s60D.21»
noncomputable abbrev x9 : Sec := States.MN.Code.T60D.«s60D.215»
noncomputable abbrev x10 : Sec := States.MN.Code.T60D.«s60D.217»
noncomputable abbrev x11 : Sec := States.MN.Code.T60D.«s60D.22»
noncomputable abbrev x12 : Sec := States.MN.Code.T60D.«s60D.23»
noncomputable abbrev x13 : Sec := States.MN.Code.T60D.«s60D.24»
noncomputable abbrev x14 : Sec := States.MN.Code.T60D.«s60D.25»
noncomputable abbrev x15 : Sec := States.MN.Code.T60D.«s60D.26»
noncomputable abbrev x16 : Sec := States.MN.Code.T60D.«s60D.27»
noncomputable abbrev x17 : Sec := States.MN.Code.T60D.«s60D.28»
noncomputable abbrev x18 : Sec := States.MN.Code.T60D.«s60D.29»
noncomputable abbrev x19 : Sec := States.MN.Code.T60D.«s60D.30»
noncomputable abbrev x20 : Sec := States.MN.Code.T60D.«s60D.50»
noncomputable abbrev x21 : Sec := States.MN.Code.T60D.«s60D.51»
noncomputable abbrev x22 : Sec := States.MN.Code.T60D.«s60D.52»
noncomputable abbrev x23 : Sec := States.MN.Code.T60D.«s60D.53»
noncomputable abbrev x24 : Sec := States.MN.Code.T60D.«s60D.54»
noncomputable abbrev x25 : Sec := States.MN.Code.T60D.«s60D.55»
noncomputable abbrev x26 : Sec := States.MN.Code.T60D.«s60D.56»
noncomputable abbrev x27 : Sec := States.MN.Code.T60D.«s60D.57»
noncomputable abbrev x28 : Sec := States.MN.Code.T60D.«s60D.58»

noncomputable def c_s60D_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "insurer", "pay penalty of $1,000 for each day's delay", ["failing to file registration statement", "without just cause"], [], "", "$1,000/day", "", [⟨x5, "", none⟩], "shall pay a penalty of $1,000"⟩,
        ⟨.power, "commissioner", "reduce penalty", ["insurer demonstrates financial hardship"], [], "", "", "", [], "commissioner may reduce the penalty"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "insurer", "pay penalty of $5,000", ["failing to provide notice and filing", "without just cause"], [], "", "$5,000", "", [⟨x7, "", none⟩], "shall pay a penalty of $5,000"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "commissioner", "order insurer to cease and desist further activity", ["commissioner finds transaction subject to section 60D.20"], [], "", "", "", [⟨x1, "", none⟩, ⟨x7, "", none⟩, ⟨x18, "", none⟩], "commissioner may order the insurer"⟩,
        ⟨.power, "commissioner", "order insurer to void contracts and restore status quo", ["after notice and hearing", "in best interest of policyholders, creditors, public"], [], "", "", "", [], "commissioner may also order the insurer"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "commissioner", "cause criminal proceedings to be instituted", ["willful violation of sections 60D.15 to 60D.29"], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "commissioner may cause criminal proceedings"⟩,
        ⟨.penalty, "person", "guilty of misdemeanor or gross misdemeanor", ["willfully violates sections 60D.15 to 60D.29"], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "shall be guilty, for the first"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "commissioner", "disapprove dividends or distributions and place under supervision", ["violation of section 60D.17 prevents enterprise risk understanding"], [], "", "", "", [⟨x3, "", none⟩], "violation may serve as an independent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60D_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms in subdivisions 2 to 10", "have the meanings given them", [], ["context otherwise requires"], "", "", "this chapter", [], "terms in subdivisions 2 to 10"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "affiliate or affiliated", "person controlling, controlled by, or under common control with specified person", [], [], "", "", "", [], "An \"affiliate\" of, or person"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of commerce, deputies, or Commerce Department", [], [], "", "", "", [], "The term \"commissioner\" means the"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "control", "possession of power to direct management and policies of a person", [], ["power results from official position"], "", "", "", [], "The term \"control,\" including the"⟩,
        ⟨.effect, "control", "presumed if owning or holding voting power of 10% voting securities", [], [], "", "", "", [], "Control is presumed to exist if"⟩,
        ⟨.right, "person", "may rebut presumption of control under section 60D.19, subdivision 11", [], [], "", "", "", [⟨x5, "11", some 26⟩], "presumption may be rebutted by a"⟩,
        ⟨.power, "commissioner", "may determine control exists in fact after notice and hearing", [], [], "", "", "", [], "commissioner may determine, after furnishing all"⟩], true⟩,
    ⟨⟨x1, "4a", some 4⟩, [⟨.definition, "enterprise risk", "activity or event likely to have material adverse effect on insurer", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.50», "", none⟩, ⟨States.MN.Code.T60A.«s60A.696», "", none⟩, ⟨States.MN.Code.T60G.«s60G.20», "", none⟩], "\"Enterprise risk\" means an activity, circumstance"⟩], true⟩,
    ⟨⟨x1, "4b", some 5⟩, [⟨.definition, "groupwide supervisor", "regulatory official authorized for groupwide supervision determined under section 60D.217", [], [], "", "", "", [⟨x10, "", none⟩], "\"Groupwide supervisor\" means the regulatory"⟩], true⟩,
    ⟨⟨x1, "4c", some 6⟩, [⟨.definition, "group capital calculation instructions", "group capital calculation instructions adopted by NAIC as amended", [], [], "", "", "", [], "\"Group capital calculation instructions\" means the"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "insurance holding company system", "two or more affiliated persons, one or more being an insurer", [], [], "", "", "", [], "An \"insurance holding company system\" consists"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 9⟩, [⟨.definition, "insurer", "company qualified and licensed to transact insurance, excluding solicitors and agencies", [], ["agencies or instrumentalities of US, states, territories"], "", "", "", [], "term \"insurer\" means a company qualified"⟩], true⟩,
    ⟨⟨x1, "6/2", some 10⟩, [⟨.definition, "insurer", "excludes nonprofit medical and hospital service associations", [], [], "", "", "", [], "nonprofit medical and hospital service associations"⟩], true⟩,
    ⟨⟨x1, "6a", some 11⟩, [⟨.definition, "internationally active insurance group", "insurance holding company system meeting specified international criteria and asset thresholds", [], [], "", "$50,000,000,000; $10,000,000,000", "", [⟨x5, "", none⟩], "\"Internationally active insurance group\" means an"⟩], true⟩,
    ⟨⟨x1, "6b", some 15⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association"⟩], true⟩,
    ⟨⟨x1, "6c", some 16⟩, [⟨.definition, "NAIC liquidity stress test framework", "NAIC publication including history, scope criteria, instructions, and templates", [], [], "", "", "", [], "\"NAIC liquidity stress test framework\" means"⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.definition, "person", "individual or entity, excluding certain real or personal property joint ventures", [], [], "", "", "", [], "A \"person\" is an individual, a"⟩], true⟩,
    ⟨⟨x1, "7a", some 18⟩, [⟨.definition, "scope criteria", "designated exposure bases and minimum magnitudes used under framework", [], [], "", "", "", [], "\"Scope criteria,\" as detailed in the"⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "security holder", "one who owns any security of the specified person", [], [], "", "", "", [], "A \"security holder\" of a"⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [⟨.definition, "subsidiary", "affiliate controlled by specified person directly or indirectly", [], [], "", "", "", [], "A \"subsidiary\" of a specified person"⟩], true⟩,
    ⟨⟨x1, "10", some 21⟩, [⟨.definition, "voting security", "includes security convertible into or evidencing right to acquire voting security", [], [], "", "", "", [], "The term \"voting security\" includes any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s60D_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries in authorized insurance business", [], [], "", "", "", [], "organize or acquire one or more subsidiaries"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries acting as insurance broker or agent", [], [], "", "", "", [], "acting as an insurance broker"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries investing or trading in securities", [], [], "", "", "", [], "investing, reinvesting, or trading in securities"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries managing registered investment companies", [], [], "", "", "", [], "management of any investment company subject"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries acting as broker-dealers", [], [], "", "", "", [], "acting as a broker-dealer subject to"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries rendering investment advice", [], [], "", "", "", [], "rendering investment advice to governments, government"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries rendering services related to insurance", [], [], "", "", "", [], "rendering other services related to the"⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries owning and managing parent-authorized assets", [], [], "", "", "", [], "ownership and management of assets that"⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries acting as government administrative agent", [], [], "", "", "", [], "acting as administrative agent for a"⟩], true⟩,
    ⟨⟨x2, "1/10", some 10⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries financing premiums, agents, or consumers", [], [], "", "", "", [], "financing of insurance premiums, agents, and"⟩], true⟩,
    ⟨⟨x2, "1/11", some 11⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries in commissioner-determined ancillary business", [], [], "", "", "", [], "determined by the commissioner to be"⟩], true⟩,
    ⟨⟨x2, "1/12", some 12⟩, [⟨.permission, "domestic insurer", "organize or acquire subsidiaries owning corporations in specified businesses", [], [], "", "", "", [], "owning a corporation or corporations engaged"⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 14⟩, [⟨.permission, "domestic insurer", "invest in securities of subsidiaries up to statutory limit", ["surplus is reasonable and adequate"], [], "", "<= min(10% assets, 50% surplus)", "", [⟨x2, "2/a/1", some 15⟩, ⟨x2, "2/a/2", some 16⟩], "Invest, in common stock, preferred stock"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 17⟩, [⟨.permission, "domestic insurer", "invest any amount in qualifying asset-ownership subsidiaries", ["subsidiary limits investments as specified"], [], "", "", "", [⟨x2, "2/a", some 14⟩, ⟨x2, "2/b/1", some 18⟩, ⟨x2, "2/b/2", some 19⟩], "Invest any amount in common stock"⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/b/2", some 19⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 20⟩, [⟨.permission, "domestic insurer", "invest greater amount in subsidiaries with commissioner approval", ["commissioner approves", "surplus is reasonable and adequate"], [], "", "", "", [], "With the approval of the commissioner"⟩], true⟩,
    ⟨⟨x2, "3", some 21⟩, [⟨.exemption, "investments in securities of subsidiaries", "not subject to otherwise applicable insurer investment restrictions", ["made pursuant to subdivision 2"], [], "", "", "", [⟨x2, "2", some 13⟩], "not subject to any of the"⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [⟨.procedure, "person calculating investment limits", "determine compliance before investment using specified valuation method", [], [], "", "", "", [⟨x2, "2", some 13⟩], "determined before the investment is made"⟩], true⟩,
    ⟨⟨x2, "5", some 23⟩, [⟨.duty, "insurer", "dispose of subsidiary investment", ["insurer ceases to control subsidiary"], ["investment qualifies under other law and notified commissioner"], "within 3 years of cessation", "", "", [], "it shall dispose of any investment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s60D_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person other than issuer", "tender for, acquire, or merge to control domestic insurer", [], ["statement filed and commissioner approves transaction"], "", "", "", [], "No person other than the issuer"⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.duty, "controlling person of domestic insurer", "file confidential notice of proposed divestiture with commissioner and insurer", [], [], "at least 30 days before cessation", "", "", [], "file with the commissioner, with a copy"⟩,
        ⟨.power, "commissioner", "determine instances when party must obtain approval for divestiture or acquisition", [], [], "", "", "", [], "commissioner shall determine those instances"⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.duty, "acquiring person", "file preacquisition notification with commissioner", [], [], "", "", "", [⟨x4, "3/b", some 17⟩], "must also file a preacquisition notification"⟩,
        ⟨.penalty, "acquiring person", "penalties under section 60D.18, subdivision 5", ["failure to file preacquisition notification"], [], "", "", "", [⟨x4, "5", some 37⟩], "subject to penalties specified in section"⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [⟨.definition, "domestic insurer", "includes person controlling domestic insurer unless primarily engaged outside insurance", [], [], "", "", "", [], "domestic insurer includes a person controlling"⟩,
        ⟨.definition, "person", "does not include broker holding under 20 percent voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 7⟩, [⟨.effect, "statement filed under subdivisions 1 and 2", "remains confidential until transaction approved, attachments remain confidential", [], ["commissioner determines confidentiality interferes with enforcement"], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 8⟩], "must remain confidential until the transaction"⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.procedure, "person filing statement", "make statement under oath or affirmation containing specified information", [], [], "", "", "", [⟨x3, "2/a", some 9⟩, ⟨x3, "2/b", some 12⟩, ⟨x3, "2/c", some 13⟩, ⟨x3, "2/d", some 14⟩, ⟨x3, "2/e", some 15⟩, ⟨x3, "2/f", some 16⟩, ⟨x3, "2/g", some 17⟩, ⟨x3, "2/h", some 18⟩, ⟨x3, "2/i", some 19⟩, ⟨x3, "2/j", some 20⟩, ⟨x3, "2/k", some 21⟩, ⟨x3, "2/l", some 22⟩, ⟨x3, "2/m", some 23⟩, ⟨x3, "2/n", some 24⟩], "shall be made under oath or"⟩,
        ⟨.power, "commissioner", "require partnership or syndicate partner/member/controller information", ["filer is partnership, syndicate, or group"], [], "", "", "", [⟨x3, "2/a", some 9⟩, ⟨x3, "2/n", some 24⟩], "commissioner may require that the information"⟩,
        ⟨.power, "commissioner", "require corporate officer, director, and 10 percent shareholder information", ["filer or member is corporation"], [], "", "", "", [⟨x3, "2/a", some 9⟩, ⟨x3, "2/n", some 24⟩], "commissioner may require that the information called"⟩,
        ⟨.duty, "person filing statement", "file amendment setting forth material change with commissioner and insurer", [], [], "within two business days after learning", "", "", [], "amendment setting forth the change, together"⟩], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 10⟩, [⟨.procedure, "acquiring party", "include principal occupation, past offices, and crime convictions in statement", ["person is individual"], [], "", "", "", [], "if the person is an individual"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 11⟩, [⟨.procedure, "acquiring party", "include business operations, description, and officer/director list in statement", ["person is not an individual"], [], "", "", "", [⟨x3, "2/a/1", some 10⟩], "if the person is not an"⟩], true⟩,
    ⟨⟨x3, "2/b", some 12⟩, [⟨.procedure, "acquiring party", "include consideration source, nature, amount, and transactions in statement", [], [], "", "", "", [], "source, nature, and amount of the"⟩,
        ⟨.effect, "lender identity", "remains confidential upon request", ["consideration source is ordinary-course loan"], [], "", "", "", [], "identity of the lender shall remain"⟩], true⟩,
    ⟨⟨x3, "2/c", some 13⟩, [⟨.procedure, "acquiring party", "include fully audited and recent unaudited financial information in statement", [], [], "", "", "", [], "Fully audited financial information as to"⟩], true⟩,
    ⟨⟨x3, "2/d", some 14⟩, [⟨.procedure, "acquiring party", "include plans to liquidate, sell assets, merge, or change insurer", [], [], "", "", "", [], "Any plans or proposals that each"⟩], true⟩,
    ⟨⟨x3, "2/e", some 15⟩, [⟨.procedure, "acquiring party", "include number of shares, terms of proposal, and fairness method", [], [], "", "", "", [⟨x3, "1", some 0⟩], "number of shares of any security"⟩], true⟩,
    ⟨⟨x3, "2/f", some 16⟩, [⟨.procedure, "acquiring party", "include amount of beneficially owned securities in statement", [], [], "", "", "", [⟨x3, "1", some 0⟩], "amount of each class of any"⟩], true⟩,
    ⟨⟨x3, "2/g", some 17⟩, [⟨.procedure, "acquiring party", "include full description of contracts and arrangements regarding securities", [], [], "", "", "", [⟨x3, "1", some 0⟩], "full description of any contracts, arrangements"⟩], true⟩,
    ⟨⟨x3, "2/h", some 18⟩, [⟨.procedure, "acquiring party", "include description of security purchases during preceding 12 months", [], [], "", "", "", [⟨x3, "1", some 0⟩], "description of the purchase of any"⟩], true⟩,
    ⟨⟨x3, "2/i", some 19⟩, [⟨.procedure, "acquiring party", "include description of purchase recommendations during preceding 12 months", [], [], "", "", "", [⟨x3, "1", some 0⟩], "description of any recommendations to purchase"⟩], true⟩,
    ⟨⟨x3, "2/j", some 20⟩, [⟨.procedure, "acquiring party", "include copies of tender offers, requests, agreements, and soliciting material", [], [], "", "", "", [⟨x3, "1", some 0⟩], "Copies of all tender offers for"⟩], true⟩,
    ⟨⟨x3, "2/k", some 21⟩, [⟨.procedure, "acquiring party", "include terms of broker-dealer solicitation agreements and compensation", [], [], "", "", "", [⟨x3, "1", some 0⟩], "term of any agreement, contract, or"⟩], true⟩,
    ⟨⟨x3, "2/l", some 22⟩, [⟨.procedure, "person filing statement", "include agreement to provide annual report under section 60D.19, subdivision 11a", [], [], "", "", "", [⟨x5, "11a", some 27⟩, ⟨x3, "1", some 0⟩], "agreement by the person required to"⟩], true⟩,
    ⟨⟨x3, "2/m", some 23⟩, [⟨.procedure, "person filing statement", "include consent to provide enterprise risk evaluation information upon request", [], [], "", "", "", [⟨x3, "1", some 0⟩], "consent by the person required to"⟩], true⟩,
    ⟨⟨x3, "2/n", some 24⟩, [⟨.power, "commissioner", "prescribe additional statement information by rule", [], [], "", "", "", [], "Additional information the commissioner may by"⟩], true⟩,
    ⟨⟨x3, "3", some 25⟩, [⟨.permission, "person required to file statement", "utilize securities or state disclosure documents", [], [], "", "", "", [], "may utilize these documents in furnishing"⟩], true⟩,
    ⟨⟨x3, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 28⟩, [⟨.duty, "commissioner", "approve merger or acquisition of control", [], ["finds insurer cannot satisfy license requirements", "rehabilitation plan exception applies"], "", "", "", [⟨x3, "4/a", some 27⟩], "commissioner shall approve any merger"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 29⟩, [], true⟩,
    ⟨⟨x3, "4/a/2/i", some 30⟩, [⟨.effect, "informational requirements and standards", "apply in applying competitive standard", [], [], "", "", "", [⟨x4, "3/b", some 17⟩, ⟨x4, "4/c", some 34⟩], "informational requirements of section 60D.18"⟩], true⟩,
    ⟨⟨x3, "4/a/2/ii", some 31⟩, [⟨.prohibition, "commissioner", "disapprove merger or acquisition", ["criteria under section 60D.18 exist"], [], "", "", "", [⟨x4, "4/c", some 34⟩], "merger or other acquisition shall not"⟩], true⟩,
    ⟨⟨x3, "4/a/2/iii", some 32⟩, [⟨.power, "commissioner", "condition approval on removing basis of disapproval", [], [], "", "", "", [], "commissioner may condition the approval"⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 33⟩, [⟨.duty, "commissioner", "approve merger or acquisition of control", [], ["acquiring party financial condition jeopardizes stability"], "", "", "", [⟨x3, "4/a", some 27⟩], "commissioner shall approve any merger"⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 34⟩, [⟨.duty, "commissioner", "approve merger or acquisition of control", [], ["plans to liquidate or change business unfair"], "", "", "", [⟨x3, "4/a", some 27⟩], "commissioner shall approve any merger"⟩], true⟩,
    ⟨⟨x3, "4/a/5", some 35⟩, [⟨.duty, "commissioner", "approve merger or acquisition of control", [], ["competence or integrity of controllers adverse"], "", "", "", [⟨x3, "4/a", some 27⟩], "commissioner shall approve any merger"⟩], true⟩,
    ⟨⟨x3, "4/a/6", some 36⟩, [⟨.duty, "commissioner", "approve merger or acquisition of control", [], ["acquisition likely hazardous to insurance public"], "", "", "", [⟨x3, "4/a", some 27⟩], "commissioner shall approve any merger"⟩], true⟩,
    ⟨⟨x3, "4/b", some 37⟩, [⟨.procedure, "commissioner", "hold hearing and give at least 20 days notice", [], [], "hearing held 30 days after filing", "", "", [⟨x3, "4/a", some 27⟩], "public hearing referred to in paragraph"⟩,
        ⟨.duty, "person filing statement", "give notice to insurer and designated persons", [], [], "not less than seven days notice", "", "", [], "Not less than seven days notice"⟩,
        ⟨.duty, "commissioner", "make determination on acquisition", [], [], "within 30 days after hearing conclusion", "", "", [], "commissioner shall make a determination within"⟩,
        ⟨.right, "affected person", "present evidence, examine witnesses, and conduct discovery", [], [], "", "", "", [], "may present evidence, examine and cross-examine"⟩,
        ⟨.duty, "participant in discovery", "conclude all discovery proceedings", [], [], "not later than three days before hearing", "", "", [], "All discovery proceedings must be concluded"⟩], true⟩,
    ⟨⟨x3, "4/c", some 38⟩, [⟨.permission, "commissioners", "hold public hearing on consolidated basis", ["acquisition requires approval of multiple commissioners"], [], "", "", "", [⟨x3, "4/b", some 37⟩], "public hearing referred to in paragraph"⟩,
        ⟨.duty, "person filing statement", "file statement with NAIC", [], [], "within five days of requesting hearing", "", "", [], "person shall file the statement referred"⟩,
        ⟨.power, "commissioner", "opt out of consolidated hearing", [], [], "", "", "", [], "commissioner may opt out of a"⟩,
        ⟨.duty, "commissioner", "provide notice of opt-out to applicant", ["opting out of consolidated hearing"], [], "within ten days of receipt", "", "", [], "provide notice to the applicant of"⟩,
        ⟨.procedure, "commissioners", "hold consolidated hearing publicly within United States", ["held on consolidated basis"], [], "", "", "", [], "hearing conducted on a consolidated basis"⟩,
        ⟨.duty, "commissioners", "hear and receive evidence", [], [], "", "", "", [], "commissioners shall hear and receive evidence"⟩,
        ⟨.permission, "commissioner", "attend hearing in person or by telecommunication", [], [], "", "", "", [], "commissioner may attend the hearing"⟩,
        ⟨.definition, "commissioner", "state official supervising insurance business", [], [], "", "", "official from state other than Minnesota", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 39⟩, [⟨.duty, "commissioner", "make capital maintenance or restoration determination", [], [], "not later than 60 days after notification", "", "", [⟨x3, "1", some 0⟩], "determination by the commissioner that the"⟩], true⟩,
    ⟨⟨x3, "4/e", some 40⟩, [⟨.power, "commissioner", "retain outside attorneys, actuaries, and experts", [], [], "", "", "", [], "commissioner may retain at the acquiring"⟩], true⟩,
    ⟨⟨x3, "5", some 41⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 42⟩, [⟨.exemption, "transaction subject to section 60A.16", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.16», "", none⟩, ⟨x3, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x3, "5/2", some 43⟩, [⟨.exemption, "offer, request, invitation, agreement, or acquisition", "this section does not apply", ["exempted by order of commissioner"], [], "", "", "", [⟨x3, "", none⟩], "commissioner by order exempts from this"⟩], true⟩,
    ⟨⟨x3, "6", some 46⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 47⟩, [⟨.prohibition, "person", "must file any statement, amendment, or required material", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 8⟩], "the failure to file any statement"⟩], true⟩,
    ⟨⟨x3, "6/2", some 48⟩, [⟨.prohibition, "person", "must not acquire control, divest, or merge with domestic insurer", [], ["commissioner has approved it"], "", "", "", [], "the effectuation or any attempt to"⟩], true⟩,
    ⟨⟨x3, "7", some 49⟩, [⟨.power, "courts of this state", "have jurisdiction over nonresidents filing statement under this section", [], [], "", "", "", [], "The courts of this state have jurisdiction"⟩,
        ⟨.effect, "nonresident filer", "is deemed to appoint commissioner as attorney for service", [], [], "", "", "", [], "person is deemed to have performed acts"⟩,
        ⟨.procedure, "party serving process", "must serve copies on commissioner under section 45.028 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "Copies of all lawful process shall be"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s60D_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "\"Acquisition\"", "agreement, arrangement, or activity resulting in direct or indirect control", [], [], "", "", "", [], "\"Acquisition\" means an agreement, arrangement, or"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "\"involved insurer\"", "insurer that acquires, is acquired, is affiliated, or merges", [], [], "", "", "", [], "An \"involved insurer\" includes an insurer"⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "commissioner", "section applies to acquisitions changing control of authorized insurer", [], ["exempted in paragraph (b)"], "", "", "", [⟨x4, "2/b", some 5⟩], "this section applies to any acquisition"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [⟨.exemption, "person", "section does not apply to securities purchase solely for investment", [], ["presumption of control without accepted disclaimer or finding"], "", "", "", [⟨x1, "4", some 3⟩], "a purchase of securities solely for"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [⟨.exemption, "person", "section does not apply if parties not primarily in insurance", ["preacquisition notification filed 30 days before effective date"], [], "", "", "", [⟨x4, "3/a", some 16⟩], "acquisition of a person by another"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 8⟩, [⟨.exemption, "person", "section does not apply to acquiring already affiliated persons", [], [], "", "", "", [], "acquisition of already affiliated persons"⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 9⟩, [⟨.definition, "\"market\"", "direct written insurance premium in state for line of business", [], [], "", "", "2/b/4", [], "a \"market\" means direct written insurance"⟩], true⟩,
    ⟨⟨x4, "2/b/4/i", some 10⟩, [⟨.exemption, "person", "section does not apply if combined market share <= 5%", [], [], "", "", "", [⟨x4, "2/b/4", some 9⟩], "in no market would the combined"⟩], true⟩,
    ⟨⟨x4, "2/b/4/ii", some 11⟩, [⟨.exemption, "person", "section does not apply if there is no market share increase", [], [], "", "", "", [⟨x4, "2/b/4", some 9⟩], "there would be no increase in"⟩], true⟩,
    ⟨⟨x4, "2/b/4/iii", some 12⟩, [⟨.exemption, "person", "section does not apply under specified combined share and increase criteria", [], [], "", "", "", [⟨x4, "2/b/4", some 9⟩], "combined market share of the involved"⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 13⟩, [⟨.exemption, "person", "section does not apply if filing needed solely for ocean marine", [], [], "", "", "", [], "solely to the resulting effect on"⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 14⟩, [⟨.exemption, "person", "section does not apply to acquisition of failing insurer", ["domiciliary commissioner makes specified findings and communicates them"], [], "", "", "", [], "insurer whose domiciliary commissioner affirmatively finds"⟩], true⟩,
    ⟨⟨x4, "3/a", some 16⟩, [⟨.permission, "commissioner", "enter order under subdivision 5", [], ["acquiring person files notification and waiting period expired"], "", "", "", [⟨x4, "5", some 37⟩], "may be subject to an order"⟩,
        ⟨.permission, "acquired person", "file a preacquisition notification", [], [], "", "", "", [], "acquired person may file a preacquisition"⟩,
        ⟨.duty, "commissioner", "give confidential treatment to submitted information", [], [], "", "", "", [⟨x11, "", none⟩], "commissioner shall give confidential treatment to"⟩], true⟩,
    ⟨⟨x4, "3/b", some 17⟩, [⟨.duty, "acquiring person", "preacquisition notification must be in prescribed NAIC form", [], [], "", "", "", [⟨x4, "2/b/4", some 9⟩], "preacquisition notification must be in the"⟩,
        ⟨.power, "commissioner", "require additional material, information, and economist opinion", [], [], "", "", "", [⟨x4, "4", some 19⟩], "commissioner may require additional material and"⟩], true⟩,
    ⟨⟨x4, "3/c", some 18⟩, [⟨.effect, "preacquisition notification", "waiting period begins upon receipt and ends after 30 days", [], [], "", "", "", [], "waiting period required begins on the"⟩,
        ⟨.power, "commissioner", "require onetime additional needed information extending waiting period", [], [], "", "", "", [], "commissioner on a onetime basis may"⟩], true⟩,
    ⟨⟨x4, "4/a", some 20⟩, [⟨.power, "commissioner", "enter order under subdivision 5 upon substantial evidence of anticompetitiveness", [], [], "", "", "", [⟨x4, "3", some 15⟩, ⟨x4, "5", some 37⟩], "commissioner may enter an order under"⟩], true⟩,
    ⟨⟨x4, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 22⟩, [⟨.effect, "acquisition", "market share percentages constitute prima facie evidence of violation", [], [], "", "", "", [⟨x4, "2", some 3⟩, ⟨x4, "4/a", some 20⟩, ⟨x4, "4/b/1/i", some 23⟩, ⟨x4, "4/b/1/ii", some 24⟩], "prima facie evidence of violation of"⟩], true⟩,
    ⟨⟨x4, "4/b/1/i", some 23⟩, [], true⟩,
    ⟨⟨x4, "4/b/1/ii", some 24⟩, [], true⟩,
    ⟨⟨x4, "4/b/2", some 25⟩, [⟨.effect, "acquisition", "trend toward increased concentration creates prima facie violation", [], [], "", "", "", [⟨x4, "2", some 3⟩, ⟨x4, "4/b/1", some 22⟩, ⟨x4, "4/b/2/i", some 26⟩, ⟨x4, "4/b/2/ii", some 27⟩, ⟨x4, "4/b/2/iii", some 28⟩], "There is a significant trend toward"⟩], true⟩,
    ⟨⟨x4, "4/b/2/i", some 26⟩, [], true⟩,
    ⟨⟨x4, "4/b/2/ii", some 27⟩, [], true⟩,
    ⟨⟨x4, "4/b/2/iii", some 28⟩, [], true⟩,
    ⟨⟨x4, "4/b/3", some 29⟩, [], true⟩,
    ⟨⟨x4, "4/b/3/i", some 30⟩, [⟨.definition, "\"insurer\"", "company or group under common management, ownership, or control", [], [], "", "", "4/b", [], "term \"insurer\" includes any company or"⟩], true⟩,
    ⟨⟨x4, "4/b/3/ii", some 31⟩, [⟨.definition, "\"market\"", "relevant product and geographical markets", [], [], "", "", "4/b", [], "term \"market\" means the relevant product"⟩], true⟩,
    ⟨⟨x4, "4/b/3/iii", some 32⟩, [⟨.effect, "commissioner", "burden of showing prima facie violation rests upon commissioner", [], [], "", "", "", [], "burden of showing prima facie evidence"⟩], true⟩,
    ⟨⟨x4, "4/b/3/iv", some 33⟩, [⟨.power, "commissioner", "establish anticompetitive effect based upon other substantial evidence", [], [], "", "", "", [⟨x4, "4/b/1", some 22⟩, ⟨x4, "4/b/2", some 25⟩], "commissioner may establish the requisite anticompetitive"⟩,
        ⟨.right, "party", "establish absence of anticompetitive effect using other substantial evidence", [], [], "", "", "", [⟨x4, "4/b/1", some 22⟩, ⟨x4, "4/b/2", some 25⟩], "party may establish the absence of"⟩], true⟩,
    ⟨⟨x4, "4/c", some 34⟩, [], true⟩,
    ⟨⟨x4, "4/c/1", some 35⟩, [⟨.prohibition, "commissioner", "enter order under subdivision 5", ["substantial economies exceed benefits from not lessening competition"], [], "", "", "", [⟨x4, "5", some 37⟩], "order may not be entered under"⟩], true⟩,
    ⟨⟨x4, "4/c/2", some 36⟩, [⟨.prohibition, "commissioner", "enter order under subdivision 5", ["increased availability exceeds benefits from not lessening competition"], [], "", "", "", [⟨x4, "5", some 37⟩], "acquisition will substantially increase the availability"⟩], true⟩,
    ⟨⟨x4, "5/a", some 38⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 39⟩, [⟨.power, "commissioner", "order involved insurer to cease and desist doing business", [], [], "", "", "", [], "requiring an involved insurer to cease"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 40⟩, [⟨.power, "commissioner", "deny application of acquired or acquiring insurer for license", [], [], "", "", "", [], "denying the application of an acquired"⟩], true⟩,
    ⟨⟨x4, "5/b", some 41⟩, [⟨.procedure, "commissioner", "issue notice >= 15 days before hearing, complete within 60 days", [], [], "", "", "", [], "order must not be entered unless"⟩], true⟩,
    ⟨⟨x4, "5/c", some 42⟩, [⟨.effect, "order", "order not final until 30 days after issuance", [], [], "", "", "", [], "order entered under this subdivision shall"⟩,
        ⟨.duty, "commissioner", "specify conditions and time period to remedy violation", [], [], "", "", "", [], "commissioner shall specify the conditions, if"⟩], true⟩,
    ⟨⟨x4, "5/d", some 43⟩, [⟨.effect, "order", "order does not apply if acquisition is not consummated", [], [], "", "", "", [], "order pursuant to this subdivision does"⟩], true⟩,
    ⟨⟨x4, "5/e", some 44⟩, [], true⟩,
    ⟨⟨x4, "5/e/1", some 45⟩, [⟨.penalty, "person violating order", "monetary penalty of not more than $10,000 per day", [], [], "", "$10,000/day", "", [], "monetary penalty of not more than"⟩], true⟩,
    ⟨⟨x4, "5/e/2", some 46⟩, [⟨.penalty, "person violating order", "suspension or revocation of person's license", [], [], "", "", "", [], "suspension or revocation of the person's"⟩], true⟩,
    ⟨⟨x4, "5/f", some 47⟩, [⟨.penalty, "insurer or person", "fine of not more than $50,000 for noncompliance", ["fails required filing and fails good faith effort"], [], "", "$50,000", "", [], "fine of not more than $50,000"⟩], true⟩,
    ⟨⟨x4, "6", some 48⟩, [⟨.exemption, "acquisition covered under subdivision 2", "exempt from sections 60D.24(2), 60D.24(3), and 60D.25", [], [], "", "", "", [⟨x4, "2", some 3⟩, ⟨x13, "2", some 1⟩, ⟨x13, "3", some 2⟩, ⟨x14, "", none⟩], "do not apply to acquisitions covered"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s60D_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "domestic insurer in holding company system", "register with the commissioner", [], ["extended time by commissioner"], "within 15 days, then annually by June 1", "", "", [⟨x5, "3", some 18⟩], "Every domestic insurer that is a member"⟩,
        ⟨.power, "commissioner", "require unauthorized or non-registering insurer to furnish registration copy", ["member of insurance holding company system", "authorized to do business in state"], [], "", "", "", [⟨x5, "3", some 18⟩], "commissioner may require any insurer authorized"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "insurer subject to registration", "file capital structure, financial condition, ownership, and management info", [], [], "", "", "", [⟨x5, "2", some 1⟩], "Every insurer subject to registration shall file"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "insurer subject to registration", "file identity and relationship of every system member", [], [], "", "", "", [⟨x5, "2", some 1⟩], "identity and relationship of every member"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/3/i", some 5⟩, [⟨.duty, "insurer subject to registration", "file specified loan, investment, or security transaction info", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "loans, other investments, or purchases"⟩], true⟩,
    ⟨⟨x5, "2/3/ii", some 6⟩, [⟨.duty, "insurer subject to registration", "file info on purchases, sales, or exchange of assets", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "purchases, sales, or exchange of assets"⟩], true⟩,
    ⟨⟨x5, "2/3/iii", some 7⟩, [⟨.duty, "insurer subject to registration", "file info on transactions not in ordinary course of business", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "transactions not in the ordinary course"⟩], true⟩,
    ⟨⟨x5, "2/3/iv", some 8⟩, [⟨.duty, "insurer subject to registration", "file info on affiliate guarantees or undertakings creating liability exposure", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "guarantees or undertakings for the benefit"⟩], true⟩,
    ⟨⟨x5, "2/3/v", some 9⟩, [⟨.duty, "insurer subject to registration", "file management agreements, service contracts, and cost-sharing arrangements", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "all management agreements, service contracts"⟩], true⟩,
    ⟨⟨x5, "2/3/vi", some 10⟩, [⟨.duty, "insurer subject to registration", "file reinsurance agreements", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "reinsurance agreements"⟩], true⟩,
    ⟨⟨x5, "2/3/vii", some 11⟩, [⟨.duty, "insurer subject to registration", "file dividends and other distributions to shareholders", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "dividends and other distributions to shareholders"⟩], true⟩,
    ⟨⟨x5, "2/3/viii", some 12⟩, [⟨.duty, "insurer subject to registration", "file consolidated tax allocation agreements", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "2/3", some 4⟩], "consolidated tax allocation agreements"⟩], true⟩,
    ⟨⟨x5, "2/4", some 13⟩, [⟨.duty, "insurer subject to registration", "file info on any pledge of insurer's stock", [], [], "", "", "", [⟨x5, "2", some 1⟩], "any pledge of the insurer's stock"⟩], true⟩,
    ⟨⟨x5, "2/5", some 14⟩, [⟨.duty, "insurer subject to registration", "file system financial statements if requested by commissioner", [], [], "", "", "", [⟨x5, "2", some 1⟩], "if requested by the commissioner, financial statements"⟩,
        ⟨.permission, "insurer required to file financial statements", "satisfy request by providing most recently SEC-filed parent financial statements", [], [], "", "", "", [⟨x5, "2", some 1⟩], "may satisfy the request by providing"⟩], true⟩,
    ⟨⟨x5, "2/6", some 15⟩, [⟨.duty, "insurer subject to registration", "file other affiliate transaction matters required in commissioner's forms", [], [], "", "", "", [⟨x5, "2", some 1⟩], "other matters concerning transactions between registered"⟩], true⟩,
    ⟨⟨x5, "2/7", some 16⟩, [⟨.duty, "insurer subject to registration", "file corporate governance and internal control statements", [], [], "", "", "", [⟨x5, "2", some 1⟩], "statements that the insurer's board"⟩], true⟩,
    ⟨⟨x5, "2/8", some 17⟩, [⟨.duty, "insurer subject to registration", "file any other information required by rule", [], [], "", "", "", [⟨x5, "2", some 1⟩], "any other information required by the commissioner"⟩], true⟩,
    ⟨⟨x5, "3", some 18⟩, [⟨.duty, "insurer filing registration statement", "include summary outlining changes from prior registration statement", [], [], "", "", "", [], "must contain a summary outlining all items"⟩], true⟩,
    ⟨⟨x5, "4", some 19⟩, [⟨.exemption, "immaterial information", "need not be disclosed on registration statement", [], [], "", "", "", [⟨x5, "2", some 1⟩], "No information need be disclosed"⟩,
        ⟨.effect, "transaction involving <= 0.5% of admitted assets", "deemed not material under this section", [], ["commissioner provides otherwise", "group capital calculation or liquidity stress test"], "", "<= 0.5%", "", [], "shall not be deemed material"⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [], true⟩,
    ⟨⟨x5, "6", some 21⟩, [⟨.duty, "person in insurance holding company system", "provide complete and accurate information to insurer", ["reasonably necessary to comply with this chapter"], [], "", "", "", [], "required to provide complete and accurate information"⟩], true⟩,
    ⟨⟨x5, "7", some 22⟩, [⟨.duty, "commissioner", "terminate registration of insurer demonstrating it left holding company system", [], [], "", "", "", [], "commissioner shall terminate the registration"⟩], true⟩,
    ⟨⟨x5, "8", some 23⟩, [⟨.power, "commissioner", "require or allow affiliated insurers to file consolidated registration statement", [], [], "", "", "", [], "commissioner may require or allow two or"⟩], true⟩,
    ⟨⟨x5, "9", some 24⟩, [⟨.power, "commissioner", "allow authorized insurer to register on behalf of affiliated insurer", [], [], "", "", "", [⟨x5, "1", some 0⟩], "commissioner may allow an insurer that is"⟩], true⟩,
    ⟨⟨x5, "10", some 25⟩, [⟨.exemption, "insurer, information, or transaction", "exempt from section to extent commissioner exempts by rule or order", [], [], "", "", "", [], "do not apply to any insurer, information"⟩], true⟩,
    ⟨⟨x5, "11", some 26⟩, [⟨.permission, "any person", "file disclaimer of affiliation with commissioner", [], [], "", "", "", [], "may file with the commissioner"⟩,
        ⟨.duty, "disclaiming party", "fully disclose material relationships and bases", [], [], "", "", "", [], "disclaimer shall fully disclose all"⟩,
        ⟨.effect, "disclaimer of affiliation", "deemed granted", [], ["commissioner notifies disclaimer disallowed within 30 days"], "30 days following receipt", "", "", [], "deemed to have been granted"⟩,
        ⟨.right, "disclaiming party", "request administrative hearing", ["disclaimer disallowed"], [], "", "", "", [], "may request an administrative hearing"⟩,
        ⟨.exemption, "disclaiming party", "relieved of duty to register", ["disclaimer approved or deemed approved"], [], "", "", "", [⟨x5, "", none⟩], "relieved of its duty to register"⟩], true⟩,
    ⟨⟨x5, "11a", some 27⟩, [⟨.duty, "ultimate controlling person", "file annual enterprise risk report", [], [], "", "", "", [⟨x5, "", none⟩], "shall also file an annual enterprise"⟩], true⟩,
    ⟨⟨x5, "11b/a", some 29⟩, [⟨.duty, "ultimate controlling person", "file annual group capital calculation concurrently", [], ["exempt under this paragraph"], "", "", "", [], "must concurrently file with the registration"⟩], true⟩,
    ⟨⟨x5, "11b/a/1", some 30⟩, [⟨.exemption, "insurance holding company system", "exempt from group capital calculation", ["single insurer", "domestic only", "assumes no business"], [], "", "", "", [⟨x5, "11b/a", some 29⟩], "exempt from filing the group"⟩], true⟩,
    ⟨⟨x5, "11b/a/2", some 34⟩, [⟨.exemption, "insurance holding company system", "exempt from group capital calculation", ["required to perform Federal Reserve calculation"], ["Federal Reserve unable to share calculation"], "", "", "", [⟨x5, "11b/a", some 29⟩], "exempt from the group capital"⟩], true⟩,
    ⟨⟨x5, "11b/a/3", some 35⟩, [⟨.exemption, "insurance holding company system", "exempt from group capital calculation", ["supervisor in reciprocal jurisdiction under 60A.092(10b)"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.092», "10b", some 58⟩, ⟨x5, "11b/a", some 29⟩], "whose non-United States groupwide supervisor"⟩], true⟩,
    ⟨⟨x5, "11b/a/4", some 36⟩, [], true⟩,
    ⟨⟨x5, "11b/a/4/i", some 37⟩, [⟨.exemption, "insurance holding company system", "exempt from group capital calculation", ["satisfies accreditation criteria and supervisor recognizes US GCC"], [], "", "", "", [⟨x5, "11b/a", some 29⟩, ⟨x5, "11b/a/4/ii", some 38⟩], "that provides information to the commissioner"⟩], true⟩,
    ⟨⟨x5, "11b/a/4/ii", some 38⟩, [], true⟩,
    ⟨⟨x5, "11b/b", some 39⟩, [⟨.duty, "commissioner", "require group capital calculation for US operations", ["deemed appropriate for oversight or competitiveness"], [], "", "", "", [⟨x5, "11b/a/3", some 35⟩, ⟨x5, "11b/a/4", some 36⟩], "must require the group capital calculation"⟩], true⟩,
    ⟨⟨x5, "11b/c", some 40⟩, [⟨.power, "commissioner", "exempt person or accept limited group capital filing", [], [], "", "", "", [⟨x5, "11b/a", some 29⟩], "may exempt the ultimate controlling person"⟩], true⟩,
    ⟨⟨x5, "11b/d", some 41⟩, [⟨.duty, "insurance holding company system", "file group capital calculation at next filing date", ["no longer meets exemption requirements"], ["given extension by commissioner"], "", "", "", [⟨x5, "11b", some 28⟩], "must file the group capital calculation"⟩], true⟩,
    ⟨⟨x5, "11c/a", some 43⟩, [⟨.duty, "ultimate controlling person", "file results of liquidity stress test", ["scoped into NAIC liquidity stress test"], [], "", "", "", [], "must file the results of a"⟩], true⟩,
    ⟨⟨x5, "11c/b", some 44⟩, [⟨.effect, "NAIC framework change", "effective January 1 of year following calendar year", [], [], "", "", "", [], "is effective January 1 of the"⟩,
        ⟨.effect, "insurer", "scoped into liquidity stress test framework", ["meets at least one scope threshold"], ["commissioner determines insurer should not be scoped"], "", "", "", [], "is scoped into the NAIC"⟩,
        ⟨.effect, "insurer", "scoped out of liquidity stress test framework", ["does not trigger scope threshold"], ["commissioner determines insurer should be scoped"], "", "", "", [], "is scoped out of the NAIC"⟩], true⟩,
    ⟨⟨x5, "11c/c", some 45⟩, [⟨.duty, "commissioner", "avoid scoping insurers in and out frequently", [], [], "", "", "", [], "must avoid scoping insurers in and"⟩,
        ⟨.duty, "commissioner", "assess irregular scope status as part of determination", [], [], "", "", "", [], "must assess irregular scope status"⟩], true⟩,
    ⟨⟨x5, "11c/d", some 46⟩, [⟨.duty, "ultimate controlling person", "comply with framework instructions, templates, and determinations", [], [], "", "", "", [], "must comply with (1) the NAIC"⟩], true⟩,
    ⟨⟨x5, "12", some 49⟩, [⟨.effect, "failure to file", "constitutes a violation of this section", ["required filing not timely filed"], [], "", "", "", [⟨x5, "", none⟩], "is a violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 49]⟩

noncomputable def c_s60D_195 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "exempt ultimate controlling person from filing annual group capital calculation", ["criteria in 1/1 through 1/5 met"], [], "", "", "", [], "commissioner may exempt the ultimate controlling"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.effect, "insurance holding company system", "have qualifying premium under $1,000,000,000", [], [], "", "$1,000,000,000", "", [], "premium, including international direct and assumed"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.effect, "insurance holding company system", "have no insurers domiciled outside US or territory", [], [], "", "", "", [], "has no insurers within the insurance"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.effect, "insurance holding company system", "have no financial entity subject to capital framework", [], [], "", "", "", [], "has no banking, depository, or other"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.effect, "insurance holding company system", "attest no material transaction changes occurred", [], [], "", "", "", [], "attests that no material changes in"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.effect, "insurance holding company system", "noninsurers pose no material financial risk", [], [], "", "", "", [], "noninsurers within the holding company system"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.power, "commissioner", "accept limited group capital filing", ["criteria in 2/1 and 2/2 met"], [], "", "", "", [], "commissioner may accept a limited group"⟩], true⟩,
    ⟨⟨x6, "2/1", some 7⟩, [⟨.effect, "insurance holding company system", "have qualifying premium under $1,000,000,000", [], [], "", "$1,000,000,000", "", [], "has annual direct written and unaffiliated"⟩], true⟩,
    ⟨⟨x6, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/2/i", some 9⟩, [⟨.effect, "insurance holding company system", "have no insurers domiciled outside US or territory", [], [], "", "", "", [], "has no insurers within the insurance holding company's structure"⟩], true⟩,
    ⟨⟨x6, "2/2/ii", some 10⟩, [⟨.effect, "insurance holding company system", "include no financial entity subject to capital framework", [], [], "", "", "", [], "does not include a banking, depository"⟩], true⟩,
    ⟨⟨x6, "2/2/iii", some 11⟩, [⟨.effect, "insurance holding company system", "attest no material changes and noninsurers pose no risk", [], [], "", "", "", [], "attests that no material changes in transactions"⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.power, "commissioner", "require filing annual group capital calculation", ["holding company met exemption", "condition in 3/1, 3/2, or 3/3"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 6⟩], "commissioner may at any time require"⟩], true⟩,
    ⟨⟨x6, "3/1", some 13⟩, [⟨.effect, "insurer", "be in risk-based capital action level event", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.62», "", none⟩], "insurer within the insurance holding company"⟩], true⟩,
    ⟨⟨x6, "3/2", some 14⟩, [⟨.effect, "insurer", "meet standards for hazardous financial condition", [], [], "", "", "", [⟨States.MN.Code.T60E.«s60E.02», "5", some 4⟩], "meets one or more of the"⟩], true⟩,
    ⟨⟨x6, "3/3", some 15⟩, [⟨.effect, "insurer", "exhibit qualities of a troubled insurer", [], [], "", "", "", [], "insurer within the insurance holding company system otherwise exhibits"⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.effect, "non-United States jurisdiction", "be deemed to recognize and accept group capital calculation", ["conditions in 4/1 and 4/2 met"], [], "", "", "", [], "non-United States jurisdiction is deemed to"⟩], true⟩,
    ⟨⟨x6, "4/1", some 17⟩, [], true⟩,
    ⟨⟨x6, "4/1/i", some 18⟩, [⟨.effect, "non-United States jurisdiction", "recognize US regulatory approach through competent authority confirmation", [], [], "", "", "", [⟨x5, "11b/a/4", some 36⟩], "recognizes the United States state regulatory"⟩], true⟩,
    ⟨⟨x6, "4/1/ii", some 19⟩, [⟨.effect, "non-United States jurisdiction", "indicate formally in writing capital calculation is acceptable", ["no US insurance group operates in jurisdiction"], [], "", "", "", [⟨x6, "4/1/i", some 18⟩, ⟨x5, "11b/a/4", some 36⟩], "indicates formally in writing to the"⟩], true⟩,
    ⟨⟨x6, "4/2", some 20⟩, [⟨.duty, "commissioner", "determine if information sharing agreement requirements are effective", [], [], "", "", "", [], "commissioner must determine, in consultation with"⟩], true⟩,
    ⟨⟨x6, "5/a", some 22⟩, [⟨.duty, "NAIC committee process", "publish list of non-United States jurisdictions recognizing calculation", [], [], "", "", "", [⟨x5, "11b/a/4", some 36⟩, ⟨x5, "11b/b", some 39⟩, ⟨x5, "11b/a/3", some 35⟩], "must be published through the NAIC"⟩], true⟩,
    ⟨⟨x6, "5/b", some 23⟩, [⟨.effect, "confirmation", "serve as support for published recommendation", [], [], "", "", "", [⟨x6, "4/1/ii", some 19⟩], "serves as support for a recommendation"⟩], true⟩,
    ⟨⟨x6, "5/c", some 24⟩, [⟨.duty, "commissioner", "provide thoroughly documented justification to NAIC and states", ["determination differs from NAIC list"], [], "", "", "", [⟨x5, "11b", some 28⟩], "commissioner must provide thoroughly documented justification"⟩], true⟩,
    ⟨⟨x6, "5/d", some 25⟩, [⟨.power, "commissioner", "recommend removing jurisdiction from NAIC recognition list", ["jurisdiction no longer meets recognition requirements"], [], "", "", "", [], "commissioner may provide a recommendation to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s60D_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "holding company system transaction parties", "ensure terms are fair and reasonable", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "the terms shall be fair and"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "holding company system transaction parties", "include provisions required by rule of commissioner", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "agreements for cost-sharing services and management"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.duty, "holding company system transaction parties", "ensure charges or fees for services are reasonable", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "charges or fees for services performed"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.duty, "holding company system transaction parties", "allocate expenses and payment using customary insurance accounting practices", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "expenses incurred and payment received shall"⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.duty, "holding company system transaction parties", "maintain books and records clearly disclosing transaction nature and details", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "the books, accounts, and records of"⟩], true⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [⟨.duty, "domestic insurer", "ensure surplus after dividends to shareholder affiliates is reasonable and adequate", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "the insurer's surplus as regards policyholders"⟩], true⟩,
    ⟨⟨x7, "1/a/7", some 8⟩, [⟨.power, "commissioner", "require insurer to secure and maintain deposit or bond", ["insurer in hazardous condition or grounds for supervision exist"], [], "", "", "", [⟨States.MN.Code.T60E.«s60E.02», "5", some 4⟩], "the commissioner may require the insurer"⟩], true⟩,
    ⟨⟨x7, "1/a/8", some 9⟩, [⟨.effect, "insurer records and data held by affiliate", "remain insurer property, subject to its control, and segregated", [], [], "", "", "", [], "all of an insurer's records and"⟩], true⟩,
    ⟨⟨x7, "1/a/9", some 14⟩, [⟨.effect, "insurer funds held by affiliate", "remain exclusive property and under control of insurer", [], [], "", "", "", [], "premiums or other funds belonging to"⟩], true⟩,
    ⟨⟨x7, "1/b", some 15⟩, [⟨.prohibition, "domestic insurer", "enter into covered affiliate transactions", [], ["notified commissioner 30 days prior and not disapproved"], "", "", "", [⟨x7, "1/b/1", some 16⟩, ⟨x7, "1/b/2", some 19⟩, ⟨x7, "1/b/3", some 22⟩, ⟨x7, "1/b/4", some 25⟩, ⟨x7, "1/b/5", some 26⟩, ⟨x7, "1/b/6", some 27⟩, ⟨x7, "1/b/7", some 28⟩], "may not be entered into unless"⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 16⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to sales, loans, or investments meeting specified threshold", [], [], "", "", "", [⟨x7, "1/b", some 15⟩], "sales, purchases, exchanges, loans or extensions"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 19⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to nonaffiliate loans intended to benefit affiliate meeting threshold", [], [], "", "", "", [⟨x7, "1/b", some 15⟩], "loans or extensions of credit to"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 22⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to specified reinsurance agreements or modifications", [], [], "", "", "", [⟨x7, "1/b", some 15⟩], "reinsurance agreements or modifications to those"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 25⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to management agreements, service contracts, guarantees, and cost-sharing arrangements", [], [], "", "", "", [⟨x7, "1/b", some 15⟩], "all management agreements, service contracts, tax"⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 26⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to domestic insurer guarantees exceeding threshold or not quantifiable", [], [], "", "", "", [⟨x7, "1/b", some 15⟩], "guarantees when made by a domestic"⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 27⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to acquisitions or investments in controlling person or affiliate exceeding 2.5%", [], [], "", "", "", [⟨x7, "1/b", some 15⟩, ⟨x2, "", none⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "direct or indirect acquisitions or investments"⟩], true⟩,
    ⟨⟨x7, "1/b/7", some 28⟩, [⟨.other, "/us/mn/code/t60D/s60D.20/1/b", "applies to material transactions specified by regulation adversely affecting policyholders", [], [], "", "", "", [⟨x7, "1/b", some 15⟩], "any material transactions, specified by regulation"⟩], true⟩,
    ⟨⟨x7, "1/c", some 29⟩, [⟨.prohibition, "domestic insurer", "enter into transactions planned to avoid statutory threshold amount", [], [], "", "", "", [⟨x14, "", none⟩], "A domestic insurer may not enter"⟩], true⟩,
    ⟨⟨x7, "1/d", some 30⟩, [⟨.duty, "commissioner", "consider standards and policyholder interests when reviewing paragraph (b) transactions", [], [], "", "", "", [⟨x7, "1/a", some 1⟩, ⟨x7, "1/b", some 15⟩], "The commissioner, in reviewing transactions pursuant"⟩], true⟩,
    ⟨⟨x7, "1/e", some 31⟩, [⟨.duty, "domestic insurer", "notify commissioner within 30 days if group investment exceeds 10%", [], [], "within 30 days of investment", "", "", [], "The commissioner shall be notified within"⟩], true⟩,
    ⟨⟨x7, "1/f", some 32⟩, [⟨.effect, "affiliate party to service agreement", "is subject to delinquency proceeding jurisdiction and appointed officer authority", [], [], "", "", "", [⟨x7, "1/b/4", some 25⟩], "An affiliate that is party to"⟩], true⟩,
    ⟨⟨x7, "2/a", some 36⟩, [⟨.permission, "board of directors of domestic insurer", "declare and pay prudent dividend or distribution from earned surplus", [], [], "", "", "", [⟨x7, "2/d", some 41⟩, ⟨x7, "2/e", some 44⟩, ⟨x7, "2/f", some 47⟩], "may authorize and cause the insurer"⟩], true⟩,
    ⟨⟨x7, "2/b", some 37⟩, [⟨.duty, "domestic insurer", "notify commissioner within five business days of declaration and ten days prior", [], [], "within five business days following declaration", "", "", [⟨x7, "2/a", some 36⟩, ⟨x7, "4", some 58⟩], "The insurer shall notify the commissioner"⟩], true⟩,
    ⟨⟨x7, "2/c", some 38⟩, [⟨.duty, "commissioner", "review at least annually dividends paid pursuant to paragraph (a)", [], [], "at least annually", "", "", [⟨x7, "2/a", some 36⟩], "The commissioner shall review at least"⟩], true⟩,
    ⟨⟨x7, "2/d", some 41⟩, [⟨.prohibition, "domestic insurer", "pay extraordinary dividend or distribution", [], ["30 days elapsed without disapproval or commissioner approved"], "", "", "", [⟨x7, "2/e", some 44⟩], "No domestic insurer shall pay any"⟩], true⟩,
    ⟨⟨x7, "2/e", some 44⟩, [⟨.definition, "extraordinary dividend or distribution", "dividend or distribution exceeding greater of ten percent surplus or net gain/income", [], [], "", "10% surplus", "", [], "an extraordinary dividend or distribution includes"⟩], true⟩,
    ⟨⟨x7, "2/f", some 47⟩, [⟨.permission, "domestic insurer", "declare extraordinary dividend conditional upon commissioner's approval", [], [], "", "", "", [], "an insurer may declare an extraordinary"⟩], true⟩,
    ⟨⟨x7, "2/g", some 50⟩, [⟨.effect, "dividend paid to parent", "is not considered income to parent company for state law", [], [], "", "", "", [], "are not considered income to the"⟩], true⟩,
    ⟨⟨x7, "3/a", some 52⟩, [⟨.duty, "officers and directors of domestic insurer", "manage insurer to assure separate operating identity", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "the insurer shall be managed so"⟩], true⟩,
    ⟨⟨x7, "3/b", some 53⟩, [⟨.permission, "domestic insurer", "have or share common management or personnel meeting standards", [], [], "", "", "", [⟨x7, "1/a/1", some 2⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "Nothing in sections 60D.15 to"⟩], true⟩,
    ⟨⟨x7, "3/c", some 54⟩, [⟨.duty, "domestic insurer", "include at least one-third independent directors and committee members", [], [], "", "", "", [], "Not less than one-third of the"⟩], true⟩,
    ⟨⟨x7, "3/d", some 55⟩, [⟨.duty, "board of directors of domestic insurer", "establish committees comprised solely of independent directors for nominations and compensation", [], [], "", "", "", [], "The board of directors of a"⟩], true⟩,
    ⟨⟨x7, "3/e", some 56⟩, [⟨.exemption, "domestic insurer", "paragraphs (c) and (d)", ["controlling person meets board and committee requirements of (c) and (d)"], [], "", "", "", [⟨x7, "3/c", some 54⟩, ⟨x7, "3/d", some 55⟩], "Paragraphs (c) and (d) do"⟩], true⟩,
    ⟨⟨x7, "3/f", some 57⟩, [⟨.permission, "domestic insurer", "apply to commissioner for waiver from subdivision requirements", [], [], "", "$300,000,000", "", [⟨x7, "3", some 51⟩], "An insurer may make application to"⟩], true⟩,
    ⟨⟨x7, "4", some 58⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 59⟩, [⟨.duty, "commissioner", "consider insurer's size and specified criteria", [], [], "", "", "", [⟨x7, "4", some 58⟩], "the size of the insurer"⟩], true⟩,
    ⟨⟨x7, "4/2", some 60⟩, [⟨.duty, "commissioner", "consider extent of diversification among lines of insurance", [], [], "", "", "", [⟨x7, "4", some 58⟩], "diversified among the several lines"⟩], true⟩,
    ⟨⟨x7, "4/3", some 61⟩, [⟨.duty, "commissioner", "consider number and size of risks in each line", [], [], "", "", "", [⟨x7, "4", some 58⟩], "number and size of risks insured"⟩], true⟩,
    ⟨⟨x7, "4/4", some 62⟩, [⟨.duty, "commissioner", "consider geographical dispersion of insured risks", [], [], "", "", "", [⟨x7, "4", some 58⟩], "geographical dispersion of the insurer's"⟩], true⟩,
    ⟨⟨x7, "4/5", some 63⟩, [⟨.duty, "commissioner", "consider nature and extent of reinsurance program", [], [], "", "", "", [⟨x7, "4", some 58⟩], "insurer's reinsurance program"⟩], true⟩,
    ⟨⟨x7, "4/6", some 64⟩, [⟨.duty, "commissioner", "consider quality, diversification and liquidity of investment portfolio", [], [], "", "", "", [⟨x7, "4", some 58⟩], "quality, diversification and liquidity of"⟩], true⟩,
    ⟨⟨x7, "4/7", some 65⟩, [⟨.duty, "commissioner", "consider past and projected size trend of investment portfolio", [], [], "", "", "", [⟨x7, "4", some 58⟩], "recent past and projected future trend"⟩], true⟩,
    ⟨⟨x7, "4/8", some 66⟩, [⟨.duty, "commissioner", "consider surplus maintained by comparable insurers", [], [], "", "", "", [⟨x7, "4", some 58⟩], "maintained by other comparable insurers"⟩], true⟩,
    ⟨⟨x7, "4/9", some 67⟩, [⟨.duty, "commissioner", "consider adequacy of insurer's reserves", [], [], "", "", "", [⟨x7, "4", some 58⟩], "adequacy of the insurer's reserves"⟩], true⟩,
    ⟨⟨x7, "4/10", some 68⟩, [⟨.duty, "commissioner", "consider quality and liquidity of investments in affiliates", [], [], "", "", "", [⟨x7, "4", some 58⟩], "quality and liquidity of investments"⟩,
        ⟨.power, "commissioner", "treat affiliate investment as disallowed asset", ["commissioner's judgment warrants"], [], "", "", "", [], "treat any such investment as a disallowed asset"⟩], true⟩,
    ⟨⟨x7, "4/11", some 69⟩, [⟨.duty, "commissioner", "consider quality of earnings and extraordinary items", [], [], "", "", "", [⟨x7, "4", some 58⟩], "quality of the insurer's earnings"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 19, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 41, some 44, some 47, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s60D_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "examine registered insurer and its affiliates", [], [], "", "", "", [⟨x5, "", none⟩], "power to examine an insurer registered"⟩], true⟩,
    ⟨⟨x8, "1a/a", some 2⟩, [⟨.power, "commissioner", "order registered insurer to produce records and information papers", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "order an insurer registered under section 60D.19"⟩], true⟩,
    ⟨⟨x8, "1a/b", some 3⟩, [⟨.power, "commissioner", "order registered insurer to produce accessible non-possessed information", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "order an insurer registered under section 60D.19"⟩,
        ⟨.duty, "insurer", "provide detailed explanation and holder identity", ["insurer cannot obtain requested information"], [], "", "", "", [], "insurer shall provide the commissioner a detailed explanation"⟩,
        ⟨.penalty, "commissioner", "penalize insurer $5,000 daily or suspend or revoke license", ["explanation is without merit"], [], "after notice and hearing", "$5000 per day", "", [], "penalty of $5,000 for each day's delay"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "commissioner", "retain attorneys, actuaries, accountants, and experts at insurer's expense", [], [], "", "", "", [⟨x8, "1", some 0⟩], "retain at the registered insurer's expense"⟩,
        ⟨.duty, "retained person", "act under commissioner's direction in purely advisory capacity", [], [], "", "", "", [], "act in a purely advisory capacity"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "registered insurer", "pay examination expense", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.03», "", none⟩], "liable for and shall pay the expense"⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.power, "commissioner", "examine affiliates to obtain information", ["insurer fails to comply with order"], [], "", "", "", [], "examine the affiliates to obtain the information"⟩,
        ⟨.power, "commissioner", "issue subpoenas, administer oaths, and examine persons under oath", [], [], "", "", "", [], "issue subpoenas, administer oaths, and to examine"⟩,
        ⟨.power, "court", "enter order compelling witness appearance, testimony, or production", ["commissioner petitions upon proper showing"], [], "", "", "", [], "order compelling the witness to appear"⟩,
        ⟨.penalty, "court", "punish failure to obey court order as contempt of court", [], [], "", "", "", [], "punishable as contempt of court"⟩,
        ⟨.duty, "person", "attend as witness where specified in subpoena", ["subpoenaed"], [], "", "", "anywhere within the state", [], "obliged to attend as a witness"⟩,
        ⟨.right, "witness", "receive same fees and mileage as district court witness", ["claimed"], [], "", "", "", [], "entitled to the same fees and mileage"⟩,
        ⟨.duty, "company being examined", "pay itemized witness fees, mileage, and actual attendance expense", [], [], "", "", "", [], "itemized and charged against, and be paid by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60D_215 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "participate in supervisory college for domestic insurer", ["insurer registered under section 60D.19", "part of holding company with international operations"], [], "", "", "", [⟨x5, "", none⟩, ⟨x9, "3", some 7⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "commissioner may also participate in a supervisory"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "commissioner", "initiate establishment of supervisory college", [], [], "", "", "", [], "initiating the establishment of a supervisory"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "commissioner", "clarify membership and participation of other supervisors", [], [], "", "", "", [], "clarifying the membership and participation of"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "commissioner", "clarify functions of college and role of regulators", [], [], "", "", "", [], "clarifying the functions of the supervisory"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.power, "commissioner", "coordinate ongoing activities of supervisory college", [], [], "", "", "", [], "coordinating the ongoing activities of the"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.power, "commissioner", "establish a crisis management plan", [], [], "", "", "", [], "establishing a crisis management plan"⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.duty, "registered insurer", "pay reasonable expenses of commissioner participation", [], [], "", "", "", [⟨x9, "3", some 7⟩], "liable for and shall pay the"⟩,
        ⟨.definition, "supervisory college", "temporary or permanent forum for communication and cooperation", [], [], "", "", "", [], "supervisory college may be convened as"⟩,
        ⟨.power, "commissioner", "establish regular assessment for payment of expenses", [], [], "", "", "", [], "commissioner may establish a regular assessment"⟩,
        ⟨.effect, "registered insurer", "liability limited to actual incurred costs of participation", [], [], "", "", "", [], "liability for expenses under this subdivision"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.power, "commissioner", "participate in supervisory college with other regulators", [], [], "", "", "", [⟨x8, "", none⟩], "commissioner may participate in a supervisory"⟩,
        ⟨.power, "commissioner", "enter cooperation agreements with other regulatory agencies", [], [], "", "", "", [⟨x11, "", none⟩], "commissioner may enter into agreements in"⟩,
        ⟨.effect, "supervisory college", "section delegates no regulatory or supervisory authority", [], [], "", "", "", [], "Nothing in this section delegates to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60D_217 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commissioner", "act as groupwide supervisor for internationally active insurance group", [], [], "", "", "", [], "commissioner is authorized to act"⟩,
        ⟨.permission, "insurance holding company system", "request determination or acknowledgment as to groupwide supervisor", [], ["qualifies as internationally active insurance group"], "", "", "", [], "may request that the commissioner"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "commissioner", "acknowledge another regulatory official as groupwide supervisor", ["does not have substantial US insurance operations"], [], "", "", "", [], "may otherwise acknowledge another regulatory"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "commissioner", "acknowledge another regulatory official as groupwide supervisor", ["has substantial US insurance operations", "operations not in this state"], [], "", "", "", [], "may otherwise acknowledge another regulatory"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.power, "commissioner", "acknowledge another regulatory official as groupwide supervisor", ["has substantial US and state operations", "determined other official appropriate under (b) and (f)"], [], "", "", "", [⟨x10, "b", some 4⟩], "commissioner has determined pursuant to"⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "commissioner", "identify single groupwide supervisor for internationally active insurance group", [], [], "", "", "", [], "commissioner must identify a single"⟩,
        ⟨.power, "commissioner", "determine commissioner is appropriate groupwide supervisor", ["substantial insurance operations concentrated in state"], [], "", "", "", [⟨x10, "b/1", some 5⟩, ⟨x10, "b/2", some 6⟩, ⟨x10, "b/3", some 7⟩, ⟨x10, "b/4", some 8⟩, ⟨x10, "b/5", some 11⟩], "commissioner may determine that the"⟩,
        ⟨.power, "commissioner", "acknowledge regulatory official from another jurisdiction as supervisor", [], [], "", "", "", [⟨x10, "b/1", some 5⟩, ⟨x10, "b/2", some 6⟩, ⟨x10, "b/3", some 7⟩, ⟨x10, "b/4", some 8⟩, ⟨x10, "b/5", some 11⟩], "commissioner may acknowledge that a"⟩], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x10, "b/4/i", some 9⟩, [⟨.definition, "regulatory system", "substantially similar system of regulation", [], [], "", "", "", [], "substantially similar to the system"⟩], true⟩,
    ⟨⟨x10, "b/4/ii", some 10⟩, [⟨.definition, "regulatory system", "sufficient for groupwide supervision, enterprise risk, and cooperation", [], [], "", "", "", [], "otherwise sufficient in terms of"⟩], true⟩,
    ⟨⟨x10, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x10, "c", some 12⟩, [⟨.duty, "commissioner", "acknowledge other regulatory official acting as groupwide supervisor", [], ["material change under (1) or (2)"], "", "", "", [], "commissioner shall acknowledge that regulatory"⟩], true⟩,
    ⟨⟨x10, "c/1", some 13⟩, [⟨.duty, "commissioner", "make determination or acknowledgment of supervisor pursuant to (b)", ["state domiciled insurers hold largest premiums, assets, liabilities"], [], "", "", "", [⟨x10, "b", some 4⟩], "commissioner shall make a determination"⟩], true⟩,
    ⟨⟨x10, "c/2", some 14⟩, [⟨.duty, "commissioner", "make determination or acknowledgment of supervisor pursuant to (b)", ["state is domicile of top-tiered insurer or insurers"], [], "", "", "", [⟨x10, "b", some 4⟩], "this state being the place"⟩], true⟩,
    ⟨⟨x10, "d", some 15⟩, [⟨.power, "commissioner", "collect necessary determination information from registered insurer", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "authorized to collect from any"⟩,
        ⟨.duty, "commissioner", "notify registered insurer and ultimate controlling person", [], [], "prior to issuing determination of supervision", "", "", [⟨x5, "", none⟩], "commissioner shall notify the insurer"⟩,
        ⟨.right, "internationally active insurance group", "have not less than 30 days to provide additional information", [], [], "", ">= 30 days", "", [], "shall have not less than 30"⟩,
        ⟨.duty, "commissioner", "publish identity of supervised insurance groups", [], [], "", "", "State Register and department website", [], "commissioner shall publish in the"⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 17⟩, [⟨.power, "commissioner", "assess enterprise risks within group", ["commissioner is groupwide supervisor"], [], "", "", "", [⟨x10, "e/1/i", some 18⟩, ⟨x10, "e/1/ii", some 19⟩], "assess the enterprise risks within"⟩], true⟩,
    ⟨⟨x10, "e/1/i", some 18⟩, [], true⟩,
    ⟨⟨x10, "e/1/ii", some 19⟩, [], true⟩,
    ⟨⟨x10, "e/2", some 20⟩, [⟨.power, "commissioner", "request information necessary to assess enterprise risk from member", ["commissioner is groupwide supervisor"], [], "", "", "", [⟨x10, "e/2/i", some 21⟩, ⟨x10, "e/2/ii", some 22⟩, ⟨x10, "e/2/iii", some 23⟩], "request, from any member of"⟩], true⟩,
    ⟨⟨x10, "e/2/i", some 21⟩, [], true⟩,
    ⟨⟨x10, "e/2/ii", some 22⟩, [], true⟩,
    ⟨⟨x10, "e/2/iii", some 23⟩, [], true⟩,
    ⟨⟨x10, "e/3", some 24⟩, [⟨.power, "commissioner", "coordinate and compel development and implementation of risk mitigation", ["commissioner is groupwide supervisor"], [], "", "", "", [], "coordinate and, through the authority"⟩], true⟩,
    ⟨⟨x10, "e/4", some 25⟩, [⟨.power, "commissioner", "communicate with agencies and share relevant information", ["commissioner is groupwide supervisor"], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩], "communicate with other state, federal"⟩], true⟩,
    ⟨⟨x10, "e/5", some 26⟩, [⟨.power, "commissioner", "enter into agreements or obtain documentation clarifying supervisory role", ["commissioner is groupwide supervisor"], [], "", "", "", [⟨x5, "", none⟩], "enter into agreements with or"⟩,
        ⟨.effect, "agreements or documentation under clause", "not serve as evidence of doing business or jurisdiction", [], [], "", "", "", [], "shall not serve as evidence"⟩], true⟩,
    ⟨⟨x10, "e/6", some 27⟩, [⟨.power, "commissioner", "conduct other necessary groupwide supervision activities", ["commissioner is groupwide supervisor"], [], "", "", "", [], "other groupwide supervision activities, consistent"⟩], true⟩,
    ⟨⟨x10, "f", some 28⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 29⟩, [⟨.power, "commissioner", "reasonably cooperate with groupwide supervision", ["commissioner acknowledges unaccredited official", "cooperation complies with state laws", "supervisor recognizes commissioner's activities"], [], "", "", "", [], "authorized to reasonably cooperate, through supervisory"⟩], true⟩,
    ⟨⟨x10, "f/2", some 30⟩, [⟨.power, "commissioner", "refuse recognition and cooperation", ["recognition and cooperation is not reciprocal"], [], "", "", "", [], "authorized to refuse recognition and cooperation"⟩], true⟩,
    ⟨⟨x10, "g", some 31⟩, [⟨.power, "commissioner", "enter agreements or obtain documentation clarifying supervisory role", [], [], "", "", "", [⟨x5, "", none⟩], "authorized to enter into agreements with"⟩], true⟩,
    ⟨⟨x10, "h", some 32⟩, [⟨.duty, "registered insurer subject to section", "pay reasonable expenses of commissioner's participation", [], [], "", "", "", [], "shall be liable for and shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s60D_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "examination and reported information", "are confidential or protected nonpublic, exempt from subpoena and discovery", [], ["section 60D.17, subdivision 1, paragraph (e)"], "", "", "", [⟨x8, "", none⟩, ⟨x3, "1/e", some 7⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x10, "", none⟩], "classified as confidential or protected nonpublic"⟩,
        ⟨.permission, "commissioner", "use documents or information in furtherance of official duties", [], [], "", "", "", [], "commissioner may use the documents, materials"⟩,
        ⟨.prohibition, "commissioner", "make documents or information public", [], ["insurer written consent", "or notice, hearing, and public interest determination"], "", "", "", [], "shall not otherwise make the documents"⟩,
        ⟨.power, "commissioner", "publish documents or information after required notice and determination", [], [], "", "", "", [], "commissioner may publish all or any"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "commissioner", "maintain confidentiality of group capital calculation and related information", [], [], "", "", "", [⟨x5, "11b", some 28⟩], "must maintain the confidentiality of the"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "commissioner", "maintain confidentiality of liquidity stress test results and related information", [], [], "", "", "", [⟨x5, "11c", some 42⟩], "must maintain the confidentiality of the"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "commissioner and recipients", "testify in private civil action concerning subdivision 1 confidential information", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "Neither the commissioner nor any person"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 6⟩, [⟨.power, "commissioner", "share confidential and privileged information with specified agencies and entities", ["recipient agrees in writing to confidentiality", "recipient verifies authority in writing"], [], "", "", "", [⟨x9, "", none⟩], "may share documents, materials, or other"⟩], true⟩,
    ⟨⟨x11, "3/2", some 11⟩, [⟨.power, "commissioner", "share section 60D.19 subdivision 11a information only with qualifying state commissioners", ["state has substantially similar statute", "commissioner agreed in writing"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "3/1", some 6⟩, ⟨x5, "11a", some 27⟩], "may only share confidential, protected nonpublic"⟩], true⟩,
    ⟨⟨x11, "3/3", some 12⟩, [⟨.power, "commissioner", "receive documents from NAIC and other jurisdictions", [], [], "", "", "", [], "may receive documents, materials, or information"⟩,
        ⟨.duty, "commissioner", "maintain confidentiality of documents received with notice of source jurisdiction's protection", [], [], "", "", "", [], "shall maintain as confidential, protected nonpublic"⟩], true⟩,
    ⟨⟨x11, "3/4", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/4/i", some 14⟩, [⟨.duty, "commissioner", "enter written agreement specifying confidentiality, security, and recipient agreement protocols", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "specify procedures and protocols regarding the"⟩], true⟩,
    ⟨⟨x11, "3/4/ii", some 15⟩, [⟨.duty, "commissioner", "enter written agreement specifying commissioner retains ownership and directs information use", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "specify that ownership of information shared"⟩], true⟩,
    ⟨⟨x11, "3/4/iii", some 16⟩, [⟨.duty, "commissioner", "enter written agreement prohibiting permanent database storage after analysis completed", [], ["reported pursuant to section 60D.19 subdivision 11c"], "", "", "", [⟨x1, "", none⟩, ⟨x5, "11c", some 42⟩, ⟨x18, "", none⟩], "prohibit the NAIC or a third-party"⟩], true⟩,
    ⟨⟨x11, "3/4/iv", some 17⟩, [⟨.duty, "commissioner", "enter written agreement requiring prompt notice to insurer upon request or subpoena", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "require prompt notice to be given"⟩], true⟩,
    ⟨⟨x11, "3/4/v", some 18⟩, [⟨.duty, "commissioner", "enter written agreement requiring consent to insurer intervention in disclosure action", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "require the NAIC or a third-party"⟩], true⟩,
    ⟨⟨x11, "3/4/vi", some 19⟩, [⟨.duty, "commissioner", "enter written agreement providing notice of consultant identity to applicable insurers", [], [], "agreement involves third-party consultant regarding 60D.19 subdivision 11c information", "", "", [⟨x5, "11c", some 42⟩], "provide for notification of the identity"⟩], true⟩,
    ⟨⟨x11, "4", some 20⟩, [⟨.effect, "sharing of information", "does not constitute regulatory delegation or rulemaking", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "does not constitute a delegation"⟩,
        ⟨.duty, "commissioner", "solely administer, execute, and enforce sections 60D.15 to 60D.29", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "is solely responsible for the administration"⟩], true⟩,
    ⟨⟨x11, "5", some 21⟩, [⟨.effect, "privilege or confidentiality claim", "is not waived by disclosure or sharing", [], [], "", "", "", [⟨x11, "3", some 5⟩], "No waiver of any applicable privilege"⟩], true⟩,
    ⟨⟨x11, "6", some 22⟩, [⟨.effect, "documents in NAIC or consultant possession", "are confidential, not subject to subpoena, discovery, or civil evidence", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "are confidential, protected nonpublic, or privileged"⟩], true⟩,
    ⟨⟨x11, "7/a", some 24⟩, [⟨.purpose, "group capital calculation and liquidity stress test", "are regulatory tools to assess risks and capital adequacy", [], [], "", "", "", [⟨x5, "11b", some 28⟩, ⟨x5, "11c", some 42⟩], "are regulatory tools to assess group"⟩], true⟩,
    ⟨⟨x11, "7/b", some 25⟩, [⟨.prohibition, "insurer, broker, or insurance business person", "publicize statements regarding group capital or liquidity stress test", [], ["required under sections 60D.09 to 60D.29"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "is misleading and is prohibited"⟩], true⟩,
    ⟨⟨x11, "7/c", some 26⟩, [⟨.permission, "insurer", "publish announcement in written publication rebutting materially false statement", ["materially false statement published", "insurer proves falsity to commissioner"], [], "", "", "", [⟨x11, "7/b", some 25⟩], "may publish an announcement in a written"⟩,
        ⟨.duty, "announcement", "have sole purpose to rebut the materially false statement", [], [], "", "", "", [⟨x11, "7/b", some 25⟩], "sole purpose of an announcement under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s60D_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "adopt rules and orders necessary to carry out chapter", [], [], "", "", "", [], "may adopt the rules and orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "apply for injunction and equitable relief against violations", ["insurer or agent violates or threatens violation"], [], "", "", "", [], "commissioner may apply to the district court"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "holder of security", "vote security or count for quorum", ["acquired in contravention of chapter, rule, order"], [], "", "", "", [], "No security that is the subject"⟩,
        ⟨.effect, "action of shareholders", "valid unless materially affecting control or court ordered", [], ["materially affect control", "courts have so ordered"], "", "", "", [], "No action taken at the meeting"⟩,
        ⟨.power, "insurer or commissioner", "apply to district court to enjoin or void vote", [], [], "", "", "", [⟨x3, "", none⟩], "insurer or the commissioner may apply"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "district court", "seize or sequester voting securities upon application", ["person acquired or proposes acquiring voting securities"], [], "", "", "", [], "may, on such notice as the court"⟩,
        ⟨.effect, "sites of ownership of domestic insurer securities", "deemed to be in this state", [], [], "", "", "domestic insurers", [], "sites of the ownership of the securities"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner", "proceed under chapter 60B to take possession", ["violation impairs insurer threatening insolvency or hazard"], [], "", "", "", [], "commissioner may proceed as provided in chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "receiver", "recover distributions or certain payments made within one year", ["liquidation or rehabilitation order entered"], [], "", "", "", [⟨x15, "b", some 3⟩, ⟨x15, "c", some 4⟩, ⟨x15, "d", some 5⟩], "receiver appointed under the order shall have"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.exemption, "distribution", "not recoverable", ["distribution lawful, reasonable, and lack of knowledge"], [], "", "", "", [], "No such distribution shall be recoverable if"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.effect, "controlling person", "liable up to amount of distributions received or declared", [], [], "", "", "", [], "shall be liable up to the amount"⟩,
        ⟨.effect, "liable persons", "jointly and severally liable", ["two or more persons liable for same distributions"], [], "", "", "", [], "they are jointly and severally liable"⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.effect, "maximum amount recoverable", "amount needed beyond assets to pay obligations and guaranty", [], [], "", "excess to pay contractual obligations and guaranty", "", [], "maximum amount recoverable under this subsection shall"⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.effect, "controlling person of insolvent liable person", "jointly and severally liable for deficiency", ["person liable under paragraph (c) fails to pay"], [], "", "", "", [⟨x15, "c", some 4⟩], "is jointly and severally liable for any"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60D_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "suspend, revoke, or refuse to renew insurer's license", ["violation makes continued operation contrary to public interest", "notice and hearing given"], [], "", "", "", [], "commissioner may, after giving notice"⟩,
        ⟨.duty, "commissioner", "accompany determination with specific findings of fact and conclusions of law", [], [], "", "", "", [], "determination must be accompanied by specific"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "any person aggrieved", "appeal commissioner's action to Ramsey County District Court", [], [], "", "", "", [], "may appeal therefrom to the District Court"⟩,
        ⟨.procedure, "District Court for Ramsey County", "conduct review without jury and by trial de novo", [], ["all parties stipulate to record review"], "", "", "", [], "court shall conduct its review without"⟩,
        ⟨.permission, "parties", "introduce portions of record by stipulation in trial de novo", [], [], "", "", "", [], "Portions of the record may be introduced"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "appeal filing", "stay application of commissioner's rule, order, or action", [], ["court determines stay detrimental to policyholders or public"], "", "", "", [⟨x17, "a", some 0⟩], "shall stay the application of the rule"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "any person aggrieved", "petition Ramsey County District Court for writ of mandamus", ["commissioner fails to act or make determination required"], [], "", "", "", [], "may petition the District Court for Ramsey"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "inconsistent state laws", "superseded with respect to matters covered by this chapter", [], [], "", "", "", [], "All laws and parts of laws of"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "/us/mn/code/t302A/s302A.521/3", "apply to member corporation of insurance holding company system", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "3", some 19⟩], "Section 302A.521, subdivision 3, applies"⟩,
        ⟨.power, "member corporation", "determine entitlement to expense advancement upon written affirmation", ["determination for advancement not made under 302A.521, subd. 6(1)-(4)"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "6", some 24⟩, ⟨States.MN.Code.T302A.«s302A.521», "3", some 19⟩], "may make the determination that a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "commissioner", "provide risk management and ORSA requirements and filing guidance", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x28, "", none⟩], "purpose of sections 60D.50 to 60D.58"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "/us/mn/code/t60D/s60D.50 to /us/mn/code/t60D/s60D.58", "apply to all domestic insurers", [], ["exempt pursuant to section 60D.55"], "", "", "this state", [⟨x20, "", none⟩, ⟨x28, "", none⟩, ⟨x25, "", none⟩], "apply to all insurers domiciled in this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60D_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "insurance group", "insurers and affiliates included within an insurance holding company system", [], [], "", "", "ORSA", [⟨x1, "5", some 7⟩], "\"insurance group\" means those insurers and"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "insurer", "entity under section 60D.15, subd. 6, excluding specified governmental instrumentalities", [], [], "", "", "", [⟨x1, "6", some 8⟩], "\"Insurer\" has the meaning given in"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Own Risk and Solvency Assessment", "confidential internal assessment of material risks and capital sufficiency", [], [], "", "", "", [], "\"Own Risk and Solvency Assessment\" or \"ORSA\""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "ORSA Guidance Manual", "current version of NAIC Own Risk and Solvency Assessment Guidance Manual", [], [], "", "", "", [], "\"ORSA Guidance Manual\" means the current"⟩,
        ⟨.effect, "ORSA Guidance Manual change", "effective January 1 following calendar year adopted by NAIC", [], [], "", "", "", [], "change in the ORSA Guidance Manual is"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "ORSA Summary Report", "confidential high-level summary of insurer's or insurance group's ORSA", [], [], "", "", "", [], "\"ORSA Summary Report\" means a confidential"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60D_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "insurer", "maintain risk management framework for material and relevant risks", [], [], "", "", "", [], "insurer shall maintain a risk management framework"⟩,
        ⟨.effect, "insurance group", "group framework satisfies insurer's framework requirement if applicable", [], [], "", "", "", [], "requirement may be satisfied if the insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurer or insurance group", "regularly conduct ORSA consistent with ORSA Guidance Manual", [], [], "", "", "", [⟨x25, "", none⟩], "shall regularly conduct an ORSA consistent with"⟩,
        ⟨.procedure, "insurer or insurance group", "conduct ORSA at least annually and upon significant risk changes", [], [], "", "", "", [], "ORSA must be conducted no less than"⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_54 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "insurer", "submit ORSA Summary Report to commissioner", ["requested by commissioner"], [], "no more than once per year", "", "", [⟨x24, "1", some 0⟩], "an insurer shall submit to the commissioner"⟩,
        ⟨.duty, "insurer", "submit ORSA Summary Report to commissioner", ["commissioner is lead state commissioner"], [], "", "", "", [⟨x24, "1", some 0⟩], "the insurer shall submit the reports required"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "insurer", "include executive signature attesting to described risk management", [], [], "", "", "", [⟨x24, "1", some 0⟩], "shall include a signature of the insurer's"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "insurer", "provide comparable report given to another state or foreign regulator", ["report provides comparable information"], [], "", "", "", [⟨x24, "1", some 0⟩], "An insurer may comply with subdivision 1"⟩,
        ⟨.duty, "insurer", "accompany foreign language report with English translation", ["report in language other than English"], [], "", "", "", [], "must be accompanied by a translation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "insurer", "exempt from ORSA requirements", ["premium under $500,000,000", "group premium under $1,000,000,000"], [], "", "", "", [⟨x25, "1/1", some 1⟩, ⟨x25, "1/2", some 2⟩, ⟨x20, "", none⟩, ⟨x28, "", none⟩], "An insurer is exempt from the requirements"⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.duty, "insurer", "include every insurer within group in ORSA Summary Report", ["insurer exempt under clause 1", "group not exempt under clause 2"], [], "", "", "", [⟨x25, "1/1", some 1⟩, ⟨x25, "1/2", some 2⟩, ⟨x24, "", none⟩], "must include every insurer within the insurance"⟩,
        ⟨.permission, "insurer", "satisfy requirement by submitting more than one report", ["combination includes every group insurer"], [], "", "", "", [⟨x25, "2/a", some 4⟩], "may be satisfied by the submission of"⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.effect, "ORSA Summary Report", "required report is only report applicable to that insurer", ["insurer not exempt", "group exempt under clause 2"], [], "", "", "", [⟨x25, "1/1", some 1⟩, ⟨x25, "1/2", some 2⟩, ⟨x24, "", none⟩], "the only ORSA Summary Report that may"⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.right, "insurer", "apply to commissioner for waiver based on unique circumstances", ["not qualifying for exemption under subdivision 1"], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x20, "", none⟩, ⟨x28, "", none⟩], "may apply to the commissioner for a"⟩,
        ⟨.power, "commissioner", "consider specified factors in deciding waiver request", [], [], "", "", "", [⟨x25, "3", some 6⟩], "the commissioner may consider the type and"⟩,
        ⟨.duty, "commissioner", "coordinate with lead state and other domiciliary commissioners", ["group has insurers domiciled in multiple states"], [], "", "", "", [⟨x25, "3", some 6⟩], "the commissioner shall coordinate with the lead"⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.power, "commissioner", "require risk management framework, ORSA, and summary report", ["unique circumstances exist", "RBC event, hazardous condition, or troubled insurer"], [], "", "", "", [⟨x25, "4/1", some 8⟩, ⟨x25, "4/2", some 9⟩], "the commissioner may require that an insurer"⟩], true⟩,
    ⟨⟨x25, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x25, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "insurer", "comply with sections 60D.50 to 60D.58", ["previously exempt insurer exceeds premium threshold"], [], "one year following year threshold exceeded", "", "", [⟨x25, "1", some 0⟩, ⟨x20, "", none⟩, ⟨x28, "", none⟩], "has one year following the year the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60D_56 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "insurer", "prepare ORSA Summary Report consistent with Guidance Manual", [], [], "", "", "", [⟨x26, "2", some 1⟩], "The ORSA Summary Report shall be prepared"⟩,
        ⟨.duty, "insurer", "maintain and make available documentation and supporting information", [], [], "upon examination or commissioner request", "", "", [], "Documentation and supporting information shall be maintained"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "commissioner", "review report using procedures used for multistate or global insurers", [], [], "", "", "", [], "review of the ORSA Summary Report"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60D_57 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "ORSA documents", "are confidential, protected nonpublic, and not subject to subpoena or discovery", [], [], "", "", "", [], "are recognized by this state as being"⟩,
        ⟨.power, "commissioner", "use documents in furtherance of regulatory or legal action", [], [], "", "", "", [], "commissioner may use the documents, materials"⟩,
        ⟨.prohibition, "commissioner", "make documents public", [], ["prior written consent of the insurer"], "", "", "", [], "shall not otherwise make the documents"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "commissioner or recipient", "testify in private civil action concerning subdivision 1 documents", [], [], "", "", "", [⟨x27, "1", some 0⟩], "is permitted or required to testify"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 3⟩, [⟨.power, "commissioner", "share ORSA-related information with specified regulators, NAIC, and consultants", ["recipient agrees in writing to confidentiality", "recipient verifies legal authority to maintain confidentiality"], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x9, "", none⟩], "may, upon request, share documents"⟩], true⟩,
    ⟨⟨x27, "3/2", some 4⟩, [⟨.power, "commissioner", "receive ORSA-related information from foreign or domestic regulatory officials or NAIC", [], [], "", "", "", [⟨x9, "", none⟩], "may receive documents, materials, or other"⟩,
        ⟨.duty, "commissioner", "maintain received information as confidential, protected nonpublic, or privileged", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "shall maintain as confidential, protected nonpublic"⟩], true⟩,
    ⟨⟨x27, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x27, "3/3/i", some 6⟩, [⟨.duty, "commissioner", "enter agreement specifying confidentiality and security procedures and protocols", [], [], "", "", "", [], "specifies procedures and protocols regarding the"⟩], true⟩,
    ⟨⟨x27, "3/3/ii", some 7⟩, [⟨.duty, "commissioner", "enter agreement specifying ownership remains with commissioner and subject to direction", [], [], "", "", "", [], "specifies that ownership of information shared"⟩], true⟩,
    ⟨⟨x27, "3/3/iii", some 8⟩, [⟨.duty, "commissioner", "enter agreement prohibiting storage in permanent database after analysis completed", [], [], "", "", "", [], "prohibits the National Association of Insurance"⟩], true⟩,
    ⟨⟨x27, "3/3/iv", some 9⟩, [⟨.duty, "commissioner", "enter agreement requiring prompt notice to insurer of disclosure request or subpoena", [], [], "", "", "", [], "requires prompt notice to be given"⟩], true⟩,
    ⟨⟨x27, "3/3/v", some 10⟩, [⟨.duty, "commissioner", "enter agreement requiring consent to intervention by insurer in disclosure action", [], [], "", "", "", [], "requires the National Association of Insurance"⟩], true⟩,
    ⟨⟨x27, "3/3/vi", some 11⟩, [⟨.duty, "commissioner", "enter agreement providing for insurer's written consent", ["agreement involves third-party consultant"], [], "", "", "", [], "provides for the insurer's written consent"⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.effect, "commissioner sharing", "does not constitute delegation of regulatory authority or rulemaking", [], [], "", "", "", [], "does not constitute a delegation of"⟩,
        ⟨.effect, "commissioner", "is solely responsible for administration, execution, and enforcement", [], [], "", "", "", [], "commissioner is solely responsible for the"⟩], true⟩,
    ⟨⟨x27, "5", some 13⟩, [⟨.effect, "privilege or claim of confidentiality", "not waived by disclosure or sharing", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x28, "", none⟩], "No waiver of an applicable privilege"⟩], true⟩,
    ⟨⟨x27, "6", some 14⟩, [⟨.effect, "documents, materials, or other information", "confidential, nonpublic, privileged, and immune from civil process", ["in possession of NAIC or consultant"], [], "", "", "", [⟨x20, "", none⟩, ⟨x28, "", none⟩], "Documents, materials, or other information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60D_58 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "insurer", "pay penalty for each day's delay", [], ["with just cause"], "", "$1,000 per day", "", [⟨x20, "", none⟩, ⟨x28, "", none⟩], "shall pay a penalty of $1,000"⟩,
        ⟨.power, "commissioner", "reduce penalty upon demonstration of financial hardship", [], [], "", "", "", [], "commissioner may reduce the penalty"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60D_09, c_s60D_15, c_s60D_16, c_s60D_17, c_s60D_18, c_s60D_19, c_s60D_195, c_s60D_20, c_s60D_21, c_s60D_215, c_s60D_217, c_s60D_22, c_s60D_23, c_s60D_24, c_s60D_25, c_s60D_26, c_s60D_27, c_s60D_28, c_s60D_29, c_s60D_30, c_s60D_50, c_s60D_51, c_s60D_52, c_s60D_53, c_s60D_54, c_s60D_55, c_s60D_56, c_s60D_57, c_s60D_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60D_09, c_s60D_15, c_s60D_16, c_s60D_17, c_s60D_18, c_s60D_19, c_s60D_195, c_s60D_20, c_s60D_21, c_s60D_215, c_s60D_217, c_s60D_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60D_23, c_s60D_24, c_s60D_25, c_s60D_26, c_s60D_27, c_s60D_28, c_s60D_29, c_s60D_30, c_s60D_50, c_s60D_51, c_s60D_52, c_s60D_53, c_s60D_54, c_s60D_55, c_s60D_56, c_s60D_57, c_s60D_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60D.N0
