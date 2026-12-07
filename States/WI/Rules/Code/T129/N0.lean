import UsLaw.Kernel.Norm
import States.WI.Code.T129.S0

namespace States.WI.Rules.Code.T129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T129.«s129.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T129.«s129.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T129.«s129.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T129.«s129.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T129.«s129.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T129.«s129.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T129.«s129.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T129.«s129.08»

noncomputable def c_s129_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Art dealer", "seller of fine art excluding auctioneers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Artist", "creator of work of fine art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "On consignment", "delivered to art dealer for public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Work of fine art", "original visual rendition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Work of fine art", "work of calligraphy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Work of fine art", "work of graphic art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.definition, "Work of fine art", "craft work in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.definition, "Work of fine art", "work in mixed media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s129_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "art dealer", "is agent of artist", ["accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "work of fine art", "is trust property until sold", ["accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "sale proceeds", "are trust property until artist paid", ["accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "art dealer", "strictly liable for loss or damage", ["accepts fine art on consignment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "work value", "established by agreement or fair market", ["accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "fine art", "remains trust property despite dealer purchase", [], ["artist paid in full"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "fine art", "ceases to be trust property upon resale", ["resold to bona fide 3rd party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resale proceeds", "are trust funds for artist's benefit", ["resold to bona fide 3rd party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "art dealer", "trusteeship continues until fiduciary obligation discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "creditors of art dealer", "claims or liens against trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "art dealer", "accept fine art on consignment", ["written contract establishes required terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "art dealer", "contract establishes value of fine art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "art dealer", "contract establishes payment deadline for proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "art dealer", "contract establishes minimum sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.power, "court", "void artist's obligation to dealer", ["dealer violates section", "artist requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "art dealer", "use or display consigned fine art", ["notice given that artist created work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "art dealer", "use or display consigned fine art", ["artist gives prior written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s129_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "agreement portion waiving chapter", "is void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "art dealer violating 129.05 or 129.06", "liable to artist for $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "art dealer violating 129.05 or 129.06", "liable for actual damages and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s129_01, c_s129_02, c_s129_03, c_s129_04, c_s129_05, c_s129_06, c_s129_07, c_s129_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129_01, c_s129_02, c_s129_03, c_s129_04, c_s129_05, c_s129_06, c_s129_07, c_s129_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T129.N0
