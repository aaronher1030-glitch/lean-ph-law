import UsLaw.Kernel.Norm
import States.NV.Code.T121.S0

namespace States.NV.Rules.Code.T121.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T121.«s121.050»
noncomputable abbrev x1 : Sec := States.NV.Code.T121.«s121.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T121.«s121.110»

noncomputable def c_s121_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "family law proceeding", "proceeding conducted pursuant to this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "family law proceedings", "presumptively open", [], ["specific statute or court rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "close proceeding or portion thereof", ["closure serves compelling interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "court", "consider presumption of openness", [], [], "", "", "determining compelling interest", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "court", "consider child's best interest", [], [], "", "", "determining compelling interest", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "court", "consider risk of violating privacy law", [], [], "", "", "determining compelling interest", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/1", some 6⟩, [⟨.definition, "personal identifying information", "individually identifiable health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 7⟩, [⟨.definition, "personal identifying information", "educational records under FERPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/d/1", some 9⟩, [⟨.duty, "court", "consider risk of harassment or harm", [], [], "", "", "determining compelling interest", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d/2", some 10⟩, [⟨.duty, "court", "consider risk to fundamental privacy right", [], [], "", "", "determining compelling interest", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 12⟩, [⟨.duty, "court", "make written finding on probable harm", [], [], "", "", "closure determination", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 13⟩, [⟨.duty, "court", "make written finding on alternatives", [], [], "", "", "closure determination", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 14⟩, [⟨.duty, "court", "make written finding on narrow tailoring", [], [], "", "", "closure determination", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 16⟩, [⟨.duty, "court", "direct closure of proceeding or portion", ["court determines closure warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 17⟩, [⟨.duty, "court", "exclude all persons from closed proceeding", [], ["subsections 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 18⟩, [⟨.exemption, "court officers", "excluded from closed proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 19⟩, [⟨.exemption, "parties", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/3", some 20⟩, [⟨.exemption, "parties' counsel and staff", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/4", some 21⟩, [⟨.exemption, "parties' witnesses", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/5", some 22⟩, [⟨.exemption, "parties' guardians", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/6", some 23⟩, [⟨.exemption, "third-degree consanguinity relatives of parties", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 24⟩, [⟨.power, "court", "exclude witnesses, guardians, or relatives", [], [], "", "", "closed proceeding", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 25⟩, [⟨.power, "court", "permit person to observe closed proceeding", ["interests of justice or child served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [⟨.effect, "record of closed proceeding", "confidential and closed to inspection", [], ["statute, rule, order, or parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 27⟩, [⟨.prohibition, "person with access", "distribute closed record of proceeding", [], ["statute, court rule, or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 28⟩, [⟨.duty, "violator", "cease and desist from distribution", [], [], "upon notice of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 29⟩, [⟨.duty, "violator", "immediately remove record from public access", [], [], "upon notice of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 30⟩, [⟨.definition, "electronic coverage", "broadcasting, televising, recording and photographing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s121_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.right, "public", "inspect summons and proof of service", [], [], "", "", "clerk's office", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.right, "public", "inspect affidavit for publication", [], [], "", "", "clerk's office", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.right, "public", "inspect pleadings", [], [], "", "", "clerk's office", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.right, "public", "inspect decree or other order", [], [], "", "", "clerk's office", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.right, "public", "inspect judgment", [], [], "", "", "clerk's office", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 8⟩, [⟨.exemption, "financial disclosure forms", "public inspection", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 9⟩, [⟨.exemption, "sealed documents, records, or evidence", "=", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 10⟩, [⟨.exemption, "documents sealed under subsection 3", "=", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 11⟩, [⟨.exemption, "confidential exhibits", "=", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/5", some 12⟩, [⟨.exemption, "child custody evaluations", "=", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/6", some 13⟩, [⟨.exemption, "medical, psychiatric, or psychological records", "=", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/7", some 14⟩, [⟨.exemption, "law-prohibited copy or distribution documents", "=", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.effect, "other court records", "presumptively open to public inspection", [], ["NRS 121.100(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [⟨.power, "court", "seal or redact court record", ["compelling interest outweighs public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "protecting personal identifying information", "deemed compelling interest outweighing public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 18⟩, [⟨.power, "court", "unseal record sealed under subsection 3", ["written stipulation of all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 19⟩, [⟨.power, "court", "unseal record sealed under subsection 3", ["own motion for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 20⟩, [⟨.power, "court", "unseal record sealed under subsection 3", ["party motion for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "serve motion upon all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 22⟩, [⟨.duty, "court", "consider confidential status under law", [], [], "", "", "unsealing determination", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 23⟩, [⟨.duty, "court", "consider nonpublic record status under law", [], [], "", "", "unsealing determination", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 24⟩, [⟨.duty, "court", "consider interests of party seeking unsealing", [], [], "", "", "unsealing determination", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 25⟩, [⟨.duty, "court", "consider risk of harassment or harm", [], [], "", "", "unsealing determination", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 26⟩, [⟨.definition, "court record", "document, info, or exhibit maintained by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s121_050, c_s121_100, c_s121_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121_050, c_s121_100, c_s121_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T121.N0
