import UsLaw.Kernel.Norm
import States.NV.Code.T136.S0

namespace States.NV.Rules.Code.T136.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T136.«s136.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T136.«s136.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T136.«s136.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T136.«s136.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T136.«s136.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T136.«s136.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T136.«s136.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T136.«s136.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T136.«s136.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T136.«s136.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T136.«s136.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T136.«s136.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T136.«s136.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T136.«s136.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T136.«s136.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T136.«s136.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T136.«s136.185»
noncomputable abbrev x17 : Sec := States.NV.Code.T136.«s136.190»
noncomputable abbrev x18 : Sec := States.NV.Code.T136.«s136.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T136.«s136.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T136.«s136.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T136.«s136.225»
noncomputable abbrev x22 : Sec := States.NV.Code.T136.«s136.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T136.«s136.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T136.«s136.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T136.«s136.260»

noncomputable def c_s136_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "district court", "assume jurisdiction over estate settlement", ["decedent was Nevada resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "district court", "assume jurisdiction over estate settlement", ["estate property located in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "venue for estate settlement", "proper in any district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine appropriate venue on convenience objection", ["interested person objects for convenience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [⟨.effect, "first district court assuming jurisdiction", "has exclusive jurisdiction to prove wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [⟨.effect, "first district court assuming jurisdiction", "has exclusive jurisdiction to grant letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 11⟩, [⟨.effect, "first district court assuming jurisdiction", "has exclusive jurisdiction to administer estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "district judge", "admit will or grant letters", ["judge disqualified under 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "disqualified judge", "transfer estate proceedings or request judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "transferee or requested judge", "exercise court powers and retain jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "interested person", "petition to return proceeding to court", ["successor judge qualified", "original cause gone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer proceeding back to qualified judge", ["facts satisfactorily shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person possessing will", "deliver will to clerk or personal representative", [], [], "within 30 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "named personal representative", "present possessed will to clerk", [], [], "within 30 days of death/knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "neglectful person", "liable for damages to interested persons", ["neglects duties without reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "delivered or presented will", "becomes permanent record of clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "will in permanent record", "becomes court record open to inspection", [], ["sealed under Supreme Court Rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "issue and serve production order", ["petition alleges possession by third person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "commit noncompliant possessor to jail", ["possessor neglects or refuses production"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make necessary chambers orders to enforce production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "interested person", "petition court to have will proved", [], [], "any time after testator's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "named personal representative", "petition court to require will production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "petitioner", "state jurisdictional facts in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "petitioner", "state personal representative consent or renunciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "petitioner", "state names, residences, relationships of heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "petitioner", "state character and value of estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "petitioner", "state nominee name and felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.duty, "petitioner", "state name of any deceased devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/g/1", some 8⟩, [⟨.duty, "petitioner", "state forum convenience to representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/2", some 9⟩, [⟨.duty, "petitioner", "state forum convenience to heirs and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.effect, "defect of form or jurisdictional statement", "does not void probate of will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "petitioner or attorney", "sign petition and file with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "set petition for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "petitioner", "give hearing notice under NRS 155.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "petitioner", "serve petition on non-joining personal representatives", ["petitioner not sole named representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "clerk", "issue subpoenas to local subscribing witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "clerk", "subpoenas to subscribing witnesses unnecessary", ["NRS 136.160 affidavits filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "hear testimony in proof of will", [], [], "at hearing; i:notice proved to court's satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "appearing witnesses", "testify orally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court", "admit will on one witness's testimony", ["no contest", "execution and competence shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "filed witness affidavit", "received in evidence with oral testimony effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "attesting witness", "make and sign affidavit proving will", [], [], "after testator death; at request", "", "", [], ""⟩,
        ⟨.duty, "court", "accept sworn witness affidavit as in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "affiant", "use form substantially as NRS 133.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court", "admit will on signature proof", ["subscribing witnesses unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "court", "require available witness testimony or other proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "admit will copy to probate", ["will detained outside State", "cannot be produced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted will copy", "same effect as original will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "subscribing witness", "testify with respect to will copy", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_185 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "prove electronic will and grant letters", [], [], "", "", "county of residence or custodian office", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "proponent", "offer certified paper original for probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "self-proving certified paper original", "presumed valid and admitted expeditiously", [], ["objection made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "valid out-of-state electronic will", "valid electronic will in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "admit holographic will on satisfactory authentication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "court", "appoint attorney for minors, nonresidents, unrepresented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "court", "relieve appointed attorney upon retention notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "certify correct English translation of foreign will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record certified translation in lieu of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "certified copy of will and order", "received in evidence with original will effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_225 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "NRS 111.781 transfer revocations", "apply to transfers pursuant to will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "take proof and establish lost/destroyed will", ["lost by accident or fraudulently destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "petitioner", "include copy or testamentary words in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "court", "prove lost or destroyed will like others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.prohibition, "court", "prove will", [], ["provisions proved", "legally existed", "unrevoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.power, "court", "prove will", ["provisions proved", "fraudulently destroyed during lifetime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "witness", "reduce testimony to writing and sign", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed filed testimony", "admissible in contest if witness unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 7⟩, [⟨.effect, "production of trust-beneficiary will", "creates rebuttable presumption will unrevoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 8⟩, [⟨.effect, "production of proved will copy", "creates rebuttable presumption will unrevoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 9⟩, [], true⟩,
    ⟨⟨x23, "5/c/1", some 12⟩, [⟨.duty, "court", "admit lost or destroyed will to probate", [], ["presumption overcome by preponderance of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c/2", some 13⟩, [⟨.duty, "court", "accept copy without further evidence", [], ["presumption overcome by preponderance of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/d", some 14⟩, [⟨.duty, "court", "admit will and accept copy as proof", ["prima facie nonrevocation", "u:presumption applies", "objection made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 17⟩, [⟨.duty, "court", "set forth provisions in probate order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s136_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "restrain administration pending application", ["necessary to protect devisee interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "court", "admit proved foreign will to probate", [], [], "", "", "county where testator left estate", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "clerk", "file foreign order and set hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice as under NRS 136.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "court", "admit foreign will with domestic effect", ["properly proved and executed under relevant law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "clerk", "file copy and set hearing", ["certified copy from nonprobate/notarial jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice as for domestic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "clerk", "file copy with clerk", ["court finds will should be admitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted foreign will copy", "has effect of originally proved will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s136_010, c_s136_020, c_s136_030, c_s136_040, c_s136_050, c_s136_060, c_s136_070, c_s136_090, c_s136_100, c_s136_120, c_s136_130, c_s136_140, c_s136_150, c_s136_160, c_s136_170, c_s136_180, c_s136_185, c_s136_190, c_s136_200, c_s136_210, c_s136_220, c_s136_225, c_s136_230, c_s136_240, c_s136_250, c_s136_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136_010, c_s136_020, c_s136_030, c_s136_040, c_s136_050, c_s136_060, c_s136_070, c_s136_090, c_s136_100, c_s136_120, c_s136_130, c_s136_140, c_s136_150, c_s136_160, c_s136_170, c_s136_180, c_s136_185, c_s136_190, c_s136_200, c_s136_210, c_s136_220, c_s136_225, c_s136_230, c_s136_240, c_s136_250, c_s136_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T136.N0
