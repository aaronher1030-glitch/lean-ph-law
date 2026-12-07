import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S1
import States.MN.Code.T243.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T336.S0
import States.MN.Code.T513.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T8.S0
import States.MN.Code.T82.S0

namespace States.MN.Rules.Code.T513.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T513.«s513.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T513.«s513.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T513.«s513.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T513.«s513.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T513.«s513.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T513.«s513.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T513.«s513.075»
noncomputable abbrev x7 : Sec := States.MN.Code.T513.«s513.076»
noncomputable abbrev x8 : Sec := States.MN.Code.T513.«s513.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T513.«s513.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T513.«s513.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T513.«s513.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T513.«s513.33»
noncomputable abbrev x13 : Sec := States.MN.Code.T513.«s513.41»
noncomputable abbrev x14 : Sec := States.MN.Code.T513.«s513.42»
noncomputable abbrev x15 : Sec := States.MN.Code.T513.«s513.43»
noncomputable abbrev x16 : Sec := States.MN.Code.T513.«s513.44»
noncomputable abbrev x17 : Sec := States.MN.Code.T513.«s513.45»
noncomputable abbrev x18 : Sec := States.MN.Code.T513.«s513.46»
noncomputable abbrev x19 : Sec := States.MN.Code.T513.«s513.47»
noncomputable abbrev x20 : Sec := States.MN.Code.T513.«s513.48»
noncomputable abbrev x21 : Sec := States.MN.Code.T513.«s513.485»
noncomputable abbrev x22 : Sec := States.MN.Code.T513.«s513.49»
noncomputable abbrev x23 : Sec := States.MN.Code.T513.«s513.495»
noncomputable abbrev x24 : Sec := States.MN.Code.T513.«s513.50»
noncomputable abbrev x25 : Sec := States.MN.Code.T513.«s513.51»
noncomputable abbrev x26 : Sec := States.MN.Code.T513.«s513.52»
noncomputable abbrev x27 : Sec := States.MN.Code.T513.«s513.53»
noncomputable abbrev x28 : Sec := States.MN.Code.T513.«s513.54»
noncomputable abbrev x29 : Sec := States.MN.Code.T513.«s513.55»
noncomputable abbrev x30 : Sec := States.MN.Code.T513.«s513.56»
noncomputable abbrev x31 : Sec := States.MN.Code.T513.«s513.57»
noncomputable abbrev x32 : Sec := States.MN.Code.T513.«s513.58»
noncomputable abbrev x33 : Sec := States.MN.Code.T513.«s513.59»
noncomputable abbrev x34 : Sec := States.MN.Code.T513.«s513.60»
noncomputable abbrev x35 : Sec := States.MN.Code.T513.«s513.61»
noncomputable abbrev x36 : Sec := States.MN.Code.T513.«s513.73»
noncomputable abbrev x37 : Sec := States.MN.Code.T513.«s513.74»
noncomputable abbrev x38 : Sec := States.MN.Code.T513.«s513.75»
noncomputable abbrev x39 : Sec := States.MN.Code.T513.«s513.76»
noncomputable abbrev x40 : Sec := States.MN.Code.T513.«s513.80»

noncomputable def c_s513_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "maintain action on agreement not performable within one year", [], ["agreement or memorandum in writing subscribed"], "", "", "", [], "No action shall be maintained"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "maintain action on promise to answer for another", [], ["agreement or memorandum in writing subscribed"], "", "", "", [], "promise to answer for the debt"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "person", "maintain action on agreement upon consideration of marriage", [], ["agreement in writing", "mutual promises to marry"], "", "", "", [], "made upon consideration of marriage, except"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "person", "maintain action on promise to pay discharged debt", [], ["agreement or memorandum in writing subscribed"], "", "", "", [], "debt which has been discharged by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "grant or assignment of existing trust in goods", "void unless in writing subscribed by party or agent", [], [], "", "", "", [], "unless the same is in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "create, grant, assign, surrender, or declare land interest", [], ["by operation of law", "by subscribed deed"], "", "", "", [], "No estate or interest in lands"⟩,
        ⟨.exemption, "testator power by will and resulting or implied trusts", "exempted from written conveyance requirement", [], [], "", "", "", [], "not affect in any manner the"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "lease over one year or contract for land sale", "void unless written, expressing consideration, and subscribed", [], [], "", "", "", [], "shall be void unless the contract"⟩,
        ⟨.prohibition, "recorder", "record land contract executed by agent unless agent authority recorded", [], [], "", "", "", [], "no such contract, when made by"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "courts of equity", "retain power to compel specific performance upon part performance", [], [], "", "", "", [], "Nothing in this chapter contained shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "agreement extending payment time for log manual labor", "void unless written, subscribed, and negotiable note delivered", [], [], "", "", "", [], "Every agreement extending the time of"⟩,
        ⟨.effect, "labor lien on logs", "passes by transfer of promissory note and enforceable", [], [], "", "", "", [], "Every lien allowed by law on"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "contract", "is enforceable as to property and financial relations", ["sexual relations are contemplated", "living or about to live together unmarried", "written and signed by parties", "enforcement sought after relationship termination"], [], "", "", "Minnesota", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩], "is enforceable as to terms concerning"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s513_076 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "courts of this state", "must dismiss claim to earnings or property as contrary to public policy", ["claim based on cohabitation in contemplation of sexual relations", "individuals have not executed complying contract"], [], "", "", "", [⟨x6, "", none⟩], "shall dismiss as contrary to public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "conveyance or charge on lands", "is void as against prior or subsequent purchasers for valuable consideration", ["made with intent to defraud purchasers"], ["subsequent purchaser had notice and grantee was not privy"], "", "", "", [], "shall be void; but no conveyance"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "conveyance or charge on lands", "is void as against subsequent purchasers for valuable consideration", ["containing provision for revocation or alteration at grantor's will"], [], "", "", "", [], "shall be void, as against subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "subsequent conveyance", "is valid as if revocation recited and intent expressly declared", ["power of revocation given to non-grantor", "person conveys to purchaser for valuable consideration"], [], "", "", "", [], "such subsequent conveyance shall be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "conveyance to a purchaser", "is valid from time power of revocation vests", ["made before entitled to execute power of revocation"], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "shall nevertheless be valid from the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.definition, "credit agreement", "agreement to lend, forbear repayment, extend credit, or make financial accommodation", [], [], "", "", "", [], "\"credit agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.definition, "creditor", "person who extends credit under a credit agreement with a debtor", [], [], "", "", "", [], "\"creditor\" means a person who extends"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.definition, "debtor", "person who obtains credit, seeks agreement, or owes money", [], [], "", "", "", [], "\"debtor\" means a person who obtains"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.definition, "signed", "has meaning specified in section 336.1-201(b)(37)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/37", some 50⟩], "\"signed\" has the meaning specified"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.prohibition, "debtor", "must not maintain action on credit agreement", [], ["in writing, expresses consideration, sets terms, signed by both"], "", "", "", [⟨x12, "1/4", some 4⟩], "A debtor may not maintain an action"⟩], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 8⟩, [⟨.effect, "rendering of financial advice by creditor", "does not give rise to claim of new credit agreement", [], ["agreement satisfies requirements of subdivision 2"], "", "", "", [⟨x12, "2", some 5⟩], "the rendering of financial advice by"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 9⟩, [⟨.effect, "consultation by creditor with debtor", "does not give rise to claim of new credit agreement", [], ["agreement satisfies requirements of subdivision 2"], "", "", "", [⟨x12, "2", some 5⟩], "the consultation by a creditor with"⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 10⟩, [⟨.effect, "agreement by creditor to take certain actions", "does not give rise to claim of new credit agreement", [], ["agreement satisfies requirements of subdivision 2"], "", "", "", [⟨x12, "2", some 5⟩], "the agreement by a creditor to"⟩], true⟩,
    ⟨⟨x12, "3/b", some 11⟩, [⟨.prohibition, "credit agreement", "must not be implied from relationship of creditor and debtor", [], [], "", "", "", [], "A credit agreement may not be implied"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s513_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/i", some 1⟩, [⟨.definition, "Affiliate", "person owning 20% or more voting securities of debtor", [], ["held as fiduciary/agent without sole vote", "or solely securing unvoted debt"], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i/A", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/i/B", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/ii", some 4⟩, [⟨.definition, "Affiliate", "corporation 20% or more owned by debtor or qualifying affiliate", [], ["held as fiduciary/agent without sole vote", "or solely securing unvoted debt"], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a corporation 20 percent or more"⟩], true⟩,
    ⟨⟨x13, "1/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/iii", some 7⟩, [⟨.definition, "Affiliate", "person operated by debtor or whose assets debtor controls", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a person whose business is operated"⟩], true⟩,
    ⟨⟨x13, "1/iv", some 8⟩, [⟨.definition, "Affiliate", "person operating debtor's business or controlling debtor's assets", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a person that operates the debtor's"⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.definition, "Asset", "property of a debtor excluding property encumbered by valid lien", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "property to the extent it is encumbered"⟩], true⟩,
    ⟨⟨x13, "2/ii", some 11⟩, [⟨.definition, "Asset", "property of a debtor excluding property generally exempt under nonbankruptcy law", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "property to the extent it is generally exempt"⟩], true⟩,
    ⟨⟨x13, "2/iii", some 12⟩, [⟨.definition, "Asset", "property of debtor excluding certain entireties property", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "an interest in property held in tenancy"⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.definition, "Claim", "right to payment, whether or not reduced to judgment", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Claim\" means a right to payment"⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.definition, "Creditor", "person that has a claim", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Creditor\" means a person that has"⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.definition, "Debt", "liability on a claim", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Debt\" means liability on a claim."⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.definition, "Debtor", "person that is liable on a claim", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Debtor\" means a person that is"⟩], true⟩,
    ⟨⟨x13, "7", some 17⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, or similar capabilities", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x13, "8", some 18⟩, [], true⟩,
    ⟨⟨x13, "8/i", some 19⟩, [], true⟩,
    ⟨⟨x13, "8/i/A", some 20⟩, [⟨.definition, "Insider", "relative of individual debtor or of debtor's general partner", ["debtor is an individual"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a relative of the debtor or of"⟩], true⟩,
    ⟨⟨x13, "8/i/B", some 21⟩, [⟨.definition, "Insider", "partnership in which individual debtor is general partner", ["debtor is an individual"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a partnership in which the debtor is"⟩], true⟩,
    ⟨⟨x13, "8/i/C", some 22⟩, [⟨.definition, "Insider", "general partner in partnership in which debtor is general partner", ["debtor is an individual"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [⟨x13, "8/i/B", some 21⟩], "a general partner in a partnership described"⟩], true⟩,
    ⟨⟨x13, "8/i/D", some 23⟩, [⟨.definition, "Insider", "corporation of which debtor is director, officer, or person in control", ["debtor is an individual"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a corporation of which the debtor is"⟩], true⟩,
    ⟨⟨x13, "8/ii", some 24⟩, [], true⟩,
    ⟨⟨x13, "8/ii/A", some 25⟩, [⟨.definition, "Insider", "director of debtor corporation", ["debtor is a corporation"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a director of the debtor;"⟩], true⟩,
    ⟨⟨x13, "8/ii/B", some 26⟩, [⟨.definition, "Insider", "officer of debtor corporation", ["debtor is a corporation"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "an officer of the debtor;"⟩], true⟩,
    ⟨⟨x13, "8/ii/C", some 27⟩, [⟨.definition, "Insider", "person in control of debtor corporation", ["debtor is a corporation"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a person in control of the debtor;"⟩], true⟩,
    ⟨⟨x13, "8/ii/D", some 28⟩, [⟨.definition, "Insider", "partnership in which debtor corporation is general partner", ["debtor is a corporation"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a partnership in which the debtor is"⟩], true⟩,
    ⟨⟨x13, "8/ii/E", some 29⟩, [⟨.definition, "Insider", "general partner in partnership where corporate debtor is partner", ["debtor is a corporation"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [⟨x13, "8/ii/D", some 28⟩], "a general partner in a partnership described"⟩], true⟩,
    ⟨⟨x13, "8/ii/F", some 30⟩, [⟨.definition, "Insider", "relative of general partner, director, officer, or controller", ["debtor is a corporation"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a relative of a general partner, director,"⟩], true⟩,
    ⟨⟨x13, "8/iii", some 31⟩, [], true⟩,
    ⟨⟨x13, "8/iii/A", some 32⟩, [⟨.definition, "Insider", "general partner in debtor partnership", ["debtor is a partnership"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a general partner in the debtor;"⟩], true⟩,
    ⟨⟨x13, "8/iii/B", some 33⟩, [⟨.definition, "Insider", "relative of general partner or controller of debtor partnership", ["debtor is a partnership"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a relative of a general partner in,"⟩], true⟩,
    ⟨⟨x13, "8/iii/C", some 34⟩, [⟨.definition, "Insider", "partnership in which debtor partnership is general partner", ["debtor is a partnership"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "another partnership in which the debtor is"⟩], true⟩,
    ⟨⟨x13, "8/iii/D", some 35⟩, [⟨.definition, "Insider", "general partner in partnership where debtor partnership is partner", ["debtor is a partnership"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [⟨x13, "8/iii/C", some 34⟩], "a general partner in a partnership described"⟩], true⟩,
    ⟨⟨x13, "8/iii/E", some 36⟩, [⟨.definition, "Insider", "person in control of debtor partnership", ["debtor is a partnership"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a person in control of the debtor;"⟩], true⟩,
    ⟨⟨x13, "8/iv", some 37⟩, [⟨.definition, "Insider", "affiliate, or insider of affiliate as if affiliate were debtor", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "an affiliate, or an insider of an"⟩], true⟩,
    ⟨⟨x13, "8/v", some 38⟩, [⟨.definition, "Insider", "managing agent of the debtor", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "a managing agent of the debtor."⟩], true⟩,
    ⟨⟨x13, "9", some 39⟩, [⟨.definition, "Lien", "charge or interest in property securing debt or obligation performance", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Lien\" means a charge against or"⟩], true⟩,
    ⟨⟨x13, "10", some 40⟩, [⟨.definition, "Organization", "person other than an individual", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Organization\" means a person other than"⟩], true⟩,
    ⟨⟨x13, "11", some 41⟩, [⟨.definition, "Person", "individual, estate, business or nonprofit entity, government, or legal entity", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Person\" means an individual, estate, business"⟩], true⟩,
    ⟨⟨x13, "12", some 42⟩, [⟨.definition, "Property", "anything that may be subject of ownership", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Property\" means anything that may be"⟩], true⟩,
    ⟨⟨x13, "13", some 43⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored retrievably in medium", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x13, "14", some 44⟩, [⟨.definition, "Relative", "individual related by consanguinity, marriage, or adoption within third degree", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Relative\" means an individual related by"⟩], true⟩,
    ⟨⟨x13, "15", some 45⟩, [], true⟩,
    ⟨⟨x13, "15/i", some 46⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol to authenticate a record", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "to execute or adopt a tangible symbol;"⟩], true⟩,
    ⟨⟨x13, "15/ii", some 47⟩, [⟨.definition, "Sign", "attach or logically associate electronic symbol, sound, or process", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "to attach to or logically associate with"⟩], true⟩,
    ⟨⟨x13, "16", some 48⟩, [⟨.definition, "Transfer", "mode of disposing of or parting with asset or interest", [], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "\"Transfer\" means every mode, direct or"⟩], true⟩,
    ⟨⟨x13, "16/i", some 49⟩, [⟨.effect, "contribution to qualified charitable/religious organization", "constitutes a transfer", ["made within two years of action", "debtor intended to hinder, delay, or defraud creditor"], [], "", "", "/us/mn/code/t513/s513.41 to s513.51", [], "the debtor made the charitable contribution"⟩], true⟩,
    ⟨⟨x13, "16/ii", some 50⟩, [⟨.effect, "contribution to qualified charitable/religious organization", "constitutes a transfer", ["made within two years of action", "subitem A, B, or C applies"], ["contribution <= 15% debtor gross income", "or consistent with debtor practices"], "", "", "/us/mn/code/t513/s513.41 to s513.51", [⟨x13, "16/ii/A", some 51⟩, ⟨x13, "16/ii/B", some 52⟩, ⟨x13, "16/ii/C", some 53⟩], "the debtor: A transfer of a"⟩], true⟩,
    ⟨⟨x13, "16/ii/A", some 51⟩, [], true⟩,
    ⟨⟨x13, "16/ii/B", some 52⟩, [], true⟩,
    ⟨⟨x13, "16/ii/C", some 53⟩, [], true⟩,
    ⟨⟨x13, "17", some 54⟩, [⟨.definition, "\"Valid lien\"", "lien effective against subsequent judicial lien", [], [], "", "", "", [], "\"Valid lien\" means a lien"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s513_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "debtor", "is insolvent", ["debts exceed assets at fair valuation"], [], "", "", "", [], "debtor is insolvent if, at a"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "debtor", "is presumed insolvent", ["not paying debts as due", "not bona fide dispute"], [], "", "", "", [], "presumed to be insolvent"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "assets under section", "exclude certain fraudulently transferred or voidable property", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x25, "", none⟩], "Assets under this section do not include"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "debts under section", "exclude obligations secured by valid liens on excluded assets", [], [], "", "", "", [], "Debts under this section do not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "transfer or obligation", "receives value if property transferred or antecedent debt satisfied", [], ["unperformed promise to furnish support outside ordinary business"], "", "", "", [], "Value is given for a transfer or"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "person", "gives reasonably equivalent value", ["acquires debtor interest via noncollusive default disposition"], [], "", "", "", [⟨x16, "a/2", some 2⟩, ⟨x17, "", none⟩], "a person gives a reasonably equivalent value"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "transfer", "is made for present value", ["intended and substantially contemporaneous exchange"], [], "", "", "", [], "A transfer is made for present value"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_44 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "transfer or obligation", "is voidable as to creditor", ["made with actual intent to hinder creditors"], [], "", "", "", [⟨x16, "a", some 0⟩], "with actual intent to hinder, delay, or"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/i", some 3⟩, [⟨.effect, "transfer or obligation", "is voidable as to creditor", ["without reasonably equivalent value", "remaining assets were unreasonably small"], [], "", "", "", [⟨x16, "a", some 0⟩], "was engaged or was about to engage"⟩], true⟩,
    ⟨⟨x16, "a/2/ii", some 4⟩, [⟨.effect, "transfer or obligation", "is voidable as to creditor", ["without reasonably equivalent value", "intended or believed debts exceed ability"], [], "", "", "", [⟨x16, "a", some 0⟩], "intended to incur, or believed or reasonably"⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.permission, "fact finder", "may consider specified factors in determining actual intent", [], [], "", "", "", [⟨x16, "a/1", some 1⟩, ⟨x16, "b/1", some 6⟩, ⟨x16, "b/2", some 7⟩, ⟨x16, "b/3", some 8⟩, ⟨x16, "b/4", some 9⟩, ⟨x16, "b/5", some 10⟩, ⟨x16, "b/6", some 11⟩, ⟨x16, "b/7", some 12⟩, ⟨x16, "b/8", some 13⟩, ⟨x16, "b/9", some 14⟩, ⟨x16, "b/10", some 15⟩, ⟨x16, "b/11", some 16⟩], "consideration may be given, among other factors"⟩], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x16, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x16, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x16, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x16, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x16, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x16, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x16, "b/11", some 16⟩, [], true⟩,
    ⟨⟨x16, "c", some 17⟩, [⟨.duty, "creditor making claim", "must prove elements by preponderance of evidence", [], [], "", "", "", [⟨x16, "a", some 0⟩], "has the burden of proving the elements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s513_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "transfer or obligation", "is voidable as to present creditor", ["without reasonably equivalent value", "debtor insolvent then or thereby"], [], "", "", "", [], "voidable as to a creditor whose claim"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "transfer", "is voidable as to present creditor", ["to insider for antecedent debt", "debtor insolvent", "insider had cause to believe"], [], "", "", "", [], "voidable as to a creditor whose claim"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "creditor making claim", "must prove elements by preponderance of evidence", [], [], "", "", "", [⟨x14, "b", some 1⟩, ⟨x17, "a", some 0⟩, ⟨x17, "b", some 1⟩], "has the burden of proving the elements"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/i", some 1⟩, [⟨.effect, "transfer of real property asset", "is made when perfected against good faith purchaser", [], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [⟨x18, "4", some 5⟩], "with respect to an asset that is"⟩], true⟩,
    ⟨⟨x18, "1/ii", some 2⟩, [⟨.effect, "transfer of personal property or fixture", "is made when perfected against simple contract creditor", [], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [⟨x18, "4", some 5⟩], "with respect to an asset that is"⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "unperfected transfer", "is deemed made immediately before action's commencement", ["law permits perfection under clause (1)", "not perfected before action commenced"], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [⟨x18, "1", some 0⟩], "deemed made immediately before the commencement"⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.effect, "unperfectible transfer", "is made when effective between debtor and transferee", ["law does not permit perfection under (1)"], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [⟨x18, "1", some 0⟩], "made when it becomes effective between"⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.effect, "transfer", "is not made until debtor acquired rights in asset", [], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [], "not made until the debtor has acquired"⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [], true⟩,
    ⟨⟨x18, "5/i", some 7⟩, [⟨.effect, "oral obligation", "is incurred when effective between parties", [], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [], "if oral, when it becomes effective"⟩], true⟩,
    ⟨⟨x18, "5/ii", some 8⟩, [⟨.effect, "recorded obligation", "is incurred when signed record is delivered to obligee", [], [], "", "", "/us/mn/code/t513/s513.41 to /us/mn/code/t513/s513.51", [], "when the record signed by the obligor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s513_47 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "creditor", "may obtain avoidance of transfer or obligation to satisfy claim", [], [], "", "", "", [⟨x20, "", none⟩], "avoidance of the transfer or obligation"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "creditor", "may obtain attachment or provisional remedy against asset or property", ["available under applicable law"], [], "", "", "", [⟨x20, "", none⟩], "an attachment or other provisional remedy"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/3/i", some 4⟩, [⟨.right, "creditor", "may obtain injunction against further disposition of asset or property", [], [], "", "", "", [⟨x20, "", none⟩], "an injunction against further disposition by"⟩], true⟩,
    ⟨⟨x19, "a/3/ii", some 5⟩, [⟨.right, "creditor", "may obtain appointment of receiver over asset or property", [], [], "", "", "", [⟨x20, "", none⟩], "appointment of a receiver to take"⟩], true⟩,
    ⟨⟨x19, "a/3/iii", some 6⟩, [⟨.right, "creditor", "may obtain any other relief circumstances require", [], [], "", "", "", [⟨x20, "", none⟩], "any other relief the circumstances may"⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.permission, "creditor", "may levy execution on asset transferred or proceeds", ["creditor obtained judgment", "court so orders"], [], "", "", "", [], "may levy execution on the asset"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s513_48 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "transfer or obligation", "is not voidable", ["taken in good faith", "for reasonably equivalent value"], [], "", "", "", [⟨x16, "a/1", some 1⟩], "A transfer or obligation is not voidable"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/i", some 3⟩, [⟨.permission, "creditor", "may recover judgment against first transferee or beneficiary", [], [], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x20, "c", some 8⟩], "creditor may recover judgment for the value"⟩], true⟩,
    ⟨⟨x20, "b/1/ii", some 4⟩, [⟨.permission, "creditor", "may recover judgment against immediate or mediate transferee", [], ["good-faith transferee for value", "mediate good-faith transferee of transferee for value"], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x20, "c", some 8⟩, ⟨x20, "b/1/ii/A", some 5⟩, ⟨x20, "b/1/ii/B", some 6⟩], ""⟩], true⟩,
    ⟨⟨x20, "b/1/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.effect, "recovery", "is available only against designated first or mediate transferees", [], [], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x19, "b", some 7⟩, ⟨x20, "b/1/i", some 3⟩, ⟨x20, "b/1/ii", some 4⟩], "is available only against a person described"⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.effect, "judgment amount", "must equal asset value at transfer time subject to equitable adjustment", ["judgment is based upon asset value"], [], "", "", "", [⟨x20, "b", some 1⟩], "judgment must be for an amount equal"⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 10⟩, [⟨.right, "good faith transferee or obligee", "is entitled to lien or right to retain transferred asset interest", [], [], "", "", "", [⟨x13, "", none⟩], "entitled, to the extent of the value"⟩], true⟩,
    ⟨⟨x20, "d/2", some 11⟩, [⟨.right, "good faith transferee or obligee", "is entitled to enforcement of obligation incurred", [], [], "", "", "", [⟨x13, "", none⟩], "enforcement of an obligation incurred"⟩], true⟩,
    ⟨⟨x20, "d/3", some 12⟩, [⟨.right, "good faith transferee or obligee", "is entitled to reduction in liability on judgment", [], [], "", "", "", [⟨x13, "", none⟩], "reduction in the amount of the liability"⟩], true⟩,
    ⟨⟨x20, "e", some 13⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 14⟩, [⟨.exemption, "transfer", "is not voidable", ["results from lease termination upon default"], [], "", "", "", [⟨x16, "a/2", some 2⟩, ⟨x17, "", none⟩], "transfer is not voidable under section 513.44"⟩], true⟩,
    ⟨⟨x20, "e/2", some 15⟩, [⟨.exemption, "transfer", "is not voidable", ["results from UCC article 9 security interest enforcement"], ["collateral accepted in satisfaction of obligation"], "", "", "", [⟨x16, "a/2", some 2⟩, ⟨x17, "", none⟩], "enforcement of a security interest in compliance"⟩], true⟩,
    ⟨⟨x20, "f", some 16⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 17⟩, [⟨.exemption, "transfer", "is not voidable to extent insider gave unsecured new value", [], [], "", "", "", [⟨x17, "b", some 1⟩], "insider gave new value to or for"⟩], true⟩,
    ⟨⟨x20, "f/2", some 18⟩, [⟨.exemption, "transfer", "is not voidable", ["made in ordinary course of business"], [], "", "", "", [⟨x17, "b", some 1⟩], "made in the ordinary course of business"⟩], true⟩,
    ⟨⟨x20, "f/3", some 19⟩, [⟨.exemption, "transfer", "is not voidable", ["made pursuant to good faith rehabilitation effort"], [], "", "", "", [⟨x17, "b", some 1⟩], "made pursuant to a good faith effort"⟩], true⟩,
    ⟨⟨x20, "g", some 20⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 21⟩, [⟨.procedure, "party invoking paragraph a d e or f", "has burden of proving applicability of that subsection", [], [], "", "", "", [⟨x20, "a", some 0⟩, ⟨x20, "d", some 9⟩, ⟨x20, "e", some 13⟩, ⟨x20, "f", some 16⟩], "party that seeks to invoke paragraph"⟩], true⟩,
    ⟨⟨x20, "g/2", some 22⟩, [⟨.procedure, "creditor", "has burden of proving applicable elements of paragraph b or c", [], ["clauses 3 and 4 apply"], "", "", "", [⟨x20, "b", some 1⟩, ⟨x20, "c", some 8⟩, ⟨x20, "g/3", some 23⟩, ⟨x20, "g/4", some 24⟩], "creditor has the burden of proving each"⟩], true⟩,
    ⟨⟨x20, "g/3", some 23⟩, [⟨.procedure, "transferee", "has burden of proving good-faith transferee exception", [], [], "", "", "", [⟨x20, "b/1/ii/A", some 5⟩, ⟨x20, "b/1/ii/B", some 6⟩], "transferee has the burden of proving the"⟩], true⟩,
    ⟨⟨x20, "g/4", some 24⟩, [⟨.procedure, "party seeking adjustment", "has burden of proving adjustment", [], [], "", "", "", [⟨x20, "c", some 8⟩], "party that seeks adjustment under paragraph"⟩], true⟩,
    ⟨⟨x20, "h", some 25⟩, [⟨.procedure, "party offering proof", "establishes matter by preponderance of evidence", [], [], "", "", "", [], "sufficient if established by a preponderance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s513_485 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "individual debtor", "is located at principal residence", [], [], "", "", "", [], "debtor who is an individual is located"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "single-location organization debtor", "is located at its place of business", [], [], "", "", "", [], "debtor that is an organization and has"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "multi-location organization debtor", "is located at chief executive office", [], [], "", "", "", [], "debtor that is an organization and has more"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "claim", "governed by local law of jurisdiction where debtor located", [], [], "transfer made or obligation incurred", "", "", [⟨x13, "", none⟩], "governed by the local law of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_49 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "Protected series", "arrangement created by series organization having characteristics of clause 2", [], [], "", "", "", [⟨x22, "a/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "Series organization", "organization having specified organic record and debt isolation characteristics", [], [], "", "", "", [⟨x22, "a/2/i", some 3⟩, ⟨x22, "a/2/ii", some 4⟩, ⟨x22, "a/2/iii", some 5⟩], ""⟩], true⟩,
    ⟨⟨x22, "a/2/i", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.effect, "series organization and protected series", "is separate person for sections 513.41 to 513.51", [], [], "", "", "", [⟨x13, "", none⟩], "is a separate person for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s513_495 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Sections 513.41 to 513.51", "modify, limit, or supersede federal E-Sign Act with exceptions", [], [], "", "", "", [], "modify, limit, or supersede the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "principles of law and equity", "supplement sections 513.41 to 513.51", [], ["displaced by provisions of sections 513.41 to 513.51"], "", "", "", [], "supplement its provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_51 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Sections 513.41 to 513.51", "cited as the Uniform Voidable Transactions Act", [], [], "", "", "", [], "cited as the \"Uniform Voidable Transactions"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Prospective buyer", "person negotiating or offering to acquire title to residential real property", [], [], "", "", "/us/mn/code/t513/s513.52--513.60", [], "negotiating or offering to acquire for value"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Real estate licensee", "person licensed under chapter 82", [], [], "", "", "/us/mn/code/t513/s513.52--513.60", [], "person licensed under chapter 82"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Residential real property or residential real estate", "property occupied or intended as single-family residence, including CIC unit", [], [], "", "", "/us/mn/code/t513/s513.52--513.60", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "occupied as, or intended to be"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Seller", "person who owns legal or equitable title to residential real property", [], [], "", "", "/us/mn/code/t513/s513.52--513.60", [], "person who owns legal or equitable title"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_53 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "seller disclosure requirements", "apply to transfer of interest in residential real estate", [], [], "", "", "", [], "apply to the transfer of any interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_54 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to real property not residential real property", [], [], "", "", "", [], "real property that is not residential"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to gratuitous transfer", [], [], "", "", "", [], "a gratuitous transfer"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer pursuant to court order", [], [], "", "", "", [], "transfer pursuant to a court order"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer to government or governmental agency", [], [], "", "", "", [], "transfer to a government or governmental"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer by foreclosure or deed in lieu", [], [], "", "", "", [], "transfer by foreclosure or deed in"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer to heirs or devisees of decedent", [], [], "", "", "", [], "transfer to heirs or devisees of"⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer from cotenant to cotenants", [], [], "", "", "", [], "transfer from a cotenant to one"⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer made to specified family members", [], [], "", "", "", [], "made to a spouse, parent, grandparent"⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to interspousal transfer resulting from marriage dissolution decree", [], [], "", "", "", [], "resulting from a decree of marriage dissolution"⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer of uninhabited newly constructed residential property", [], [], "", "", "", [], "newly constructed residential property that has"⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to unexercised option to purchase CIC unit", [], [], "", "", "", [], "option to purchase a unit in a"⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer to grantor-controlling or controlled person", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "controls or is controlled by the grantor"⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer to tenant in possession", [], [], "", "", "", [], "transfer to a tenant who is in"⟩], true⟩,
    ⟨⟨x28, "14", some 13⟩, [⟨.exemption, "seller disclosure requirements", "do not apply to transfer of special declarant rights", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.3-104», "", none⟩], "transfer of special declarant rights under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s513_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.duty, "seller", "disclose material facts affecting ordinary buyer's use and enjoyment", [], [], "before signing agreement to transfer residential property", "", "", [], "shall make a written disclosure to the"⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.duty, "seller", "disclose material facts affecting known intended use of property", [], [], "before signing agreement to transfer residential property", "", "", [], "intended use of the property of which"⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.duty, "seller", "make disclosure in good faith based on best knowledge", [], [], "at time of disclosure", "", "", [], "made in good faith and based upon"⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.permission, "seller", "provide written disclosure to licensee representing or assisting prospective buyer", [], [], "", "", "", [], "may provide the written disclosure required under"⟩,
        ⟨.effect, "written disclosure provided to licensee", "considered to have been provided to prospective buyer", [], [], "", "", "", [], "considered to have been provided to the"⟩,
        ⟨.duty, "real estate licensee", "provide copy of disclosure to prospective buyer", ["disclosure provided to licensee representing prospective buyer"], [], "", "", "", [], "licensee shall provide a copy to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s513_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.exemption, "seller", "need not disclose occupant HIV or AIDS status", [], [], "", "", "", [⟨x29, "", none⟩], "does not create a duty to disclose"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.exemption, "seller", "need not disclose suicide, death, or paranormal activity", [], [], "", "", "", [⟨x29, "", none⟩], "site of a suicide, accidental death"⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.exemption, "seller", "need not disclose nearby care facility or nursing home", [], [], "", "", "", [⟨x29, "", none⟩], "adult family home, community-based residential facility"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.exemption, "seller", "need not disclose registered offender information", ["timely written notice about registry access provided"], [], "", "", "", [⟨x29, "", none⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x30, "1", some 0⟩], "does not create a duty to disclose"⟩], true⟩,
    ⟨⟨x30, "3/a", some 6⟩, [⟨.exemption, "seller", "need not disclose property information in qualified report", ["written report prepared and provided to buyer"], ["paragraph (b) applies"], "", "", "", [⟨x30, "3/b", some 7⟩], "not required to disclose information relating"⟩,
        ⟨.definition, "qualified third party", "governmental agency or person reasonably believed to have expertise", [], [], "", "", "", [], "\"qualified third party\" means a federal"⟩], true⟩,
    ⟨⟨x30, "3/b", some 7⟩, [⟨.duty, "seller", "disclose known material facts contradicting third party report", ["copy of report provided to seller"], [], "", "", "", [⟨x30, "3/a", some 6⟩], "shall disclose to the prospective buyer"⟩], true⟩,
    ⟨⟨x30, "3/c", some 8⟩, [⟨.exemption, "seller", "need not disclose airport zoning regulations", ["timely written notice of review location provided"], [], "", "", "", [], "has no duty to disclose information"⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.effect, "common law duties", "modified regarding disclosure of material facts", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 4⟩], "modifies any common law duties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s513_57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "seller", "not liable for error, inaccuracy, or omission delivered", ["not in personal knowledge or from third party", "ordinary care exercised"], ["buyer and seller agree otherwise in writing"], "", "", "", [⟨x26, "", none⟩, ⟨x34, "", none⟩, ⟨x30, "3", some 5⟩], "not liable for any error, inaccuracy"⟩,
        ⟨.exemption, "seller", "not liable for failing to disclose inaccessible information", [], [], "", "", "", [], "not a violation of sections 513.52"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "seller", "liable to buyer for failure to disclose known material facts", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x34, "", none⟩], "liable to the prospective buyer"⟩,
        ⟨.right, "person injured", "bring civil action for damages and equitable relief", [], [], "within 2 years after purchase or transfer", "", "", [], "may bring a civil action"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "sections 513.52 to 513.60", "do not preclude liability for fraud or misrepresentation", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x34, "", none⟩], "Nothing in sections 513.52 to 513.60"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_58 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "seller", "notify prospective buyer in writing of inaccurate disclosure", ["seller learns disclosure was inaccurate"], [], "as soon as reasonably possible before closing", "", "", [⟨x29, "", none⟩], "must notify the prospective buyer in writing"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "seller", "liable to prospective buyer for failure to notify amendments", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x31, "", none⟩], "liable to the prospective buyer as provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513_59 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "transfer of real property", "not invalidated solely by noncompliance with disclosure sections", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x34, "", none⟩], "not invalidated solely because of the failure"⟩,
        ⟨.power, "court", "order rescission of transfer", [], [], "", "", "", [], "does not prevent a court from ordering"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "seller and prospective buyer", "waive written disclosure requirements by written agreement", [], [], "", "", "", [⟨x26, "", none⟩], "may be waived if the seller"⟩,
        ⟨.effect, "waiver under sections 513.52 to 513.60", "does not waive other disclosure obligations created by law", [], [], "", "", "", [⟨x26, "", none⟩], "does not waive, limit, or abridge"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "seller of residential real property", "comply with radon disclosure requirements", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.496», "", none⟩], "must comply with the radon disclosure"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_73 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Transfer", "sale, grant, gift, conveyance, assignment, inheritance, or transfer of ownership interest", [], [], "", "", "/us/mn", [], "sale, grant, gift, conveyance, assignment"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Private transfer fee", "fee or charge required by obligation and payable upon real property transfer", [], [], "", "", "", [], "fee or charge required by a private"⟩], true⟩,
    ⟨⟨x36, "3/1", some 3⟩, [⟨.exemption, "Private transfer fee", "excludes certain consideration payable by grantee to grantor", [], [], "", "", "", [], "consideration payable by the grantee to"⟩], true⟩,
    ⟨⟨x36, "3/2", some 4⟩, [⟨.exemption, "Private transfer fee", "excludes commission payable to licensed real estate broker", [], [], "", "", "", [], "commission payable to a licensed real"⟩], true⟩,
    ⟨⟨x36, "3/3", some 5⟩, [⟨.exemption, "Private transfer fee", "excludes amounts payable by borrower to lender under mortgage loan", [], [], "", "", "", [], "amounts payable by a borrower to"⟩], true⟩,
    ⟨⟨x36, "3/4", some 6⟩, [⟨.exemption, "Private transfer fee", "excludes amounts payable by lessee to lessor under lease", [], [], "", "", "", [], "amount payable by a lessee to"⟩], true⟩,
    ⟨⟨x36, "3/5", some 7⟩, [⟨.exemption, "Private transfer fee", "excludes consideration payable to holder of option or purchase right", [], [], "", "", "", [], "consideration payable to the holder of"⟩], true⟩,
    ⟨⟨x36, "3/6", some 8⟩, [⟨.exemption, "Private transfer fee", "excludes amount payable to or imposed by governmental authority", [], [], "", "", "", [], "amount payable to or imposed by"⟩], true⟩,
    ⟨⟨x36, "3/7", some 9⟩, [⟨.exemption, "Private transfer fee", "excludes amounts payable to property association under declaration or law", [], [], "", "", "", [], "amount payable to a homeowner's condominium"⟩], true⟩,
    ⟨⟨x36, "3/8", some 10⟩, [⟨.exemption, "Private transfer fee", "excludes amounts pertaining to purchase or transfer of club membership", [], [], "", "", "", [], "amount pertaining to the purchase or"⟩], true⟩,
    ⟨⟨x36, "3/9", some 11⟩, [⟨.exemption, "Private transfer fee", "excludes mortgage granted to seller or licensed real estate broker", [], [], "", "", "", [], "mortgage from the purchaser of real"⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.definition, "Private transfer fee obligation", "covenant, agreement, or promise requiring payment of private transfer fee", [], [], "", "", "", [], "declaration or covenant recorded or filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s513_74 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "private transfer fee obligation", "does not run with title and is void and unenforceable", [], [], "on or after May 20, 2010", "", "/us/mn", [], "does not run with the title"⟩,
        ⟨.purpose, "State of Minnesota", "declares public policy that no private transfer fee obligation should be valid", [], [], "", "", "", [], "public policy of this state that"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_75 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person imposing private transfer fee obligation", "liable for damages, attorney fees, expenses, and costs", ["agent acts for principal", "liability assessed to principal, not agent"], [], "after May 20, 2010", "", "", [], "shall be liable for (1) any"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_76 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "receiver of the fee", "record or file a separate document meeting specified requirements", ["fee obligation imposed prior to May 20, 2010"], [], "prior to December 31, 2010", "", "", [], "the receiver of the fee shall"⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "receiver of the fee", "title document Notice of Private Transfer Fee Obligation", [], [], "", "", "", [], "title of the document shall be"⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "receiver of the fee", "state fee amount, percentage, or calculation basis", [], [], "", "", "", [], "amount, if the fee is a"⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.duty, "receiver of the fee", "state expiration date or circumstances, if any", [], [], "", "", "", [], "date or circumstances under which"⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.duty, "receiver of the fee", "state purpose for which funds will be used", [], [], "", "", "", [], "purpose for which the funds"⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.duty, "receiver of the fee", "state payee name and specific contact information", [], [], "", "", "", [], "name of the person or entity"⟩], true⟩,
    ⟨⟨x39, "1/6", some 6⟩, [⟨.duty, "receiver of the fee", "include acknowledged signature of the payee", [], [], "", "", "", [], "acknowledged signature of the payee"⟩], true⟩,
    ⟨⟨x39, "1/7", some 7⟩, [⟨.duty, "receiver of the fee", "include legal description of the burdened real property", [], [], "", "", "", [], "legal description of the real property"⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.permission, "payee", "record or file amendment containing new contact information", [], [], "", "", "", [], "may record or file an amendment"⟩], true⟩,
    ⟨⟨x39, "3/a", some 10⟩, [⟨.permission, "grantor", "convey interest to grantee free of transfer fee obligation", ["payee fails to comply fully with subdivision 1"], [], "", "", "", [⟨x39, "1", some 0⟩], "grantor of any real property burdened"⟩], true⟩,
    ⟨⟨x39, "3/b", some 11⟩, [⟨.permission, "grantor", "convey interest without payment free of transfer fee obligation", ["payee fails to provide statement within 30 days"], [], "", "", "", [⟨x39, "4", some 12⟩], "may convey any interest in the"⟩], true⟩,
    ⟨⟨x39, "4/a", some 13⟩, [⟨.duty, "grantor", "record or file affidavit stating facts under paragraph (b)", [], [], "prior to or simultaneously with conveyance", "", "", [⟨x39, "3/a", some 10⟩, ⟨x39, "4/b", some 14⟩], "An affidavit stating the facts enumerated"⟩], true⟩,
    ⟨⟨x39, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x39, "4/b/1", some 15⟩, [⟨.effect, "affidavit", "constitutes prima facie evidence request was sent", [], [], "", "", "", [], "constitutes prima facie evidence that"⟩], true⟩,
    ⟨⟨x39, "4/b/2", some 16⟩, [⟨.effect, "affidavit", "constitutes prima facie evidence entity failed to provide statement", [], [], "", "", "", [], "failed to provide the written statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s513_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "\"County recorder\"", "meaning given in section 13.045, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.045», "1", some 0⟩], "\"County recorder\" has the meaning given"⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "\"Person\"", "natural persons, corporations, trusts, partnerships, associations, and other entities", [], [], "", "", "", [], "\"Person\" means natural persons, corporations both"⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "\"Record\" or \"recording\"", "placement of document in official county public land records", [], [], "", "", "", [], "\"Record\" or \"recording\" means placement of"⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.definition, "\"Residential real property\"", "Minnesota real property occupied or intended for 1 to 4 families", [], [], "", "", "", [], "\"Residential real property\" means real property"⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.definition, "\"Service agreement\"", "contract to provide broker services concerning residential real property", [], [], "", "", "", [⟨States.MN.Code.T82.«s82.55», "19", some 27⟩], "\"Service agreement\" means a contract under"⟩], true⟩,
    ⟨⟨x40, "1/g", some 7⟩, [⟨.definition, "\"Service provider\"", "individual or entity providing services pursuant to service agreement", [], [], "", "", "", [], "\"Service provider\" means an individual or"⟩], true⟩,
    ⟨⟨x40, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/a/1", some 10⟩, [⟨.prohibition, "service agreement", "unfair and prohibited", ["exclusive right exceeds one year", "purports to run with the land"], [], "", "", "", [], "A service agreement subject to this section"⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 11⟩, [⟨.prohibition, "service agreement", "unfair and prohibited", ["exclusive right exceeds one year", "allows assignment without owner notice and consent"], [], "", "", "", [], "allows for assignment of the right"⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 12⟩, [⟨.prohibition, "service agreement", "unfair and prohibited", ["exclusive right exceeds one year", "is recorded or purports to create lien"], [], "", "", "", [], "is recorded or purports to create"⟩], true⟩,
    ⟨⟨x40, "2/a/4", some 13⟩, [⟨.prohibition, "service agreement", "unfair and prohibited", ["exclusive right exceeds one year", "purports to automatically renew agreement"], [], "", "", "", [], "contains a provision that purports to"⟩], true⟩,
    ⟨⟨x40, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x40, "2/b/1", some 15⟩, [⟨.exemption, "home warranty", "not an unfair service agreement under this section", [], [], "", "", "", [], "a home warranty or similar product"⟩], true⟩,
    ⟨⟨x40, "2/b/2", some 16⟩, [⟨.exemption, "insurance contract", "not an unfair service agreement under this section", [], [], "", "", "", [], "an insurance contract;"⟩], true⟩,
    ⟨⟨x40, "2/b/3", some 17⟩, [⟨.exemption, "mortgage loan", "not an unfair service agreement under this section", [], [], "", "", "", [], "a mortgage loan or a commitment"⟩], true⟩,
    ⟨⟨x40, "2/b/4", some 18⟩, [⟨.exemption, "option or right of refusal", "not an unfair service agreement under this section", [], [], "", "", "", [], "an option or right of refusal"⟩], true⟩,
    ⟨⟨x40, "2/b/5", some 19⟩, [⟨.exemption, "declaration of covenants", "not an unfair service agreement under this section", [], [], "", "", "", [], "a declaration of any covenants, conditions,"⟩], true⟩,
    ⟨⟨x40, "2/b/6", some 20⟩, [⟨.exemption, "maintenance or service agreement", "not an unfair service agreement under this section", [], [], "", "", "", [], "a maintenance or service agreement entered"⟩], true⟩,
    ⟨⟨x40, "2/b/7", some 21⟩, [⟨.exemption, "security agreement", "not an unfair service agreement under this section", [], [], "", "", "", [], "a security agreement governed by chapter"⟩], true⟩,
    ⟨⟨x40, "2/b/8", some 22⟩, [⟨.exemption, "utility contract", "not an unfair service agreement under this section", [], [], "", "", "", [], "a contract with a gas, water,"⟩], true⟩,
    ⟨⟨x40, "2/c", some 23⟩, [⟨.effect, "lien right", "not impaired by this section if granted or judicially imposed", [], [], "", "", "", [], "This section does not impair any"⟩], true⟩,
    ⟨⟨x40, "3/a", some 25⟩, [], true⟩,
    ⟨⟨x40, "3/a/1", some 26⟩, [⟨.prohibition, "person", "must not present or send unfair agreement to county recorder", [], [], "", "", "", [], "presenting or sending an unfair service"⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 27⟩, [⟨.prohibition, "person", "must not cause unfair service agreement to be recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 28⟩, [⟨.exemption, "county recorder", "does not incur liability for recording unfair service agreement", ["county recorder records an unfair agreement"], [], "", "", "", [], "the county recorder does not incur"⟩], true⟩,
    ⟨⟨x40, "3/c", some 29⟩, [⟨.effect, "recording of unfair agreement", "does not create lien or constructive notice", ["unfair service agreement is recorded"], [], "", "", "", [], "the recording does not create a"⟩], true⟩,
    ⟨⟨x40, "4", some 30⟩, [⟨.effect, "unfair service agreement", "unenforceable, creates no obligation, and consumer right waivers void", [], [], "", "", "", [], "is unenforceable and does not create"⟩], true⟩,
    ⟨⟨x40, "5", some 31⟩, [], true⟩,
    ⟨⟨x40, "5/1", some 32⟩, [⟨.effect, "encouraging consumer", "constitutes an unfair method of competition", [], [], "", "", "", [], "an unfair method of competition; and"⟩], true⟩,
    ⟨⟨x40, "5/2", some 33⟩, [⟨.effect, "encouraging consumer", "constitutes an unfair or deceptive act or practice", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "an unfair or deceptive act or"⟩], true⟩,
    ⟨⟨x40, "6/a", some 35⟩, [⟨.power, "attorney general", "may enforce this section", [], ["private action limited under subdivision 7, paragraph (d)"], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x40, "7/d", some 41⟩], "This section may be enforced by"⟩], true⟩,
    ⟨⟨x40, "6/b", some 36⟩, [⟨.power, "commissioner of commerce", "may enforce section regarding service provider's real estate license", [], [], "", "", "", [], "The commissioner of commerce may enforce"⟩], true⟩,
    ⟨⟨x40, "7/a", some 38⟩, [⟨.right, "consumer or interested person", "may bring action in district court where property located", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩], "may bring an action under section"⟩], true⟩,
    ⟨⟨x40, "7/b", some 39⟩, [⟨.permission, "party obtaining judgment", "may record and index certified judgment against encumbered property", ["unfair service agreement was recorded"], [], "", "", "", [], "may be recorded and indexed against"⟩], true⟩,
    ⟨⟨x40, "7/c", some 40⟩, [⟨.effect, "remedies under section", "are not exclusive and do not reduce other legal remedies", [], [], "", "", "", [], "The remedies provided under this section"⟩], true⟩,
    ⟨⟨x40, "7/d", some 41⟩, [⟨.prohibition, "person", "must not bring private action over six years after term expires", [], [], "", "6 years", "", [], "No private action may be brought"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def all : List Coverage := [c_s513_01, c_s513_03, c_s513_04, c_s513_05, c_s513_06, c_s513_07, c_s513_075, c_s513_076, c_s513_08, c_s513_09, c_s513_10, c_s513_11, c_s513_33, c_s513_41, c_s513_42, c_s513_43, c_s513_44, c_s513_45, c_s513_46, c_s513_47, c_s513_48, c_s513_485, c_s513_49, c_s513_495, c_s513_50, c_s513_51, c_s513_52, c_s513_53, c_s513_54, c_s513_55, c_s513_56, c_s513_57, c_s513_58, c_s513_59, c_s513_60, c_s513_61, c_s513_73, c_s513_74, c_s513_75, c_s513_76, c_s513_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s513_01, c_s513_03, c_s513_04, c_s513_05, c_s513_06, c_s513_07, c_s513_075, c_s513_076, c_s513_08, c_s513_09, c_s513_10, c_s513_11, c_s513_33, c_s513_41, c_s513_42, c_s513_43, c_s513_44, c_s513_45, c_s513_46, c_s513_47, c_s513_48, c_s513_485, c_s513_49, c_s513_495, c_s513_50, c_s513_51, c_s513_52, c_s513_53, c_s513_54, c_s513_55, c_s513_56, c_s513_57, c_s513_58, c_s513_59, c_s513_60, c_s513_61, c_s513_73, c_s513_74, c_s513_75, c_s513_76, c_s513_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T513.N0
