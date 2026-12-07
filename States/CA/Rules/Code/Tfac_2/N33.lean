import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_2.S9

namespace States.CA.Rules.Code.Tfac_2.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_2.«s75117»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_2.«s75118»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_2.«s75119»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_2.«s75120»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_2.«s75132»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_2.«s75133»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_2.«s75134»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_2.«s75135»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_2.«s75135.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_2.«s75136»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_2.«s75137»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_2.«s75154»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_2.«s75155»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_2.«s75156»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_2.«s75174»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_2.«s75175»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_2.«s75176»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_2.«s75504»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_2.«s75505»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_2.«s75506»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_2.«s75507»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_2.«s75513»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_2.«s75514»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_2.«s75515»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_2.«s75516»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_2.«s75518»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_2.«s75519»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_2.«s75520»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_2.«s75520.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_2.«s75534»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_2.«s75535»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_2.«s75536»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_2.«s75537»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_2.«s75538»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_2.«s75539»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_2.«s75541»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_2.«s75542»

noncomputable def c_s75117 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "director", "conduct handler nomination and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "director", "give written notice of meeting", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "handler", "designate voting district", ["doing business multiple districts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75118 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "commission", "select commissioners under established procedures", [], [], "subsequent to first election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75119 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission proponents", "deposit expenses with director", [], [], "prior to implementation referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "director", "return unused funds to proponents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commission", "reimburse proponents for expenses", [], [], "upon creation of commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75132 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "small handler", "chapter not apply", ["handles not over 26000 cases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "file exemption affidavit with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "out-of-state handler", "chapter not apply", ["handles not over 26000 cases"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require out-of-state handler affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75133 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "handler", "keep and retain egg records", [], [], "for five years", "", "", [], ""⟩,
        ⟨.duty, "handler", "submit records for inspection", [], [], "upon written demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75134 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "commission or secretary", "disclose proprietary handler information", [], ["required by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "commission", "disclose aggregate totals information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "handler", "pay levied assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "handler", "trustee of assessment funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75135_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "out-of-state egg handlers", "register with commission", [], [], "before handling eggs in state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75136 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75137 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "commission assessment", "maximum one-half cent per dozen", ["federal order in effect", "federal assessment paid"], [], "", "$0.005 per dozen", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "section", "no future force and effect", ["federal order terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75154 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "plaintiff", "commence penalty or remedy action", [], [], "within 2 years of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "commission", "need not allege lack of remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75156 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75174 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "petitioners", "deposit funds with director", [], [], "prior to referendum", "", "", [], ""⟩,
        ⟨.duty, "director", "return unused funds to petitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75175 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commission", "conclude operations and refund funds", [], [], "after suspension effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "commission", "transfer funds to program or Treasury", ["pro rata refund impractical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75176 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commission", "mail suspension notice to handlers", [], [], "upon suspension of chapter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75504 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "commission or individual", "action not antitrust violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75505 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75506 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "commission members", "represent public generally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75507 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Legislature", "commission form deals with apples", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75513 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "commission", "California Apple Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75514 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "District 1", "designated ten southern counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "District 2", "designated twelve central counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.definition, "District 3", "designated thirty-six northern counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.power, "commission", "change districts and boundaries", ["notice given", "two-thirds vote and secretary concurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75515 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Ex officio member", "nonvoting member of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75516 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "handler", "person marketing apples fresh consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75518 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "market or marketing", "sell apples", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75519 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Marketing research", "research relating to apple sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75520 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "marketing year", "July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75520_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Member", "board of directors member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75534 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "secretary", "act on commission decision", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75535 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "reimburse secretary expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "relieve commission of legal costs", ["secretary acted arbitrarily or capriciously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75536 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "commission", "select alternate members under procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "alternate member", "serve with full member powers", [], [], "member absent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "alternate member", "act as member until successor", [], [], "member vacancy occurs", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75537 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "fill vacancy by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75538 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "producer member", "producer or employee representing producer", [], [], "during entire term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "handler member", "financial interest marketing packing apples", [], [], "during entire term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.right, "public member", "powers rights privileges other members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "financial interest in apple industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "same business organization", "more than one member alternate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate member", "alternate to related member", ["same organization as member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75539 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "member term of office", "four years", [], ["ex officio member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75541 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "sue, contract, adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated copies", "prima facie evidence of truth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75542 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "commission quorum", "majority of voting members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of commission", "majority vote at quorum meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75117, c_s75118, c_s75119, c_s75120, c_s75132, c_s75133, c_s75134, c_s75135, c_s75135_5, c_s75136, c_s75137, c_s75154, c_s75155, c_s75156, c_s75174, c_s75175, c_s75176, c_s75504, c_s75505, c_s75506, c_s75507, c_s75513, c_s75514, c_s75515, c_s75516, c_s75518, c_s75519, c_s75520, c_s75520_5, c_s75534, c_s75535, c_s75536, c_s75537, c_s75538, c_s75539, c_s75541, c_s75542]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75117, c_s75118, c_s75119, c_s75120, c_s75132, c_s75133, c_s75134, c_s75135, c_s75135_5, c_s75136, c_s75137, c_s75154, c_s75155, c_s75156, c_s75174, c_s75175, c_s75176, c_s75504, c_s75505, c_s75506, c_s75507, c_s75513, c_s75514, c_s75515, c_s75516, c_s75518, c_s75519, c_s75520, c_s75520_5, c_s75534, c_s75535, c_s75536, c_s75537, c_s75538, c_s75539, c_s75541, c_s75542].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_2.N33
