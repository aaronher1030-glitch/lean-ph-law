import UsLaw.Kernel.Norm
import States.VA.Code.T59_1.S1
import States.VA.Code.T8_12.S0
import States.VA.Code.T8_3A.S0

namespace States.VA.Rules.Code.T8_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_12.«s8.12-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_12.«s8.12-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_12.«s8.12-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_12.«s8.12-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_12.«s8.12-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_12.«s8.12-106»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_12.«s8.12-107»

noncomputable def c_s8_12_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "title", "Uniform Commercial Code--Controllable Electronic Records", [], [], "", "", "", [], "cited as Uniform Commercial Code--Controllable Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_12_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "controllable electronic record", "record stored in an electronic medium controllable under Section 8.12-105", [], [], "", "", "", [⟨x4, "", none⟩], "record stored in an electronic medium"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "qualifying purchaser", "purchaser obtaining control for value, good faith, without property claim notice", [], [], "", "", "", [], "purchaser of a controllable electronic record"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.definition, "transferable record", "meaning provided in 15 U.S.C. Section 7021(a)(1)", [], [], "", "", "", [], "Section 201(a)(1) of the Electronic"⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.definition, "transferable record", "meaning provided in Section 59.1-494", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-494», "", none⟩], "Section 59.1-494 of the Uniform"⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [⟨.definition, "value", "meaning provided in Section 3-303(a) with specified term substitutions", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-303», "a", some 0⟩], "meaning provided in Section 3-303(a)"⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.effect, "this article", "subject to specified Article 9 definitions", [], [], "", "", "", [], "The definitions in Article 9 of"⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.effect, "this article", "subject to Article 1 definitions and principles of construction", [], [], "", "", "", [], "Article 1 contains general definitions and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_12_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Article 9", "Article 9 governs if there is a conflict", ["conflict between this article and Article 9"], [], "", "", "", [], "Article 9 governs"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "transaction subject to this article", "subject to applicable consumer laws and credit regulations", [], [], "", "", "", [], "A transaction subject to this article is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_12_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "controllable account or payment intangible", "section applies in same manner as to controllable electronic record", [], [], "", "", "", [⟨x3, "c", some 2⟩, ⟨x3, "d", some 3⟩, ⟨x3, "e", some 4⟩, ⟨x3, "g", some 6⟩, ⟨x3, "h", some 7⟩], "This section applies to the acquisition"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "purchaser", "obtains control if obtaining control of evidencing controllable electronic record", [], [], "", "", "", [], "purchaser obtains control of the account"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "person", "other law determines acquisition and nature of rights", [], ["as provided in this section"], "", "", "", [⟨x3, "", none⟩], "law other than this article determines"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "purchaser", "acquires all transferor rights, or limited interest purchased", [], [], "", "", "", [], "acquires all rights in the controllable"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.right, "qualifying purchaser", "acquires rights free of property right claims", [], [], "", "", "", [], "acquires its rights in the controllable"⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.effect, "qualifying purchaser", "takes evidenced property right subject to claim of property right", [], ["provided in subsections (a) and (e) or other law"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "e", some 4⟩], "takes a right to payment, right"⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.prohibition, "any person", "must not assert action based on purchase and property claim", [], [], "", "", "", [], "An action may not be asserted"⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.effect, "filing of financing statement", "is not notice of property right claim", [], [], "", "", "", [], "Filing of a financing statement under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_12_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 6⟩, [⟨.effect, "person", "has control of controllable electronic record", ["conditions in (a)(1) and (a)(2) met"], [], "", "", "", [⟨x4, "a/1/A", some 2⟩, ⟨x4, "a/1/B/i", some 4⟩, ⟨x4, "a/1/B/ii", some 5⟩], "A person has control of a"⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 8⟩, [⟨.effect, "power", "is exclusive despite record or system limitations or programmed protocol", [], [], "", "", "", [⟨x4, "a/1/B/i", some 4⟩, ⟨x4, "a/1/B/ii", some 5⟩, ⟨x4, "c", some 10⟩], "a power is exclusive under subsection"⟩], true⟩,
    ⟨⟨x4, "b/2", some 9⟩, [⟨.effect, "power", "is exclusive even if power is shared with another person", [], [], "", "", "", [⟨x4, "a/1/B/i", some 4⟩, ⟨x4, "a/1/B/ii", some 5⟩, ⟨x4, "c", some 10⟩], "the power is shared with another person"⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 13⟩, [⟨.effect, "power of a person", "is not shared and not exclusive", ["exercisable only with other person", "other person exercises without person"], [], "", "", "", [⟨x4, "b/2", some 9⟩], "A power of a person is not"⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 14⟩, [⟨.effect, "power of a person", "is not shared and not exclusive", ["exercisable only with other person", "other person is transferor of interest"], [], "", "", "", [⟨x4, "b/2", some 9⟩], "is the transferor to the person"⟩], true⟩,
    ⟨⟨x4, "d", some 15⟩, [⟨.effect, "powers specified", "are presumed to be exclusive", ["person has powers in (a)(1)(B)(i) and (ii)"], [], "", "", "", [⟨x4, "a/1/B/i", some 4⟩, ⟨x4, "a/1/B/ii", some 5⟩], "the powers are presumed to be exclusive"⟩], true⟩,
    ⟨⟨x4, "e", some 16⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 17⟩, [⟨.effect, "person", "has control through another person", ["other person controls and acknowledges control on person's behalf"], ["other person is transferor of interest"], "", "", "", [], "has control of the electronic record"⟩], true⟩,
    ⟨⟨x4, "e/2", some 18⟩, [⟨.effect, "person", "has control through another person", ["other person obtains control after acknowledging control on person's behalf"], ["other person is transferor of interest"], "", "", "", [], "obtains control of the electronic record"⟩], true⟩,
    ⟨⟨x4, "f", some 19⟩, [⟨.exemption, "person with control", "not required to acknowledge control on behalf of another", [], [], "", "", "", [], "not required to acknowledge that it has"⟩], true⟩,
    ⟨⟨x4, "g", some 20⟩, [⟨.effect, "person acknowledging control", "owes no duty and need not confirm acknowledgment", [], ["person agrees", "other law provides"], "", "", "", [], "does not owe any duty to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_12_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.permission, "account debtor", "discharge obligation by paying person having control of controllable electronic record", [], [], "", "", "", [], "may discharge its obligation by paying"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "account debtor", "discharge obligation by paying person that formerly had control", [], ["provided in subsection (b)"], "", "", "", [⟨x5, "b", some 3⟩], "a person that formerly had control"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "account debtor", "discharge obligation by paying person that formerly had control", ["account debtor receives compliant notification", "conditions in b/1 through b/5 met"], ["subsection (d) applies"], "", "", "", [⟨x5, "b/1", some 4⟩, ⟨x5, "b/2", some 5⟩, ⟨x5, "b/3", some 6⟩, ⟨x5, "b/4", some 7⟩, ⟨x5, "b/5", some 8⟩, ⟨x5, "d", some 10⟩], "may not discharge its obligation by paying"⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.permission, "account debtor", "discharge obligation by paying in accordance with notification", [], [], "after receipt of complying notification", "", "", [⟨x5, "b", some 3⟩], "may discharge its obligation by paying"⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying person that formerly had control", [], [], "after receipt of complying notification", "", "", [⟨x5, "b", some 3⟩], "may not discharge the obligation by paying"⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 11⟩, [⟨.effect, "notification under subsection (b)", "ineffective", [], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "h", some 25⟩], "notification is ineffective under subsection (b)"⟩], true⟩,
    ⟨⟨x5, "d/2", some 12⟩, [⟨.effect, "notification under subsection (b)", "ineffective to extent agreement limits duty to pay other person", ["limitation effective under other law"], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "h", some 25⟩], "to the extent an agreement between the"⟩], true⟩,
    ⟨⟨x5, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x5, "d/3/A", some 14⟩, [⟨.effect, "notification under subsection (b)", "ineffective at account debtor's option", ["notification notifies debtor to divide payment"], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "h", some 25⟩], "divide a payment"⟩], true⟩,
    ⟨⟨x5, "d/3/B", some 15⟩, [⟨.effect, "notification under subsection (b)", "ineffective at account debtor's option", ["notification notifies debtor to make less than full installment"], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "h", some 25⟩], "make less than the full amount"⟩], true⟩,
    ⟨⟨x5, "d/3/C", some 16⟩, [⟨.effect, "notification under subsection (b)", "ineffective at account debtor's option", ["notification notifies debtor to pay by multiple methods/persons"], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "h", some 25⟩], "pay any part of a payment"⟩], true⟩,
    ⟨⟨x5, "e", some 17⟩, [⟨.duty, "person giving notification", "seasonably furnish reasonable proof that control has been transferred", ["requested by account debtor"], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "d/1", some 11⟩, ⟨x5, "h", some 25⟩], "seasonably shall furnish reasonable proof"⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying person that formerly had control", ["request for proof not complied with"], ["subsection (h) applies"], "", "", "", [⟨x5, "b", some 3⟩, ⟨x5, "h", some 25⟩], "may discharge its obligation by paying"⟩], true⟩,
    ⟨⟨x5, "f", some 18⟩, [⟨.definition, "reasonable proof under subsection (e)", "demonstration of powers specified in paragraphs (1), (2), (3)", [], [], "", "", "", [⟨x5, "d/1", some 11⟩, ⟨x5, "e", some 17⟩, ⟨x5, "f/1", some 19⟩, ⟨x5, "f/2", some 20⟩, ⟨x5, "f/3", some 21⟩], "furnishes reasonable proof under subsection (e)"⟩], true⟩,
    ⟨⟨x5, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x5, "f/2", some 20⟩, [], true⟩,
    ⟨⟨x5, "f/3", some 21⟩, [], true⟩,
    ⟨⟨x5, "g", some 24⟩, [⟨.prohibition, "account debtor", "waive or vary rights under (d)(1) and (e) or option under (d)(3)", [], ["subsection (h) applies"], "", "", "", [⟨x5, "d/1", some 11⟩, ⟨x5, "d/3", some 13⟩, ⟨x5, "e", some 17⟩, ⟨x5, "h", some 25⟩], "may not waive or vary its rights"⟩], true⟩,
    ⟨⟨x5, "h", some 25⟩, [⟨.effect, "section /us/va/code/t8.12/s8.12-106", "subject to other law establishing different rule for individual consumer", [], [], "", "", "", [⟨x5, "", none⟩], "subject to law other than this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s8_12_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "matter covered by this article", "governed by local law of controllable electronic record's jurisdiction", [], ["subsection (b) applies"], "", "", "", [⟨x6, "b", some 1⟩], "local law of a controllable electronic record's"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "matter covered by Section 8.12-106", "governed by local law of controllable electronic record's jurisdiction", [], ["effective agreement determines another jurisdiction"], "", "", "", [⟨x5, "", none⟩], "unless an effective agreement determines"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "controllable electronic record's jurisdiction", "is the expressly provided particular jurisdiction", ["record expressly provides jurisdiction for article/UCC"], [], "", "", "", [], "that jurisdiction is the controllable electronic"⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.effect, "controllable electronic record's jurisdiction", "is system rules' expressly provided jurisdiction", ["paragraph (1) does not apply", "system rules expressly provide jurisdiction"], [], "", "", "", [⟨x6, "c/1", some 3⟩], "paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.effect, "controllable electronic record's jurisdiction", "is expressly provided governing law jurisdiction", ["paragraphs (1) and (2) inapplicable", "record provides governing law jurisdiction"], [], "", "", "", [⟨x6, "c/1", some 3⟩, ⟨x6, "c/2", some 4⟩], "paragraphs (1) and (2) do not"⟩], true⟩,
    ⟨⟨x6, "c/4", some 8⟩, [⟨.effect, "controllable electronic record's jurisdiction", "is system rules' governing law jurisdiction", ["paragraphs (1)-(3) inapplicable", "system rules provide governing law"], [], "", "", "", [⟨x6, "c/1", some 3⟩, ⟨x6, "c/2", some 4⟩, ⟨x6, "c/3", some 5⟩], "paragraphs (1), (2), and (3)"⟩], true⟩,
    ⟨⟨x6, "c/5", some 9⟩, [⟨.effect, "controllable electronic record's jurisdiction", "is the District of Columbia", ["paragraphs (1) through (4) do not apply"], [], "", "", "", [⟨x6, "c/1", some 3⟩, ⟨x6, "c/2", some 4⟩, ⟨x6, "c/3", some 5⟩, ⟨x6, "c/4", some 8⟩], "jurisdiction is the District of Columbia"⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.effect, "governing law for matter covered", "is District of Columbia law deemed including Title 8.12", ["subsection (c)(5) applies", "Title 8.12 not in effect unmodified in DC"], [], "", "", "", [⟨x6, "c/5", some 9⟩], "law of the District of Columbia"⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.effect, "local law of controllable electronic record's jurisdiction", "governs regardless of lack of relation to jurisdiction", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩], "that law governs even if the matter"⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.effect, "rights acquired under Section 8.12-104", "governed by law applicable under this section at purchase", [], [], "", "", "", [⟨x3, "", none⟩], "governed by the law applicable under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def all : List Coverage := [c_s8_12_101, c_s8_12_102, c_s8_12_103, c_s8_12_104, c_s8_12_105, c_s8_12_106, c_s8_12_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_12_101, c_s8_12_102, c_s8_12_103, c_s8_12_104, c_s8_12_105, c_s8_12_106, c_s8_12_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_12.N0
