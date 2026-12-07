import UsLaw.Kernel.Norm
import States.WI.Code.T889.S0

namespace States.WI.Rules.Code.T889.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T889.«s889.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T889.«s889.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T889.«s889.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T889.«s889.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T889.«s889.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T889.«s889.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T889.«s889.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T889.«s889.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T889.«s889.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T889.«s889.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T889.«s889.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T889.«s889.13»
noncomputable abbrev x12 : Sec := States.WI.Code.T889.«s889.14»
noncomputable abbrev x13 : Sec := States.WI.Code.T889.«s889.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T889.«s889.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T889.«s889.17»
noncomputable abbrev x16 : Sec := States.WI.Code.T889.«s889.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T889.«s889.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T889.«s889.23»
noncomputable abbrev x19 : Sec := States.WI.Code.T889.«s889.24»
noncomputable abbrev x20 : Sec := States.WI.Code.T889.«s889.241»
noncomputable abbrev x21 : Sec := States.WI.Code.T889.«s889.242»
noncomputable abbrev x22 : Sec := States.WI.Code.T889.«s889.243»
noncomputable abbrev x23 : Sec := States.WI.Code.T889.«s889.28»
noncomputable abbrev x24 : Sec := States.WI.Code.T889.«s889.29»

noncomputable def c_s889_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state-printed official documents and journals", "prima facie evidence of contents and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic documents from legislative reference bureau", "prima facie evidence of statutes and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "printed publications of other states and US", "presumptive evidence of laws and decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state law library copy certified by librarian", "prima facie evidence of law or opinion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification fee by state law librarian", "equals supreme court clerk fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "recorded or published county or municipal ordinance", "prima facie evidence of ordinance or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "book or pamphlet of local laws", "conclusive proof of adoption and publication", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "party", "prove unwritten or common law of state", [], [], "", "", "parol evidence; adjudged case reports", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "party", "prove foreign laws by parol evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reject foreign law parol evidence", ["contained in written statute", "no copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party", "receive relevant original court records in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of state court record", "received with like effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "legal custodian of original", "certify comparison, trueness, and affix seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "legal custodians", "executive officer, secretary, clerk, or agency head", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "legislature, officer, board, department, or historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "duly signed or sealed certificate", "presumptive evidence of proper signature and seal", [], ["additional certificate required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "rule, order, or court paper copy", "seal need not be affixed", [], [], "", "", "used in same court", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "certified copy of record or instrument", "same evidentiary effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s889_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "officer certificate of nonfiling or nondelivery", "presumptive evidence of certified fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "licensing custodian certificate of no license", "evidence that no license was issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s889_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "filed official certificate or affidavit of act", "presumptive evidence of facts therein stated", [], ["special provision of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "certified transcript by official court reporter", "received with effect of reporter's oral testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "certified municipal court transcript", "inadmissible outside county without circuit clerk certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "party", "prove unrecorded municipal proceedings by judge's oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "records and proceedings of other courts", "admissible when properly authenticated or certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "certified foreign non-record court record with magistracy", "admissible in evidence in all cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "recorded or filed instrument and certified copy", "admissible without proof with effect of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "county clerk chiropractor license record", "not evidence for licensee without producing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "certified copy of preserved public record", "admissible with like effect as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "custodial officer of state", "furnish certified copy upon request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "custodial officer refusing certified copy", "forfeit $20 to $100", [], [], "", "$20 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s889_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "recital in ancient conveyance or probated will", "prima facie evidence that recital is true", [], [], "recorded for 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "party", "prove or acknowledge written instrument like conveyances", [], ["promissory notes, bills, wills"], "", "", "", [], ""⟩,
        ⟨.effect, "proved and acknowledged written instrument", "competent evidence whenever relevant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "prove attested non-required instrument without subscribing witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "party", "prove conveyance before court of record", ["grantor died or departed unacknowledged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "prove conveyance by handwriting proof", ["subscribing witnesses dead or out of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_241 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "grantee or claimant", "apply to circuit judge to prove conveyance", ["resident grantor refuses acknowledgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "issue summons to grantor with conveyance copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantee or claimant", "serve summons on grantor", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "grantee or claimant", "prove execution of conveyance by subscribing witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "certify proved conveyance noting presence of grantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_242 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "grantee or claimant", "prove conveyance by handwriting after court summons", ["grantor refuses and subscribing witnesses dead"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_243 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "issue subpoenas statewide to prove conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed witness", "appear and answer on oath touching execution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness neglecting to appear without cause", "liable for $100 plus damages; contempt", [], [], "", "$100 damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "circuit court of county", "make certificate specifying age, birth, and parentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate of age, birth, parentage", "prima facie evidence of facts therein stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "business, institution, or professional", "destroy original business record in regular course", [], ["preservation required by law"], "", "", "", [], ""⟩,
        ⟨.effect, "comprehensible reproduction or optical disc of record", "admissible in evidence as original itself", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enlargement or facsimile of reproduced record", "admissible in evidence", ["original reproduction exists and available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "introduction of reproduction, enlargement, or facsimile", "does not preclude admission of original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record in electronic format", "not inadmissible solely because of format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "public records", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.purpose, "uniformity of law", "effectuate general purpose of uniform states' law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s889_01, c_s889_02, c_s889_03, c_s889_04, c_s889_05, c_s889_06, c_s889_07, c_s889_08, c_s889_09, c_s889_10, c_s889_11, c_s889_13, c_s889_14, c_s889_15, c_s889_16, c_s889_17, c_s889_18, c_s889_19, c_s889_23, c_s889_24, c_s889_241, c_s889_242, c_s889_243, c_s889_28, c_s889_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s889_01, c_s889_02, c_s889_03, c_s889_04, c_s889_05, c_s889_06, c_s889_07, c_s889_08, c_s889_09, c_s889_10, c_s889_11, c_s889_13, c_s889_14, c_s889_15, c_s889_16, c_s889_17, c_s889_18, c_s889_19, c_s889_23, c_s889_24, c_s889_241, c_s889_242, c_s889_243, c_s889_28, c_s889_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T889.N0
