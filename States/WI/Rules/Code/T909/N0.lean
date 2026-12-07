import UsLaw.Kernel.Norm
import States.WI.Code.T909.S0

namespace States.WI.Rules.Code.T909.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T909.«s909.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T909.«s909.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T909.«s909.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T909.«s909.03»

noncomputable def c_s909_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "authentication or identification requirement", "satisfied by sufficient evidence of identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "proponent", "authenticate by witness with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "proponent", "authenticate handwriting by nonexpert opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "proponent", "authenticate by comparison with authenticated specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "proponent", "authenticate by distinctive characteristics and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "proponent", "authenticate voice identification by opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.procedure, "proponent", "authenticate telephone call to person", ["circumstances show person answering called"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.procedure, "proponent", "authenticate telephone call to business", ["call made to business place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.procedure, "proponent", "authenticate public records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [⟨.procedure, "proponent", "authenticate ancient document free of suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [⟨.procedure, "proponent", "authenticate ancient document in likely place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 12⟩, [⟨.procedure, "proponent", "authenticate ancient document existing 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.procedure, "proponent", "authenticate process or system by accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.procedure, "proponent", "authenticate by method provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s909_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "public document under seal", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "public document not under seal", "extrinsic evidence of authenticity not required", ["certified under seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "foreign public document", "extrinsic evidence of authenticity not required", ["accompanied by final certification"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "treat document as presumptively authentic", ["reasonable opportunity", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "certified copy of public record", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "official publication", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "newspaper or periodical", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "trade inscription or label", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.exemption, "acknowledged document", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.exemption, "commercial paper and related documents", "extrinsic evidence of authenticity not required", [], [], "", "", "under chs. 401 to 411", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.exemption, "statutory presumptive document", "extrinsic evidence of authenticity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.exemption, "patient health care record", "extrinsic evidence of authenticity not required", ["served or made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 12⟩, [⟨.exemption, "certified domestic record of regular activity", "extrinsic evidence of authenticity not required", ["accompanied by custodian certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/a/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "12/a/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "12/a/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "12/b", some 16⟩, [⟨.duty, "party offering domestic record", "provide written notice; make record available", [], [], "in advance of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 17⟩, [], true⟩,
    ⟨⟨x2, "13/a", some 18⟩, [⟨.exemption, "certified foreign record of regular activity", "extrinsic evidence of authenticity not required", ["accompanied by custodian declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/a/1", some 19⟩, [], true⟩,
    ⟨⟨x2, "13/a/2", some 20⟩, [], true⟩,
    ⟨⟨x2, "13/a/3", some 21⟩, [], true⟩,
    ⟨⟨x2, "13/b", some 22⟩, [⟨.duty, "declarant", "sign declaration subject to criminal penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering foreign record", "provide written notice; make record available", [], [], "in advance of offer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s909_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "proponent", "testimony of subscribing witness not necessary", [], ["required by governing law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s909_01, c_s909_015, c_s909_02, c_s909_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s909_01, c_s909_015, c_s909_02, c_s909_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T909.N0
