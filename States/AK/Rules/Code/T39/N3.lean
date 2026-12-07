import UsLaw.Kernel.Norm
import States.AK.Code.T39.S1

namespace States.AK.Rules.Code.T39.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T39.«s39.52.380»
noncomputable abbrev x1 : Sec := States.AK.Code.T39.«s39.52.390»
noncomputable abbrev x2 : Sec := States.AK.Code.T39.«s39.52.410»
noncomputable abbrev x3 : Sec := States.AK.Code.T39.«s39.52.420»
noncomputable abbrev x4 : Sec := States.AK.Code.T39.«s39.52.430»
noncomputable abbrev x5 : Sec := States.AK.Code.T39.«s39.52.440»
noncomputable abbrev x6 : Sec := States.AK.Code.T39.«s39.52.450»
noncomputable abbrev x7 : Sec := States.AK.Code.T39.«s39.52.460»
noncomputable abbrev x8 : Sec := States.AK.Code.T39.«s39.52.910»
noncomputable abbrev x9 : Sec := States.AK.Code.T39.«s39.52.920»
noncomputable abbrev x10 : Sec := States.AK.Code.T39.«s39.52.930»
noncomputable abbrev x11 : Sec := States.AK.Code.T39.«s39.52.940»
noncomputable abbrev x12 : Sec := States.AK.Code.T39.«s39.52.950»
noncomputable abbrev x13 : Sec := States.AK.Code.T39.«s39.52.960»
noncomputable abbrev x14 : Sec := States.AK.Code.T39.«s39.52.965»
noncomputable abbrev x15 : Sec := States.AK.Code.T39.«s39.60.010»
noncomputable abbrev x16 : Sec := States.AK.Code.T39.«s39.60.020»
noncomputable abbrev x17 : Sec := States.AK.Code.T39.«s39.60.030»
noncomputable abbrev x18 : Sec := States.AK.Code.T39.«s39.60.040»
noncomputable abbrev x19 : Sec := States.AK.Code.T39.«s39.60.050»
noncomputable abbrev x20 : Sec := States.AK.Code.T39.«s39.60.060»
noncomputable abbrev x21 : Sec := States.AK.Code.T39.«s39.60.070»
noncomputable abbrev x22 : Sec := States.AK.Code.T39.«s39.60.090»
noncomputable abbrev x23 : Sec := States.AK.Code.T39.«s39.90.010»
noncomputable abbrev x24 : Sec := States.AK.Code.T39.«s39.90.020»
noncomputable abbrev x25 : Sec := States.AK.Code.T39.«s39.90.100»
noncomputable abbrev x26 : Sec := States.AK.Code.T39.«s39.90.110»
noncomputable abbrev x27 : Sec := States.AK.Code.T39.«s39.90.120»
noncomputable abbrev x28 : Sec := States.AK.Code.T39.«s39.90.130»
noncomputable abbrev x29 : Sec := States.AK.Code.T39.«s39.90.140»
noncomputable abbrev x30 : Sec := States.AK.Code.T39.«s39.90.150»
noncomputable abbrev x31 : Sec := States.AK.Code.T39.«s39.90.200»
noncomputable abbrev x32 : Sec := States.AK.Code.T39.«s39.90.210»
noncomputable abbrev x33 : Sec := States.AK.Code.T39.«s39.90.290»

noncomputable def c_s39_52_380 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "authorized officials and parties", "summon witnesses and require production by subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "subpoena", "served per AS 44.62.430 and Rule 45", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subpoena", "punishable as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "compel obedience to subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_52_390 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "accusation", "served per Civil Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other pleading, motion, or document", "served per Civil Rule 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_410 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "personnel board", "order employee to stop official action", ["public employee violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "personnel board", "order divestiture, trust, restitution, or forfeiture", ["public employee violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "personnel board", "recommend agency take disciplinary action", ["public employee violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "personnel board", "order member to refrain from participating", ["nonsalaried member violated chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "order restitution", ["nonsalaried member violated chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "recommend appointing authority remove member", ["nonsalaried member violated chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter", "grounds for removal for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "immediately act to remove member", ["personnel board recommends removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 9⟩, [⟨.duty, "personnel board", "issue public statement of findings and recommendation", ["former public officer violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 10⟩, [⟨.duty, "personnel board", "request attorney general exercise legal remedies", ["former public officer violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.duty, "personnel board", "file report with Senate president", ["removable-only-by-impeachment officer violated chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_52_420 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "agency", "discipline employee commensurate with violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prohibit review of discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "agency", "initiate disciplinary action without accusation or pending hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_52_430 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "state grant, contract, or lease", "voidable by state", ["entered into in violation of chapter"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "consider interests of damaged third parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "give notice of intent to void", [], [], "within 30 days after violation determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "state", "require state loan to become immediately payable", ["received in violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "state action taken in violation", "voidable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "pursue other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "attorney general", "recover fee, compensation, gift, or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring recovery action within two years of discovery", [], [], "within two years after discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_52_440 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "personnel board", "impose civil penalties up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.effect, "civil penalty", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_450 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "personnel board", "require payment of up to twice financial benefit", [], [], "", "up to twice amount realized", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_460 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "criminal sanction", "in addition to civil remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_910 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "this chapter", "applies to executive-branch public officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.exemption, "former public officer", "chapter does not apply", [], ["provision specifically states application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.exemption, "legislators covered by AS 24.60", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.exemption, "University of Alaska and employee", "chapter does not apply to certain contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "this chapter", "supersedes common law and certain personnel rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not preclude prosecution or stricter standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.prohibition, "provisions of chapter", "not subject to collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 7⟩, [⟨.effect, "this chapter", "does not supersede AS 39.90.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 8⟩, [⟨.effect, "this chapter", "does not preclude immediate family employment", [], ["employee has authority to affect employment illegally"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_52_920 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "agency", "adopt policy limiting personal or financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "agency", "adopt policy limiting interest in state contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "agency", "adopt policy limiting gift acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_52_930 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state agencies and instrumentalities", "cooperate fully with attorney general and board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_940 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "this chapter", "promotes high standards of ethical conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_950 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "attorney general", "adopt regulations under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_960 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "administrative unit", "branch, division, or subdivision of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "agency", "executive branch department, office, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "benefit", "anything to person's advantage or profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "board or commission", "executive branch board, commission, authority, or directors", [], ["negotiated regulation making committee members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "business", "corporation, firm, trust, or other business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "child", "biological child, adopted child, and stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "compensation", "money, value, or economic benefit for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "8/A", some 8⟩, [⟨.definition, "designated supervisor", "commissioner, for department public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/B", some 9⟩, [⟨.definition, "designated supervisor", "university president, for university employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/C", some 10⟩, [⟨.definition, "designated supervisor", "attorney general, for governor and lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/D", some 11⟩, [⟨.definition, "designated supervisor", "executive director, for board or commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/E", some 12⟩, [⟨.definition, "designated supervisor", "chair, for members and executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/F", some 13⟩, [⟨.definition, "designated supervisor", "governor, for commissioners and other public officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/G", some 14⟩, [⟨.definition, "designated supervisor", "designated public officer reported to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 15⟩, [], true⟩,
    ⟨⟨x13, "9/A", some 16⟩, [⟨.definition, "financial interest", "involvement or ownership generating income or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/B", some 17⟩, [⟨.definition, "financial interest", "holding position in a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 18⟩, [⟨.definition, "gain", "actual or anticipated gain, profit, or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 19⟩, [], true⟩,
    ⟨⟨x13, "11/A", some 20⟩, [⟨.definition, "immediate family member", "spouse of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/B", some 21⟩, [⟨.definition, "immediate family member", "cohabiting partner in conjugal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/C", some 22⟩, [⟨.definition, "immediate family member", "child, including stepchild and adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/D", some 23⟩, [⟨.definition, "immediate family member", "parent, sibling, grandparent, aunt, or uncle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/E", some 24⟩, [⟨.definition, "immediate family member", "parent or sibling of person's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 25⟩, [⟨.definition, "instrumentality of the state", "state agency, administrative unit, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 26⟩, [⟨.definition, "nonsalaried member of a board or commission", "member who is not a public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 27⟩, [⟨.definition, "official action", "advice, participation, assistance, decision, or inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 28⟩, [⟨.definition, "organization", "group or entity of two or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 29⟩, [⟨.definition, "parent", "biological parent, adoptive parent, and stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 30⟩, [⟨.definition, "person", "natural person, business, and organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 31⟩, [⟨.definition, "personal interest", "interest or involvement in organization yielding benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 32⟩, [⟨.definition, "personnel board", "personnel board established in AS 39.25.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 33⟩, [⟨.definition, "public employee", "permanent, probationary, seasonal, temporary, or nonpermanent employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 34⟩, [], true⟩,
    ⟨⟨x13, "21/A", some 35⟩, [⟨.definition, "public officer", "public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21/B", some 36⟩, [⟨.definition, "public officer", "member of a board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21/C", some 37⟩, [⟨.definition, "public officer", "state officer designated as trust trustee or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 38⟩, [⟨.definition, "source of income", "entity for which service performed or origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s39_52_965 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "this chapter", "cited as Alaska Executive Branch Ethics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_60_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "peace officer and firefighter survivors' fund", "established in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make premium payments from fund to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "department", "create two separate accounts in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 3⟩, [⟨.appropriation, "state employee survivor account", "consists of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B", some 4⟩, [⟨.appropriation, "state employee survivor account", "consists of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 6⟩, [⟨.appropriation, "municipal employee survivor account", "consists of municipal contributions under AS 39.60.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 7⟩, [⟨.appropriation, "municipal employee survivor account", "consists of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 8⟩, [⟨.appropriation, "municipal employee survivor account", "consists of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.appropriation, "legislature", "may appropriate money to the fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in fund", "does not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.appropriation, "money appropriated to fund", "spent for fund purposes without further appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.effect, "this section", "does not create a dedicated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_60_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "commissioner", "determine money sufficient for premiums and administration", [], [], "annually, not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "commissioner", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_60_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "use fund money to pay medical premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use separate accounts for respective surviving dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_60_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "surviving dependent", "apply to commissioner for premium payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving dependent", "presumed eligible within first 60 days", [], [], "within 60 days after employee's death", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine eligibility not later than 30 days", [], [], "within 30 days after receiving application", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine annually whether dependent became ineligible", [], [], "annually, not later than 30 days", "", "", [], ""⟩,
        ⟨.right, "surviving dependent", "reapply after becoming ineligible under certain provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require surviving dependent to provide relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "surviving dependent", "eligible for premium payments", ["requirements of (1) - (4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.effect, "surviving spouse", "becomes ineligible on earliest of specified dates", [], ["subject to (f) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 7⟩, [⟨.effect, "surviving spouse", "ineligible after receiving payments for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 8⟩, [⟨.effect, "surviving spouse", "ineligible upon becoming eligible for other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 9⟩, [⟨.effect, "surviving spouse", "ineligible upon becoming eligible for Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.effect, "surviving child", "becomes ineligible on earliest of specified dates", [], ["totally and permanently disabled child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 11⟩, [⟨.effect, "surviving child", "ineligible upon becoming eligible for other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 12⟩, [⟨.effect, "surviving child", "ineligible upon reaching 26 years of age", [], [], "", "26 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 13⟩, [⟨.duty, "commissioner", "pay premium beginning month following application process", [], ["subject to AS 39.60.060(b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "pay premiums to employer medical insurance provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage provided", "level existing at death or amended level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 14⟩, [⟨.exemption, "surviving spouse who is parent of eligible child", "not subject to 10-year limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_60_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "municipality", "elect to participate in fund by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine municipality's required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "commissioner", "administer municipal participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "surviving dependent of municipal employee", "ineligible for fund payments", [], ["municipality participates and is in compliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_60_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commissioner", "determine surviving dependent eligible for premium payments", ["municipality participates and complies with agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "commissioner", "determine surviving dependent ineligible and deny payment", ["municipality fails to meet agreement requirement", "until requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_60_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "participating municipality", "contribute to fund as determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "participating municipality", "be current with required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "participating municipality", "comply with applicable regulations adopted by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_60_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "child", "biological child, adopted child, or stepchild of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of public safety or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "dependent", "surviving spouse or child of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "firefighter", "state or municipal employee performing fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "fund", "peace officer and firefighter survivors' fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [], true⟩,
    ⟨⟨x22, "7/A", some 7⟩, [⟨.definition, "peace officer", "state or municipal police employee with powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/B", some 8⟩, [⟨.definition, "peace officer", "transportation employee at airport with police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/C", some 9⟩, [⟨.definition, "peace officer", "University of Alaska public safety officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/D", some 10⟩, [⟨.definition, "peace officer", "person performing duties of probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/E", some 11⟩, [⟨.definition, "peace officer", "person providing custody of offenders under AS 33.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/F", some 12⟩, [⟨.definition, "peace officer", "person employed in correctional facility providing custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 13⟩, [⟨.definition, "surviving spouse", "person married to employee at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39_90_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "public employer", "discipline public employee for communicating public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "public employee", "employee receiving compensation for services to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_90_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "close relative of agency head", "be employed in that department or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "public employer", "discriminate against employee reporting public concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "public employer", "discriminate against employee participating in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.prohibition, "public employer", "disqualify reporting or participating person from bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.prohibition, "public employer", "disqualify reporting or participating person from land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.prohibition, "public employer", "disqualify reporting or participating person from benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [⟨.effect, "AS 39.90.100 — 39.90.150", "does not require compensation for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.effect, "AS 39.90.100 — 39.90.150", "does not prohibit compensation for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 10⟩, [⟨.effect, "AS 39.90.100 — 39.90.150", "does not authorize disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 11⟩, [⟨.effect, "AS 39.90.100 — 39.90.150", "does not diminish collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.duty, "employer", "post notices informing employees of protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_90_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "person", "protections under AS 39.90.100 — 39.90.150", ["reasonably believes information is public concern", "reports in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "person", "protections under AS 39.90.100 — 39.90.150", ["reports information in good faith", "reasonably believes information is public concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.right, "person", "protections under AS 39.90.100 — 39.90.150", ["public concern not result of own conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.right, "person", "protections under AS 39.90.100 — 39.90.150", ["public concern result of employer-required conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.power, "public employer", "require prior written report to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 7⟩, [⟨.exemption, "employee", "not required to submit prior report", ["reasonably believes report will lack prompt remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 8⟩, [⟨.exemption, "employee", "not required to submit prior report", ["reasonably certain supervisor already knows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 9⟩, [⟨.exemption, "employee", "not required to submit prior report", ["reasonably believes emergency involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 10⟩, [⟨.exemption, "employee", "not required to submit prior report", ["reasonably fears reprisal or discrimination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_90_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "person alleging violation", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant appropriate relief including punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator of AS 39.90.100", "civil fine of at most $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "attorney general", "enforce civil fine under subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "person attempting to prevent report", "civil fine of at most $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_90_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "municipality", "compliance with AS 39.90.100 — 39.90.150", ["ordinance provides substantially similar protections"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "provide civil penalty not exceeding $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "employee or public employee", "person performing service for public employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "employer or public employer", "state, public corporation, university, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 3⟩, [⟨.definition, "matter of public concern", "violation of law, regulation, or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 4⟩, [⟨.definition, "matter of public concern", "danger to public health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 5⟩, [⟨.definition, "matter of public concern", "gross mismanagement, waste of funds, or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/D", some 6⟩, [⟨.definition, "matter of public concern", "matter accepted for ombudsman investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/E", some 7⟩, [⟨.definition, "matter of public concern", "interference or noncooperation with legislative audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [], true⟩,
    ⟨⟨x29, "4/A", some 9⟩, [⟨.definition, "public body", "officer or agency of federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/B", some 10⟩, [⟨.definition, "public body", "officer or agency of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/C", some 11⟩, [], true⟩,
    ⟨⟨x29, "4/C/i", some 12⟩, [⟨.definition, "public body", "officer or agency of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/C/ii", some 13⟩, [⟨.definition, "public body", "officer or agency of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/C/iii", some 14⟩, [⟨.definition, "public body", "officer or agency of regional educational attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/D", some 15⟩, [⟨.definition, "public body", "public or quasi-public corporation or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/E", some 16⟩, [⟨.definition, "public body", "University of Alaska", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_90_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "AS 39.90.100 — 39.90.150", "cited as Alaska Whistleblower Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "AS 39.90.200 — 39.90.290", "safeguard confidentiality of federal tax information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AS 39.90.200 — 39.90.290", "apply to employees accessing federal tax information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "agency", "require background investigation information and criminal check", ["position includes access to tax information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "current or prospective employee", "provide fingerprints in requested format", ["duties include access to tax information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit fingerprints and fees to public safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "submit fingerprints to FBI for national check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "background investigation", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "use information to determine access qualification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "share background investigation with another agency", ["written approval of employee", "employee applying or working there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "agency", "develop written background investigation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct reinvestigation not later than 10 years", [], [], "within 10 years of previous", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_90_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "agency", "executive branch entity, department, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "employee", "permanent, probationary, seasonal, temporary, or nonpermanent employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "federal tax information", "return or return information in agency control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "return", "has meaning given in 26 U.S.C. 6103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "return information", "has meaning given in 26 U.S.C. 6103", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s39_52_380, c_s39_52_390, c_s39_52_410, c_s39_52_420, c_s39_52_430, c_s39_52_440, c_s39_52_450, c_s39_52_460, c_s39_52_910, c_s39_52_920, c_s39_52_930, c_s39_52_940, c_s39_52_950, c_s39_52_960, c_s39_52_965, c_s39_60_010, c_s39_60_020, c_s39_60_030, c_s39_60_040, c_s39_60_050, c_s39_60_060, c_s39_60_070, c_s39_60_090, c_s39_90_010, c_s39_90_020, c_s39_90_100, c_s39_90_110, c_s39_90_120, c_s39_90_130, c_s39_90_140, c_s39_90_150, c_s39_90_200, c_s39_90_210, c_s39_90_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_52_380, c_s39_52_390, c_s39_52_410, c_s39_52_420, c_s39_52_430, c_s39_52_440, c_s39_52_450, c_s39_52_460, c_s39_52_910, c_s39_52_920, c_s39_52_930, c_s39_52_940, c_s39_52_950, c_s39_52_960, c_s39_52_965, c_s39_60_010, c_s39_60_020, c_s39_60_030, c_s39_60_040, c_s39_60_050, c_s39_60_060, c_s39_60_070, c_s39_60_090, c_s39_90_010, c_s39_90_020, c_s39_90_100, c_s39_90_110, c_s39_90_120, c_s39_90_130, c_s39_90_140, c_s39_90_150, c_s39_90_200, c_s39_90_210, c_s39_90_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T39.N3
