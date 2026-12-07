import UsLaw.Kernel.Norm
import States.WI.Code.T840.S0

namespace States.WI.Rules.Code.T840.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T840.«s840.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T840.«s840.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T840.«s840.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T840.«s840.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T840.«s840.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T840.«s840.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T840.«s840.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T840.«s840.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T840.«s840.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T840.«s840.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T840.«s840.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T840.«s840.16»
noncomputable abbrev x12 : Sec := States.WI.Code.T840.«s840.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T840.«s840.18»

noncomputable def c_s840_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "interest in real property", "estates, powers, present and future rights, title", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "interest in real property", "excludes public interests and licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s840_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chs. 750-758 and 801-847", "apply to chs. 840 to 846 proceedings", [], ["otherwise provided in chs. 840-846"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "person with real property interest", "bring action demanding specified or unlisted remedies", [], ["use of remedy denied in situation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "person with real property interest", "demand declaration of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "person with real property interest", "demand extinguishment or foreclosure of another's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.right, "person with real property interest", "demand partition of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.right, "person with real property interest", "demand enforcement of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.right, "person with real property interest", "demand judicial rescission of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.right, "person with real property interest", "demand specific performance of contract or covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.right, "person with real property interest", "demand judicial sale and proceeds allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.right, "person with real property interest", "demand restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.right, "person with real property interest", "demand judicial conveyance of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.right, "person with real property interest", "demand possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.right, "person with real property interest", "demand immediate physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L", some 12⟩, [⟨.right, "person with real property interest", "demand restraint of use, activity, or encroachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m", some 13⟩, [⟨.right, "person with real property interest", "demand restraint of activity affecting plaintiff's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n", some 14⟩, [⟨.right, "person with real property interest", "demand restraint of interference with land rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o", some 15⟩, [⟨.right, "person with real property interest", "demand damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [⟨.effect, "statutory judgment form", "does not limit availability of other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s840_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "grant provisional remedies as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "deny remedy because plaintiff lacks possession", [], ["statute specifically requires possession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "plaintiff", "bring action in rem or in personam", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join actions in rem and in personam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "dismiss action for missing necessary party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give plaintiff leave to join missing person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "grant default judgment without supporting evidence in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "plaintiff", "file or record lis pendens", [], [], "after filing complaint", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file or record lis pendens", [], [], "after filing counterclaim or cross-complaint", "", "", [], ""⟩,
        ⟨.effect, "unrecorded purchaser or encumbrancer", "deemed subsequent purchaser bound by action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lis pendens", "void if proof of service not filed", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "court", "order void lis pendens discharged", ["upon motion and proof"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment for filer within 20 days", [], [], "until 20 days after lis pendens", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "lis pendens prepared by State Bar member", "need not be authenticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "eminent domain acquisition proceedings", "constitute actions under this section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "file notice of pendency at any time", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "court", "discharge lis pendens under s. 811.22 or 806.19(1)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument filed before May 1, 1951", "discharges lis pendens described therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "this section", "applies to all Wisconsin courts including federal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s840_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant for public place order", "present lis pendens for recording", [], [], "at or prior to filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "unrecorded final order, judgment, or resolution", "not notice to subsequent purchaser or encumbrancer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s840_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "grant party leave to make survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party obtaining survey order", "serve order copy on owner or occupant", [], [], "before entry", "", "", [], ""⟩,
        ⟨.right, "party obtaining survey order", "enter premises at reasonable time for survey", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party obtaining survey order", "exempt from liability except unnecessary injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "sheriff", "sell real property in county where situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "sheriff", "purchase or be interested in sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale contrary to prohibition", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "deed executed by sheriff", "passes title and interest of parties and subsequents", [], ["judgment otherwise directs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s840_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "undersheriff, deputy sheriff, or party", "report sale by affidavit", ["sheriff dies, departs, or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "execute deed on ex parte court order", ["sheriff dies, departs, or incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "successor sheriff in office", "execute deed for sale made by predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed executed by successor sheriff", "same effect as if executed by predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s840_01, c_s840_02, c_s840_03, c_s840_035, c_s840_04, c_s840_05, c_s840_06, c_s840_07, c_s840_10, c_s840_11, c_s840_12, c_s840_16, c_s840_17, c_s840_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s840_01, c_s840_02, c_s840_03, c_s840_035, c_s840_04, c_s840_05, c_s840_06, c_s840_07, c_s840_10, c_s840_11, c_s840_12, c_s840_16, c_s840_17, c_s840_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T840.N0
