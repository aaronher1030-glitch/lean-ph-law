import UsLaw.Kernel.Norm
import States.MN.Code.T204C.S0
import States.MN.Code.T209.S0
import States.MN.Code.T209A.S0

namespace States.MN.Rules.Code.T209A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T209A.«s209A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T209A.«s209A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T209A.«s209A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T209A.«s209A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T209A.«s209A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T209A.«s209A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T209A.«s209A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T209A.«s209A.08»

noncomputable def c_s209A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter 200", "apply to chapter 209A", [], [], "", "", "", [], "definitions in chapter 200 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "eligible voter", "contest presidential elector election according to chapter 209A", [], [], "", "", "", [], "must do so according to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "contestant", "serve notice like summons in civil actions", [], [], "", "", "", [], "in the same manner as the service"⟩,
        ⟨.duty, "contestant", "specify grounds of contest in notice", [], [], "", "", "", [], "must specify the grounds on which"⟩,
        ⟨.duty, "contestant", "serve notice on enumerated parties", [], [], "", "", "", [], "shall serve notice of the contest"⟩,
        ⟨.procedure, "contestant", "serve and file notice", [], ["election recounted under section 204C.35"], "by 5:00 p.m. one day post-canvass", "", "", [⟨States.MN.Code.T204C.«s204C.35», "", none⟩], "Notice must be served and filed"⟩,
        ⟨.effect, "contestant", "contest notice time runs upon recount certification", ["election recounted under section 204C.35"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.35», "", none⟩], "shall begin to run upon certification"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "contestant", "file notice of contest with supreme court", [], [], "", "", "", [], "shall file the notice of contest"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "contestant", "serve notice on all candidates and court-required parties", [], [], "", "", "", [], "must be served on all candidates"⟩,
        ⟨.duty, "contestant", "furnish copy of notice to governor and secretary", [], [], "", "", "", [], "must also be furnished to the"⟩,
        ⟨.effect, "court", "affidavits confer jurisdiction to decide contest", ["personal or substituted service cannot be made"], [], "", "", "", [], "are sufficient to confer jurisdiction upon"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "contestee", "file an answer", ["notice questions only highest vote recipient"], ["contestee desires to raise unspecifed issues"], "", "", "", [], "contestee need not file an answer"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "contestee", "file and serve answer on candidates and parties", [], ["contest questions only highest vote recipient"], "", "", "", [⟨x3, "1", some 0⟩], "answer to the notice of contest"⟩,
        ⟨.duty, "contestee", "furnish copy of answer to governor and secretary", [], ["contest questions only highest vote recipient"], "", "", "", [⟨x3, "1", some 0⟩], "copy must also be furnished to"⟩,
        ⟨.duty, "contestee", "conform answer to civil pleading rules", [], ["contest questions only highest vote recipient"], "", "", "", [⟨x3, "1", some 0⟩], "conform to the rules for pleading"⟩,
        ⟨.procedure, "contestee", "serve and file answer", [], [], "two days after service of notice", "", "", [], "Service and filing of the answer"⟩,
        ⟨.procedure, "contestee", "serve answer like civil answer or as ordered", [], [], "", "", "", [], "in the same manner as the"⟩,
        ⟨.power, "court", "order manner and times for serving other notices", [], [], "", "", "", [], "within the times the court may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "supreme court", "be the court for presidential elector contests", [], [], "", "", "", [], "shall be the supreme court"⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "election contests under section", "govern by sections 209.05 and 209.06", [], [], "", "", "", [⟨States.MN.Code.T209.«s209.05», "", none⟩, ⟨States.MN.Code.T209.«s209.06», "", none⟩], "provisions of sections 209.05 and 209.06"⟩,
        ⟨.duty, "chief justice of the supreme court", "appoint inspectors required under this section", [], [], "", "", "", [], "shall appoint any inspectors required under"⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "pleadings in the case", "notice of contest and any answer", [], [], "", "", "", [], "are the pleadings in the case"⟩,
        ⟨.power, "supreme court", "amend notice of contest and answer", [], [], "", "", "", [], "may be amended in the discretion"⟩,
        ⟨.procedure, "court", "bring contest proceedings as soon as practicable", [], [], "", "", "", [], "proceedings must be brought as soon"⟩,
        ⟨.procedure, "court", "proceed like civil trial so far as practicable", [], [], "", "", "", [], "manner provided for the trial of"⟩,
        ⟨.duty, "court", "issue decision at least one day before deadline", [], [], "one day before ascertainment deadline", "", "", [], "must issue its decision at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s209A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "invalidate and revoke issued presidential elector certificate", [], [], "", "", "", [], "may invalidate and revoke any election"⟩,
        ⟨.duty, "official authorized to issue certificate", "issue certificate to person entitled", ["contest involved ballot counting error"], [], "", "", "", [], "shall issue the certificate to the"⟩,
        ⟨.right, "contestant", "obtain certificate of election", [], ["contestant succeeds where no vote-count question"], "", "", "", [], "is not, by reason of the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "election", "declare election invalid", ["material defect in ballots changed outcome"], [], "", "", "", [], "election must be declared invalid"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "contestant", "pay costs of contest", ["contestee succeeds"], [], "", "", "", [], "costs of the contest must be"⟩,
        ⟨.duty, "contestee", "pay costs of contest", ["contestant succeeds"], ["contestee loses due to error or irregularity"], "", "", "", [], "costs of the contest must be"⟩,
        ⟨.power, "judge", "order responsible election jurisdictions to pay costs", ["contestee lost due to irregularity or error"], [], "", "", "", [], "in the discretion of the judge"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s209A_01, c_s209A_02, c_s209A_03, c_s209A_04, c_s209A_05, c_s209A_06, c_s209A_07, c_s209A_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s209A_01, c_s209A_02, c_s209A_03, c_s209A_04, c_s209A_05, c_s209A_06, c_s209A_07, c_s209A_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T209A.N0
