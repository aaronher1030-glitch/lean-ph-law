import UsLaw.Kernel.Norm
import States.MN.Code.T60A.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T60E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60E.«s60E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60E.«s60E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60E.«s60E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60E.«s60E.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60E.«s60E.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60E.«s60E.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60E.«s60E.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T60E.«s60E.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T60E.«s60E.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T60E.«s60E.095»
noncomputable abbrev x10 : Sec := States.MN.Code.T60E.«s60E.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T60E.«s60E.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T60E.«s60E.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T60E.«s60E.14»

noncomputable def c_s60E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 60E.01 to 60E.14", "regulate formation and operation of risk retention and purchasing groups", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "The purpose of sections 60E.01"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce in Minnesota or insurance commissioner in other state", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Completed operations liability\"", "liability arising from installation, maintenance, or repair of product", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Completed operations liability\" means liability arising"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Domicile\"", "incorporation state for corporation, or principal place of business for unincorporated", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Domicile,\" for purposes of determining"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Hazardous financial condition\"", "risk retention group unlikely to meet obligations based on financial condition", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Hazardous financial condition\" means that"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Insurance\"", "primary, excess, reinsurance, surplus lines, and other risk-shifting insurance arrangements", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Insurance\" means primary insurance, excess"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.definition, "\"Liability\"", "legal liability for damages arising out of specified business activities", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Liability\": (1) means legal liability"⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.definition, "\"Liability\"", "legal liability for damages arising out of government activity", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "an activity of a state"⟩], true⟩,
    ⟨⟨x1, "7/b/2", some 9⟩, [⟨.definition, "\"Liability\"", "excludes personal risk liability and employer's liability except under FELA", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "does not include personal risk liability"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "\"Personal risk liability\"", "liability for damages resulting from personal, familial, or household responsibilities", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [⟨x1, "7", some 6⟩], "\"Personal risk liability\" means liability for"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 12⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including verification of members' similar or related business exposures", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Plan of operation\" or \"feasibility study\""⟩], true⟩,
    ⟨⟨x1, "9/2", some 13⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including coverages, deductibles, limits, rates, and rating classification systems", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "for each state in which it"⟩], true⟩,
    ⟨⟨x1, "9/3", some 14⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including historical and expected loss experience of proposed members", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "historical and expected loss experience of"⟩], true⟩,
    ⟨⟨x1, "9/4", some 15⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including pro forma financial statements and projections", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "pro forma financial statements and projections"⟩], true⟩,
    ⟨⟨x1, "9/5", some 16⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including opinions by qualified, independent casualty actuary", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "appropriate opinions by a qualified, independent"⟩], true⟩,
    ⟨⟨x1, "9/6", some 17⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including identification of management, underwriting, claims, marketing, oversight, investments, reinsurance", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "identification of management, underwriting and claims"⟩], true⟩,
    ⟨⟨x1, "9/7", some 18⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including charter/license status in each intended state", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "identification of each state in which"⟩], true⟩,
    ⟨⟨x1, "9/8", some 19⟩, [⟨.definition, "\"Plan of operation\" or \"feasibility study\"", "analysis including other matters prescribed by commissioner", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "other matters prescribed by the commissioner"⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.definition, "\"Product liability\"", "liability for damages arising out of manufacture, design, distribution of product", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Product liability\" means liability for damages"⟩], true⟩,
    ⟨⟨x1, "11", some 21⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 22⟩, [⟨.definition, "\"Purchasing group\"", "group with purpose to purchase liability insurance on group basis", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Purchasing group\" means a group that"⟩], true⟩,
    ⟨⟨x1, "11/2", some 23⟩, [⟨.definition, "\"Purchasing group\"", "group purchasing insurance only for members covering similar/related liability", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [⟨x1, "11/3", some 24⟩], "purchases the insurance only for its"⟩], true⟩,
    ⟨⟨x1, "11/3", some 24⟩, [⟨.definition, "\"Purchasing group\"", "group composed of members whose businesses or activities are similar/related", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "is composed of members whose businesses"⟩], true⟩,
    ⟨⟨x1, "11/4", some 25⟩, [⟨.definition, "\"Purchasing group\"", "group domiciled in a state", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "is domiciled in a state"⟩], true⟩,
    ⟨⟨x1, "12", some 26⟩, [], true⟩,
    ⟨⟨x1, "12/1", some 27⟩, [⟨.definition, "\"Risk retention group\"", "entity whose primary activity assumes and spreads group members' liability", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "\"Risk retention group\" means a corporation"⟩], true⟩,
    ⟨⟨x1, "12/2", some 28⟩, [⟨.definition, "\"Risk retention group\"", "entity organized for primary purpose of assuming/spreading liability", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [⟨x1, "12/1", some 27⟩], "which is organized for the primary"⟩], true⟩,
    ⟨⟨x1, "12/3", some 29⟩, [], true⟩,
    ⟨⟨x1, "12/3/a", some 30⟩, [⟨.definition, "\"Risk retention group\"", "entity chartered and licensed as liability insurance company under state laws", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "is chartered and licensed as a"⟩], true⟩,
    ⟨⟨x1, "12/3/b", some 31⟩, [⟨.definition, "\"Risk retention group\"", "certain entities chartered before January 1, 1985 in Bermuda/Cayman Islands", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "before January 1, 1985, was"⟩], true⟩,
    ⟨⟨x1, "12/4", some 32⟩, [⟨.definition, "\"Risk retention group\"", "entity not excluding members solely for competitive advantage of other members", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "which does not exclude a person"⟩], true⟩,
    ⟨⟨x1, "12/5", some 33⟩, [], true⟩,
    ⟨⟨x1, "12/5/a", some 34⟩, [⟨.definition, "\"Risk retention group\"", "entity whose members are its owners and insured by it", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "has as its members only persons"⟩], true⟩,
    ⟨⟨x1, "12/5/b", some 35⟩, [⟨.definition, "\"Risk retention group\"", "entity owned by organization whose members comprise membership and are insured", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "has as its sole owner an"⟩], true⟩,
    ⟨⟨x1, "12/6", some 36⟩, [⟨.definition, "\"Risk retention group\"", "entity whose members are engaged in similar or related businesses/activities", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "whose members are engaged in businesses"⟩], true⟩,
    ⟨⟨x1, "12/7", some 37⟩, [], true⟩,
    ⟨⟨x1, "12/7/a", some 38⟩, [⟨.definition, "\"Risk retention group\"", "entity not providing insurance other than liability insurance for members", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "whose activities do not include the"⟩], true⟩,
    ⟨⟨x1, "12/7/b", some 39⟩, [⟨.definition, "\"Risk retention group\"", "entity not providing insurance other than qualifying reinsurance", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [⟨x1, "12/6", some 36⟩], "reinsurance with respect to the liability"⟩], true⟩,
    ⟨⟨x1, "12/8", some 40⟩, [⟨.definition, "\"Risk retention group\"", "entity whose name includes \"risk retention group\"", [], [], "", "", "/us/mn/code/t60E/s60E.01--60E.14", [], "the name of which includes the"⟩], true⟩,
    ⟨⟨x1, "13", some 41⟩, [⟨.definition, "State", "a state of the United States or DC", [], [], "", "", "", [], "\"State\" means a state of the United"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s60E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "risk retention group", "be chartered and licensed to write only liability insurance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], ""⟩,
        ⟨.duty, "risk retention group", "comply with laws, rules, and requirements applicable to insurers", [], ["provided elsewhere in sections 60E.01 to 60E.14"], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x3, "", none⟩], ""⟩,
        ⟨.duty, "risk retention group chartered in this state", "file annual statement with department and NAIC", [], [], "", "", "", [], "shall file with the department and"⟩,
        ⟨.duty, "risk retention group", "submit plan of operation or feasibility study to commissioner", [], [], "before offering insurance in a state", "", "", [], "shall also submit for approval to the"⟩,
        ⟨.duty, "risk retention group", "submit appropriate revision within ten days of a material change", [], [], "within ten days of a change", "", "", [], "shall submit an appropriate revision in the"⟩,
        ⟨.prohibition, "risk retention group", "offer additional kinds of liability insurance | until: revision of plan or study is approved", [], [], "", "", "", [], "shall not offer any additional kinds of"⟩,
        ⟨.duty, "risk retention group", "provide specified summary information to commissioner", [], [], "at time of filing application for charter", "", "", [], "shall provide to the commissioner in summary"⟩,
        ⟨.duty, "commissioner", "forward summary information to NAIC", [], [], "upon receipt of this information", "", "", [], "commissioner shall forward the information to the"⟩,
        ⟨.effect, "providing notification to NAIC", "does not satisfy requirements of section 60E.04 or chapter", [], [], "", "", "", [⟨x3, "", none⟩], "shall not be sufficient to satisfy the"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "out-of-state risk retention group", "abide by laws set forth in subdivisions 2 to 12", [], [], "", "", "", [], "must observe and abide by"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "risk retention group", "submit statement identifying chartered states and qualification information", [], [], "before offering insurance", "", "", [⟨x1, "12", some 26⟩], "a statement identifying the state"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "risk retention group", "submit plan of operations or feasibility study", [], ["line defined before Oct 27 1986"], "before offering insurance", "", "", [], "a copy of its plan"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "risk retention group", "submit copy of revision to plan of operation", [], [], "when submitted to chartering state", "", "", [⟨x2, "", none⟩], "submit a copy of any revision"⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.duty, "risk retention group", "submit statement of registration designating commissioner for process service", [], [], "", "", "", [], "submit a statement of registration"⟩,
        ⟨.power, "commissioner", "determine filing fee for statement of registration", [], [], "", "", "", [], "filing fee shall be determined by"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 8⟩, [⟨.duty, "risk retention group", "submit copy of certified financial statement with actuarial opinion", [], [], "", "", "", [⟨x3, "3", some 7⟩], "a copy of the group's"⟩], true⟩,
    ⟨⟨x3, "3/2", some 9⟩, [⟨.duty, "risk retention group", "submit certified copy of each examination", [], [], "", "", "", [⟨x3, "3", some 7⟩], "a copy of each examination"⟩], true⟩,
    ⟨⟨x3, "3/3", some 10⟩, [⟨.duty, "risk retention group", "submit copy of outside audit document upon request", ["requested by commissioner"], [], "", "", "", [⟨x3, "3", some 7⟩], "upon request by the commissioner"⟩], true⟩,
    ⟨⟨x3, "3/4", some 11⟩, [⟨.duty, "risk retention group", "submit information verifying continuing qualification", [], [], "", "", "", [⟨x3, "3", some 7⟩, ⟨x1, "12", some 26⟩], "information required to verify its continuing"⟩], true⟩,
    ⟨⟨x3, "4/a", some 13⟩, [⟨.duty, "risk retention group", "file returns and pay amounts under chapter 297I", [], [], "", "", "", [], "file with the commissioner of revenue"⟩], true⟩,
    ⟨⟨x3, "4/b", some 14⟩, [⟨.duty, "licensed agent or broker", "report premiums for direct business to revenue commissioner", [], [], "", "", "", [⟨x11, "", none⟩], "report to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x3, "4/c", some 15⟩, [⟨.duty, "licensed agent or broker", "keep complete separate record of policies open to examination", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.031», "", none⟩, ⟨x11, "", none⟩, ⟨x3, "4/c/1", some 16⟩, ⟨x3, "4/c/2", some 17⟩, ⟨x3, "4/c/3", some 18⟩, ⟨x3, "4/c/4", some 19⟩, ⟨x3, "4/c/5", some 20⟩, ⟨x3, "4/c/6", some 21⟩], "keep a complete and separate record"⟩], true⟩,
    ⟨⟨x3, "4/c/1", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/c/2", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/c/3", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/c/4", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/c/5", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/c/6", some 21⟩, [], true⟩,
    ⟨⟨x3, "5", some 22⟩, [⟨.duty, "risk retention group", "comply with sections 72A.20 subdivision 12 and 72A.201", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "12", some 17⟩, ⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "shall comply with sections 72A.20"⟩], true⟩,
    ⟨⟨x3, "6", some 23⟩, [⟨.duty, "risk retention group", "comply with sections 72A.17 to 72A.32 regarding deceptive practices", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "shall comply with sections 72A.17"⟩,
        ⟨.procedure, "commissioner", "obtain injunction from court of competent jurisdiction regarding deceptive practices", ["commissioner seeks an injunction"], [], "", "", "", [], "injunction must be obtained from"⟩], true⟩,
    ⟨⟨x3, "7", some 24⟩, [⟨.duty, "risk retention group", "submit to examination to determine financial condition", ["chartering state fails to initiate within 60 days"], [], "", "", "", [], "submit to an examination by the"⟩], true⟩,
    ⟨⟨x3, "8", some 25⟩, [⟨.duty, "risk retention group", "include specified 10-point notice on application and policy pages", [], [], "", "", "", [], "must contain in 10-point type"⟩], true⟩,
    ⟨⟨x3, "9", some 26⟩, [], true⟩,
    ⟨⟨x3, "9/1", some 27⟩, [⟨.prohibition, "risk retention group", "solicit or sell insurance to person ineligible for group membership", [], [], "", "", "", [], "solicitation or sale of insurance"⟩], true⟩,
    ⟨⟨x3, "9/2", some 28⟩, [⟨.prohibition, "risk retention group", "solicit, sell, or operate while financially impaired or hazardous", [], [], "", "", "", [], "solicitation or sale of insurance by"⟩], true⟩,
    ⟨⟨x3, "10", some 29⟩, [⟨.prohibition, "risk retention group", "do business if insurance company is member or owner", [], ["all members are insurance companies"], "", "", "", [], "No risk retention group shall be"⟩], true⟩,
    ⟨⟨x3, "11", some 30⟩, [⟨.prohibition, "terms of an insurance policy", "not provide coverage prohibited by statute or declared unlawful", [], [], "", "", "", [], "shall not provide, or be construed"⟩], true⟩,
    ⟨⟨x3, "12", some 31⟩, [⟨.duty, "risk retention group", "comply with lawful order in dissolution or delinquency proceeding", ["finding of financial impairment after examination"], [], "", "", "", [⟨x3, "7", some 24⟩], "must comply with a lawful order"⟩], true⟩,
    ⟨⟨x3, "13", some 32⟩, [⟨.penalty, "risk retention group", "fines and penalties including revocation of right to do business", ["violates any provision of this chapter"], [], "", "", "", [], "subject to fines and penalties including"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s60E_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s60E_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "policy of insurance", "countersignature under chapters 60A to 72A", [], [], "", "", "", [], "shall not be required to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "purchasing group and its insurers", "laws prohibiting establishment of a purchasing group", [], [], "", "", "liability insurance for the purchasing group", [], "prohibit the establishment of a purchasing"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "purchasing group and its insurers", "laws making group advantage offerings unlawful based on experience", [], [], "", "", "liability insurance for the purchasing group", [], "make it unlawful for an insurer"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "purchasing group and its insurers", "laws prohibiting group insurance purchase described in clause 2", [], [], "", "", "liability insurance for the purchasing group", [⟨x6, "2", some 1⟩], "prohibit a purchasing group or its"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "purchasing group and its insurers", "laws prohibiting group insurance based on minimum existence duration", [], [], "", "", "liability insurance for the purchasing group", [], "prohibit a purchasing group from obtaining"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "purchasing group and its insurers", "laws requiring minimum members, common ownership, or legal form", [], [], "", "", "liability insurance for the purchasing group", [], "require that a purchasing group must"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "purchasing group and its insurers", "laws requiring certain percentage obtain insurance on group basis", [], [], "", "", "liability insurance for the purchasing group", [], "require that a certain percentage of"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.exemption, "purchasing group and its insurers", "laws otherwise discriminating against purchasing group or members", [], [], "", "", "liability insurance for the purchasing group", [], "otherwise discriminate against a purchasing group"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.exemption, "purchasing group and its insurers", "laws requiring policy be countersigned by resident agent or broker", [], [], "", "", "liability insurance for the purchasing group", [], "require that any insurance policy issued"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60E_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "purchasing group", "furnish notice identifying domicile state", [], [], "prior to doing business", "", "", [], "identify the state in which the"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "purchasing group", "furnish notice identifying all other intended business states", [], [], "prior to doing business", "", "", [], "identify all other states in which"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "purchasing group", "furnish notice specifying liability insurance lines and classifications", [], [], "prior to doing business", "", "", [], "specify the lines and classifications of"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "purchasing group", "furnish notice identifying insurer companies and their domiciles", [], [], "prior to doing business", "", "", [], "identify the insurance company or companies"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "purchasing group", "furnish notice specifying offering method and persons offering", [], [], "prior to doing business", "", "", [], "specify the method by which"⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.duty, "purchasing group", "furnish notice identifying principal place of business", [], [], "prior to doing business", "", "", [], "identify the principal place of business"⟩], true⟩,
    ⟨⟨x7, "1/7", some 7⟩, [⟨.duty, "purchasing group", "furnish other required information verifying qualification", [], [], "prior to doing business", "", "", [⟨x1, "11", some 21⟩], "provide other information required by the"⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "purchasing group", "notify commissioner of subdivision 1 item changes", [], [], "within ten days", "", "", [⟨x7, "1", some 0⟩], "notify the commissioner of any changes"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "purchasing group", "register and designate commissioner or authority as agent", [], ["3/1", "3/2", "3/3"], "", "", "", [], "register with and designate the commissioner"⟩,
        ⟨.power, "commissioner", "determine filing fee for registration and agent designation", [], [], "", "", "", [], "filing fee shall be determined by"⟩], true⟩,
    ⟨⟨x7, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/3", some 12⟩, [], true⟩,
    ⟨⟨x7, "4", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 14⟩, [⟨.duty, "purchasing group", "furnish information required to verify group qualification", [], [], "", "", "", [⟨x7, "1", some 0⟩], "verify that the entity qualifies as"⟩], true⟩,
    ⟨⟨x7, "4/2", some 15⟩, [⟨.duty, "purchasing group", "furnish information required to determine group location", [], [], "", "", "", [⟨x7, "1", some 0⟩], "determine where the purchasing group is"⟩], true⟩,
    ⟨⟨x7, "4/3", some 16⟩, [⟨.duty, "purchasing group", "furnish information required to determine appropriate tax treatment", [], [], "", "", "", [⟨x7, "1", some 0⟩], "determine appropriate tax treatment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s60E_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "purchasing group", "purchase insurance from non-chartered or unadmitted insurer", [], ["effected through licensed surplus lines agent"], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing group", "inform group members risks lack guaranty fund protection", ["obtaining insurance from unadmitted insurer or RRG"], [], "", "", "", [], "inform each of the members of"⟩,
        ⟨.prohibition, "purchasing group", "purchase insurance providing deductible applicable to whole group", [], [], "", "", "", [], "No purchasing group may purchase insurance"⟩,
        ⟨.permission, "purchasing group", "obtain coverage providing deductible applicable to individual members", [], [], "", "", "", [], "coverage may provide for a deductible"⟩,
        ⟨.effect, "insurance purchases by purchasing groups", "subject to group insurance aggregate limit standards", [], [], "", "", "", [], "subject to the same standards regarding"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "purchasing group or members", "pay premium taxes to commissioner of revenue", [], [], "", "", "", [], "must be paid to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner of commerce", "use insurance law powers to enforce non-preempted laws", [], [], "", "", "", [], "may use any of the powers"⟩,
        ⟨.power, "commissioner of commerce", "rely on state procedural laws in proceedings", [], [], "", "", "", [], "can rely on the procedural laws"⟩,
        ⟨.effect, "commissioner's injunctive authority regarding RRGs", "restricted by requirement that court issue injunction", [], [], "", "", "", [], "restricted by the requirement that an"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person, firm, association, or corporation", "solicit, negotiate, or procure liability insurance from risk retention group", [], ["licensed as agent or broker under ch 60K"], "", "", "Minnesota", [], "No person, firm, association, or corporation"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "person, firm, association, or corporation", "solicit, negotiate, or procure liability insurance for purchasing group", [], ["licensed as agent or broker under ch 60K"], "", "", "Minnesota", [], "No person, firm, association, or corporation"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "person, firm, association, or corporation", "solicit, negotiate, or procure liability insurance for purchasing group member", [], ["licensed as agent or broker under ch 60K"], "", "", "Minnesota", [], "No person, firm, association, or corporation"⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.prohibition, "person, firm, association, or corporation", "solicit, negotiate, or procure liability insurance from unauthorized insurer", [], ["licensed as surplus lines agent or excess broker"], "", "", "", [⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.209», "", none⟩], "No person, firm, association, or corporation"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.exemption, "agent or broker", "residence requirement in Minnesota does not apply", ["acting pursuant to subdivisions 1 and 2"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2/a", some 2⟩, ⟨x11, "2/b", some 3⟩, ⟨x11, "2/c", some 4⟩], "the requirement of residence in this state"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "licensee under chapter 60A", "inform prospective insured of statutory notice provisions", [], [], "", "", "", [⟨x3, "8", some 25⟩, ⟨x8, "", none⟩], "shall inform each prospective insured"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60E_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "US district court order enjoining risk retention group", "order is enforceable in Minnesota courts", [], [], "", "", "", [], "shall be enforceable in the courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commissioner", "adopt rules relating to risk retention groups", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "commissioner may adopt rules relating to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60E_01, c_s60E_02, c_s60E_03, c_s60E_04, c_s60E_05, c_s60E_06, c_s60E_07, c_s60E_08, c_s60E_09, c_s60E_095, c_s60E_10, c_s60E_12, c_s60E_13, c_s60E_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60E_01, c_s60E_02, c_s60E_03, c_s60E_04, c_s60E_05, c_s60E_06, c_s60E_07, c_s60E_08, c_s60E_09, c_s60E_095, c_s60E_10, c_s60E_12, c_s60E_13, c_s60E_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60E.N0
