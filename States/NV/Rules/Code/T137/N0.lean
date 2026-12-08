import UsLaw.Kernel.Norm
import States.NV.Code.T137.S0

namespace States.NV.Rules.Code.T137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T137.«s137.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T137.«s137.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T137.«s137.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T137.«s137.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T137.«s137.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T137.«s137.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T137.«s137.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T137.«s137.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T137.«s137.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T137.«s137.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T137.«s137.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T137.«s137.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T137.«s137.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T137.«s137.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T137.«s137.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T137.«s137.140»

noncomputable def c_s137_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "enforce no-contest clause per express terms", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "court", "admit extrinsic evidence of clear intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "devisee share", "may be reduced per clause conduct", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x0, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x0, "4", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.prohibition, "court", "enforce clause against enforcement or instructions actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "4/a/2", some 12⟩, [], true⟩,
    ⟨⟨x0, "4/a/3", some 13⟩, [], true⟩,
    ⟨⟨x0, "4/a/4", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 15⟩, [⟨.prohibition, "court", "enforce clause where conduct lacked capacity/free will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "4/b/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "4/c", some 18⟩, [⟨.prohibition, "court", "enforce clause where agreement settles dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 19⟩, [⟨.prohibition, "court", "enforce clause where good faith challenge brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.effect, "no-contest clause in will", "applies to testamentary trust created under will", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 21⟩, [⟨.prohibition, "court", "prevent clause enforcement for violating action", [], ["action claims subsection 4 exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 22⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 23⟩, [⟨.power, "personal representative", "suspend distributions to devisee under no-contest clause", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 24⟩, [⟨.power, "personal representative", "resume or continue suspending distributions", [], [], "until court determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/1", some 25⟩, [], true⟩,
    ⟨⟨x0, "7/b/2", some 26⟩, [], true⟩,
    ⟨⟨x0, "7/c", some 27⟩, [⟨.power, "personal representative", "seek reimbursement or offset prior distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 28⟩, [⟨.effect, "no-contest clause in will", "applies to codicil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 29⟩, [⟨.definition, "no-contest clause", "provision directing share reduction for frustrating intent", [], ["fee shift, delay, arbitration, forum clauses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 30⟩, [], true⟩,
    ⟨⟨x0, "9/b", some 31⟩, [], true⟩,
    ⟨⟨x0, "9/c", some 32⟩, [], true⟩,
    ⟨⟨x0, "9/d", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s137_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "valid will declaratory judgment", "validity not subject to post-death challenge", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "declaratory judgment validity bar", "does not prevent appeal of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "declaratory judgment validity bar", "does not prohibit revocation or later-will evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "Attorney General or interested person", "contest will by written opposition", [], [], "before hearing of probate petition", "", "", [], ""⟩,
        ⟨.duty, "court", "issue citation directing parties to plead", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "served person", "interpose defense or objection by NRCP motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow contestant 10 days to amend", [], [], "within 10 days of grant; extendable", "", "", [], ""⟩,
        ⟨.right, "petitioner and interested persons", "answer contest within 10 days", [], [], "within 10 days of denial; extendable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "contestant and petitioner", "stand as plaintiff and defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written grounds of opposition", "constitute pleading governed by civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "try validity issue of fact without jury", [], ["party demands jury"], "", "", "", [], ""⟩,
        ⟨.duty, "demanding party", "advance jury costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "court", "award costs under NRS chapter 18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "testimony on testator declaration", "admissible on intent, capacity, duress", ["contemporaneous with will execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "proponent", "produce and examine present subscribing witnesses", ["will is contested", "witnesses sound of mind"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "satisfactorily show death, absence, or incapacity", ["witness not produced"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit other witness evidence of execution", ["no subscribing witness in county", "no evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit proof of handwriting", ["no subscribing witness in county", "no evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "jury", "return special verdict on submitted issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment admitting or rejecting will", [], [], "", "", "upon verdict or proof taken", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "admit will to probate in writing", ["court satisfied will was duly executed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "reduce subscribing witness testimony to writing, signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded witness testimony", "admissible in subsequent contest", ["witness died or moved permanently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "interested person", "contest admission or validity of will", [], ["party or noticed in prior contest"], "within 3 months after order", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "file petition containing allegations and requesting revocation", [], [], "", "", "court where will proved", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "order issuance of citation to plead", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "citation", "served and proceedings had as before probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke probate of will and letters", ["will invalid or not last will"], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of personal representative", "cease upon revocation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "not liable for good faith prior acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "contestant", "pay costs of trial", ["probate not revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resisting party or estate", "pay costs as court directs", ["probate revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "probate of will", "conclusive", ["no contest within specified time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "failure to contest will", "does not preclude probate of later will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "appeal from final order", "governed by appellate rules; notice filed", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.right, "party", "make post-determination motion under civil rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s137_005, c_s137_007, c_s137_010, c_s137_020, c_s137_030, c_s137_040, c_s137_050, c_s137_060, c_s137_070, c_s137_080, c_s137_090, c_s137_100, c_s137_110, c_s137_120, c_s137_130, c_s137_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137_005, c_s137_007, c_s137_010, c_s137_020, c_s137_030, c_s137_040, c_s137_050, c_s137_060, c_s137_070, c_s137_080, c_s137_090, c_s137_100, c_s137_110, c_s137_120, c_s137_130, c_s137_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T137.N0
