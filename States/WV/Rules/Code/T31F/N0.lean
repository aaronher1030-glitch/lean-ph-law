import UsLaw.Kernel.Norm
import States.WV.Code.T31F.S0

namespace States.WV.Rules.Code.T31F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31F.«s31F-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T31F.«s31F-1-102»
noncomputable abbrev x2 : Sec := States.WV.Code.T31F.«s31F-1-103»
noncomputable abbrev x3 : Sec := States.WV.Code.T31F.«s31F-2-201»
noncomputable abbrev x4 : Sec := States.WV.Code.T31F.«s31F-2-202»
noncomputable abbrev x5 : Sec := States.WV.Code.T31F.«s31F-2-203»
noncomputable abbrev x6 : Sec := States.WV.Code.T31F.«s31F-3-301»
noncomputable abbrev x7 : Sec := States.WV.Code.T31F.«s31F-4-401»
noncomputable abbrev x8 : Sec := States.WV.Code.T31F.«s31F-4-402»
noncomputable abbrev x9 : Sec := States.WV.Code.T31F.«s31F-4-403»
noncomputable abbrev x10 : Sec := States.WV.Code.T31F.«s31F-5-501»

noncomputable def c_s31F_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "short title West Virginia Benefit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31F_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "benefit corporation", "corporation electing to be subject to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "benefit corporation", "corporation whose status has not been terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.definition, "benefit enforcement proceeding", "claim against director or officer for specified defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.definition, "general public benefit", "material positive impact on society and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.definition, "independent", "having no material relationship with benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 8⟩, [⟨.effect, "person", "conclusively presumed to have material relationship", ["employee within last three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 9⟩, [⟨.effect, "person", "conclusively presumed to have material relationship", ["family member executive officer within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "d/3/A", some 11⟩, [⟨.effect, "person", "conclusively presumed to have material relationship", ["owns five percent or more shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3/B", some 12⟩, [], true⟩,
    ⟨⟨x1, "d/3/B/i", some 13⟩, [⟨.effect, "person", "conclusively presumed to have material relationship", ["director officer or manager of 5% owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3/B/ii", some 14⟩, [⟨.effect, "person", "conclusively presumed to have material relationship", ["owns 5% of entity owning 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 15⟩, [⟨.definition, "specific public benefit", "benefit serving public welfare or beyond shareholder interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 16⟩, [⟨.definition, "specific public benefit", "providing beneficial products to low-income or underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 17⟩, [⟨.definition, "specific public benefit", "promoting economic opportunity beyond normal course jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 18⟩, [⟨.definition, "specific public benefit", "preserving or improving environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 19⟩, [⟨.definition, "specific public benefit", "improving human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/5", some 20⟩, [⟨.definition, "specific public benefit", "promoting arts sciences or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/6", some 21⟩, [⟨.definition, "specific public benefit", "increasing capital flow to public benefit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/7", some 22⟩, [⟨.definition, "specific public benefit", "conferring any other particular benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 23⟩, [⟨.definition, "subsidiary", "entity in which individual owns voting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 26⟩, [⟨.definition, "third-party standard", "recognized independent transparent corporate performance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 27⟩, [⟨.definition, "third-party standard", "developed by independent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 28⟩, [], true⟩,
    ⟨⟨x1, "g/2/A", some 29⟩, [⟨.definition, "third-party standard", "publicly reveals factors considered in performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2/B", some 30⟩, [⟨.definition, "third-party standard", "publicly reveals relative weightings of factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2/C", some 31⟩, [⟨.definition, "third-party standard", "publicly reveals standard controllers and change process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s31F_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "applies to all benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "this chapter", "creates no negative implication for other corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect law applying to non-benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "specific provisions of this chapter", "control over general provisions of other chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31F_2_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "benefit corporation", "formed under Chapter 31D; articles state status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31F_2_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "corporation", "become benefit corporation by amending articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31F_2_203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "benefit corporation", "terminate status by amending articles deleting provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31F_3_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "benefit corporation", "have purpose of creating general public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "benefit corporation", "identify specific public benefit purposes in articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit corporation", "specify specific public benefit in bylaws or board action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general public benefit purpose", "in addition to Chapter 31D purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "creation of general or specific public benefits", "is in best interests of benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "benefit corporation", "amend articles to change specific public benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31F_4_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.duty, "directors and board committees", "consider corporate action effects upon shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.duty, "directors and board committees", "consider effects upon employees, workforce, and suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.duty, "directors and board committees", "consider interests of customers as beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/D", some 5⟩, [⟨.duty, "directors and board committees", "consider community and societal considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/E", some 6⟩, [⟨.duty, "directors and board committees", "consider local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/F", some 7⟩, [⟨.duty, "directors and board committees", "consider short-term and long-term interests of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/G", some 8⟩, [⟨.duty, "directors and board committees", "consider ability to accomplish public benefit purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 10⟩, [⟨.permission, "directors and board committees", "consider resources, intent, and conduct of acquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 11⟩, [⟨.permission, "directors and board committees", "consider other pertinent factors or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 12⟩, [⟨.exemption, "directors and board committees", "need not prioritize particular person's interests", [], ["articles state intention to give priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 15⟩, [⟨.effect, "consideration of factors under subsection (a)", "not violation of §31D-8-830 or director conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 16⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 17⟩, [⟨.exemption, "director", "not liable for action compliant with duties", [], [], "", "", "proceeding by or right of corporation", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 18⟩, [⟨.exemption, "director", "not liable for corporation's failure to create benefit", [], [], "", "", "proceeding by or right of corporation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31F_4_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "officer of benefit corporation", "no liability for actions believed consistent with benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31F_4_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "benefit duties, reports, and purposes", "enforceable only in benefit enforcement proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assert claim against corporation or officials", [], ["benefit enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.right, "benefit corporation", "commence direct benefit enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/2/A", some 4⟩, [⟨.right, "shareholder", "commence derivative benefit enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/B", some 5⟩, [⟨.right, "director", "commence derivative benefit enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/C", some 6⟩, [⟨.right, "specified persons", "commence derivative benefit enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31F_5_501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/1/A", some 2⟩, [⟨.duty, "benefit corporation", "describe ways general public benefit pursued and created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/1/B/i", some 4⟩, [⟨.duty, "benefit corporation", "describe ways specific public benefit was pursued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/B/ii", some 5⟩, [⟨.duty, "benefit corporation", "describe extent specific public benefit was created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/C", some 6⟩, [⟨.duty, "benefit corporation", "describe circumstances hindering public benefit creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 8⟩, [⟨.duty, "benefit corporation", "prepare performance assessment under third-party standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 9⟩, [⟨.duty, "benefit corporation", "explain reasons for inconsistent application of standard", [], ["applied consistently with prior reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 10⟩, [⟨.duty, "benefit corporation", "include disclosures required under third-party standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 11⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 12⟩, [⟨.duty, "benefit corporation", "make benefit report available to each shareholder", [], [], "within 120 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 13⟩, [⟨.procedure, "benefit corporation", "deliver benefit report with other annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 14⟩, [⟨.duty, "benefit corporation", "post report on website or provide copy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefit corporation", "need not disclose proprietary or compensation info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s31F_1_101, c_s31F_1_102, c_s31F_1_103, c_s31F_2_201, c_s31F_2_202, c_s31F_2_203, c_s31F_3_301, c_s31F_4_401, c_s31F_4_402, c_s31F_4_403, c_s31F_5_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31F_1_101, c_s31F_1_102, c_s31F_1_103, c_s31F_2_201, c_s31F_2_202, c_s31F_2_203, c_s31F_3_301, c_s31F_4_401, c_s31F_4_402, c_s31F_4_403, c_s31F_5_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31F.N0
