import UsLaw.Kernel.Norm
import States.NV.Code.T75.S0

namespace States.NV.Rules.Code.T75.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T75.«s75.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T75.«s75.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T75.«s75.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T75.«s75.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T75.«s75.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T75.«s75.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T75.«s75.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T75.«s75.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T75.«s75.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T75.«s75.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T75.«s75.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T75.«s75.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T75.«s75.170»

noncomputable def c_s75_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 75.015 to 75.090 definitions", "apply to title 7", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "blockchain", "meaning ascribed to it in NRS 719.045", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "deliver or delivery", "conventional commercial delivery method including authorized electronic transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "electronic", "relating to technology with electrical, digital, or similar qualities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "electronic record", "stored information retrievable in paper or perceivable form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "electronic transmission", "communication without paper retention-suitable by recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "electronic transmission", "communication retrievable in paper form by recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "record", "tangible inscribed information or electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "sign or signature", "executing tangible symbol with intent to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "sign or signature", "associating electronic sound, symbol, process with transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "street address", "actual physical Nevada location for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered agent", "meaning ascribed to it in NRS 77.230", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Writing or written", "any information in form of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "entity", "send notice by any delivery method", [], ["specific statute"], "", "", "", [], ""⟩,
        ⟨.effect, "enclosed document", "deemed part of notice solely regarding due notice", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "entity", "send electronic transmission under this section", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.permission, "entity", "deliver notice by electronic transmission", ["recipient consented or authorized by subsection 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "entity", "include transmission date determinable by recipient", ["delivered by electronic transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.right, "consenting person", "revoke consent by notice to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.effect, "consent", "deemed revoked", ["person unable to receive two consecutive transmissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.effect, "consent", "deemed revoked", ["inability becomes known to responsible official"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to treat inability as revocation", "does not invalidate meeting or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 10⟩, [⟨.effect, "electronic transmission", "received upon entering designated processing system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 11⟩, [⟨.effect, "electronic transmission", "received when capable of system processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not corresponding content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.effect, "electronic transmission", "received even if no person aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x10, "7/a/1", some 16⟩, [⟨.effect, "physical notice", "effective when left at owner address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/2", some 17⟩, [⟨.effect, "physical notice", "effective when left at officer residence or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/3", some 18⟩, [⟨.effect, "physical notice", "effective when left at entity principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/4", some 19⟩, [⟨.effect, "physical notice", "effective when left at other recipient residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 20⟩, [⟨.effect, "mailed notice to owner", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 21⟩, [], true⟩,
    ⟨⟨x10, "7/c/1", some 22⟩, [⟨.effect, "mailed notice to other recipient", "effective on return receipt date", ["registered or certified mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c/2", some 23⟩, [⟨.effect, "mailed notice to other recipient", "effective five days after deposit in mail", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/d", some 24⟩, [⟨.effect, "electronic notice", "effective when received under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/e", some 25⟩, [⟨.effect, "oral notice", "effective when communicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent affidavit of electronic transmission", "prima facie evidence of facts stated", [], ["fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 26⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 27⟩, [⟨.permission, "entity", "send transmission not directly paper-reproducible", ["retrievable in perceivable form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 28⟩, [⟨.permission, "entity", "send transmission not directly paper-reproducible", ["sender and recipient consented in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 29⟩, [⟨.effect, "statutory particular requirements", "govern over general notice provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organic rules notice requirements", "govern if not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organic rules", "authorize, require or prohibit electronic meeting notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 30⟩, [⟨.effect, "provisions of section", "control to maximum extent permitted by E-SIGN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 31⟩, [], true⟩,
    ⟨⟨x10, "11/a", some 32⟩, [⟨.definition, "Entity", "meaning ascribed in NRS 77.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b", some 33⟩, [⟨.definition, "Organic law", "meaning ascribed in NRS 77.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/c", some 34⟩, [⟨.definition, "Organic rules", "meaning ascribed in NRS 77.180", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s75_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "nonresident or moving management person", "deemed consented to service on registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on registered agent", "has same validity as within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "serving party", "effect service by serving true copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "mail copies to management person", [], [], "within 7 days after service; a:7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "registered agent appointment", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving party", "serve process by delivering copy to SOS", ["no agent appointed or office unstaffed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "serving party", "include specific citation to this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse service if citation omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "serving party", "pay fee of $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep copy for one year and inspectable", [], [], "at least 1 year; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.right, "defendant", "40 days to answer or plead", [], [], "40 days after service; a:40 days", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file affidavit of due diligence before service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "plaintiff", "mail summons and complaint to last address", ["last known address appears"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "40 days to appear after mailing", [], [], "40 days after mailing; a:40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.effect, "service under subsection 3", "additional manner not affecting other valid service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.procedure, "defendant", "responsive pleading time computed from mailing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant extension of time to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.permission, "management person or owner", "consent to jurisdiction, arbitration, and service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-management owner", "waive right to maintain internal affairs action", [], ["agreement to arbitrate"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "subsection does not apply to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 10⟩, [⟨.effect, "section", "extends and does not limit service rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 11⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 12⟩, [⟨.definition, "Charter", "articles, operating agreement, certificate, or governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 13⟩, [], true⟩,
    ⟨⟨x11, "10/b/1", some 14⟩, [⟨.definition, "Entity", "domestic corporation, whether or not for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b/2", some 15⟩, [⟨.definition, "Entity", "domestic limited-liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b/3", some 16⟩, [⟨.definition, "Entity", "domestic limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b/4", some 17⟩, [⟨.definition, "Entity", "domestic business trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/c", some 18⟩, [⟨.definition, "Management person", "director, officer, manager, partner or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/d", some 19⟩, [⟨.definition, "Owner", "LLC member, limited partner, or beneficial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/e", some 20⟩, [⟨.definition, "Registered agent", "meaning ascribed in NRS 77.230", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s75_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "veterans service organization and agents", "fees imposed pursuant to title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "veterans service organization", "organization recognized pursuant to 38 USC 5902", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s75_010, c_s75_015, c_s75_020, c_s75_030, c_s75_040, c_s75_050, c_s75_060, c_s75_070, c_s75_080, c_s75_090, c_s75_150, c_s75_160, c_s75_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_010, c_s75_015, c_s75_020, c_s75_030, c_s75_040, c_s75_050, c_s75_060, c_s75_070, c_s75_080, c_s75_090, c_s75_150, c_s75_160, c_s75_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T75.N0
