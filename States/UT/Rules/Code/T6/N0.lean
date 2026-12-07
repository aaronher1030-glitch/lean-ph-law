import UsLaw.Kernel.Norm
import States.UT.Code.T6.S0

namespace States.UT.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T6.«s6-2-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T6.«s6-2-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T6.«s6-2-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T6.«s6-2-104»
noncomputable abbrev x4 : Sec := States.UT.Code.T6.«s6-2-105»
noncomputable abbrev x5 : Sec := States.UT.Code.T6.«s6-2-106»
noncomputable abbrev x6 : Sec := States.UT.Code.T6.«s6-2-107»
noncomputable abbrev x7 : Sec := States.UT.Code.T6.«s6-2-108»
noncomputable abbrev x8 : Sec := States.UT.Code.T6.«s6-2-109»
noncomputable abbrev x9 : Sec := States.UT.Code.T6.«s6-2-110»
noncomputable abbrev x10 : Sec := States.UT.Code.T6.«s6-2-111»
noncomputable abbrev x11 : Sec := States.UT.Code.T6.«s6-2-112»
noncomputable abbrev x12 : Sec := States.UT.Code.T6.«s6-2-113»
noncomputable abbrev x13 : Sec := States.UT.Code.T6.«s6-2-114»
noncomputable abbrev x14 : Sec := States.UT.Code.T6.«s6-2-115»
noncomputable abbrev x15 : Sec := States.UT.Code.T6.«s6-2-116»
noncomputable abbrev x16 : Sec := States.UT.Code.T6.«s6-2-117»
noncomputable abbrev x17 : Sec := States.UT.Code.T6.«s6-2-118»
noncomputable abbrev x18 : Sec := States.UT.Code.T6.«s6-2-119»
noncomputable abbrev x19 : Sec := States.UT.Code.T6.«s6-2-120»
noncomputable abbrev x20 : Sec := States.UT.Code.T6.«s6-2-121»
noncomputable abbrev x21 : Sec := States.UT.Code.T6.«s6-2-122»
noncomputable abbrev x22 : Sec := States.UT.Code.T6.«s6-2-123»
noncomputable abbrev x23 : Sec := States.UT.Code.T6.«s6-2-124»
noncomputable abbrev x24 : Sec := States.UT.Code.T6.«s6-2-125»

noncomputable def c_s6_2_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Affiliate", "person owning 20% or more voting interests", [], ["fiduciary or debt security capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.definition, "Affiliate", "person having 20% or more interests owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.definition, "Affiliate", "person operated under lease or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.definition, "Affiliate", "person operating another's business or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [⟨.definition, "Asset", "legal or equitable property interest of assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b/i", some 10⟩, [⟨.definition, "Asset", "excludes assignment-restricted interest", [], ["other law permitted consent given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/ii", some 11⟩, [⟨.definition, "Asset", "excludes individual's property interest exempt from process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.definition, "Assigned asset", "asset transferred under assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.definition, "Assignee", "person to which assets transferred under assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 14⟩, [⟨.definition, "Assignment", "transfer of all assets for creditors' benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [⟨.definition, "Assignment agreement", "agreement transferring all assignor's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.definition, "Assignment estate", "assets held at given time by assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 17⟩, [⟨.definition, "Assignor", "person whose assets transferred under assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [⟨.definition, "Claim", "creditor right to payment or equitable remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 19⟩, [⟨.definition, "Cohabitant", "unmarried individuals living together as couple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 20⟩, [⟨.definition, "Creditor", "person having claim against asset or assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 21⟩, [⟨.definition, "Electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 22⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 23⟩, [], true⟩,
    ⟨⟨x0, "14/a", some 24⟩, [⟨.definition, "Insider", "relative, partnership, LLC, or organization of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/a/i", some 25⟩, [], false⟩,
    ⟨⟨x0, "14/a/ii", some 26⟩, [], false⟩,
    ⟨⟨x0, "14/a/iii", some 27⟩, [], false⟩,
    ⟨⟨x0, "14/b", some 28⟩, [⟨.definition, "Insider", "director, officer, partner, member, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/b/i", some 29⟩, [], false⟩,
    ⟨⟨x0, "14/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x0, "14/b/iii", some 31⟩, [], false⟩,
    ⟨⟨x0, "14/b/iv", some 32⟩, [], false⟩,
    ⟨⟨x0, "14/c", some 33⟩, [⟨.definition, "Insider", "affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/d", some 34⟩, [⟨.definition, "Insider", "managing agent of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 35⟩, [⟨.definition, "Lien", "interest in asset securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 36⟩, [⟨.definition, "Organization", "person other than individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 37⟩, [], true⟩,
    ⟨⟨x0, "17/a", some 38⟩, [⟨.definition, "Perfected lien", "lien on real property superior to BFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/b", some 39⟩, [⟨.definition, "Perfected lien", "lien on personalty superior to attachment lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18/a", some 41⟩, [⟨.definition, "Person", "individual, entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18/b", some 42⟩, [⟨.definition, "Person", "includes protected series of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 43⟩, [⟨.definition, "Proof of claim", "record submitted to evidence creditor claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 44⟩, [], true⟩,
    ⟨⟨x0, "20/a", some 45⟩, [⟨.definition, "Record", "information inscribed on tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/b", some 46⟩, [⟨.definition, "Record", "retrievable information stored in electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 47⟩, [⟨.definition, "Relative", "individual related within third degree or cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 48⟩, [⟨.definition, "Security interest", "lien created by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 49⟩, [], true⟩,
    ⟨⟨x0, "23/a", some 50⟩, [⟨.definition, "Send", "deposit in mail or transmit with cost provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/b", some 51⟩, [⟨.definition, "Send", "cause record to be received within transmission time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 52⟩, [], true⟩,
    ⟨⟨x0, "24/a", some 53⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b", some 54⟩, [⟨.definition, "Sign", "attach electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/a", some 56⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/b", some 57⟩, [⟨.definition, "State", "includes federally recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 58⟩, [⟨.definition, "Transfer", "disposing of or parting with asset interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58]⟩

noncomputable def c_s6_2_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter", "applies to assignment by in-state organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "chapter", "applies to assignment by state-governed organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "chapter", "applies to assignment by in-state resident individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "chapter", "applies to assignment by qualifying wholly-owned subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "chapter", "applies to assignment by qualifying service-dependent affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "assignee", "not be creditor, affiliate, or insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "assignee", "not be affiliate or insider of creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "assignee", "have no claim against assignment estate", [], ["claim for fees and expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "assignee", "have no material financial interest in outcome", [], ["claim for fees and expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "assignee", "hold no equity interest in assignor", [], ["noncontrolling interest in public company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "assignee", "not be affiliate of disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.exemption, "person", "not precluded merely for performing prior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "assignment agreement", "be in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b/i", some 11⟩, [⟨.duty, "record", "state names and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/ii", some 12⟩, [⟨.duty, "record", "transfer all assignor assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/iii", some 13⟩, [⟨.duty, "record", "describe assigned assets in sufficient detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/iv", some 14⟩, [⟨.duty, "record", "provide for distribution of assignment estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/v", some 15⟩, [⟨.duty, "record", "describe assignee fees and calculation basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/vi", some 16⟩, [⟨.duty, "record", "include assignor representation assigning all assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [⟨.effect, "all assignor assets", "deemed assigned if assignee relies in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_2_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "assignee", "obtains assignor rights and title in assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "assignee", "obtains assignor rights in after-acquired assets", ["assignor is organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "assignee", "takes assigned asset subject to existing interests", [], ["Subsection 6-2-109(2)(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "assignee", "hold assigned assets subject to statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "assignment", "subject to fraudulent transfer and voidability law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "assignment agreement", "effective when signed by last required party", [], ["later effective date identified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "financing statement", "meaning defined in Section 70A-9a-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "assignee", "file financing statement in state filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/b/i", some 4⟩, [⟨.permission, "assignee", "file financing statement in assignor location state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/ii", some 5⟩, [⟨.permission, "assignee", "file financing statement in asset location state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "assignee", "indicate financing statement filed for assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.duty, "assignee", "attach copy of assignment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.duty, "assignee", "state assignment agreement available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.permission, "assignee", "designate assignor as debtor and assignee secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.permission, "assignee", "use terms assignor and assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 14⟩, [⟨.effect, "filing financing statement", "not factor determining if asset secures obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 15⟩, [⟨.effect, "assignee rights", "not affected by failure to file financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.duty, "assignee", "record real property assignment under recording law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.duty, "assignee", "comply with other asset title transfer law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 18⟩, [⟨.power, "assignee", "act under this section by assignor authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_2_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "assignee", "send notice to known creditors within 30 days", [], ["creditor waives notice in signed record"], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "assignee", "provide notice in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "assignee", "include name, address, and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "assignee", "provide instructions for submitting proof of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "assignee", "identify deadline for submitting proofs of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.duty, "assignee", "notify unknown creditors using assignor regular means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.duty, "assignee", "notify unknown creditors using public communication means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_2_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "assignor", "take reasonable actions to administer assignment", [], ["Section 6-2-121"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "assignor", "preserve and turn over assigned assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "assignor", "provide information reasonably necessary to administer assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "assignor", "sign transfer records and comply with notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "assignor", "designate representative willing to assist administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "assignor", "cooperate regarding real or titled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/f/i", some 8⟩, [⟨.duty, "assignor", "provide list of all assets", [], [], "on or soon after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f/ii", some 9⟩, [⟨.duty, "assignor", "provide list of all employees", [], [], "on or soon after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f/iii", some 10⟩, [⟨.duty, "assignor", "provide list of all known creditors", [], [], "on or soon after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 11⟩, [⟨.duty, "assignor", "verify lists under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 12⟩, [⟨.duty, "assignor", "cooperate to obtain assignment consent for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 13⟩, [⟨.duty, "assignor", "provide assistance required by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.duty, "designated representative", "comply with assignor duties in this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_2_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "assignee", "act with loyalty and good faith", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "assignee", "use reasonable care to maximize distributions", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "assignee", "wind up assignment under Section 6-2-118", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "assignee", "maintain separate deposit account for assignment funds", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "assignee", "collect or dispose of assigned assets", [], ["Section 6-2-122", "abandonment economically efficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.duty, "assignee", "prepare and retain business records", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [⟨.duty, "assignee", "pay administrative expenses from unencumbered assets", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 9⟩, [⟨.duty, "assignee", "establish method for submitting proofs of claim", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 10⟩, [⟨.duty, "assignee", "establish single claim deadline 90-210 days", [], ["Section 6-2-122"], "90 to 210 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 11⟩, [⟨.duty, "assignee", "examine validity and priority of claims", [], ["Section 6-2-122", "minimal or no distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 12⟩, [⟨.duty, "assignee", "provide summary of estate to creditors semiannually", [], ["Section 6-2-122"], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 13⟩, [⟨.duty, "assignee", "comply with tax authority requirements", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j", some 14⟩, [⟨.duty, "assignee", "notify creditors of compensation and method changes", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/k", some 15⟩, [⟨.duty, "assignee", "send final accounting under Subsection 6-2-118(1)", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/l", some 16⟩, [⟨.duty, "assignee", "comply with other requirements under chapter", [], ["Section 6-2-122"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_2_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "assignee", "exercise powers necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "assignee", "operate existing business using assigned asset", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "assignee", "incur debt and pay incidental expenses", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.power, "assignee", "assert rights, claims, or defenses of assignor", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "assignee", "engage professionals and pay reasonable fees", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.power, "assignee", "dispose of assignment estate assets", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.power, "assignee", "exercise right to redeem encumbered asset", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.power, "assignee", "settle matter involving debtor of assignor", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.power, "assignee", "prosecute or defend pending litigation of assignor", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.power, "assignee", "recover asset as assignor could have", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 11⟩, [⟨.power, "assignee", "settle claims against assignment estate", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 12⟩, [⟨.power, "assignee", "abandon assigned asset", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/l", some 13⟩, [⟨.power, "assignee", "avoid transfer or obligation avoidable by creditor", ["Subsections (3) and (5)"], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/m", some 14⟩, [⟨.power, "assignee", "invest funds under prudent investor standards", [], ["assignment agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 16⟩, [⟨.power, "assignee", "exercise avoidance power exclusively regarding claim filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 17⟩, [⟨.duty, "assignee", "exercise avoidance power for estate benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignee", "recover beyond value creditor could obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 19⟩, [⟨.effect, "assignee", "has lien and lien creditor status", [], [], "", "", "personal property or fixtures", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 20⟩, [⟨.effect, "assignee", "has lien and bona fide purchaser status", [], [], "", "", "Utah real property", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 21⟩, [⟨.effect, "assignee", "has lien and bona fide purchaser status", [], [], "", "", "out-of-state real property", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [⟨.effect, "assignee avoidance power", "limited as trustee under Bankruptcy Code", [], [], "", "", "specified financial contracts before effective date", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 23⟩, [⟨.duty, "assignee", "exercise powers consistent with fiduciary duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6_2_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "assignee", "allow creditor claim", ["claim submitted under Section 6-2-112", "claim not disputed before distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "assignee", "allow creditor claim", ["claim submitted under Section 6-2-112", "claim not disputed before distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.power, "assignee", "allow or pay claim without proof", [], [], "received by date under 6-2-108(2)(f)", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.power, "assignee", "allow and pay late-filed claim", ["reasonable basis for late filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.procedure, "unsecured allowed claim", "value as of assignment effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "creditor claim", "allowed if creditor succeeds in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 9⟩, [⟨.duty, "assignee", "create complete list of submitting creditors", [], ["Subsection (6)"], "after proof submission time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/b/i", some 11⟩, [⟨.duty, "assignee", "state amount of claim if known", [], [], "", "", "creditor list", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/ii", some 12⟩, [⟨.duty, "assignee", "state if claim secured and collateral", [], [], "", "", "creditor list", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.duty, "assignee", "send notice of no distribution", ["class will receive no distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.duty, "assignee", "provide creditor list upon request", ["requested by interested party"], [], "", "", "subject to privacy laws and safeguards", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_2_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "assignee", "dispute creditor claim by record notice", [], [], "before final distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "assignee", "commence proceeding to disallow claim", ["dispute unresolved consensually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.procedure, "assignee", "commence disallowance proceeding", [], [], "before final distribution under 6-2-114", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "assignee", "allow claim under Section 6-2-110", ["proceeding not filed before distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "assignee", "create dollar-for-dollar reserve for disputed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.duty, "assignee", "disallow reimbursement or contribution claim", ["underlying claim disallowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.duty, "assignee", "disallow reimbursement or contribution claim", ["claim is contingent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 9⟩, [⟨.duty, "assignee", "disallow reimbursement or contribution claim", ["person asserts right of subrogation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.procedure, "fixed reimbursement or contribution claim", "determine and allow as fixed pre-assignment", ["fixed after assignment effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 12⟩, [⟨.power, "assignee", "reconsider allowance or disallowance for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 13⟩, [⟨.duty, "creditor with reconsidered claim", "receive proportionate payment before junior distributions", ["reconsidered claim allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 14⟩, [⟨.effect, "Subsection (6)", "does not modify excess payment recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 15⟩, [⟨.duty, "assignee", "comply with Subsections (2) and (3)", ["reconsidered claim disallowed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_2_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "proof of claim", "state creditor name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "proof of claim", "state amount of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "proof of claim", "briefly state nature of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.procedure, "proof of claim", "identify estate asset securing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.procedure, "proof of claim", "be signed under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.procedure, "proof of claim", "include copy of supporting record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.procedure, "proof of claim", "be submitted using established method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.procedure, "proof of claim", "be submitted by established date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.effect, "proof of claim", "constitutes prima facie evidence of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 11⟩, [⟨.effect, "submission of proof", "constitutes consent to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 12⟩, [⟨.effect, "submission of proof", "assigns voidable transaction rights to assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_2_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "disposition of asset", "transfers assignee rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "disposition of asset", "discharges assignee lien and security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "disposition of asset", "discharges subordinate security interests and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "good-faith transferee", "takes free of rights and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.effect, "non-qualifying transferee", "takes subject to assignee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.effect, "non-qualifying transferee", "takes subject to assignee lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 8⟩, [⟨.effect, "non-qualifying transferee", "takes subject to other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.effect, "warranty from other law", "disclaimed to extent permitted", [], ["otherwise provided in a record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 11⟩, [⟨.power, "assignee", "file record of discharge with office", ["subordinate interest or lien discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 12⟩, [⟨.procedure, "discharge record", "state subordinate lien discharged under assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s6_2_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "protected secured creditor", "secured creditor meeting perfection and priority criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "assignee", "pay allowed claims in priority order", [], ["Section 6-2-115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.right, "protected secured creditor", "receive asset or proceeds first", [], ["otherwise agreed between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.effect, "protected secured creditor", "has unsecured claim for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [⟨.right, "protected secured creditor", "receive interest and reasonable fees", ["asset value exceeds claim amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 10⟩, [⟨.duty, "assignee", "pay necessary administrative costs of estate", [], [], "after distributions under Subsection (3)", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/b/i", some 12⟩, [⟨.effect, "administrative costs", "include assignee and professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/ii", some 13⟩, [⟨.effect, "administrative costs", "include post-assignment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/iii", some 14⟩, [⟨.effect, "administrative costs", "include post-assignment rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/iv", some 15⟩, [⟨.effect, "administrative costs", "include post-assignment lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/v", some 16⟩, [⟨.effect, "administrative costs", "include winding-up expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 17⟩, [⟨.duty, "assignee", "pay claims entitled to federal priority", [], [], "after Subsections (3) and (4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 19⟩, [⟨.duty, "assignee", "pay wage, salary, or commission claims", [], [], "after Subsections (3), (4), (5); earned within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 20⟩, [⟨.effect, "wage claim priority", "limited to greater of bankruptcy/non-bankruptcy cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b/i", some 21⟩, [], true⟩,
    ⟨⟨x13, "6/b/ii", some 22⟩, [], true⟩,
    ⟨⟨x13, "7", some 23⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 24⟩, [⟨.right, "unsecured creditor", "receive distribution for priority unsecured claims", [], [], "after Subsections (3), (4), (5), (6)", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 25⟩, [⟨.right, "unsecured creditor", "receive distribution for nonpriority unsecured claims", [], [], "after priority unsecured claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 26⟩, [⟨.procedure, "assignee", "distribute pro rata among equal priority claims", ["available assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 27⟩, [⟨.procedure, "assignee", "distribute residue to late claims then agreement", ["prior priority distributions paid full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 28⟩, [⟨.power, "assignee", "make interim distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6_2_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "subordination agreement", "enforceable under chapter as under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "rescission claim on equity interest", "subordinate to senior or equal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "damage claim on equity interest", "subordinate to senior or equal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "reimbursement claim on equity claim", "subordinate to senior or equal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.effect, "equity-based subordinated claim", "has priority of common equity interest", ["security is common equity interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "assignor", "not liable for assignee act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "assignee", "not liable for assignor act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "assignor representative", "exculpated under law", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "assignment agreement liability term", "unenforceable for bad faith or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.penalty, "assignee", "personally liable for breach of duty", [], ["Subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x15, "5/b/i", some 7⟩, [⟨.penalty, "assignee", "personally liable to creditor for individualized harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b/ii", some 8⟩, [⟨.penalty, "assignee", "personally liable to estate for shared harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 10⟩, [⟨.exemption, "assignee", "not liable when relying on assignor record", ["relied in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 11⟩, [⟨.exemption, "assignee", "not liable when relying on assignor representatives", ["relied in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 12⟩, [⟨.exemption, "assignee", "not liable when relying on selected professionals", ["relied in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_2_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "assignor or creditor", "request court to remove assignee", ["reasonable grounds exist under Subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "court", "remove assignee for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "court", "remove assignee to best serve creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.effect, "successor assignee in agreement", "becomes assignee upon vacancy", [], ["ineligible or subject to removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/b/i", some 7⟩, [⟨.duty, "court", "appoint successor assignee", ["agreement lacks successor provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/ii", some 8⟩, [⟨.duty, "court", "appoint successor assignee", ["designated successor ineligible or removable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.effect, "outgoing assignee", "discharged from duties", ["turns over estate assets", "submits report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 11⟩, [⟨.effect, "outgoing assignee", "discharged from duties", ["turns over estate assets", "submits report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.power, "court", "order turnover or disclosure of records", [], ["applicable privilege"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_2_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "assignee", "send final accounting describing actions taken", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "assignee", "send final accounting summarizing assets received", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "assignee", "send final accounting summarizing administrative disbursements", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "assignee", "send final accounting summarizing collections and dispositions", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "assignee", "send final accounting summarizing creditor distributions", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "assignee", "send final accounting describing additional work", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "assignee", "send final accounting with other necessary information", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [⟨.effect, "assignee", "discharged upon sending accounting and distributing", [], ["otherwise provided or unfulfilled duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.duty, "assignee", "exercise powers to complete described work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_2_119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court or assignee", "recognize and enforce out-of-state assignment", ["substantially similar result under chapter"], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "assignee", "use foreign state asserted wage/government amount", [], [], "", "", "determining priority under 6-2-114(6)(b)", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "assignee", "treat creditor as treated in other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court", "hear and resolve assignment administration matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "court", "issue orders on administration or powers", ["requested by assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "assignee acceptance", "constitutes consent to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court with jurisdiction", "appoint out-of-state assignee ancillary assignee", ["meets 6-2-103", "furthers asset disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.power, "court with jurisdiction", "issue order implementing out-of-state assignment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "ancillary assignee", "has rights, powers, duties of assignee", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.duty, "person possessing assigned asset", "turn over asset to ancillary assignee", [], ["creditor with lien or setoff right", "on notification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "parties", "vary provisions of chapter by agreement", [], ["this section", "Subsection 6-2-109(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.prohibition, "parties", "disclaim duties under 6-2-107(1) or 6-2-108(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.permission, "assignor and assignee", "agree on duty fulfillment standards", ["standards not manifestly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.permission, "parties to assignment agreement", "limit assignee liability and provide indemnification", [], ["Subsection 6-2-116(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.permission, "parties", "fix reasonable time standard by agreement", [], ["Subsection 6-2-106(1)", "i:time not manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.permission, "assignment agreement", "provide additional duties of assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court with jurisdiction", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_124 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "modifies, limits, or supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c)", "notices under 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "applies to assignment made on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_2_101, c_s6_2_102, c_s6_2_103, c_s6_2_104, c_s6_2_105, c_s6_2_106, c_s6_2_107, c_s6_2_108, c_s6_2_109, c_s6_2_110, c_s6_2_111, c_s6_2_112, c_s6_2_113, c_s6_2_114, c_s6_2_115, c_s6_2_116, c_s6_2_117, c_s6_2_118, c_s6_2_119, c_s6_2_120, c_s6_2_121, c_s6_2_122, c_s6_2_123, c_s6_2_124, c_s6_2_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_2_101, c_s6_2_102, c_s6_2_103, c_s6_2_104, c_s6_2_105, c_s6_2_106, c_s6_2_107, c_s6_2_108, c_s6_2_109, c_s6_2_110, c_s6_2_111, c_s6_2_112, c_s6_2_113, c_s6_2_114, c_s6_2_115, c_s6_2_116, c_s6_2_117, c_s6_2_118, c_s6_2_119, c_s6_2_120, c_s6_2_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_2_122, c_s6_2_123, c_s6_2_124, c_s6_2_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T6.N0
