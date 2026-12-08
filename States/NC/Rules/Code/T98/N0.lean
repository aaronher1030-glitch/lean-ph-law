import UsLaw.Kernel.Norm
import States.NC.Code.T98.S0

namespace States.NC.Rules.Code.T98.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T98.«s98-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T98.«s98-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T98.«s98-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T98.«s98-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T98.«s98-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T98.«s98-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T98.«s98-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T98.«s98-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T98.«s98-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T98.«s98-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T98.«s98-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T98.«s98-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T98.«s98-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T98.«s98-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T98.«s98-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T98.«s98-7»
noncomputable abbrev x16 : Sec := States.NC.Code.T98.«s98-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T98.«s98-9»

noncomputable def c_s98_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "certified copies of destroyed records", "admissible in evidence without seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order certified copies recorded or registered", ["satisfied of genuineness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "allow duplicate witness tickets filed", [], [], "", "", "original witness tickets destroyed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "official executing lost conveyance", "execute duplicate of like tenor and date", ["original lost and registry destroyed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate official conveyance", "evidence of recited facts", ["parties dead or incompetent witnesses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "court records, transcripts, and exhibits", "admissible to prove destroyed instruments contents", [], ["proper to be recorded"], "", "", "", [], ""⟩,
        ⟨.effect, "transcripts and exhibits", "have effect of original court records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "clerk of superior court", "record copies mentioned in GS 98-12", ["application and due proof of genuineness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "petitioner or movant", "verify facts in petition by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "petitioner", "fully set forth substance and precise language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "petitioner", "make all interested persons parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "petitioner", "file petition to establish court record", [], [], "", "", "superior court where record sought", [], ""⟩,
        ⟨.procedure, "petitioner", "file other petitions in clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "parties", "pay costs as court decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "party", "appeal as in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "order of court of pleas", "presumed made by legally constituted court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "records and registries under Chapter", "have effect of original records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "recitals of records in conveyances", "prima facie evidence of validity; binding", ["executed prior to destruction of courthouse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "registered conveyance reciting court records", "prima facie evidence of underlying decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Chapter", "extends to destroyed court records and conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "order destroyed original papers recorded again", ["upon motion and required proof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "claimant under lost conveyance", "establish boundaries under Chapter entitled Boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant under lost conveyance", "file petition before clerk of superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "notify all claiming premises and adjoining owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "order surveyor to designate boundaries", [], ["answer on oath denies matters alleged"], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed survey and declaration", "registered with effect of a deed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed under Chapter Boundaries", ["process of surveying is disputed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "transfer issues of fact to superior court", ["notified person denies truth of conveyance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "adjudge rights and declare deed contents", ["jury finds deed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered judgment and declaration", "has force and effect of deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "executor or any person", "admit certified copy of will to probate", [], [], "", "", "original and will books lost or destroyed", [], ""⟩,
        ⟨.procedure, "probate court", "proceed as if copy was original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying clerk", "acknowledge signature on oath", [], ["clerk died or left State"], "", "", "", [], ""⟩,
        ⟨.procedure, "competent witness", "prove certifying clerk signature", ["clerk died or left State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness to original will", "swear paper signed in testator presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "certified copy of will and probate", "admissible as competent evidence", [], [], "", "", "action or proceeding at law", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue letters testamentary", ["copy admitted to probate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person establishing destroyed will", "file petition in superior court clerk office", ["no copy exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make all interested persons parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "transfer issues of fact for jury trial", ["truth of petition is denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "record judge declarations as testator will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "devisee", "competent witness to will contents", [], ["concerning devisee own interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person perpetuating destroyed record", "file petition in court with jurisdiction", [], ["wills or real estate conveyances"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record declaration of destroyed paper contents", ["court declares existence and destruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "possessor of land for seven years", "deemed lawfully possessed under color of title", ["title out of State", "under boundaries"], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "possessor or claimant under him", "make affidavit and produce satisfactory proof", [], ["destroyed before registry"], "", "", "", [], ""⟩,
        ⟨.exemption, "infants, persons of nonsane memory, nonresidents", "presumption of lawful possession under color inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "claimant", "prosecute destroyed bond action by petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed as in former equity courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s98_1, c_s98_10, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98_1, c_s98_10, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T98.N0
