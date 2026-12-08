import UsLaw.Kernel.Norm
import States.NV.Code.T84.S0

namespace States.NV.Rules.Code.T84.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T84.«s84.0063»
noncomputable abbrev x1 : Sec := States.NV.Code.T84.«s84.0065»
noncomputable abbrev x2 : Sec := States.NV.Code.T84.«s84.007»
noncomputable abbrev x3 : Sec := States.NV.Code.T84.«s84.008»
noncomputable abbrev x4 : Sec := States.NV.Code.T84.«s84.009»
noncomputable abbrev x5 : Sec := States.NV.Code.T84.«s84.010»
noncomputable abbrev x6 : Sec := States.NV.Code.T84.«s84.015»
noncomputable abbrev x7 : Sec := States.NV.Code.T84.«s84.020»
noncomputable abbrev x8 : Sec := States.NV.Code.T84.«s84.030»
noncomputable abbrev x9 : Sec := States.NV.Code.T84.«s84.040»
noncomputable abbrev x10 : Sec := States.NV.Code.T84.«s84.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T84.«s84.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T84.«s84.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T84.«s84.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T84.«s84.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T84.«s84.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T84.«s84.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T84.«s84.150»

noncomputable def c_s84_0063 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations defining terms for technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0065 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "form new corporation sole in State", [], ["subsection 2", "t:on or after June 9, 2009"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation sole formed before date", "continue existence until dissolved or revoked", [], [], "formed before June 9, 2009", "", "", [], ""⟩,
        ⟨.permission, "corporation sole with revoked charter", "be reinstated pursuant to NRS 84.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "clergy or presiding officer", "form subordinate corporation sole", ["subordinate to superior", "affidavit filed", "t:until July 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "filer", "file record on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse noncompliant or incomplete record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.effect, "provisions of prescribed form", "control regarding statutory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.effect, "provisions of submitted record", "control in every other situation", [], ["otherwise provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "Secretary of State", "provide for electronic filing by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "filer", "file non-English record without verified translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_009 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "corporation sole", "correct inaccurate or defective record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "corporation sole", "prepare certificate of correction satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.duty, "corporation sole", "deliver certificate to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.duty, "corporation sole", "pay filing fee of $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.effect, "certificate of correction", "effective on date of corrected record", [], ["adversely affected relying persons"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of correction", "effective when filed as to relying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.power, "corporation sole", "cancel unprocessed filing", ["filing not processed into public record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 12⟩, [⟨.duty, "corporation sole", "file statement of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 13⟩, [⟨.duty, "corporation sole", "pay cancellation fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "corporation sole", "acquire, hold or dispose of religious property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_015 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "filing fee", "is $50 per specified record", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "fees under NRS 78.785", "apply to this chapter", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "clergy or presiding officer", "amend articles of incorporation and file copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "articles of incorporation", "specify corporate name complying with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "articles of incorporation", "specify object of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "articles of incorporation", "specify title of maker and vacancy rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "articles of incorporation", "specify information required by NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "person subscribing articles", "created body politic and corporation sole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "corporation sole", "acquire hold maintain and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "corporation sole", "borrow money and secure with liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "corporation sole", "deal in property as natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "corporation sole", "receive bequests and devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "corporation sole", "appoint attorneys-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "corporation sole", "contract in manner of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "corporation sole", "sue and be sued in all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.power, "corporation sole", "have and use common seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person representing corporation", "make deeds in corporate name and sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "articles or certified copy", "evidence of corporate existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "successor in office", "vested with title liabilities and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "successor in office", "record certified copy of appointment commission", [], [], "", "", "each county recorder where real property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "corporation sole", "have registered agent under NRS 78.090", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "comply with NRS 78.090 and 78.097", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "corporation sole", "subject to NRS 78.150 to 78.185", [], ["paragraphs a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "fee for filing list", "amount is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.penalty, "defaulting corporation sole", "penalty is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "fee for reinstatement", "amount is $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "corporation sole", "file statement of change of agent", ["registered agent resigns or terminates"], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "corporation sole failing subsection 1", "deemed in default under NRS 84.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "commercial registered agent", "meaning ascribed in NRS 77.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide written notice to registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "notice of default", "include unpaid fees penalties and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide notice electronically", ["registered agent requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "charter of corporation sole", "revoked and business right forfeited", [], [], "first anniversary of month following filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "Secretary of State", "compile list of forfeited corporations sole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "Secretary of State", "forthwith notify registered agent of forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 6⟩, [⟨.duty, "notice of forfeiture", "include unpaid fees penalties and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 7⟩, [⟨.permission, "Secretary of State", "provide notice electronically", ["registered agent requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Secretary of State", "reinstate corporation sole", ["requirements of 1/a and 1/b met"], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "forfeited corporation sole", "file information required pursuant NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "forfeited corporation sole", "file authorized declaration under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 5⟩, [⟨.duty, "forfeited corporation sole", "pay filing fees and penalties", [], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 6⟩, [⟨.duty, "forfeited corporation sole", "pay reinstatement fee under NRS 84.110", [], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.duty, "Secretary of State", "immediately issue certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.duty, "Secretary of State", "issue certified copy of certificate", ["upon demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.prohibition, "Secretary of State", "order reinstatement", ["delinquent fees unpaid", "revocation not fee-based"], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.prohibition, "Secretary of State", "reinstate charter revoked 10 consecutive years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.effect, "reinstatement", "relates back to date of forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s84_0063, c_s84_0065, c_s84_007, c_s84_008, c_s84_009, c_s84_010, c_s84_015, c_s84_020, c_s84_030, c_s84_040, c_s84_050, c_s84_060, c_s84_070, c_s84_080, c_s84_110, c_s84_120, c_s84_140, c_s84_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_0063, c_s84_0065, c_s84_007, c_s84_008, c_s84_009, c_s84_010, c_s84_015, c_s84_020, c_s84_030, c_s84_040, c_s84_050, c_s84_060, c_s84_070, c_s84_080, c_s84_110, c_s84_120, c_s84_140, c_s84_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T84.N0
