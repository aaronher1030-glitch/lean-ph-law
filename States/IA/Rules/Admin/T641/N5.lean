import UsLaw.Kernel.Norm
import States.IA.Admin.T641.S2

namespace States.IA.Rules.Admin.T641.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T641.«s641-99.6»
noncomputable abbrev x1 : Sec := States.IA.Admin.T641.«s641-99.7»
noncomputable abbrev x2 : Sec := States.IA.Admin.T641.«s641-99.8»
noncomputable abbrev x3 : Sec := States.IA.Admin.T641.«s641-99.9»

noncomputable def c_s641_99_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "state registrar", "amend vital records after one year", [], [], "one year or more after event", "", "", [], ""⟩,
        ⟨.definition, "amendments", "correction of obvious errors, omissions, letter transpositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "entitled person (birth)", "registrant of legal age or emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "entitled person (birth)", "either parent shown on birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "entitled person (birth)", "legal guardian or agency having custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.definition, "entitled person (death)", "surviving spouse shown on death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.definition, "entitled person (death)", "parent shown on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.definition, "entitled person (death)", "informant shown on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.power, "medical certifier", "solely request amendment of cause of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "entitled person (marriage)", "either party married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "6/a/1", some 13⟩, [⟨.duty, "entitled person", "submit notarized live birth amendment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/2", some 14⟩, [⟨.duty, "entitled person", "submit notarized death/fetal death amendment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/3", some 15⟩, [⟨.duty, "entitled person", "submit notarized marriage amendment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 16⟩, [⟨.duty, "entitled person", "submit legible copy of government photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 17⟩, [⟨.duty, "entitled person", "submit certified copies of supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 18⟩, [⟨.duty, "entitled person", "pay required fees pursuant to 641—95.6(144)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [⟨.duty, "applicant", "provide evidence established 5 years prior or within 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 20⟩, [⟨.power, "state registrar", "determine evidence priority and require additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 21⟩, [⟨.power, "state registrar", "reject amendment, advise applicant, provide appeal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 22⟩, [⟨.right, "applicant", "petition district court for order amending record", ["birth certificate amendment rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1", some 23⟩, [⟨.procedure, "applicant", "make on form furnished by registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/2", some 24⟩, [⟨.procedure, "applicant", "allege diligent efforts failed to obtain evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/3", some 25⟩, [⟨.procedure, "applicant", "allege state registrar refused amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/4", some 26⟩, [⟨.procedure, "applicant", "include other required allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/5", some 27⟩, [⟨.procedure, "applicant", "accompany with official statement and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/6", some 28⟩, [⟨.duty, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 29⟩, [⟨.duty, "applicant", "pay administrative fee pursuant to rule 641—95.6(144)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 30⟩, [⟨.duty, "state registrar", "mark original \"amended\" and endorse date on copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "make evidence summary part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 31⟩, [⟨.duty, "county registrar", "maintain amended certificate on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 32⟩, [⟨.duty, "holder of certified copies", "surrender incorrect copies for replacement at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entitled person", "obtain additional amended copies upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s641_99_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "state registrar", "amend non-electronic record by single line", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "obliterate original entry when amending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "state registrar", "endorse \"amended\" and date of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "state registrar", "endorse summary of supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.procedure, "state registrar", "amend electronic record by correcting item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "state registrar", "endorse \"amended\" and date of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.duty, "state registrar", "endorse statement identifying amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.duty, "state registrar", "endorse summary of supporting evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s641_99_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state registrar", "correct entry on vital record again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "state registrar", "error proven in processing previous correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "state registrar", "court order received to correct or amend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay administrative fee upon receipt of court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s641_99_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant", "support parent name amendment by record or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant", "support deceased birth certificate amendment by record/order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s641_99_6, c_s641_99_7, c_s641_99_8, c_s641_99_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s641_99_6, c_s641_99_7, c_s641_99_8, c_s641_99_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T641.N5
