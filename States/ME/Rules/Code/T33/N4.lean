import UsLaw.Kernel.Norm
import States.ME.Code.T33.S2

namespace States.ME.Rules.Code.T33.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T33.«s771»
noncomputable abbrev x1 : Sec := States.ME.Code.T33.«s772»
noncomputable abbrev x2 : Sec := States.ME.Code.T33.«s772-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T33.«s773»
noncomputable abbrev x4 : Sec := States.ME.Code.T33.«s774»
noncomputable abbrev x5 : Sec := States.ME.Code.T33.«s775»
noncomputable abbrev x6 : Sec := States.ME.Code.T33.«s801-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T33.«s802»
noncomputable abbrev x8 : Sec := States.ME.Code.T33.«s803»
noncomputable abbrev x9 : Sec := States.ME.Code.T33.«s803-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T33.«s804»
noncomputable abbrev x11 : Sec := States.ME.Code.T33.«s805»
noncomputable abbrev x12 : Sec := States.ME.Code.T33.«s806»
noncomputable abbrev x13 : Sec := States.ME.Code.T33.«s807»
noncomputable abbrev x14 : Sec := States.ME.Code.T33.«s851»
noncomputable abbrev x15 : Sec := States.ME.Code.T33.«s851-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T33.«s852»
noncomputable abbrev x17 : Sec := States.ME.Code.T33.«s901»
noncomputable abbrev x18 : Sec := States.ME.Code.T33.«s902»
noncomputable abbrev x19 : Sec := States.ME.Code.T33.«s903»
noncomputable abbrev x20 : Sec := States.ME.Code.T33.«s904»
noncomputable abbrev x21 : Sec := States.ME.Code.T33.«s951»
noncomputable abbrev x22 : Sec := States.ME.Code.T33.«s952»
noncomputable abbrev x23 : Sec := States.ME.Code.T33.«s953»

noncomputable def c_s771 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "word \"grant\" or \"convey\"", "sufficient word of conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "word \"grant\" or \"convey\"", "implies no covenant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "word \"release\"", "sufficient to convey grantor's estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "technical words of inheritance", "not necessary to convey or reserve fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or recorder", "construe conveyance or reservation as fee simple", [], ["different intention clearly expressed"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or recorder", "not construe omission of words as non-fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "claimant", "preserve claim by commencing civil action", ["interest conveyed or reserved before 1967-10-07"], [], "on or before 2002-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "any person", "commence recovery action based on omitted words", [], [], "after 2002-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "this section", "does not extend statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "court", "liberally construe section to clarify ancient titles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s772_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "joining spouse testimonium release", "conveys all interests of joining spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joining spouse testimonium release", "effective even if spouse not named grantor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "applies to pre-enactment deeds on 2000-11-01", [], ["notice recorded and action commenced by 2000-11-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "claimant", "verify notice by oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "accept, enter and record qualifying notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "register of deeds", "charge standard deed recording fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter notice in grantor and grantee indexes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter volume and page on deed margin", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "person filing notice", "deliver or mail copy to record owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "disability or lack of knowledge", "does not extend time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s773 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "appurtenances and easements", "included in conveyance of real estate", [], ["contrary stated in deed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s774 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "conveyance instrument", "valid despite omitted consideration or lack of seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s775 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "statutory short forms", "authorized for real estate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x5, "3-B", some 4⟩, [], true⟩,
    ⟨⟨x5, "3-C", some 5⟩, [], true⟩,
    ⟨⟨x5, "3-D", some 6⟩, [], true⟩,
    ⟨⟨x5, "4", some 7⟩, [], true⟩,
    ⟨⟨x5, "5", some 8⟩, [], true⟩,
    ⟨⟨x5, "6", some 9⟩, [], true⟩,
    ⟨⟨x5, "7", some 10⟩, [], true⟩,
    ⟨⟨x5, "8", some 11⟩, [], true⟩,
    ⟨⟨x5, "9", some 12⟩, [], true⟩,
    ⟨⟨x5, "10", some 13⟩, [], true⟩,
    ⟨⟨x5, "11", some 14⟩, [], true⟩,
    ⟨⟨x5, "_1", some 15⟩, [⟨.effect, "statutory short forms", "provide forms for deed and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 16⟩, [⟨.effect, "statutory short form 3-A", "provides form for intestate distribution deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 17⟩, [⟨.effect, "statutory short form 3-B", "provides form for testate distribution deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 18⟩, [⟨.effect, "statutory short form 3-C", "provides form for intestate sale deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 19⟩, [⟨.effect, "statutory short form 3-D", "provides form for testate sale deed and mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 20⟩, [⟨.effect, "statutory short forms", "provide forms for release, assignments, and acknowledgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s801_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Maine coordinate systems", "systems established for defining geographic positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "East Zone", "area in specified seven Maine counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "West Zone", "area in specified nine Maine counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Maine 2000 West Zone", "area bounded by described perimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Maine 2000 Central Zone", "area bounded by described perimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Maine 2000 East Zone", "area bounded by described perimeter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person naming coordinate system", "designate East Zone coordinate system as specified", [], [], "", "", "East Zone", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "person naming coordinate system", "designate West Zone coordinate system as specified", [], [], "", "", "West Zone", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "person naming coordinate system", "designate Maine 2000 West Zone as specified", [], [], "", "", "Maine 2000 West Zone", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "person naming coordinate system", "designate Maine 2000 Central Zone as specified", [], [], "", "", "Maine 2000 Central Zone", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "person naming coordinate system", "designate Maine 2000 East Zone as specified", [], [], "", "", "Maine 2000 East Zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person using coordinates", "express point coordinates as two distances", [], [], "", "", "appropriate zone", [], ""⟩,
        ⟨.duty, "person using coordinates", "conform coordinates to monumented points of Network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use station for survey connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "plane coordinates description", "complete, legal and satisfactory description", [], [], "", "", "survey station or boundary corner", [], ""⟩,
        ⟨.exemption, "purchaser or mortgagee", "need not rely wholly on coordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person describing land", "refer boundary points to crossed zones", ["land extends across coordinate zones"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Maine Coordinate System of 1927", "transverse Mercator projection Clark spheroid specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Maine Coordinate System of 1983", "transverse Mercator projection NAD83 specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 3⟩, [⟨.definition, "Maine Coordinate System 2000 West", "transverse Mercator projection NAD83 specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 4⟩, [⟨.definition, "Maine Coordinate System 2000 Central", "transverse Mercator projection NAD83 specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/C", some 5⟩, [⟨.definition, "Maine Coordinate System 2000 East", "transverse Mercator projection NAD83 specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "record coordinates in public land records", [], ["survey method specifically described"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person using zone terms", "limit use to defined coordinate systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "create trust concerning lands without writing", [], ["trusts arising by implication"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "conveyance to trust without trustee", "deemed conveyance to all trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "conveyance from trust without trustee", "deemed conveyance by signing trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "claimant", "preserve claim by recording notice", [], [], "within 2 years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "register of deeds", "enter notice book and page on instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "entity trust holding title", "subsection does not apply to entity trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.purpose, "statute", "does not recognize Maine trusts as entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "unrecorded trust", "defeat title of purchaser or creditor", [], ["purchaser or creditor had notice"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded instrument creating trust", "constitutes notice of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "corporate securities held jointly", "deemed held in joint tenancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "transfer prior to August 20 1951", "section 901 does not apply", [], ["parties file agreement with corporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "subchapter", "does not affect validly created tenancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "statutory form of agreement", "sufficient to secure section 901 application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "tenants in common or joint tenants", "join or sever in personal actions", [], [], "", "", "injuries to lands", [], ""⟩,
        ⟨.power, "court", "order notice given to other cotenants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other cotenants", "become plaintiffs before final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "enter judgment for whole injury amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award execution only for plaintiffs' proportion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining cotenants", "intervene and obtain execution for proportion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "cotenant", "action to recover share of rent", ["cotenant takes excess and refuses payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s771, c_s772, c_s772_A, c_s773, c_s774, c_s775, c_s801_A, c_s802, c_s803, c_s803_A, c_s804, c_s805, c_s806, c_s807, c_s851, c_s851_A, c_s852, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s771, c_s772, c_s772_A, c_s773, c_s774, c_s775, c_s801_A, c_s802, c_s803, c_s803_A, c_s804, c_s805, c_s806, c_s807, c_s851, c_s851_A, c_s852, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T33.N4
