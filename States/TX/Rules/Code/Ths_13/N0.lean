import UsLaw.Kernel.Norm
import States.TX.Code.Ths_13.S0

namespace States.TX.Rules.Code.Ths_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_13.«s1101.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_13.«s1101.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_13.«s1101.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_13.«s1101.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_13.«s1101.005»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_13.«s1101.051»
noncomputable abbrev x6 : Sec := States.TX.Code.Ths_13.«s1101.052»
noncomputable abbrev x7 : Sec := States.TX.Code.Ths_13.«s1101.053»
noncomputable abbrev x8 : Sec := States.TX.Code.Ths_13.«s1101.101»
noncomputable abbrev x9 : Sec := States.TX.Code.Ths_13.«s1101.102»
noncomputable abbrev x10 : Sec := States.TX.Code.Ths_13.«s1101.103»
noncomputable abbrev x11 : Sec := States.TX.Code.Ths_13.«s1101.104»
noncomputable abbrev x12 : Sec := States.TX.Code.Ths_13.«s1101.105»
noncomputable abbrev x13 : Sec := States.TX.Code.Ths_13.«s1101.151»
noncomputable abbrev x14 : Sec := States.TX.Code.Ths_13.«s1101.152»
noncomputable abbrev x15 : Sec := States.TX.Code.Ths_13.«s1101.153»
noncomputable abbrev x16 : Sec := States.TX.Code.Ths_13.«s1101.154»
noncomputable abbrev x17 : Sec := States.TX.Code.Ths_13.«s1101.155»
noncomputable abbrev x18 : Sec := States.TX.Code.Ths_13.«s1101.156»
noncomputable abbrev x19 : Sec := States.TX.Code.Ths_13.«s1101.157»
noncomputable abbrev x20 : Sec := States.TX.Code.Ths_13.«s1101.158»

noncomputable def c_s1101_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 1101", "cited as Environmental Health Audit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Chapter 1101", "encourage voluntary environmental and health compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "regulatory agency", "adopt rule circumventing chapter purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Acquisition closing date", "date ownership or majority interest acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Audit report", "audit report described by Section 1101.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/3/A", some 4⟩, [⟨.definition, "Environmental or health audit", "voluntary evaluation of compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3/B", some 5⟩, [⟨.definition, "Environmental or health audit", "voluntary evaluation of compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x2, "a/4/A", some 7⟩, [⟨.definition, "Environmental or health law", "federal or state environmental safety law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/B", some 8⟩, [⟨.definition, "Environmental or health law", "rule or regulation adopted with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 9⟩, [⟨.definition, "Owner or operator", "person who owns or operates facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 10⟩, [⟨.definition, "Penalty", "sanction imposed to punish violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 11⟩, [⟨.definition, "Regulated facility or operation", "facility regulated under environmental safety law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 12⟩, [⟨.definition, "intentionally", "intentionally within Section 6.03 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 13⟩, [⟨.definition, "knowingly", "aware of physical acts or result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 14⟩, [⟨.definition, "recklessly", "recklessly within Section 6.03 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 15⟩, [⟨.procedure, "court or agency", "construe environmental safety law broadly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1101_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "privilege established by chapter", "applies to audits conducted May 1995+", [], [], "on or after May 23 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Chapter 1101", "does not limit other legal privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "audit report", "report including document and communication produced", [], ["described by Section 1101.102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "audit report", "contain auditor, monitor, or similar report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/A", some 3⟩, [⟨.permission, "auditor report", "contain description of audit scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 4⟩, [⟨.permission, "auditor report", "contain audit information, findings, and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/C", some 5⟩, [⟨.permission, "auditor report", "contain exhibits and appendices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.permission, "audit report", "contain memoranda and documents analyzing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [⟨.permission, "audit report", "contain implementation plan or tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.permission, "audit report", "contain supporting exhibits and appendices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.permission, "audit report", "contain interviews with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.permission, "audit report", "contain field notes and observation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.permission, "audit report", "contain findings, opinions, guidance, and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 12⟩, [⟨.permission, "audit report", "contain legal analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 13⟩, [⟨.permission, "audit report", "contain drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 14⟩, [⟨.permission, "audit report", "contain photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 15⟩, [⟨.permission, "audit report", "contain laboratory analyses and analytical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 16⟩, [⟨.permission, "audit report", "contain computer-generated or electronically recorded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 17⟩, [⟨.permission, "audit report", "contain maps, charts, graphs, and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/10", some 18⟩, [⟨.permission, "audit report", "contain other communications associated with audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 19⟩, [⟨.duty, "preparer", "label each document \"COMPLIANCE REPORT\"", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to label document", "does not waive privilege or presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1101_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "auditor", "complete audit within reasonable time", [], ["extension approved on reasonable grounds"], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "auditor", "complete audit within six months", [], ["extension approved on reasonable grounds"], "six months after audit initiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "auditor", "complete audit within six months", ["continued under Section 1101.053"], ["extension approved on reasonable grounds"], "six months after acquisition closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.exemption, "pre-acquisition audit", "subsection (a)(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1101_053 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person beginning pre-ownership audit", "continue audit after acquisition closing date", ["notice given under Section 1101.155"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "audit report", "privileged as provided by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "any part of audit report", "privileged, not admissible, not discoverable", [], ["Sections 1101.102, 1101.103, and 1101.104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "any part of audit report", "not admissible or discoverable", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "any part of audit report", "not admissible or discoverable", [], [], "", "", "administrative proceeding", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.right, "called or subpoenaed witness", "not compelled to testify or produce", ["c/1 and c/2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.other, "testimony or document", "discloses Section 1101.051 item in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "c/2/A", some 7⟩, [⟨.other, "witness", "conducted audit without observing physical events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 8⟩, [⟨.other, "witness", "disclosed results under Section 1101.103(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 9⟩, [⟨.other, "witness", "custodian of audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.permission, "participant observing physical violations", "testify about those events", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant observing physical violations", "not compelled to testify about privileged parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [⟨.prohibition, "state agency employee", "request, review, or use audit report", [], [], "", "", "during agency inspection", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 12⟩, [⟨.duty, "party asserting privilege", "establish applicability of privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1101_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.exemption, "required information under health-safety law", "privilege under Section 1101.101 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.exemption, "agency observation, sampling, or monitoring", "privilege under Section 1101.101 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.exemption, "information from non-audit source", "privilege under Section 1101.101 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "Section 1101.102", "does not limit agreeing to disclose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1101_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Section 1101.101 privilege", "does not apply", ["expressly waived by owner or operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/1/A", some 3⟩, [⟨.effect, "disclosure to correct audit matter", "does not waive privilege", [], [], "", "", "to employee", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 4⟩, [⟨.effect, "disclosure to correct audit matter", "does not waive privilege", [], [], "", "", "to legal representative", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/C", some 5⟩, [⟨.effect, "disclosure to correct audit matter", "does not waive privilege", [], [], "", "", "to officer, director, or partner", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/D", some 6⟩, [⟨.effect, "disclosure to correct audit matter", "does not waive privilege", [], [], "", "", "to independent contractor", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/E", some 7⟩, [⟨.effect, "disclosure to correct audit matter", "does not waive privilege", [], [], "", "", "to prospective acquirer", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/F", some 8⟩, [⟨.effect, "disclosure to correct audit matter", "does not waive privilege", [], [], "", "", "to prospective acquirer personnel", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 10⟩, [⟨.effect, "disclosure under confidentiality agreement", "does not waive privilege", [], [], "", "", "to partner or potential partner", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 11⟩, [⟨.effect, "disclosure under confidentiality agreement", "does not waive privilege", [], [], "", "", "to transferee or potential transferee", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/C", some 12⟩, [⟨.effect, "disclosure under confidentiality agreement", "does not waive privilege", [], [], "", "", "to lender or potential lender", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/D", some 13⟩, [⟨.effect, "disclosure under confidentiality agreement", "does not waive privilege", [], [], "", "", "to state governmental official", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/E", some 14⟩, [⟨.effect, "disclosure under confidentiality agreement", "does not waive privilege", [], [], "", "", "to insurer or indemnifier", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 15⟩, [⟨.effect, "disclosure under confidentiality claim", "does not waive privilege", [], [], "", "", "to official or agency", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 16⟩, [⟨.penalty, "violator of confidentiality agreement", "liable for damages and stipulated penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 17⟩, [⟨.effect, "information disclosed under Subsection (b)(3)", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public entity, employee, or official", "subject to Chapter 552 penalty", ["disclosing confidential information"], [], "", "", "", [], ""⟩,
        ⟨.right, "public entity, employee, or official", "affirmative defense of lack of labeling", ["report not labeled privileged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public entity, employee, or official", "raising lack of labeling defense", ["knew report was privileged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 18⟩, [⟨.effect, "Section 1101.103", "does not circumvent law enforcement protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1101_104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "court or administrative hearings official", "require disclosure of audit report portion", ["a/1, a/2, or a/3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.other, "privilege assertion", "asserted for fraudulent purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.other, "audit report portion", "not subject to privilege under 1101.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.other, "audit report portion", "shows noncompliance and diligence not pursued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "party seeking disclosure", "prove Subsection (a)(1), (2), or (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.right, "party", "directly appeal hearings official decision", [], ["disclosure unless court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.penalty, "person claiming privilege", "sanctions or fine up to $10,000", ["intentionally claiming privilege for nonprivileged material"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.right, "affected person", "interlocutory appeal of court determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1101_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "evidentiary privilege", "not waived by criminal proceeding use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "regulatory agency", "review information required by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency review under law", "does not waive or eliminate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "governmental authority", "notify person of potential public disclosure", ["information required public"], [], "before obtaining information", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "court or administrative official", "suppress derived evidence on motion", [], ["review authorized under Section 1101.102"], "", "", "", [], ""⟩,
        ⟨.duty, "party receiving information", "prove evidence not derived from review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1101_151 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "person voluntarily disclosing violation", "immune from administrative or civil penalty", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_152 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [⟨.other, "voluntary disclosure", "promptly made after gaining knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [⟨.other, "voluntary disclosure", "made within 45 days after closing", [], [], "not later than 45th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 4⟩, [⟨.other, "voluntary disclosure", "made in writing by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 5⟩, [⟨.other, "voluntary disclosure", "made before enforcement investigation or detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 6⟩, [⟨.other, "voluntary disclosure", "arises from voluntary audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 7⟩, [⟨.other, "voluntary disclosure", "discloser diligently pursues compliance and corrects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 8⟩, [⟨.other, "voluntary disclosure", "discloser cooperates with agency investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x14, "a/7/A", some 10⟩, [⟨.other, "voluntary disclosure", "violation did not result in injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7/B", some 11⟩, [⟨.other, "voluntary disclosure", "violation caused no off-site substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 12⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 13⟩, [⟨.duty, "person making post-closing disclosure", "certify no prior compliance responsibility", [], [], "in disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 14⟩, [⟨.duty, "person making post-closing disclosure", "certify no largest ownership in seller", [], [], "in disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 15⟩, [⟨.duty, "person making post-closing disclosure", "certify seller had no largest ownership", [], [], "in disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 16⟩, [⟨.duty, "person making post-closing disclosure", "certify no common corporate parent", [], [], "in disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 17⟩, [⟨.exemption, "report required by enforcement order", "not voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1101_153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "person claiming immunity", "establish prima facie voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "enforcement authority", "rebut presumption by preponderance of evidence", [], ["immunity inapplicable under Section 1101.157"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101_154 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "pre-acquisition audit by prospective acquirer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "facility conducting audit", "provide notice of planned audit", [], [], "", "", "to appropriate regulatory agency", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "facility", "specify facility or portion in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.duty, "facility", "specify anticipated begin time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.duty, "facility", "specify general scope in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.permission, "facility", "notify of multiple audits at once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1101_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person continuing pre-ownership audit", "provide notice of intent to continue", [], [], "within 45 days after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "person providing notice", "specify audited facility or portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "person providing notice", "specify date audit began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "person providing notice", "specify general scope of audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 6⟩, [⟨.duty, "person providing notice", "certify no prior compliance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 7⟩, [⟨.duty, "person providing notice", "certify no largest ownership in seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 8⟩, [⟨.duty, "person providing notice", "certify seller lacked largest ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 9⟩, [⟨.duty, "person providing notice", "certify no common corporate parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1101_156 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "reporting entity", "identify voluntarily disclosed violation as such", [], [], "", "", "in compliance history report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_157 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.penalty, "discloser", "administrative or civil penalty applicable", ["intentionally or knowingly committed violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.penalty, "discloser", "administrative or civil penalty applicable", ["recklessly committed violation causing injury/harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.penalty, "discloser", "administrative or civil penalty applicable", ["management intentionally committed violation materially contributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.penalty, "discloser", "administrative or civil penalty applicable", ["management recklessly committed violation causing injury/harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.penalty, "discloser", "administrative or civil penalty applicable", ["violation resulted in substantial economic benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.procedure, "imposing authority", "mitigate penalty by relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.other, "mitigating factor", "voluntariness of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.other, "mitigating factor", "efforts to conduct audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 9⟩, [⟨.other, "mitigating factor", "remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 10⟩, [⟨.other, "mitigating factor", "cooperation with government officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 11⟩, [⟨.other, "mitigating factor", "period of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 12⟩, [⟨.other, "mitigating factor", "other relevant considerations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1101_158 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "repeat violator", "immunity does not apply", ["repeated significant violations without compliance attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "pattern", "violations from separate events within 3-year-period", [], [], "", "within three-year period", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1101_001, c_s1101_002, c_s1101_003, c_s1101_004, c_s1101_005, c_s1101_051, c_s1101_052, c_s1101_053, c_s1101_101, c_s1101_102, c_s1101_103, c_s1101_104, c_s1101_105, c_s1101_151, c_s1101_152, c_s1101_153, c_s1101_154, c_s1101_155, c_s1101_156, c_s1101_157, c_s1101_158]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1101_001, c_s1101_002, c_s1101_003, c_s1101_004, c_s1101_005, c_s1101_051, c_s1101_052, c_s1101_053, c_s1101_101, c_s1101_102, c_s1101_103, c_s1101_104, c_s1101_105, c_s1101_151, c_s1101_152, c_s1101_153, c_s1101_154, c_s1101_155, c_s1101_156, c_s1101_157, c_s1101_158].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_13.N0
