import UsLaw.Kernel.Norm
import States.VA.Code.T50.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S2
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T64_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T64_2.«s64.2-786»
noncomputable abbrev x1 : Sec := States.VA.Code.T64_2.«s64.2-787»
noncomputable abbrev x2 : Sec := States.VA.Code.T64_2.«s64.2-788»
noncomputable abbrev x3 : Sec := States.VA.Code.T64_2.«s64.2-789»
noncomputable abbrev x4 : Sec := States.VA.Code.T64_2.«s64.2-790»
noncomputable abbrev x5 : Sec := States.VA.Code.T64_2.«s64.2-791»
noncomputable abbrev x6 : Sec := States.VA.Code.T64_2.«s64.2-792»
noncomputable abbrev x7 : Sec := States.VA.Code.T64_2.«s64.2-793»
noncomputable abbrev x8 : Sec := States.VA.Code.T64_2.«s64.2-794»
noncomputable abbrev x9 : Sec := States.VA.Code.T64_2.«s64.2-795»
noncomputable abbrev x10 : Sec := States.VA.Code.T64_2.«s64.2-796»
noncomputable abbrev x11 : Sec := States.VA.Code.T64_2.«s64.2-797»
noncomputable abbrev x12 : Sec := States.VA.Code.T64_2.«s64.2-798»
noncomputable abbrev x13 : Sec := States.VA.Code.T64_2.«s64.2-799»
noncomputable abbrev x14 : Sec := States.VA.Code.T64_2.«s64.2-800»
noncomputable abbrev x15 : Sec := States.VA.Code.T64_2.«s64.2-801»
noncomputable abbrev x16 : Sec := States.VA.Code.T64_2.«s64.2-802»
noncomputable abbrev x17 : Sec := States.VA.Code.T64_2.«s64.2-803»
noncomputable abbrev x18 : Sec := States.VA.Code.T64_2.«s64.2-804»
noncomputable abbrev x19 : Sec := States.VA.Code.T64_2.«s64.2-805»
noncomputable abbrev x20 : Sec := States.VA.Code.T64_2.«s64.2-806»
noncomputable abbrev x21 : Sec := States.VA.Code.T64_2.«s64.2-808»
noncomputable abbrev x22 : Sec := States.VA.Code.T64_2.«s64.2-900»
noncomputable abbrev x23 : Sec := States.VA.Code.T64_2.«s64.2-901»
noncomputable abbrev x24 : Sec := States.VA.Code.T64_2.«s64.2-902»
noncomputable abbrev x25 : Sec := States.VA.Code.T64_2.«s64.2-903»
noncomputable abbrev x26 : Sec := States.VA.Code.T64_2.«s64.2-904»
noncomputable abbrev x27 : Sec := States.VA.Code.T64_2.«s64.2-905»
noncomputable abbrev x28 : Sec := States.VA.Code.T64_2.«s64.2-906»
noncomputable abbrev x29 : Sec := States.VA.Code.T64_2.«s64.2-907»
noncomputable abbrev x30 : Sec := States.VA.Code.T64_2.«s64.2-908»
noncomputable abbrev x31 : Sec := States.VA.Code.T64_2.«s64.2-909»
noncomputable abbrev x32 : Sec := States.VA.Code.T64_2.«s64.2-910»
noncomputable abbrev x33 : Sec := States.VA.Code.T64_2.«s64.2-911»
noncomputable abbrev x34 : Sec := States.VA.Code.T64_2.«s64.2-912»
noncomputable abbrev x35 : Sec := States.VA.Code.T64_2.«s64.2-913»
noncomputable abbrev x36 : Sec := States.VA.Code.T64_2.«s64.2-914»
noncomputable abbrev x37 : Sec := States.VA.Code.T64_2.«s64.2-915»
noncomputable abbrev x38 : Sec := States.VA.Code.T64_2.«s64.2-916»
noncomputable abbrev x39 : Sec := States.VA.Code.T64_2.«s64.2-917»
noncomputable abbrev x40 : Sec := States.VA.Code.T64_2.«s64.2-918»

noncomputable def c_s64_2_786 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "trustee", "incur only appropriate and reasonable investment costs", [], [], "", "", "", [], "may only incur costs that are"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_787 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court or reviewer", "determine compliance by facts existing at time of decision", [], [], "", "", "", [], "Compliance with the prudent investor rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_788 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.permission, "trustee", "delegate certain investment and management functions", [], [], "", "", "", [], "trustee may delegate investment and management functions"⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "trustee", "exercise reasonable care, skill, and caution in selecting an agent", [], [], "", "", "", [], "Selecting an agent"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "trustee", "exercise care in establishing delegation scope and terms", [], [], "", "", "", [], "Establishing the scope and terms"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "trustee", "exercise care in periodically reviewing agent's actions", [], [], "", "", "", [], "Periodically reviewing the agent's actions"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.duty, "agent", "exercise reasonable care to comply with delegation terms", [], [], "", "", "", [], "agent owes a duty to the trust"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [⟨.exemption, "trustee", "not liable for agent's decisions or actions", ["trustee complies with subsection A"], [], "", "", "", [⟨x2, "A", some 0⟩], "not liable to the beneficiaries or to"⟩], true⟩,
    ⟨⟨x2, "D", some 6⟩, [⟨.effect, "agent", "submits to jurisdiction of Commonwealth courts", [], [], "accepting delegation of trust function", "", "", [], "agent submits to the jurisdiction of the courts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_2_789 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "specified terms", "authorize any investment or strategy permitted under article", [], ["limited or modified by language articulating investment standard"], "", "", "", [], "authorizes any investment or strategy permitted under"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_790 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "this article", "applies to trusts existing on and created after January 1, 2000", [], [], "decisions or actions occur after effective date", "", "", [], "applies to trusts existing on and created after"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_791 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "this article", "be applied to make uniform the law among enacting states", [], [], "", "", "", [], "applied and construed to effectuate its general purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_792 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "breach of trust", "violation by trustee of duty owed to beneficiary", [], [], "", "", "", [], "violation by a trustee of a duty"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.power, "court", "compel trustee to perform trustee's duties", [], [], "", "", "", [], "Compel the trustee to perform the trustee's"⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.power, "court", "enjoin trustee from committing breach of trust", [], [], "", "", "", [], "Enjoin the trustee from committing a breach"⟩], true⟩,
    ⟨⟨x6, "B/3", some 4⟩, [⟨.power, "court", "compel trustee to redress breach of trust", [], [], "", "", "", [], "Compel the trustee to redress a breach"⟩], true⟩,
    ⟨⟨x6, "B/4", some 5⟩, [⟨.power, "court", "order trustee to account", [], [], "", "", "", [], "Order a trustee to account"⟩], true⟩,
    ⟨⟨x6, "B/5", some 6⟩, [⟨.power, "court", "appoint special fiduciary to administer trust", [], [], "", "", "", [], "Appoint a special fiduciary to take possession"⟩], true⟩,
    ⟨⟨x6, "B/6", some 7⟩, [⟨.power, "court", "suspend trustee", [], [], "", "", "", [], "Suspend the trustee"⟩], true⟩,
    ⟨⟨x6, "B/7", some 8⟩, [⟨.power, "court", "remove trustee", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-759», "", none⟩], "Remove the trustee as provided in § 64.2-759"⟩], true⟩,
    ⟨⟨x6, "B/8", some 9⟩, [⟨.power, "court", "reduce or deny compensation to trustee", [], [], "", "", "", [], "Reduce or deny compensation to the trustee"⟩], true⟩,
    ⟨⟨x6, "B/9", some 10⟩, [⟨.power, "court", "void act, impose lien, or trace trust property", [], [], "", "", "", [⟨x17, "", none⟩], "void an act of the trustee"⟩], true⟩,
    ⟨⟨x6, "B/10", some 11⟩, [⟨.power, "court", "order any other appropriate relief", [], [], "", "", "", [], "Order any other appropriate relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64_2_793 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "trustee committing breach of trust", "liable to affected beneficiaries for greater of restore amount or profit", [], [], "", "", "", [⟨x7, "A/1", some 1⟩, ⟨x7, "A/2", some 2⟩], "liable to the beneficiaries affected for the greater"⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.effect, "affected beneficiaries", "amount required to restore value of property and distributions", [], [], "", "", "", [], "amount required to restore the value of"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.effect, "affected beneficiaries", "profit trustee made by reason of breach", [], [], "", "", "", [], "profit the trustee made by reason of"⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.right, "liable trustee", "contribution from other liable trustees", [], ["substantially more at fault, bad faith, or reckless indifference", "to extent benefit received from breach"], "", "", "", [], "trustee is entitled to contribution from the other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_794 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "trustee", "account to affected beneficiary for trust administration profit", [], [], "", "", "", [], "accountable to an affected beneficiary for any profit"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.exemption, "trustee", "not liable for loss, depreciation, or unmade profit", ["absent a breach of trust"], [], "", "", "", [], "not liable to a beneficiary for a loss"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_795 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "award costs, expenses, and attorney fees to any party", [], [], "", "", "judicial proceeding involving administration of trust", [], "court, as justice and equity may require, may award"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_796 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.prohibition, "beneficiary", "commence proceeding against trustee for breach of trust", [], [], "more than one year after sent report", "", "", [⟨x10, "B", some 1⟩], "may not commence a proceeding against"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.definition, "adequately discloses the existence of a potential claim", "provides sufficient information to know or inquire", [], [], "", "", "", [], "A report adequately discloses the existence"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "beneficiary", "commence judicial proceeding for breach of trust", ["subsection A does not apply"], [], "within five years after first event", "", "", [⟨x10, "A", some 0⟩, ⟨x10, "C/1", some 3⟩, ⟨x10, "C/2", some 4⟩, ⟨x10, "C/3", some 5⟩], "shall be commenced within five years"⟩], true⟩,
    ⟨⟨x10, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "D", some 6⟩, [⟨.right, "injured person", "obtain appropriate relief against fraud perpetrator or restitution", [], ["against a bona fide purchaser", "fraud on decedent during lifetime"], "within two years after discovered", "", "", [⟨States.VA.Code.T64_2.«s64.2-700», "", none⟩], "may obtain appropriate relief against the"⟩,
        ⟨.prohibition, "injured person", "bring proceeding against non-perpetrator of fraud", [], [], "later than five years after fraud", "", "", [], "no proceeding may be brought against"⟩], true⟩,
    ⟨⟨x10, "E", some 7⟩, [⟨.effect, "period of limitations", "not reduced for actions governed by § 8.01-245", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-245», "", none⟩], "shall not operate to reduce the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_2_797 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "trustee", "not liable to beneficiary for breach of trust", ["acted in reasonable reliance on terms"], [], "", "", "", [], "is not liable to a beneficiary"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_798 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "trustee", "not liable for loss resulting from lack of knowledge", ["exercised reasonable care to ascertain happening"], [], "", "", "", [], "not liable for a loss resulting"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_799 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.effect, "exculpatory term of trust", "unenforceable", ["relieves liability for bad faith or reckless indifference"], [], "", "", "", [], "is unenforceable to the extent that"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.effect, "exculpatory term of trust", "unenforceable", ["inserted by abuse of fiduciary or confidential relationship"], [], "", "", "", [], "is unenforceable to the extent that"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.effect, "exculpatory term drafted by trustee", "invalid as abuse of relationship", [], ["trustee proves adequate communication to settlor"], "", "", "", [], "is invalid as an abuse of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_800 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.exemption, "trustee", "not liable to beneficiary for breach of trust", ["beneficiary consented, released, or ratified", "not induced by trustee misconduct", "knew rights and material facts"], [], "", "", "", [⟨x14, "A/1", some 1⟩, ⟨x14, "A/2", some 2⟩], "not liable to a beneficiary for"⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.effect, "beneficiary", "deemed to have released trustee and ratified actions", ["trustee sent required items", "beneficiary did not object within 60 days"], [], "trust terminates or trustee ceases", "", "", [⟨x14, "B/1", some 4⟩, ⟨x14, "B/2", some 12⟩], "shall be deemed to have released"⟩], true⟩,
    ⟨⟨x14, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "B/1/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "B/1/b", some 6⟩, [], true⟩,
    ⟨⟨x14, "B/1/c", some 7⟩, [], true⟩,
    ⟨⟨x14, "B/1/d", some 11⟩, [], true⟩,
    ⟨⟨x14, "B/2", some 12⟩, [], true⟩,
    ⟨⟨x14, "C", some 13⟩, [⟨.exemption, "transaction under Article 8.1", "exempt from provisions of subsection B", [], [], "", "", "", [⟨x14, "B", some 3⟩, ⟨States.VA.Code.T64_2.«s64.2-779.1», "", none⟩], "shall not apply to a transaction"⟩], true⟩,
    ⟨⟨x14, "D", some 14⟩, [⟨.permission, "trustee", "obtain release of liability by another permitted method", ["not released pursuant to subsection B"], [], "", "", "", [⟨x14, "B", some 3⟩], "shall not be precluded from obtaining"⟩], true⟩,
    ⟨⟨x14, "E", some 15⟩, [⟨.effect, "trustee action", "same legal and preclusive effect as final court order", ["complied with B", "no or resolved objection", "distributed assets"], [], "", "", "", [⟨x14, "B", some 3⟩], "shall have the same legal and"⟩,
        ⟨.prohibition, "beneficiary or party", "bring a claim against the trustee", ["received notice and statements and consented or omitted objection"], [], "", "", "", [⟨x14, "B", some 3⟩], "shall be prohibited from bringing a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64_2_801 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.exemption, "trustee", "not personally liable on contract in fiduciary capacity", ["contract properly entered in fiduciary capacity", "disclosed fiduciary capacity in contract"], ["otherwise provided in contract"], "", "", "", [], "a trustee is not personally liable on a contract"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "trustee", "personally liable for torts or property obligations only if at fault", ["committed in administering trust", "or arising from property ownership or control"], [], "", "", "", [], "only if the trustee is personally at fault."⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.right, "claimant", "assert claim in judicial proceeding against trustee in fiduciary capacity", [], [], "", "", "", [], "may be asserted in a judicial proceeding against"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_802 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.exemption, "trustee", "not personally liable on contract entered into by partnership", ["contract entered after trust acquired interest", "fiduciary capacity disclosed"], ["otherwise provided in subsection C", "personal liability imposed in contract"], "", "", "", [⟨x16, "C", some 2⟩, ⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "not personally liable on a contract entered"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.exemption, "trustee", "not personally liable for partnership torts or obligations", [], ["otherwise provided in subsection C", "trustee is personally at fault"], "", "", "", [⟨x16, "C", some 2⟩], "not personally liable for torts committed by"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.exemption, "trustee", "general partner immunity does not apply", ["interest held in other capacity", "interest held by spouse, descendant, sibling, parent"], [], "", "", "", [⟨x16, "A", some 0⟩, ⟨x16, "B", some 1⟩], "The immunity provided by this section does"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.effect, "settlor", "personally liable for partnership contracts and obligations as general partner", ["trustee of revocable trust holds general partner interest"], [], "", "", "", [], "the settlor is personally liable for contracts"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_803 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.right, "person dealing with trustee", "protected from liability as if trustee properly exercised power", ["not a beneficiary", "in good faith", "without knowledge trustee exceeds powers"], [], "", "", "", [], "protected from liability as if the trustee"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.exemption, "person dealing with trustee", "not required to inquire into trustee's powers or propriety", ["other than a beneficiary", "in good faith"], [], "", "", "", [], "is not required to inquire into"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.exemption, "person delivering assets", "need not ensure proper application of assets", ["in good faith"], [], "", "", "", [], "need not ensure their proper application."⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.right, "person dealing with former trustee", "protected from liability as if former trustee were still trustee", ["not a beneficiary", "in good faith", "without knowledge trusteeship terminated"], [], "", "", "", [], "protected from liability as if the former"⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.effect, "other laws", "comparable protective provisions of other laws prevail", [], [], "", "", "", [], "prevail over the protection provided by this section."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_804 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "trustee", "furnish certification of trust containing specified information", [], [], "", "", "to person other than beneficiary", [⟨x18, "A/1", some 1⟩, ⟨x18, "A/2", some 2⟩, ⟨x18, "A/3", some 3⟩, ⟨x18, "A/4", some 4⟩, ⟨x18, "A/5", some 5⟩, ⟨x18, "A/6", some 6⟩, ⟨x18, "A/7", some 7⟩, ⟨x18, "A/8", some 8⟩], "may furnish to the person a certification"⟩], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x18, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x18, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x18, "B", some 9⟩, [⟨.permission, "any trustee", "sign or otherwise authenticate certification of trust", [], [], "", "", "", [], "may be signed or otherwise authenticated by"⟩], true⟩,
    ⟨⟨x18, "C", some 10⟩, [⟨.duty, "trustee", "state trust not revoked or modified making representations incorrect", [], [], "", "", "", [], "A certification of trust shall state that"⟩], true⟩,
    ⟨⟨x18, "D", some 11⟩, [⟨.exemption, "certification of trust", "need not contain dispositive terms of trust", [], [], "", "", "", [], "need not contain the dispositive terms"⟩], true⟩,
    ⟨⟨x18, "E", some 12⟩, [⟨.right, "recipient of certification", "require trustee to furnish copies of specified excerpts", [], [], "", "", "", [], "may require the trustee to furnish copies"⟩], true⟩,
    ⟨⟨x18, "F", some 13⟩, [⟨.right, "person relying on certification", "not liable and may assume facts without inquiry", ["without knowledge representations are incorrect"], [], "", "", "", [], "is not liable to any person for"⟩], true⟩,
    ⟨⟨x18, "G", some 14⟩, [⟨.right, "person relying on certification", "enforce transaction against trust property as if representations correct", ["enters into transaction in good faith"], [], "", "", "", [], "may enforce the transaction against the trust"⟩], true⟩,
    ⟨⟨x18, "H", some 15⟩, [⟨.penalty, "person demanding trust instrument", "liable for damages", ["court determines person did not act in good faith"], [], "", "", "", [], "is liable for damages if the court"⟩], true⟩,
    ⟨⟨x18, "I", some 16⟩, [⟨.exemption, "person in judicial proceeding", "right to obtain copy of trust instrument not limited", [], [], "", "", "", [], "does not limit the right of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s64_2_805 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court or interpreter", "give consideration to promoting uniformity of law among enacting states", [], [], "applying and construing this uniform act", "", "", [], "consideration shall be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_806 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "provisions of this chapter", "conform to and supersede E-SIGN Act requirements", [], [], "", "", "", [], "conform to the requirements of § 102"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_808 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.effect, "this chapter", "applies to all trusts whenever created", [], ["otherwise provided in this chapter"], "", "", "", [], "applies to all trusts created before"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.effect, "this chapter", "applies to judicial proceedings commenced on or after July 1, 2006", [], ["otherwise provided in this chapter"], "on or after July 1, 2006", "", "", [], "applies to all judicial proceedings concerning"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.effect, "this chapter", "applies to judicial proceedings commenced before July 1, 2006", [], ["court finds substantial interference or prejudice"], "before July 1, 2006", "", "", [], "applies to judicial proceedings concerning trusts"⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.effect, "rule of construction or presumption", "applies to trust instruments executed before July 1, 2006", [], ["clear indication of contrary intent"], "before July 1, 2006", "", "", [], "Any rule of construction or presumption"⟩], true⟩,
    ⟨⟨x21, "A/5", some 5⟩, [⟨.effect, "act done before July 1, 2006", "is not affected by this chapter", [], [], "before July 1, 2006", "", "", [], "act done before July 1, 2006"⟩], true⟩,
    ⟨⟨x21, "B", some 6⟩, [⟨.effect, "prior statute", "continues to apply to right acquired extinguished or barred", ["period commenced under other statute before July 1, 2006"], [], "", "", "", [], "that statute continues to apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_2_900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Adult", "individual who is at least 18 years of age", [], [], "", "", "", [], "an individual who is at least"⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Beneficiary", "individual for whom custodial trust property is held", [], [], "", "", "", [], "individual for whom property has been"⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Conservator", "person appointed to manage an individual's estate", [], [], "", "", "", [], "person appointed or qualified by a"⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Court", "circuit court of the Commonwealth", [], [], "", "", "", [], "circuit court of the Commonwealth"⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Custodial trust property", "interest transferred to or held by custodial trustee and income/proceeds", [], [], "", "", "", [], "interest in property transferred to or"⟩], true⟩,
    ⟨⟨x22, "_6", some 5⟩, [⟨.definition, "Custodial trustee", "person designated as trustee of custodial trust or substitute/successor", [], [], "", "", "", [], "person designated as trustee of a"⟩], true⟩,
    ⟨⟨x22, "_7", some 6⟩, [⟨.definition, "Guardian", "person appointed as guardian of person excluding guardian ad litem", [], [], "", "", "", [], "person appointed or qualified by a"⟩], true⟩,
    ⟨⟨x22, "_8", some 7⟩, [⟨.definition, "Incapacitated", "lacking ability to manage property and business affairs effectively", [], [], "", "", "", [], "lacking the ability to manage property"⟩], true⟩,
    ⟨⟨x22, "_9", some 8⟩, [⟨.definition, "Legal representative", "personal representative or conservator", [], [], "", "", "", [], "personal representative or conservator"⟩], true⟩,
    ⟨⟨x22, "_10", some 9⟩, [⟨.definition, "Member of the beneficiary's family", "specified relative of beneficiary by blood or adoption", [], [], "", "", "", [], "beneficiary's spouse, descendant, stepchild, parent"⟩], true⟩,
    ⟨⟨x22, "_11", some 10⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], "individual, corporation, business trust, estate"⟩], true⟩,
    ⟨⟨x22, "_12", some 11⟩, [⟨.definition, "Personal representative", "executor, administrator, or equivalent authorized person or successor", [], [], "", "", "", [], "executor, administrator, or special administrator"⟩], true⟩,
    ⟨⟨x22, "_13", some 12⟩, [⟨.definition, "State", "US state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], "state, territory, or possession of"⟩], true⟩,
    ⟨⟨x22, "_14", some 13⟩, [⟨.definition, "Transferor", "person who creates a custodial trust by transfer or declaration", [], [], "", "", "", [], "person who creates a custodial trust"⟩], true⟩,
    ⟨⟨x22, "_15", some 14⟩, [⟨.definition, "Trust company", "entity authorized to exercise general trust powers", [], [], "", "", "", [], "financial institution, corporation, or other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64_2_901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "person", "create custodial trust by written transfer to another person", [], [], "", "", "", [], "person may create a custodial trust"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "person", "create custodial trust by written declaration", [], ["for the sole benefit of declarant"], "", "", "", [], "create a custodial trust of property"⟩,
        ⟨.effect, "registration or declaration for declarant's sole benefit", "is not a custodial trust under this chapter", [], [], "", "", "", [], "not a custodial trust under this"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.effect, "title to custodial trust property", "vests in custodial trustee and beneficial interest in beneficiary", [], [], "", "", "", [], "Title to custodial trust property is"⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.power, "beneficiary", "terminate custodial trust by delivering signed writing to trustee", [], ["beneficiary is incapacitated"], "", "", "", [], "may terminate a custodial trust by"⟩,
        ⟨.power, "conservator of incapacitated beneficiary", "terminate custodial trust if granted power by appointing court", [], [], "", "", "", [], "conservator of an incapacitated beneficiary may"⟩,
        ⟨.effect, "custodial trust", "terminates on death of beneficiary", [], ["previously terminated"], "", "", "", [], "terminates on the death of the"⟩,
        ⟨.prohibition, "transferor", "not terminate custodial trust", [], ["as provided in this subsection"], "", "", "", [⟨x23, "D", some 3⟩], "transferor may not terminate a custodial"⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.power, "any person", "augment existing custodial trust property by adding property", [], [], "", "", "", [], "augment existing custodial trust property by"⟩], true⟩,
    ⟨⟨x23, "F", some 5⟩, [⟨.power, "transferor", "designate or authorize designation of successor custodial trustee", [], [], "", "", "", [], "designate, or authorize the designation of"⟩], true⟩,
    ⟨⟨x23, "G", some 6⟩, [⟨.effect, "chapter", "does not displace other means of creating trusts", [], [], "", "", "", [], "does not displace or restrict other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_2_902 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "person having future right", "create custodial trust effective upon future event by writing", [], [], "", "", "", [], "may create a custodial trust upon"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "person", "designate substitute or successor custodial trustees", [], [], "", "", "", [], "designated as substitute or successor custodial"⟩,
        ⟨.duty, "obligor or transferor", "pay or transfer property in order named", ["first designated trustee is unable or unwilling"], [], "", "", "", [], "property shall be paid or transferred"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.permission, "person designating under this section", "designate in will, trust, deed, or specified instruments", [], [], "", "", "", [], "designation under this section may be"⟩,
        ⟨.procedure, "designation of future right", "be registered with or delivered to obligor or fiduciary", [], ["made in will, trust, deed, or specified instruments"], "", "", "", [], "designation shall be registered with or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_903 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "obligations of custodial trustee", "arise upon acceptance of custodial trust property", [], [], "", "", "", [], "Obligations of a custodial trustee, including"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.permission, "custodial trustee", "evidence acceptance by statutory form of writing", [], [], "", "", "", [], "acceptance may be evidenced by a"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.effect, "custodial trustee", "subject to personal jurisdiction of court regarding custodial trust", [], [], "upon accepting custodial trust property", "", "", [], "subject to personal jurisdiction of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_904 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "holder of property or debt", "transfer to adult family member or trust company", ["beneficiary is incapacitated without conservator", "value does not exceed $25,000"], ["otherwise directed under § 64.2-902"], "", "$25,000", "", [⟨x24, "", none⟩], "may make a transfer to an"⟩,
        ⟨.effect, "transfer exceeding $25,000", "is not effective unless authorized by court", ["value or debt exceeds $25,000"], [], "", "$25,000", "", [], "transfer is not effective unless authorized"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "holder of property or debt", "transfer to any person as custodial trustee", ["approved by court"], [], "", "", "", [], "With court approval, any person"⟩,
        ⟨.power, "court", "require custodial trustee to furnish bond with surety", [], [], "", "", "", [], "require the custodial trustee to furnish"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "written acknowledgment of delivery signed by trustee", "is sufficient receipt and discharge for transferred property", [], [], "", "", "", [], "sufficient receipt and discharge for property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_905 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "beneficial interests", "deemed separate custodial trusts of equal undivided interests", [], [], "", "", "", [], "deemed to be separate custodial trusts"⟩,
        ⟨.effect, "right of survivorship", "presumed for spouses; otherwise does not exist", [], ["instrument provides survivorship", "required as to marital property"], "", "", "", [], "survivorship is presumed, a right of survivorship"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.permission, "custodial trustee", "administer property for same beneficiary as single trust", [], [], "", "", "", [], "may be administered as a single custodial"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "custodial trustee", "separately account to each beneficiary for trust administration", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x36, "", none⟩], "shall separately account to each beneficiary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_906 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "custodial trustee", "register or record instrument vesting title to trust property", ["appropriate"], [], "", "", "", [], "shall register or record the instrument"⟩,
        ⟨.duty, "custodial trustee", "follow beneficiary directions on management, control, investment, or retention", ["beneficiary is not incapacitated"], [], "", "", "", [], "shall follow the directions of the beneficiary"⟩,
        ⟨.duty, "custodial trustee", "observe standard of care in Uniform Prudent Investor Act", [], ["effective contrary direction by unincapacitated beneficiary", "provided by § 64.2-1502"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1502», "", none⟩], "shall observe the standard of care set"⟩,
        ⟨.permission, "custodial trustee", "retain any custodial trust property received from transferor", [], [], "", "", "", [], "may retain any custodial trust property received"⟩,
        ⟨.duty, "custodial trustee", "take control of, collect, hold, manage, invest trust property", [], [], "", "", "", [], "shall take control of and collect, hold"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "custodial trustee", "keep trust property separate and clearly identified", [], [], "", "", "", [], "shall keep custodial trust property of which"⟩,
        ⟨.effect, "custodial trust property", "identified if instrument recorded or property registered as specified", [], [], "", "", "", [], "is so identified if an appropriate instrument"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "custodial trustee", "keep transaction records and make available at reasonable times", [], [], "", "", "", [], "shall keep records of all transactions with"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.prohibition, "agent under power of attorney", "terminate or direct administration of custodial trust", ["beneficiary is incapacitated"], [], "", "", "", [], "may not terminate or direct the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_907 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.power, "custodial trustee", "has powers of unmarried adult owner over individually owned property", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-105», "", none⟩], "has all the rights and powers over"⟩,
        ⟨.duty, "custodial trustee", "exercise rights and powers in fiduciary capacity only", [], [], "", "", "", [], "may exercise those rights and powers in"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.effect, "custodial trustee", "section does not relieve from liability for violating § 64.2-906", [], [], "", "", "", [⟨x28, "", none⟩], "does not relieve a custodial trustee from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_908 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "custodial trustee", "pay or expend trust property as directed", ["beneficiary is not incapacitated"], [], "", "", "", [], "shall pay to the beneficiary or expend"⟩,
        ⟨.duty, "custodial trustee", "expend trust property as advisable for beneficiary and supported individuals", ["beneficiary is incapacitated"], [], "", "", "", [], "shall expend so much or all of"⟩,
        ⟨.permission, "custodial trustee", "expend property without court order and regardless of other support", ["beneficiary is incapacitated"], [], "", "", "", [], "without court order and without regard"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.permission, "custodial trustee", "establish accounts allowing withdrawal or check drawing by either", [], [], "", "", "", [], "may establish checking, savings, or other"⟩,
        ⟨.effect, "funds withdrawn by beneficiary", "deemed distributions of custodial trust property to beneficiary", [], [], "", "", "", [], "are distributions of custodial trust property by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_909 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "custodial trustee", "administer custodial trust as for an incapacitated beneficiary", ["created under § 64.2-904", "transferor so directed", "or trustee determined beneficiary incapacitated"], [], "", "", "", [⟨x26, "", none⟩], "custodial trustee shall administer the custodial trust"⟩,
        ⟨.power, "custodial trustee", "determine beneficiary is incapacitated based on specified evidence", [], [], "", "", "", [], "custodial trustee may determine that the beneficiary"⟩,
        ⟨.duty, "court", "determine whether the beneficiary is incapacitated", ["petition of beneficiary, trustee, or interested person"], [], "", "", "", [], "court shall determine whether the beneficiary is"⟩,
        ⟨.duty, "custodial trustee", "administer trust under provisions applicable to incapacitated beneficiary", ["trustee has reason to believe beneficiary incapacitated", "absent determination of incapacity"], [], "", "", "", [], "shall administer the custodial trust in accordance"⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [⟨.permission, "custodial trustee", "administer trust as for not incapacitated beneficiary", ["trustee reasonably concludes incapacity ceased", "or circumstances changed since creation"], [], "", "", "", [], "custodial trustee may administer the trust"⟩], true⟩,
    ⟨⟨x31, "C", some 5⟩, [⟨.effect, "custodial trust matters", "not terminated by incapacity of a beneficiary", [], [], "", "", "", [], "Incapacity of a beneficiary does not terminate"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s64_2_910 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "third person", "act on instructions of or deal with purported custodial trustee", ["in good faith and without court order"], [], "", "", "", [], "may act on instructions of, or otherwise"⟩,
        ⟨.exemption, "third person", "not responsible for determining validity, propriety, authority, or application", [], ["knowledge to the contrary"], "", "", "", [], "not responsible for determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_911 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.right, "third person", "assert claim against custodial trust property via custodial trustee", [], [], "", "", "", [], "may be asserted by a third person"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.exemption, "custodial trustee", "not personally liable to a third person on contract", [], ["fails to reveal capacity", "fails to identify custodial trust"], "", "", "", [], "custodial trustee is not personally liable"⟩,
        ⟨.exemption, "custodial trustee", "not personally liable for property obligation or administration tort", [], ["custodial trustee is personally at fault"], "", "", "", [], "unless the custodial trustee is personally at"⟩,
        ⟨.exemption, "beneficiary", "not personally liable for property obligation or administration tort", [], ["personally in possession of property", "personally at fault"], "", "", "", [], "beneficiary is not personally liable to a"⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.effect, "actions or proceedings", "not precluded to extent person sued is insured", [], [], "", "", "", [], "This section does not preclude actions or"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s64_2_912 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.permission, "person designated as custodial trustee", "decline to serve by notifying specified persons", [], [], "before accepting custodial trust property", "", "", [⟨x24, "", none⟩], "may decline to serve by notifying"⟩,
        ⟨.effect, "substitute custodial trustee", "become custodial trustee", ["event giving rise has not occurred", "substitute was designated"], [], "", "", "", [⟨x24, "", none⟩], "becomes the custodial trustee, or,"⟩,
        ⟨.power, "person who made designation", "designate substitute custodial trustee", ["event giving rise has not occurred", "substitute was not designated"], [], "", "", "", [⟨x24, "", none⟩], "may designate a substitute custodial trustee"⟩,
        ⟨.power, "transferor or legal representative", "designate substitute custodial trustee", ["in other cases"], [], "", "", "", [], "may designate a substitute custodial trustee."⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.permission, "custodial trustee", "resign by delivering notice and transferring property and records", [], [], "after accepting custodial trust property", "", "", [], "may resign by (i) delivering written"⟩], true⟩,
    ⟨⟨x34, "C", some 4⟩, [⟨.effect, "designated successor", "become custodial trustee", ["custodial trustee is ineligible, resigns, dies, incapacitated"], [], "", "", "", [⟨x24, "", none⟩], "becomes custodial trustee"⟩,
        ⟨.power, "beneficiary", "designate successor custodial trustee", ["no effective provision", "beneficiary not incapacitated"], [], "", "", "", [], "may designate a successor custodial trustee."⟩,
        ⟨.effect, "beneficiary's conservator", "become successor custodial trustee", ["beneficiary incapacitated or fails within 90 days"], [], "", "", "", [], "becomes successor custodial trustee"⟩,
        ⟨.power, "resigning custodial trustee", "designate successor custodial trustee", ["no conservator or conservator fails"], [], "", "", "", [], "may designate a successor custodial trustee."⟩], true⟩,
    ⟨⟨x34, "D", some 5⟩, [⟨.right, "specified interested persons", "petition court to designate successor custodial trustee", ["successor not designated under section"], [], "", "", "", [], "may petition the court to designate"⟩], true⟩,
    ⟨⟨x34, "E", some 6⟩, [⟨.duty, "declining or resigning trustee, or representative", "put property and records in possession of successor", [], [], "as soon as practicable", "", "", [], "shall put the custodial trust property"⟩,
        ⟨.power, "successor custodial trustee", "enforce obligation to deliver property and records", [], [], "", "", "", [], "may enforce the obligation to deliver"⟩,
        ⟨.effect, "successor custodial trustee", "become responsible for each item received", [], [], "", "", "", [], "becomes responsible for each item"⟩], true⟩,
    ⟨⟨x34, "F", some 7⟩, [⟨.right, "specified interested persons", "petition court for removal, bond, or relief", [], [], "", "", "", [], "may petition the court to remove"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_2_913 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "custodial trustee", "reimbursement from trust property for reasonable expenses", [], ["provided otherwise in instrument, agreement, order"], "", "", "", [], "Is entitled to reimbursement from custodial"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "custodial trustee", "election to charge reasonable compensation", [], ["provided otherwise in instrument, agreement, order"], "within six months after calendar year", "", "", [], "Has a noncumulative election, to be"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "custodial trustee", "furnishing bond or other security", [], ["provided otherwise in instrument, agreement, order"], "", "", "", [], "Need not furnish a bond or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_2_914 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "custodial trustee", "provide written statement describing trust property", [], [], "upon acceptance of custodial trust property", "", "", [], "shall provide a written statement describing"⟩,
        ⟨.duty, "custodial trustee", "provide written statement of administration", [], [], "annually, on request, resignation, removal, termination", "", "", [], "shall thereafter provide a written statement"⟩,
        ⟨.duty, "custodial trustee", "furnish current statement to property recipient", [], [], "upon termination of beneficiary's interest", "", "", [], "shall furnish a current statement to"⟩], true⟩,
    ⟨⟨x36, "B", some 5⟩, [⟨.right, "specified interested persons", "petition court for accounting", [], [], "", "", "", [], "may petition the court for an"⟩], true⟩,
    ⟨⟨x36, "C", some 6⟩, [⟨.right, "successor custodial trustee", "petition court for accounting by predecessor", [], [], "", "", "", [], "may petition the court for an"⟩], true⟩,
    ⟨⟨x36, "D", some 7⟩, [⟨.duty, "court", "require accounting and order delivery and instruments", ["custodial trustee is removed"], [], "", "", "", [], "the court shall require an accounting"⟩], true⟩,
    ⟨⟨x36, "E", some 8⟩, [⟨.power, "court", "require or permit custodial trustee to account", [], [], "", "", "", [], "the court may require or permit"⟩,
        ⟨.right, "custodial trustee or representative", "petition court for approval of final accounts", [], [], "", "", "", [], "may petition the court for approval"⟩], true⟩,
    ⟨⟨x36, "F", some 9⟩, [⟨.power, "court", "issue instructions or review acts or compensation", [], [], "after notice to interested persons", "", "", [], "the court, after notice to interested"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_2_915 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "claim for relief against custodial trustee", "barred as to beneficiary, payee, or legal representative", [], ["previously barred", "action commenced within 2 years of receipt", "action commenced within 3 years of termination"], "", "", "", [⟨x37, "C", some 4⟩], "a claim for relief against a custodial"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [⟨.effect, "claim for relief against custodial trustee", "barred for fraud, misrepresentation, or concealment", [], ["action commenced within 5 years after termination"], "", "", "", [⟨x37, "C", some 4⟩], "is barred unless an action or proceeding"⟩], true⟩,
    ⟨⟨x37, "C", some 4⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 5⟩, [⟨.exemption, "minor claimant", "claim not barred until earlier of two years after adult or death", [], [], "", "", "", [], "Is a minor, until the earlier of"⟩], true⟩,
    ⟨⟨x37, "C/2", some 6⟩, [⟨.exemption, "incapacitated adult claimant", "claim not barred until earliest of specified two-year events", [], [], "", "", "", [], "Is an incapacitated adult, until the earliest"⟩], true⟩,
    ⟨⟨x37, "C/3", some 10⟩, [⟨.exemption, "deceased non-incapacitated adult claimant", "claim not barred until two years after death", [], [], "", "", "", [], "Was an adult, now deceased, who was"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s64_2_916 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "custodial trustee", "transfer unexpended custodial trust property to beneficiary", ["beneficiary is not incapacitated or deceased"], [], "upon termination of custodial trust", "", "", [], "To the beneficiary, if not incapacitated or"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "custodial trustee", "transfer property to conservator or court-designated recipient", ["beneficiary is incapacitated"], [], "upon termination of custodial trust", "", "", [], "To the conservator or such other recipient"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "A/3/a", some 4⟩, [⟨.duty, "custodial trustee", "transfer property as last directed in writing by deceased beneficiary", [], [], "upon beneficiary's death", "", "", [⟨x38, "A/3", some 3⟩], "As last directed in writing signed by"⟩], true⟩,
    ⟨⟨x38, "A/3/b", some 5⟩, [⟨.duty, "custodial trustee", "transfer property to survivor of multiple beneficiaries", ["survivorship provided pursuant to § 64.2-905"], [], "upon beneficiary's death", "", "", [⟨x27, "", none⟩, ⟨x38, "A/3", some 3⟩], "To the survivor of multiple beneficiaries if"⟩], true⟩,
    ⟨⟨x38, "A/3/c", some 6⟩, [⟨.duty, "custodial trustee", "transfer property as designated in creating instrument", [], [], "upon beneficiary's death", "", "", [⟨x38, "A/3", some 3⟩], "As designated in the instrument creating the"⟩], true⟩,
    ⟨⟨x38, "A/3/d", some 7⟩, [⟨.duty, "custodial trustee", "transfer property to estate of deceased beneficiary", [], [], "upon beneficiary's death", "", "", [⟨x38, "A/3", some 3⟩], "To the estate of the deceased beneficiary."⟩], true⟩,
    ⟨⟨x38, "B", some 8⟩, [⟨.effect, "custodial trust", "continues for distributee's use until incapacity removed or terminated", ["distributee is incapacitated when trust would terminate"], [], "", "", "", [], "custodial trust continues for the use and"⟩], true⟩,
    ⟨⟨x38, "C", some 9⟩, [⟨.effect, "power of custodial trustee", "not terminated by death of beneficiary to discharge prior obligations", [], [], "", "", "", [], "Death of the beneficiary does not terminate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_2_917 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.effect, "transfer of property", "satisfies criteria of § 64.2-901", ["transaction otherwise satisfies applicable law"], [], "", "", "", [⟨x23, "", none⟩], "criteria of § 64.2-901 are satisfied"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.effect, "declaration of trust", "satisfies criteria of § 64.2-901", ["transaction otherwise satisfies applicable law"], [], "", "", "", [⟨x23, "", none⟩], "criteria of § 64.2-901 are satisfied"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.permission, "owner", "may modify either statutory trust form", [], [], "", "", "", [], "Either form may be modified"⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 5⟩, [⟨.permission, "person creating trust", "may create custodial trust by registering security as specified", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/2", some 6⟩, [⟨.permission, "person creating trust", "may create custodial trust by delivering security with prescribed instrument", [], [], "", "", "", [⟨x39, "A/1", some 1⟩], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/3", some 7⟩, [⟨.permission, "person creating trust", "may create custodial trust by transferring funds or security to account", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/4", some 8⟩, [⟨.permission, "person creating trust", "may create custodial trust by registering insurance or annuity ownership", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/5", some 9⟩, [⟨.permission, "person creating trust", "may create custodial trust by delivering written assignment as specified", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/6", some 10⟩, [⟨.permission, "donee of power", "may create custodial trust by irrevocably exercising power of appointment", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/7", some 11⟩, [⟨.permission, "person creating trust", "may create custodial trust by delivering notification or assignment to obligor", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/8", some 12⟩, [⟨.permission, "person creating trust", "may create custodial trust by executing, delivering, and recording conveyance", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/9", some 13⟩, [⟨.permission, "person creating trust", "may create custodial trust via certificate of title for personalty", [], [], "", "", "", [], "may be used to create"⟩], true⟩,
    ⟨⟨x39, "B/10", some 16⟩, [⟨.permission, "person creating trust", "may create custodial trust by executing and delivering gift instrument", [], [], "", "", "", [], "may be used to create"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s64_2_918 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.effect, "this chapter", "applies to a transfer or declaration creating a custodial trust", ["it refers to this chapter", "party resided or property in Commonwealth"], [], "at time of transfer or declaration", "", "", [], "This chapter applies to a transfer or declaration"⟩,
        ⟨.effect, "the custodial trust", "remains subject to this chapter", ["later change of residence or removal occurs"], [], "", "", "", [], "The custodial trust remains subject to this chapter"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.effect, "a transfer", "is governed by the law of that state", ["made pursuant to substantially similar act"], [], "", "", "", [], "is governed by the law of that state"⟩,
        ⟨.right, "person seeking enforcement", "may enforce transfer in the Commonwealth", ["made pursuant to substantially similar act"], [], "", "", "", [], "may be enforced in the Commonwealth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s64_2_786, c_s64_2_787, c_s64_2_788, c_s64_2_789, c_s64_2_790, c_s64_2_791, c_s64_2_792, c_s64_2_793, c_s64_2_794, c_s64_2_795, c_s64_2_796, c_s64_2_797, c_s64_2_798, c_s64_2_799, c_s64_2_800, c_s64_2_801, c_s64_2_802, c_s64_2_803, c_s64_2_804, c_s64_2_805, c_s64_2_806, c_s64_2_808, c_s64_2_900, c_s64_2_901, c_s64_2_902, c_s64_2_903, c_s64_2_904, c_s64_2_905, c_s64_2_906, c_s64_2_907, c_s64_2_908, c_s64_2_909, c_s64_2_910, c_s64_2_911, c_s64_2_912, c_s64_2_913, c_s64_2_914, c_s64_2_915, c_s64_2_916, c_s64_2_917, c_s64_2_918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_2_786, c_s64_2_787, c_s64_2_788, c_s64_2_789, c_s64_2_790, c_s64_2_791, c_s64_2_792, c_s64_2_793, c_s64_2_794, c_s64_2_795, c_s64_2_796, c_s64_2_797, c_s64_2_798, c_s64_2_799, c_s64_2_800, c_s64_2_801, c_s64_2_802, c_s64_2_803, c_s64_2_804, c_s64_2_805, c_s64_2_806, c_s64_2_808, c_s64_2_900, c_s64_2_901, c_s64_2_902, c_s64_2_903, c_s64_2_904, c_s64_2_905, c_s64_2_906, c_s64_2_907, c_s64_2_908, c_s64_2_909, c_s64_2_910, c_s64_2_911, c_s64_2_912, c_s64_2_913, c_s64_2_914, c_s64_2_915, c_s64_2_916, c_s64_2_917, c_s64_2_918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T64_2.N6
