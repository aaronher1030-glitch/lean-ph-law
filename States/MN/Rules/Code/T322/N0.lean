import UsLaw.Kernel.Norm
import States.MN.Code.T322.S0

namespace States.MN.Rules.Code.T322.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T322.«s322.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T322.«s322.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T322.«s322.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T322.«s322.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T322.«s322.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T322.«s322.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T322.«s322.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T322.«s322.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T322.«s322.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T322.«s322.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T322.«s322.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T322.«s322.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T322.«s322.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T322.«s322.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T322.«s322.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T322.«s322.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T322.«s322.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T322.«s322.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T322.«s322.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T322.«s322.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T322.«s322.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T322.«s322.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T322.«s322.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T322.«s322.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T322.«s322.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T322.«s322.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T322.«s322.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T322.«s322.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T322.«s322.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T322.«s322.30»
noncomputable abbrev x30 : Sec := States.MN.Code.T322.«s322.31»

noncomputable def c_s322_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "limited partnership", "partnership formed under 322.02 with general and limited partners", [], [], "", "", "", [⟨x1, "", none⟩], "A limited partnership is a partnership"⟩,
        ⟨.exemption, "limited partners", "not bound as such by obligations of the partnership", [], [], "", "", "", [], "limited partners as such shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "two or more persons", "sign and acknowledge or swear to a certificate", [], [], "", "", "", [], "Sign and acknowledge or swear to"⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x1, "2", some 15⟩, [⟨.duty, "two or more persons", "record the certificate in the county recorder's office", [], [], "", "", "", [], "Record the certificate in the office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s322_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "a limited partnership", "carry on any business allowed to partnerships without limited partners", [], [], "", "", "", [], "carry on any business which a"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "limited partner's contributions", "may be cash or other property, but not services", [], [], "", "", "", [], "may be cash or other property"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "partnership", "include surname of a limited partner in partnership name", [], ["surname of general partner", "business previously used surname"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "partnership", "include limited partner's surname if also a general partner's", [], [], "", "", "", [], "also the surname of a general"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "partnership", "include limited partner's surname if carried on under prior name", [], [], "", "", "", [], "prior to the time when the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "reliance loss sufferer", "hold liable signing party who knew statement was false", ["certificate contains false statement"], [], "at time of signing certificate", "", "", [⟨x5, "", none⟩], "hold liable any party to the"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "reliance loss sufferer", "hold liable signing party who subsequently knew statement false", ["certificate contains false statement"], [], "before relied on with time to cancel", "", "", [⟨x24, "3", some 4⟩], "subsequently, but within a sufficient time"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "limited partner", "not liable as general partner without taking control of business", [], [], "", "", "", [], "not become liable as a general"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "limited partnership", "admit additional limited partners upon filing certificate amendment", [], [], "", "", "", [⟨x24, "", none⟩], "additional limited partners may be admitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "general partner", "have rights, powers, restrictions, and liabilities of regular partner", [], [], "", "", "", [], "have all the rights and powers"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "general partner", "act in contravention of certificate", [], ["written consent or ratification by all"], "", "", "", [], "do any act in contravention of"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "general partner", "make ordinary business of partnership impossible to carry on", [], ["written consent or ratification by all"], "", "", "", [], "make it impossible to carry on"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "general partner", "confess a judgment against the partnership", [], ["written consent or ratification by all"], "", "", "", [], "confess a judgment against the partnership"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "general partner", "possess or assign partnership property for non-partnership purpose", [], ["written consent or ratification by all"], "", "", "", [], "possess partnership property, or assign their"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "general partner", "admit a person as a general partner", [], ["written consent or ratification by all"], "", "", "", [], "admit a person as a general"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.prohibition, "general partner", "admit a person as a limited partner", [], ["right given in certificate", "written consent or ratification by all"], "", "", "", [], "admit a person as a limited"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.prohibition, "general partner", "continue business with partnership property upon partner's death, retirement, insanity", [], ["right given in certificate", "written consent or ratification by all"], "", "", "", [], "continue the business with partnership property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "limited partner", "inspect and copy partnership books kept at principal business place", [], [], "", "", "", [], "books kept at the principal place"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "limited partner", "receive full information and formal account on demand", [], [], "", "", "", [], "full and true information of all"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "limited partner", "obtain dissolution and winding up by court decree", [], [], "", "", "", [], "have a dissolution and winding up"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s322_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "erroneous capital contributor", "not a general partner nor bound by obligations", ["contributor promptly renounces interest upon ascertaining mistake"], [], "", "", "", [], "not, by reason of the exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person", "be general and limited partner simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual partner", "have rights and powers and subject to restrictions of general partner", [], [], "", "", "", [], "shall have all the rights and powers"⟩,
        ⟨.right, "dual partner", "have rights against other members regarding contribution as non-general partner", [], [], "", "", "", [], "rights against the other members as if"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "limited partner", "loan money and transact business with partnership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "limited partner", "receive pro rata share of assets with general creditors", [], ["also a general partner"], "", "", "", [], ""⟩,
        ⟨.effect, "receiving collateral, payment, conveyance, or release", "deemed fraud on creditors of partnership", ["in violation of this section"], [], "", "", "", [], "is a fraud on the creditors"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "limited partner", "receive or hold partnership property as collateral security", ["assets insufficient for non-partner liabilities"], [], "", "", "", [⟨x12, "2", some 1⟩], "receive or hold as collateral security"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "limited partner", "receive payment, conveyance, or release from liability", ["assets insufficient to discharge liabilities to non-partners"], [], "", "", "", [], "receive from a general partner or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "members", "agree one or more limited partners have priority over others", [], [], "", "", "", [], "members may agree that one or"⟩,
        ⟨.duty, "partnership", "state priority agreement in certificate", ["priority agreement made"], [], "", "", "", [], "it shall be stated in the certificate"⟩,
        ⟨.effect, "limited partners", "stand upon equal footing", ["no priority statement in certificate"], [], "", "", "", [], "all the limited partners shall stand"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "limited partner", "receive stipulated share of profits or income compensation", ["assets exceed liabilities excluding partner contributions"], [], "", "", "", [], "may receive from the partnership the share"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.prohibition, "limited partner", "receive contribution part from general partner or partnership property", [], ["partnership non-partner liabilities paid or assets sufficient"], "", "", "", [⟨x15, "1", some 0⟩], "all liabilities of the partnership, except"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.prohibition, "limited partner", "receive contribution part from general partner or partnership property", [], ["all members consent or rightfully demanded under subdivision 2"], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "2", some 4⟩], "the consent of all members is"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.prohibition, "limited partner", "receive contribution part from general partner or partnership property", [], ["certificate is canceled or amended"], "", "", "", [⟨x15, "1", some 0⟩], "certificate is canceled or so amended"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 5⟩, [⟨.right, "limited partner", "rightfully demand return of contribution", ["partnership is dissolved"], [], "", "", "", [⟨x15, "1", some 0⟩], "on the dissolution of a partnership"⟩], true⟩,
    ⟨⟨x15, "2/2", some 6⟩, [⟨.right, "limited partner", "rightfully demand return of contribution", ["date specified in certificate for return arrives"], [], "", "", "", [⟨x15, "1", some 0⟩], "when the date specified in the"⟩], true⟩,
    ⟨⟨x15, "2/3", some 7⟩, [⟨.right, "limited partner", "rightfully demand return of contribution", ["no date specified", "6 months' written notice given"], [], "", "", "", [⟨x15, "1", some 0⟩], "after giving six months' notice, in"⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.right, "limited partner", "demand and receive only cash in return for contribution", [], ["certificate provides otherwise or all members consent"], "", "", "", [], "has only the right to demand"⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 10⟩, [⟨.right, "limited partner", "have partnership dissolved and wound up", ["rightfully but unsuccessfully demanding return of contribution"], [], "", "", "", [], "upon rightfully but unsuccessfully demanding the"⟩], true⟩,
    ⟨⟨x15, "4/2", some 11⟩, [⟨.right, "limited partner", "have partnership dissolved and wound up", ["other liabilities unpaid or property insufficient and entitled to return"], [], "", "", "", [⟨x15, "1/1", some 1⟩], "when the other liabilities of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.effect, "limited partner", "liable for difference between actual and certificate-stated contribution", [], [], "", "", "", [], "difference between contribution as actually made"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.effect, "limited partner", "liable for unpaid future contribution agreed to in certificate", [], [], "", "", "", [], "for any unpaid contribution which the"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 4⟩, [⟨.effect, "limited partner", "hold as trustee unperformed or wrongfully returned specific property", [], [], "", "", "", [], "specific property stated in the certificate"⟩], true⟩,
    ⟨⟨x16, "2/2", some 5⟩, [⟨.effect, "limited partner", "hold as trustee money or property wrongfully paid or conveyed", [], [], "", "", "", [], "money or other property wrongfully paid"⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "members", "waive or compromise limited partner liabilities by unanimous consent", [], [], "", "", "", [], "can be waived or compromised only"⟩,
        ⟨.right, "partnership creditor", "enforce limited partner liabilities", ["credit extended or claim arose before certificate amended/canceled"], [], "", "", "", [], "shall not affect the right of"⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.effect, "contributor", "liable to partnership for pre-return creditor claims", [], [], "", "up to returned contribution plus interest", "", [], "contributor is nevertheless liable to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "limited partner's interest", "deemed personal property", [], [], "", "", "", [], "partner's interest in the partnership is"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "limited partner's interest", "assignable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substituted limited partner", "person admitted to rights of deceased or assignor limited partner", [], [], "", "", "", [], "substituted limited partner is a person"⟩,
        ⟨.right, "assignee not becoming substituted limited partner", "receive share of profits, income, or contribution return", [], [], "", "", "", [], "only entitled to receive the share"⟩,
        ⟨.right, "assignee", "become substituted limited partner", ["all members consent", "or assignor empowers assignee via certificate"], [], "", "", "", [], "right to become a substituted limited partner"⟩,
        ⟨.effect, "assignee", "becomes substituted limited partner", [], [], "certificate is appropriately amended under section 322.25", "", "", [⟨x24, "", none⟩], "becomes a substituted limited partner when"⟩,
        ⟨.effect, "substituted limited partner", "has rights, powers, restrictions, and liabilities of assignor", [], ["ignorant of liabilities not ascertainable from certificate"], "", "", "", [], "substituted limited partner has all the"⟩,
        ⟨.effect, "assignor", "not released from liability under sections 322.06 and 322.17", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x16, "", none⟩], "does not release the assignor from"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "partnership", "dissolved by retirement, death, or insanity of general partner", [], ["continued by remaining general partners under certificate right"], "", "", "", [], "under a right so to do"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "partnership", "dissolved by retirement, death, or insanity of general partner", [], ["continued by remaining general partners with all members' consent"], "", "", "", [], "with the consent of all members"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "executor or administrator", "has deceased limited partner's rights to settle estate and substitute assignee", [], [], "on death of limited partner", "", "", [], ""⟩,
        ⟨.duty, "estate of deceased limited partner", "liable for all decedent's liabilities as limited partner", [], [], "", "", "", [], "estate of a deceased limited partner"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court of competent jurisdiction", "charge limited partner's interest with judgment debt, appoint receiver, make orders", [], [], "on due application by judgment creditor", "", "", [], ""⟩,
        ⟨.permission, "any general partner", "redeem charged interest with separate property", [], [], "", "", "", [], "interest may be redeemed with the"⟩,
        ⟨.prohibition, "partnership", "redeem charged interest with partnership property", [], [], "", "", "", [], "not be redeemed with partnership property"⟩,
        ⟨.effect, "section remedies", "not deemed exclusive of other existing remedies", [], [], "", "", "", [], "remedies conferred by this section shall"⟩,
        ⟨.exemption, "limited partner", "not deprived of statutory exemption", [], [], "", "", "/us/mn/code/t322", [], "deprive a limited partner of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "limited partners", "share in assets in proportion to claims for capital and profits", [], ["certificate or subsequent agreement provides otherwise"], "", "", "", [], "share in the partnership assets in"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "liabilities to creditors", "paid first after dissolution, except to partners on contributions/capital", [], [], "in settling accounts after dissolution", "", "", [], "those to creditors, in the order"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "liabilities to limited partners", "paid second after dissolution for profits and income on contributions", [], [], "in settling accounts after dissolution", "", "", [], "those to limited partners in respect"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "liabilities to limited partners", "paid third after dissolution for capital of contributions", [], [], "in settling accounts after dissolution", "", "", [], "to limited partners in respect to"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.right, "liabilities to general partners", "paid fourth after dissolution other than for capital and profits", [], [], "in settling accounts after dissolution", "", "", [], "those to general partners other than"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "liabilities to general partners", "paid fifth after dissolution for profits", [], [], "in settling accounts after dissolution", "", "", [], "those to general partners in respect"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.right, "liabilities to general partners", "paid sixth after dissolution for capital", [], [], "in settling accounts after dissolution", "", "", [], "general partners in respect to capital"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "certificate", "must be canceled", [], [], "partnership dissolved or all limited partners cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "certificate", "must be amended", [], [], "partnership name changes or limited partner contribution changes", "", "", [], "change in the name of the"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "certificate", "must be amended", [], [], "person substituted as limited partner", "", "", [], "person is substituted as a limited"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "certificate", "must be amended", [], [], "additional limited partner admitted", "", "", [], "additional limited partner is admitted"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "certificate", "must be amended", [], [], "person admitted as general partner", "", "", [], "person is admitted as a general"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "certificate", "must be amended", [], [], "general partner retires, dies, or lacks capacity, and business continues", "", "", [⟨x19, "", none⟩], "business is continued under section 322.20"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "certificate", "must be amended", [], [], "character of partnership business changes", "", "", [], "change in the character of the"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "certificate", "must be amended", [], [], "false or erroneous statement in certificate", "", "", [], "false or erroneous statement in the"⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "certificate", "must be amended", [], [], "dissolution time or contribution return time changes", "", "", [], "change in the time as stated"⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "certificate", "must be amended", [], [], "dissolution time or contribution return time is fixed", "", "", [], "time is fixed for the dissolution"⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.duty, "certificate", "must be amended", [], [], "members desire to accurately represent agreement", "", "", [], "accurately represent the agreement between them"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s322_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "writing to amend a certificate", "conform to requirements of section 322.02, clause (1)(a)", [], [], "", "", "", [⟨x1, "", none⟩], "conform to the requirements of section"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "writing to amend a certificate", "be signed and acknowledged or sworn to by members", [], [], "", "", "", [], "be signed and acknowledged or sworn"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "writing to cancel a certificate", "be signed by all members", [], [], "", "", "", [], "shall be signed by all members"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.permission, "person desiring cancellation or amendment", "petition district court to direct cancellation or amendment", ["designated person refuses to execute writing"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "2", some 3⟩], "may petition the district court to"⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.duty, "district court", "order county recorder to record cancellation or amendment", ["court finds petitioner has execution right"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "2", some 3⟩], "it shall order the county recorder"⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 7⟩, [⟨.effect, "certificate", "is amended or canceled", ["writing is filed for record"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "2", some 3⟩], "A certificate is amended or canceled"⟩], true⟩,
    ⟨⟨x24, "5/2", some 8⟩, [⟨.effect, "certificate", "is amended or canceled", ["certified copy of court order is filed"], [], "", "", "", [⟨x24, "4", some 5⟩], "A certificate is amended or canceled"⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.effect, "amended certificate", "is for all purposes the certificate provided by chapter", [], [], "certificate is duly amended", "", "", [], "shall thereafter be, for all purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s322_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "contributor", "is not proper party to proceedings by or against partnership", [], ["general partner", "enforcing limited partner's right or liability"], "", "", "", [], "is not a proper party to"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "any person", "cite chapter as Uniform Limited Partnership Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s322_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "rules of law and equity", "govern cases not provided for in chapter", [], [], "", "", "cases not provided for", [], "the rules of law and equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s322_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "General Statutes 1913, chapter 57", "is repealed", [], ["affecting existing limited partnerships under section 322.30"], "", "", "", [⟨x29, "", none⟩], "General Statutes 1913, chapter 57"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s322_01, c_s322_02, c_s322_03, c_s322_04, c_s322_05, c_s322_06, c_s322_07, c_s322_08, c_s322_09, c_s322_10, c_s322_11, c_s322_12, c_s322_13, c_s322_14, c_s322_15, c_s322_16, c_s322_17, c_s322_18, c_s322_19, c_s322_20, c_s322_21, c_s322_22, c_s322_23, c_s322_24, c_s322_25, c_s322_26, c_s322_27, c_s322_28, c_s322_29, c_s322_30, c_s322_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322_01, c_s322_02, c_s322_03, c_s322_04, c_s322_05, c_s322_06, c_s322_07, c_s322_08, c_s322_09, c_s322_10, c_s322_11, c_s322_12, c_s322_13, c_s322_14, c_s322_15, c_s322_16, c_s322_17, c_s322_18, c_s322_19, c_s322_20, c_s322_21, c_s322_22, c_s322_23, c_s322_24, c_s322_25, c_s322_26, c_s322_27, c_s322_28, c_s322_29, c_s322_30, c_s322_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T322.N0
