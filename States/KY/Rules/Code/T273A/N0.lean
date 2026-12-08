import UsLaw.Kernel.Norm
import States.KY.Code.T273A.S0

namespace States.KY.Rules.Code.T273A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T273A.«s273A.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T273A.«s273A.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T273A.«s273A.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T273A.«s273A.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T273A.«s273A.025»
noncomputable abbrev x5 : Sec := States.KY.Code.T273A.«s273A.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T273A.«s273A.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T273A.«s273A.040»
noncomputable abbrev x8 : Sec := States.KY.Code.T273A.«s273A.045»
noncomputable abbrev x9 : Sec := States.KY.Code.T273A.«s273A.050»
noncomputable abbrev x10 : Sec := States.KY.Code.T273A.«s273A.055»
noncomputable abbrev x11 : Sec := States.KY.Code.T273A.«s273A.060»
noncomputable abbrev x12 : Sec := States.KY.Code.T273A.«s273A.065»
noncomputable abbrev x13 : Sec := States.KY.Code.T273A.«s273A.070»
noncomputable abbrev x14 : Sec := States.KY.Code.T273A.«s273A.075»
noncomputable abbrev x15 : Sec := States.KY.Code.T273A.«s273A.080»
noncomputable abbrev x16 : Sec := States.KY.Code.T273A.«s273A.085»
noncomputable abbrev x17 : Sec := States.KY.Code.T273A.«s273A.090»
noncomputable abbrev x18 : Sec := States.KY.Code.T273A.«s273A.095»
noncomputable abbrev x19 : Sec := States.KY.Code.T273A.«s273A.100»
noncomputable abbrev x20 : Sec := States.KY.Code.T273A.«s273A.105»
noncomputable abbrev x21 : Sec := States.KY.Code.T273A.«s273A.110»
noncomputable abbrev x22 : Sec := States.KY.Code.T273A.«s273A.115»
noncomputable abbrev x23 : Sec := States.KY.Code.T273A.«s273A.120»
noncomputable abbrev x24 : Sec := States.KY.Code.T273A.«s273A.125»
noncomputable abbrev x25 : Sec := States.KY.Code.T273A.«s273A.130»
noncomputable abbrev x26 : Sec := States.KY.Code.T273A.«s273A.135»
noncomputable abbrev x27 : Sec := States.KY.Code.T273A.«s273A.140»
noncomputable abbrev x28 : Sec := States.KY.Code.T273A.«s273A.145»
noncomputable abbrev x29 : Sec := States.KY.Code.T273A.«s273A.150»
noncomputable abbrev x30 : Sec := States.KY.Code.T273A.«s273A.155»
noncomputable abbrev x31 : Sec := States.KY.Code.T273A.«s273A.160»
noncomputable abbrev x32 : Sec := States.KY.Code.T273A.«s273A.165»

noncomputable def c_s273A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Appropriate court", "Circuit Court where principal or registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Established practices", "practices used without material change", [], [], "5 years or entire existence", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Governing principles", "agreements governing purpose or operation of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Manager", "person responsible for management of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Member", "person authorized to participate in management selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Nonprofit purpose", "specified charitable, civic, social, or educational purposes", [], ["labor unions, banking, or insurance organizations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Person", "individual, entity, trust, estate, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "State", "state, territory, or possession of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Statement of authority", "statement authorizing person to transfer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Unincorporated nonprofit association", "unincorporated organization joined for nonprofit purpose", [], ["trusts, domestic arrangements, other statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 11⟩, [], true⟩,
    ⟨⟨x0, "_1/a", some 12⟩, [⟨.exemption, "trust", "unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/b", some 13⟩, [⟨.exemption, "domestic living arrangement", "unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/c", some 14⟩, [⟨.exemption, "organization under other statute", "unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/d", some 15⟩, [⟨.exemption, "co-tenancy of property", "unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/e", some 16⟩, [⟨.exemption, "relationship expressly disclaiming association", "unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s273A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "unincorporated nonprofit association", "legal entity distinct from members and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "unincorporated nonprofit association", "has perpetual duration", [], ["governing principles specify otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "unincorporated nonprofit association", "same powers as individual to carry purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "unincorporated nonprofit association", "engage in profit-making activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unincorporated nonprofit association", "profits used or set aside for nonprofit purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s273A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "unincorporated nonprofit association", "acquire, hold, encumber, or transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "unincorporated nonprofit association", "be beneficiary, legatee, or devisee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273A_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "authorized person", "transfer association's real property interest", [], [], "", "", "recorded in proper county office", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.procedure, "statement of authority", "set forth association's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.procedure, "statement of authority", "set forth association's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.procedure, "statement of authority", "state association is unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.procedure, "statement of authority", "set forth authorized person's name and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.procedure, "statement of authority", "set forth affirmation of authority to execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.procedure, "statement of authority", "executed by person other than authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.power, "filing officer", "collect ten dollar recording fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.procedure, "amending, revoking, or canceling document", "meet requirements for executing and recording original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.effect, "recorded statement of authority", "expires five years after most recent recording", [], ["canceled earlier"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.effect, "authority of named person", "conclusive in favor of value giver without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s273A_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "certificate of association", "contain name complying with KRS 14A.3-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "certificate of association", "contain mailing address of initial principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "certificate of association", "contain registered agent and registered office information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "certificate of association", "contain statement of association's purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.effect, "unincorporated nonprofit association", "subject to KRS 14A.6-010", ["certificate of association filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s273A_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "debt, obligation, or liability", "solely liability of association", ["certificate filed", "accrued after filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "member or manager", "not liable solely due to member or manager status", ["certificate filed", "accrued after filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "KRS 273A.030(1)", "does not affect liability for own negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s273A_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "unincorporated nonprofit association", "sue or be sued in its own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "member or manager", "assert claim against unincorporated nonprofit association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unincorporated nonprofit association", "assert claim against member or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "member or manager", "not proper party to enforce claim against association", ["statement filed", "claim accrued on or after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273A_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "judgment against association", "not by itself judgment against member or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "judgment creditor", "levy execution against member assets", [], ["writ returned unsatisfied against association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.exemption, "judgment creditor", "levy execution against member assets", ["association is debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.exemption, "judgment creditor", "levy execution against member assets", ["member agreed exhaustion not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.exemption, "judgment creditor", "levy execution against member assets", ["liability imposed independently by law or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.exemption, "member", "subsection (2) inapplicable where members not liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s273A_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "process server", "serve registered agent or as authorized by law", [], [], "", "", "actions against association", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "action or proceeding", "shall not abate merely because membership changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "court", "venue lies in appropriate court", ["certificate of association filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "court", "venue determined under general partnership law", ["certificate of association not filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273A_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "member", "not agent solely by being member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to admit, suspend, dismiss, expel", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to select or dismiss manager", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to adopt, amend, repeal principles", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to dispose of substantially all property", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to dissolve under KRS 273A.125(1)(b)", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval for acts outside ordinary activities", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to determine policy and purposes", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval if required by governing principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s273A_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "unincorporated nonprofit association", "approval requires majority of votes cast at meeting", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.right, "each member", "one vote on each submitted matter", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "unincorporated nonprofit association", "notice, quorum, and meeting conduct determined by principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s273A_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "member", "no fiduciary duty solely by being member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "member", "discharge duties and rights consistent with good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273A_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "person", "becomes, suspended, dismissed, or expelled per principles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "admitted, suspended, dismissed, or expelled by member vote", ["no applicable governing principles"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unincorporated nonprofit association", "admit person as member without person's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "suspension, dismissal, or expulsion", "does not relieve member from prior obligations", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273A_085 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "member", "resign in accordance with governing principles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "resign at any time", ["absence of applicable governing principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "member resignation", "does not relieve member from prior obligations", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "unincorporated nonprofit association", "impose reasonable limitations on record access or use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unincorporated nonprofit association", "bears burden of proof on restriction reasonableness", [], ["member or manager assented to written limitations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273A_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "member interest or right", "not transferable", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "members", "only members may select managers", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "manager", "may be member or nonmember", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "members", "all members are managers if none selected", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.right, "each manager", "equal rights in management and conduct", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "managers", "decide all matters relating to association activities", [], ["matters reserved for members by KRS 273A.065"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.procedure, "managers", "difference among managers decided by majority", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s273A_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "manager", "owe fiduciary duties of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "manager", "manage association in good faith and prudent care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager", "rely in good faith upon reliable sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "disinterested members", "authorize or ratify act violating duty of loyalty", ["after full disclosure of all material facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "manager", "satisfies duties of loyalty and care", ["qualifies for business judgment rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.procedure, "manager", "exercise independent judgment without direct or indirect interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.procedure, "manager", "obtain information reasonably believed appropriate under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.procedure, "manager", "believe judgment in association's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.power, "governing principles in a record", "limit or eliminate manager liability for damages", [], ["exceptions in paragraphs (a) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 8⟩, [⟨.effect, "manager", "cannot eliminate liability for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 9⟩, [⟨.effect, "manager", "cannot eliminate liability for intentional infliction of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 10⟩, [⟨.effect, "manager", "cannot eliminate liability for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 11⟩, [⟨.effect, "manager", "cannot eliminate liability for breach of duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/e", some 12⟩, [⟨.effect, "manager", "cannot eliminate liability for improper distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s273A_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "unincorporated nonprofit association", "manager meeting notice, quorum, and conduct governed by principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "member or manager", "inspect and copy association records during regular hours", ["reasonable notice and proper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "unincorporated nonprofit association", "charge reasonable copying costs limited to labor and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "unincorporated nonprofit association", "impose reasonable limitations on inspection and use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unincorporated nonprofit association", "bears burden of proof on restriction reasonableness", [], ["requester assented to written limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.right, "former member or manager", "inspect and copy records pertaining to service period", ["good faith", "meets subsections (1) to (3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s273A_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "unincorporated nonprofit association", "pay dividends or make distributions to members or managers", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "unincorporated nonprofit association", "pay reasonable compensation or reimburse reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.permission, "unincorporated nonprofit association", "confer benefits in conformity with nonprofit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.permission, "unincorporated nonprofit association", "repurchase membership and repay capital contribution", ["authorized by governing principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.permission, "unincorporated nonprofit association", "make property distributions upon winding up and termination", [], [], "", "", "to extent permitted by KRS 273A.130", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s273A_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "unincorporated nonprofit association", "reimburse member or manager for authorized reasonable expenses", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "unincorporated nonprofit association", "indemnify member or manager for incurred liability", ["person complied with statutory standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing principles in record", "broaden or limit indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "disinterested managers", "approve advance payment or reimbursement of reasonable expenses", ["record request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking advance", "state good faith belief and promise repayment in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing principles in record", "broaden or limit advance payments or reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "unincorporated nonprofit association", "purchase liability insurance on behalf of member or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "rights under section", "apply to former member or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s273A_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve at time or method in governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve upon member approval", ["no time or method in governing principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve by managers or last manager", ["no member located", "discontinued for three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.effect, "unincorporated nonprofit association", "continues after dissolution until wound up and terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s273A_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "unincorporated nonprofit association", "pay or provide for known debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "unincorporated nonprofit association", "transfer conditional property to donor's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "unincorporated nonprofit association", "distribute trust property in accordance with trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.procedure, "unincorporated nonprofit association", "distribute remaining property as required by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.procedure, "unincorporated nonprofit association", "distribute remaining property per principles or per capita", [], ["paragraph (a) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 6⟩, [⟨.procedure, "unincorporated nonprofit association", "distribute remaining property as directed by appropriate court", ["neither paragraph (a) nor (b) applies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s273A_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "purportedly transferred property interest", "vests in association on June 24, 2015", ["transferred before June 24, 2015"], ["parties treated transfer as ineffective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.permission, "holding person or successors", "transfer property interest to association in its name", ["transferred before June 24, 2015"], [], "on or after June 24, 2015", "", "", [], ""⟩,
        ⟨.power, "unincorporated nonprofit association", "require property interest be transferred to its name", ["transferred before June 24, 2015"], [], "on or after June 24, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s273A_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "courts and officials", "consider uniformity among enacting states in applying chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter provisions", "modify, limit, and supersede 15 U.S.C. secs. 7001 et seq.", [], ["Section 101(c) and 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "principles of law and equity", "supplement chapter unless displaced by particular provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "specific statute for unincorporated association", "prevails over inconsistent provision in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273A_155 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "laws of Commonwealth", "govern operation of unincorporated nonprofit associations", [], ["subsection (2) of this section"], "", "", "formed or operating in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "law of principal activities jurisdiction", "governs internal affairs of foreign association", [], ["governing principles specify different jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273A_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provisions of chapter", "do not affect prior action or accrued right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273A_165 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Kentucky Uniform Unincorporated Nonprofit Association Act", "KRS Chapter 273A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s273A_005, c_s273A_010, c_s273A_015, c_s273A_020, c_s273A_025, c_s273A_030, c_s273A_035, c_s273A_040, c_s273A_045, c_s273A_050, c_s273A_055, c_s273A_060, c_s273A_065, c_s273A_070, c_s273A_075, c_s273A_080, c_s273A_085, c_s273A_090, c_s273A_095, c_s273A_100, c_s273A_105, c_s273A_110, c_s273A_115, c_s273A_120, c_s273A_125, c_s273A_130, c_s273A_135, c_s273A_140, c_s273A_145, c_s273A_150, c_s273A_155, c_s273A_160, c_s273A_165]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s273A_005, c_s273A_010, c_s273A_015, c_s273A_020, c_s273A_025, c_s273A_030, c_s273A_035, c_s273A_040, c_s273A_045, c_s273A_050, c_s273A_055, c_s273A_060, c_s273A_065, c_s273A_070, c_s273A_075, c_s273A_080, c_s273A_085, c_s273A_090, c_s273A_095, c_s273A_100, c_s273A_105, c_s273A_110, c_s273A_115, c_s273A_120, c_s273A_125, c_s273A_130, c_s273A_135, c_s273A_140, c_s273A_145, c_s273A_150, c_s273A_155, c_s273A_160, c_s273A_165].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T273A.N0
