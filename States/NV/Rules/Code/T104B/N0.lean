import UsLaw.Kernel.Norm
import States.NV.Code.T104B.S0

namespace States.NV.Rules.Code.T104B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T104B.«s104B.12101»
noncomputable abbrev x1 : Sec := States.NV.Code.T104B.«s104B.12102»
noncomputable abbrev x2 : Sec := States.NV.Code.T104B.«s104B.12103»
noncomputable abbrev x3 : Sec := States.NV.Code.T104B.«s104B.12104»
noncomputable abbrev x4 : Sec := States.NV.Code.T104B.«s104B.12105»
noncomputable abbrev x5 : Sec := States.NV.Code.T104B.«s104B.12106»
noncomputable abbrev x6 : Sec := States.NV.Code.T104B.«s104B.12107»

noncomputable def c_s104B_12101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Article", "Uniform Commercial Code—Controllable Electronic Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104B_12102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Controllable electronic record", "record in electronic medium subject to control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Qualifying purchaser", "purchaser obtaining control for value, good faith, without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [⟨.definition, "Transferable record", "meaning in 15 USC 7021(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [⟨.definition, "Transferable record", "meaning in NRS 719.330(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 6⟩, [⟨.definition, "Value", "meaning in NRS 104.3303(1) as adapted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.definition, "Article 9 terms", "definitions in Article 9 apply to Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.effect, "Article 1 provisions", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s104B_12103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Article 9", "governs in conflict with this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "transaction under this Article", "subject to consumer law rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "transaction under this Article", "subject to credit regulation statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "transaction under this Article", "subject to consumer-protection statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104B_12104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "this section", "applies to controllable accounts and payment intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "purchaser of controllable account or intangible", "obtains control via controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "other law", "determines whether person acquires right in record", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "purchaser of controllable electronic record", "acquires all transferor rights or power", [], ["limited interest purchases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "qualifying purchaser", "acquires rights free of property right claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "qualifying purchaser", "takes property interest subject to property claims", [], ["subsections 1 and 5", "other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "claimant", "assert action against qualifying purchaser", [], [], "", "", "purchase and claim in another record", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.effect, "financing statement filing", "not notice of property right claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104B_12105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "person", "has control if system gives substantial benefit", ["record, attachment, or system enables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/2/I", some 4⟩, [⟨.effect, "person", "has control if system gives exclusive prevention power", ["record, attachment, or system enables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2/II", some 5⟩, [⟨.effect, "person", "has control if system gives exclusive transfer power", ["record, attachment, or system enables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.effect, "person", "has control if readily identified with powers", ["record, attachment, or system enables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [⟨.effect, "power", "is exclusive despite use limits or protocols", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.effect, "power", "is exclusive despite being shared", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.effect, "power", "is not shared and not exclusive", ["person can exercise only with other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 13⟩, [⟨.effect, "power", "is not shared and not exclusive", ["other person can exercise without person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 14⟩, [⟨.effect, "power", "is not shared and not exclusive", ["other person is transferor of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.effect, "specified powers", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 17⟩, [⟨.effect, "person", "has control if other person acknowledges control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 18⟩, [⟨.effect, "person", "has control if other person will obtain control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 19⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [⟨.effect, "acknowledging person", "owes no duty and need not confirm", [], ["otherwise agreed", "other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s104B_12106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "account debtor", "discharge obligation by paying person having control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "account debtor", "discharge obligation by paying former control holder", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "account debtor", "discharge obligation by paying former control holder", ["complying notification received", "subject to subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.procedure, "notification", "must be signed by former or transferee controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.procedure, "notification", "must reasonably identify account or payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.procedure, "notification", "must notify that control was transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.procedure, "notification", "must identify transferee reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.procedure, "notification", "must provide commercially reasonable payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.permission, "account debtor", "discharge obligation by paying per notification", [], [], "after complying notification receipt", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying former controller", [], [], "after complying notification receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.effect, "notification", "ineffective without prior agreed proof method", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.effect, "notification", "ineffective to extent contract limits non-seller payment", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/c/1", some 14⟩, [⟨.effect, "notification", "ineffective at account debtor option if divided", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/2", some 15⟩, [⟨.effect, "notification", "ineffective at option if less than full", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/3", some 16⟩, [⟨.effect, "notification", "ineffective at option if multi-method or payee", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.duty, "person giving notification", "seasonably furnish reasonable proof using agreed method", ["requested by account debtor", "u:subsection 8"], [], "", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying former controller", ["person fails to furnish reasonable proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 18⟩, [⟨.effect, "person", "furnishes reasonable proof by demonstrating transferee powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 19⟩, [⟨.effect, "person", "has power of substantially all benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 20⟩, [⟨.effect, "person", "has power to prevent others from benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 21⟩, [⟨.effect, "person", "has power to transfer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.prohibition, "account debtor", "waive or vary proof rights or options", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 25⟩, [⟨.effect, "this section", "subject to consumer account debtor law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s104B_12107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "controllable electronic record jurisdiction law", "governs matter covered by this Article", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "controllable electronic record jurisdiction law", "governs debtor discharge matters", [], ["effective agreement otherwise determines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "expressly provided jurisdiction in record", "is controllable electronic record jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "expressly provided jurisdiction in system rules", "is controllable electronic record jurisdiction", ["paragraph (a) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.effect, "governing law jurisdiction in record", "is controllable electronic record jurisdiction", ["paragraphs (a) and (b) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 8⟩, [⟨.effect, "governing law jurisdiction in system rules", "is controllable electronic record jurisdiction", ["paragraphs (a)-(c) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 9⟩, [⟨.effect, "District of Columbia", "is controllable electronic record jurisdiction", ["paragraphs (a)-(d) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.effect, "District of Columbia law as if unmodified", "governs Article matters", ["paragraph (e) applies", "DC modified Article"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Article 12", "Article 12 of UCC Amendments (2022)", [], [], "", "", "subsection 4", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.effect, "record jurisdiction law", "governs despite lacking relation to matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.effect, "law applicable at purchase time", "governs purchaser rights under NRS 104B.12104", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s104B_12101, c_s104B_12102, c_s104B_12103, c_s104B_12104, c_s104B_12105, c_s104B_12106, c_s104B_12107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104B_12101, c_s104B_12102, c_s104B_12103, c_s104B_12104, c_s104B_12105, c_s104B_12106, c_s104B_12107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T104B.N0
