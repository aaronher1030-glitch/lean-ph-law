import UsLaw.Kernel.Norm
import States.MN.Code.T518B.S0
import States.MN.Code.T518F.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T518F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T518F.«s518F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T518F.«s518F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T518F.«s518F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T518F.«s518F.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T518F.«s518F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T518F.«s518F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T518F.«s518F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T518F.«s518F.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T518F.«s518F.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T518F.«s518F.10»

noncomputable def c_s518F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Uniform Recognition and Enforcement of Canadian Orders for Protection Act", [], [], "", "", "", [], "cited as the \"Uniform Recognition"⟩], true⟩],
    [none]⟩

noncomputable def c_s518F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "Canadian order for protection", "Canadian civil order prohibiting respondent from committing domestic abuse", [], [], "", "", "", [⟨x1, "2", some 1⟩], "committing acts of domestic abuse"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "Canadian order for protection", "Canadian civil order prohibiting physical proximity to or following protected individual", [], [], "", "", "", [⟨x1, "2", some 1⟩], "being in physical proximity to a protected"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.definition, "Canadian order for protection", "Canadian civil order prohibiting contact with petitioner by any means", [], [], "", "", "", [⟨x1, "2", some 1⟩], "having contact with the petitioner whether in"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.definition, "Canadian order for protection", "Canadian civil order prohibiting being within distance of specified place", [], [], "", "", "", [⟨x1, "2", some 1⟩], "being within a certain distance of a"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.definition, "Canadian order for protection", "Canadian civil order prohibiting molesting, annoying, harassing, or threatening protected individual", [], [], "", "", "", [⟨x1, "2", some 1⟩], "molesting, annoying, harassing, or engaging in"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.definition, "Domestic abuse", "domestic abuse as defined in section 518B.01, subdivision 2, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2/a", some 2⟩], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.definition, "Issuing court", "court that issues a Canadian order for protection", [], [], "", "", "", [⟨x1, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "Order for protection", "order issued under section 518B.01", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "Peace officer", "peace officer as defined in section 626.84, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Person", "an individual, estate, entity, public corporation, government, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Protected individual", "individual protected by a Canadian order for protection", [], [], "", "", "", [⟨x1, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored electronically and retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Respondent", "individual against whom Canadian order for protection is issued", [], [], "", "", "", [⟨x1, "2", some 1⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s518F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "peace officer", "enforce Canadian order as if issued by court in this state", ["probable cause order exists and has been violated"], [], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩], "the officer shall enforce the terms of"⟩,
        ⟨.exemption, "peace officer", "certified copy of Canadian order for protection is not required", [], [], "", "", "", [], "Presentation to a peace officer of a"⟩,
        ⟨.duty, "peace officer", "make arrest for violation in same manner as in-state protective order", ["probable cause order exists and has been violated"], [], "", "", "", [], "shall make an arrest for a violation"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "presentation of record", "constitutes probable cause that valid Canadian order for protection exists", ["record identifies parties and is facially in effect"], [], "", "", "", [], "constitutes probable cause to believe that a"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "peace officer", "consider other information in determining probable cause valid order exists", ["record not presented under paragraph (b)"], [], "", "", "", [⟨x2, "b", some 1⟩], "may consider other information in determining whether"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "peace officer", "notify protected individual that officer will make reasonable efforts to contact respondent", ["order unenforceable because respondent lacked notice or service"], [], "", "", "", [], "the officer shall notify the protected individual"⟩,
        ⟨.duty, "peace officer", "inform respondent, provide record, and allow reasonable opportunity to comply before enforcement", ["notice given to protected individual", "consistent with safety"], [], "", "", "", [], "the officer shall make a reasonable effort"⟩,
        ⟨.effect, "service of order", "section 518B.01, subdivisions 8 and 9a apply to service by officer", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "8", some 96⟩, ⟨States.MN.Code.T518B.«s518B.01», "9a", some 110⟩], "The provisions of section 518B.01, subdivisions"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "peace officer", "inform protected individual of available local victim services", ["peace officer determines individual is a protected individual"], [], "", "", "", [], "the officer shall inform the individual of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s518F_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "court", "issue order enforcing or refusing to enforce Canadian order", [], [], "", "", "", [], "court may issue an order enforcing"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "court", "issue order enforcing or refusing to enforce Canadian order", [], [], "", "", "", [], "court may issue an order enforcing"⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "court", "follow state procedures for enforcement of an order for protection", [], [], "", "", "", [⟨x3, "a", some 0⟩], "shall follow the procedures of this"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.effect, "Canadian order for protection", "is enforceable", ["c/1", "c/2", "c/3", "c/4"], [], "", "", "", [], "is enforceable under this section if"⟩], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.effect, "Canadian order for protection", "is prima facie evidence of its enforceability on its face", [], [], "", "", "", [], "prima facie evidence of its enforceability"⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.procedure, "person claiming nonenforceability", "carry burden to show paragraph c requirements were not met", [], [], "", "", "", [⟨x3, "c", some 4⟩], "has the burden to show"⟩,
        ⟨.duty, "court", "issue order that Canadian order is unenforceable and unregisterable", ["court determines order is not enforceable"], [], "", "", "", [⟨x3, "c", some 4⟩, ⟨x2, "", none⟩, ⟨x4, "", none⟩], "court shall issue an order that"⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [⟨.effect, "Canadian order for protection", "applies against party where each party is protected and respondent", ["f/1", "f/2"], [], "", "", "", [], "applies to enforcement of a provision"⟩], true⟩,
    ⟨⟨x3, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "g", some 14⟩, [⟨.penalty, "person violating valid Canadian order", "subject to penalties in section 518B.01 subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14/b", some 139⟩, ⟨States.MN.Code.T518B.«s518B.01», "14/c", some 140⟩, ⟨States.MN.Code.T518B.«s518B.01», "14/d", some 141⟩], "subject to the penalties provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s518F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "individual", "register Canadian order for protection under section 518B.01 subdivision 19a", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "19a", some 168⟩], "may register a Canadian order for"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "registration or filing of Canadian order", "is not required for enforcement under this chapter", [], [], "", "", "", [], "is not required for its enforcement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "state, agency, officer, or official", "immune from civil and criminal liability", ["act or omission was good faith effort"], [], "", "", "", [], "immune from civil and criminal liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s518F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "individual seeking remedy under this chapter", "seek other legal or equitable remedies", [], [], "", "", "", [], "may seek other legal or equitable"⟩], true⟩],
    [none]⟩

noncomputable def c_s518F_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "modifies, limits, or supersedes E-SIGN Act with specified exceptions", [], [], "", "", "", [], "modifies, limits, or supersedes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s518F_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "chapter", "governs Canadian orders, enforcement actions, and violation requests", [], [], "", "", "", [], "This chapter applies to a Canadian"⟩], true⟩],
    [none]⟩

noncomputable def c_s518F_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provisions of this chapter", "are severable", [], [], "", "", "", [], "the provisions of this chapter are"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s518F_01, c_s518F_02, c_s518F_03, c_s518F_04, c_s518F_05, c_s518F_06, c_s518F_07, c_s518F_08, c_s518F_09, c_s518F_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s518F_01, c_s518F_02, c_s518F_03, c_s518F_04, c_s518F_05, c_s518F_06, c_s518F_07, c_s518F_08, c_s518F_09, c_s518F_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T518F.N0
