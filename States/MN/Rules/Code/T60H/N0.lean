import UsLaw.Kernel.Norm
import States.MN.Code.T45.S0
import States.MN.Code.T60H.S0

namespace States.MN.Rules.Code.T60H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60H.«s60H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60H.«s60H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60H.«s60H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60H.«s60H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60H.«s60H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60H.«s60H.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60H.«s60H.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T60H.«s60H.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T60H.«s60H.09»

noncomputable def c_s60H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "may be cited as Managing General Agents Act", [], [], "", "", "", [], "may be cited as the \"Managing"⟩], true⟩],
    [none]⟩

noncomputable def c_s60H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms defined", "apply to this chapter", [], [], "", "", "", [], "defined in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Actuary\"", "member in good standing of American Academy of Actuaries", [], [], "", "", "", [], "\"Actuary\" means a person who is"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Insurer\"", "entity duly licensed in this state as insurance company", [], [], "", "", "", [], "\"Insurer\" means a person, firm, association,"⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "\"Managing general agent\"", "entity managing insurer business and underwriting gross direct premium threshold", [], [], "", "", "", [⟨x1, "4/b", some 7⟩], "\"Managing general agent\" means a person,"⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/b/1", some 8⟩, [⟨.exemption, "employee of insurer", "not considered a managing general agent", [], [], "", "", "", [⟨x1, "4/a", some 4⟩], "an employee of the insurer;"⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 9⟩, [⟨.exemption, "US manager of alien insurer branch", "not considered a managing general agent", [], [], "", "", "", [⟨x1, "4/a", some 4⟩], "a United States manager of the"⟩], true⟩,
    ⟨⟨x1, "4/b/3", some 10⟩, [⟨.exemption, "specified underwriting manager", "not considered a managing general agent", [], [], "", "", "", [⟨x1, "4/a", some 4⟩], "an underwriting manager who, pursuant to"⟩], true⟩,
    ⟨⟨x1, "4/b/4", some 11⟩, [⟨.exemption, "authorized attorney in fact", "not considered a managing general agent", [], [], "", "", "", [⟨x1, "4/a", some 4⟩], "an attorney in fact authorized by"⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.definition, "\"Underwrite\"", "authority to accept or reject risk for insurer", [], [], "", "", "", [], "\"Underwrite\" means the authority to accept"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "managing general agent", "be licensed in this state", ["representing licensed insurer for Minnesota risks"], [], "", "", "", [], "must be licensed in this state."⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "managing general agent", "be licensed in this state as managing general agent", ["representing domestic insurer for risks outside Minnesota"], [], "", "", "", [], "must be licensed in this state"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner", "may require bond or errors and omissions policy", [], [], "", "", "", [], "commissioner may require a bond in"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "managing general agent license", "term and fees same as insurance agent under chapter 60K", [], [], "", "", "", [], "are the same as those applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person acting as managing general agent", "place business with insurer", [], ["written contract is in force"], "", "", "", [], "No person, firm, association, or"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "insurer", "terminate contract for cause upon written notice", [], [], "", "", "", [], "insurer may terminate the contract"⟩,
        ⟨.permission, "insurer", "suspend underwriting authority of managing general agent", [], [], "dispute regarding cause is pending", "", "", [], "suspend the underwriting authority of the"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "managing general agent", "give accounts detailing all transactions and remit funds", [], [], "on not less than monthly basis", "", "", [], "give accounts to the insurer detailing"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "managing general agent", "hold collected funds in insurer name in fiduciary capacity", [], [], "", "", "", [], "must be held by the managing"⟩,
        ⟨.duty, "managing general agent", "use account for all payments on insurer's behalf", [], [], "", "", "", [], "account must be used for all"⟩,
        ⟨.prohibition, "managing general agent", "retain more than three months estimated claims payments", [], [], "", "3 months estimated claims payments", "", [], "retain no more than three months"⟩,
        ⟨.duty, "managing general agent", "deposit only trust funds in trust account", [], [], "", "", "", [], "deposit only trust funds in a"⟩,
        ⟨.prohibition, "managing general agent", "commingle personal or other funds in trust account", [], ["deposit used for charges or minimum balance"], "", "", "", [], "shall not commingle personal funds"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "managing general agent", "maintain separate records of business written", [], [], "", "", "", [], "Separate records of business written by"⟩,
        ⟨.right, "insurer", "access and copy accounts and records", [], [], "", "", "", [], "right to copy all accounts and"⟩,
        ⟨.right, "commissioner", "access all books, bank accounts, and records", [], [], "", "", "", [], "commissioner shall have access to all"⟩,
        ⟨.duty, "managing general agent", "retain records on basis acceptable to commissioner", [], [], "", "", "", [], "records shall be retained on a"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "managing general agent", "assign contract in whole or part", [], [], "", "", "", [], "contract may not be assigned in"⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.right, "insurer", "cancel or nonrenew any insurance policy", [], [], "", "", "", [], "right to cancel or nonrenew any"⟩], true⟩,
    ⟨⟨x3, "f/1", some 6⟩, [⟨.duty, "contract", "include underwriting guidelines on maximum annual premium volume", [], [], "", "", "", [], "the maximum annual premium volume;"⟩], true⟩,
    ⟨⟨x3, "f/2", some 7⟩, [⟨.duty, "contract", "include underwriting guidelines on basis of rates", [], [], "", "", "", [], "the basis of the rates to"⟩], true⟩,
    ⟨⟨x3, "f/3", some 8⟩, [⟨.duty, "contract", "include underwriting guidelines on types of risks", [], [], "", "", "", [], "the types of risks which may"⟩], true⟩,
    ⟨⟨x3, "f/4", some 9⟩, [⟨.duty, "contract", "include underwriting guidelines on maximum limits of liability", [], [], "", "", "", [], "maximum limits of liability;"⟩], true⟩,
    ⟨⟨x3, "f/5", some 10⟩, [⟨.duty, "contract", "include underwriting guidelines on applicable exclusions", [], [], "", "", "", [], "applicable exclusions;"⟩], true⟩,
    ⟨⟨x3, "f/6", some 11⟩, [⟨.duty, "contract", "include underwriting guidelines on territorial limitations", [], [], "", "", "", [], "territorial limitations;"⟩], true⟩,
    ⟨⟨x3, "f/7", some 12⟩, [⟨.duty, "contract", "include underwriting guidelines on policy cancellation provisions", [], [], "", "", "", [], "policy cancellation provisions; and"⟩], true⟩,
    ⟨⟨x3, "f/8", some 13⟩, [⟨.duty, "contract", "include underwriting guidelines on maximum policy period", [], [], "", "", "", [], "the maximum policy period."⟩], true⟩,
    ⟨⟨x3, "g", some 14⟩, [], true⟩,
    ⟨⟨x3, "g/1", some 15⟩, [⟨.duty, "managing general agent", "report all claims to insurer timely", ["contract permits settling claims"], [], "", "", "", [], "claims must be reported to the"⟩], true⟩,
    ⟨⟨x3, "g/2", some 16⟩, [⟨.duty, "managing general agent", "send copy of claim file to insurer", ["requested", "or meets reporting criteria"], [], "", "", "", [], "copy of the claim file must"⟩], true⟩,
    ⟨⟨x3, "i", some 17⟩, [⟨.prohibition, "insurer", "pay interim profits before statutory holding period and verification", ["contract provides profit sharing", "agent determines profits"], [], "", "", "", [⟨x4, "", none⟩], "interim profits will not be paid"⟩], true⟩,
    ⟨⟨x3, "ii", some 18⟩, [], true⟩,
    ⟨⟨x3, "iii", some 19⟩, [], true⟩,
    ⟨⟨x3, "iii/iv", some 20⟩, [], true⟩,
    ⟨⟨x3, "iii/v", some 21⟩, [], true⟩,
    ⟨⟨x3, "iii/v/3", some 22⟩, [⟨.effect, "claim files", "are joint property of insurer and managing general agent", [], [], "", "", "", [], "claim files are the joint property"⟩,
        ⟨.effect, "claim files", "become sole property of insurer or estate", [], [], "upon order of liquidation of insurer", "", "", [], "files become the sole property of"⟩,
        ⟨.right, "managing general agent", "reasonably access and copy files timely", [], [], "", "", "", [], "reasonable access to and the right"⟩], true⟩,
    ⟨⟨x3, "iii/v/4", some 23⟩, [⟨.permission, "insurer", "terminate settlement authority for cause upon written notice", [], [], "", "", "", [], "settlement authority granted to the managing"⟩,
        ⟨.permission, "insurer", "suspend settlement authority during dispute pendency", [], [], "", "", "", [], "suspend the settlement authority during the"⟩], true⟩,
    ⟨⟨x3, "h", some 24⟩, [⟨.duty, "contract", "address timely transmission of data", ["electronic claims files exist"], [], "", "", "", [], "contract must address the timely transmission"⟩], true⟩,
    ⟨⟨x3, "j", some 26⟩, [], true⟩,
    ⟨⟨x3, "j/1", some 27⟩, [⟨.prohibition, "managing general agent", "bind reinsurance or retrocessions for insurer", [], ["facultative reinsurance pursuant to obligatory agreements"], "", "", "", [], "bind reinsurance or retrocessions on behalf"⟩], true⟩,
    ⟨⟨x3, "j/2", some 28⟩, [⟨.prohibition, "managing general agent", "commit insurer to insurance or reinsurance syndicates", [], [], "", "", "", [], "commit the insurer to participate in"⟩], true⟩,
    ⟨⟨x3, "j/3", some 29⟩, [⟨.prohibition, "managing general agent", "appoint agent without assuring agent is lawfully licensed", [], [], "", "", "", [], "appoint an agent without assuring that"⟩], true⟩,
    ⟨⟨x3, "j/4", some 30⟩, [⟨.prohibition, "managing general agent", "pay or commit claim over specified amount", [], ["prior approval of insurer"], "", "<= 1% of policyholder's surplus", "", [], "without prior approval of the insurer,"⟩], true⟩,
    ⟨⟨x3, "j/5", some 31⟩, [⟨.prohibition, "managing general agent", "collect payment or commit claim settlement with reinsurer", [], ["prior approval of insurer"], "", "", "", [], "collect any payment from a reinsurer"⟩,
        ⟨.duty, "managing general agent", "promptly forward report to insurer", ["prior approval given"], [], "", "", "", [], "report must be promptly forwarded to"⟩], true⟩,
    ⟨⟨x3, "j/6", some 32⟩, [⟨.prohibition, "managing general agent", "permit subagent to serve on insurer's board", [], [], "", "", "", [], "permit its subagent to serve on"⟩], true⟩,
    ⟨⟨x3, "j/7", some 33⟩, [⟨.prohibition, "managing general agent", "jointly employ individual employed with insurer", [], [], "", "", "", [], "jointly employ an individual who is"⟩], true⟩,
    ⟨⟨x3, "j/8", some 34⟩, [⟨.prohibition, "managing general agent", "appoint submanaging general agent", [], [], "", "", "", [], "appoint a submanaging general agent."⟩], true⟩,
    ⟨⟨x3, "k", some 35⟩, [⟨.prohibition, "parties", "not agree to unreasonable contract term or term exceeding five years", [], [], "", "", "", [], "term may not be for an"⟩], true⟩,
    ⟨⟨x3, "l", some 36⟩, [⟨.prohibition, "insurer", "not authorize managing general agent to establish loss reserves", [], [], "", "", "", [], "insurer may not authorize the managing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s60H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "insurer", "have on file independent financial examination of each managing general agent", [], [], "", "", "", [], "insurer shall have on file an"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "insurer", "review managing general agent operations at least semiannually and maintain records", [], [], "", "", "", [], "insurer shall periodically, at least semiannually"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "insurer", "vest reinsurance binding authority in non-affiliated officer", [], ["authorized under section 60H.04 paragraph j clause 1"], "", "", "", [⟨x3, "j/1", some 27⟩], "binding authority for all reinsurance contracts"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "insurer", "provide written notice of appointment or termination of managing general agent", [], [], "within 30 days of entering or termination", "", "", [], "Within 30 days of entering into"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "insurer", "review books quarterly and give notice if agent became managing general agent", [], [], "", "", "", [⟨x1, "4", some 3⟩], "insurer shall review its books and"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "insurer", "not appoint MGA officer, director, employee, subagent, or shareholder to board", [], ["governed by chapter 60D or 60J"], "", "", "", [], "insurer shall not appoint to its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60H_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "examine managing general agent as if it were the insurer", [], [], "", "", "", [], "managing general agent may be examined"⟩], true⟩],
    [none]⟩

noncomputable def c_s60H_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "acts of managing general agent", "considered acts of the insurer on whose behalf it acts", [], [], "", "", "", [], "acts of the managing general agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s60H_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "take action authorized under section 45.027 for violation of this chapter", ["commissioner finds violation pursuant to 45.027"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner may take any action authorized"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "impose penalty and order managing general agent to reimburse insurer losses", [], [], "", "up to $10,000 per day", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "impose a penalty of up to $10,000"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "commissioner", "maintain civil action for compensatory damages for insurer, policyholders, creditors", ["insurer suffered loss or damage from violation"], [], "", "", "", [], "commissioner may maintain a civil action"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.power, "receiver", "maintain civil action for damages or sanctions for benefit of insurer", ["order entered under chapter 60B", "violation caused insurer loss"], [], "", "", "", [], "receiver may maintain a civil action"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.right, "person subject to commissioner action", "obtain judicial review under chapter 14", [], [], "", "", "", [⟨x7, "1", some 0⟩], "subject to judicial review as provided"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.effect, "commissioner's other penalty powers", "unaffected by this section", [], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.effect, "rights of policyholders, claimants, auditors", "not limited or restricted by this chapter", [], [], "", "", "", [], "Nothing contained in this chapter is"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60H_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner of commerce", "adopt rules for implementation and administration of this chapter", [], [], "", "", "", [], "commissioner of commerce may adopt rules"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60H_01, c_s60H_02, c_s60H_03, c_s60H_04, c_s60H_05, c_s60H_06, c_s60H_07, c_s60H_08, c_s60H_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60H_01, c_s60H_02, c_s60H_03, c_s60H_04, c_s60H_05, c_s60H_06, c_s60H_07, c_s60H_08, c_s60H_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60H.N0
