import UsLaw.Kernel.Norm
import States.WI.Code.T622.S0

namespace States.WI.Rules.Code.T622.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T622.«s622.03»
noncomputable abbrev x1 : Sec := States.WI.Code.T622.«s622.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T622.«s622.07»
noncomputable abbrev x3 : Sec := States.WI.Code.T622.«s622.09»
noncomputable abbrev x4 : Sec := States.WI.Code.T622.«s622.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T622.«s622.13»
noncomputable abbrev x6 : Sec := States.WI.Code.T622.«s622.15»
noncomputable abbrev x7 : Sec := States.WI.Code.T622.«s622.17»

noncomputable def c_s622_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Guidance manual", "Own Risk and Solvency Assessment Guidance Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Insurance holding company system", "2 or more affiliated persons including insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Insurer", "insurer domiciled in this state", [], ["governmental agencies, authorities, instrumentalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Lead state", "state determined under NAIC financial analysis handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Own risk and solvency assessment", "confidential internal assessment of risks and capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Summary report", "confidential high-level summary of ORSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "insurer", "maintain risk management framework for material risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "insurer or insurance holding company", "regularly conduct ORSA consistent with manual", [], [], "annually or on risk changes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "insurer", "file summary report with commissioner", ["insurer domiciled in WI", "lead commissioner"], [], "within 45 days after provided to board", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.duty, "insurer", "file summary report with commissioner", ["WI insurer", "commissioner not lead state"], [], "within 45 days after lead filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "chief risk officer or executive", "sign attestation in summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.permission, "insurer", "satisfy filing with comparable report from elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s622_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "insurer", "exempt from chapter requirements", ["under $500M insurer, $1B system premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "insurer", "include every system insurer in summary report", ["insurer exempt but system not exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.effect, "insurer summary report", "only report required under s. 622.09", ["system exempt but insurer not exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "commissioner", "grant waiver from chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.power, "commissioner", "order risk framework, ORSA, and report", [], ["subs. (1) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.effect, "insurer or insurance holding company system", "subject to s. 622.09 upon waiver withdrawal", [], [], "until reinstated", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.procedure, "insurer", "comply with chapter within one year of excess", [], [], "one year after premium threshold exceeded", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s622_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "insurer", "prepare summary report consistently with guidance manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain and make available documentation upon examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "commissioner", "review summary report using multistate/global examination procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "documents and information in commissioner's control", "confidential, privileged, not subject to subpoena/discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use documents in regulation of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "make documents public without insurer's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "commissioner and information recipients", "testify in private civil action regarding documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "commissioner", "share ORSA information with regulators/NAIC/consultants", ["recipient agrees in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "commissioner", "receive confidential ORSA information from other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received foreign regulatory documents as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "commissioner", "enter written agreement with NAIC or 3rd-party", [], [], "", "", "governing sharing and use of information", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/1", some 6⟩, [⟨.duty, "recipient", "agree in writing to maintain confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 7⟩, [⟨.effect, "ownership of shared information", "remains with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/3", some 8⟩, [⟨.prohibition, "NAIC or 3rd-party consultant", "store information in permanent database after analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NAIC or 3rd-party consultant", "destroy or return information within 2 years", [], [], "within 2 years of analysis completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/4", some 9⟩, [⟨.duty, "NAIC or 3rd-party consultant", "give prompt notice to insurer regarding subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/5", some 10⟩, [⟨.duty, "NAIC or 3rd-party consultant", "consent to intervention by insurer in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/6", some 11⟩, [⟨.effect, "agreement involving 3rd-party consultant", "provides for insurer's written consent before sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 12⟩, [⟨.effect, "information sharing by commissioner", "does not constitute delegation of regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 13⟩, [⟨.effect, "privilege or confidentiality claim", "not waived by disclosure under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 14⟩, [⟨.effect, "documents held by NAIC or consultants", "confidential, privileged, not subject to subpoena/discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s622_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "noncompliant insurer", "penalties under s. 601.64 (2) and (3)", ["fails without just cause to file report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s622_03, c_s622_05, c_s622_07, c_s622_09, c_s622_11, c_s622_13, c_s622_15, c_s622_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s622_03, c_s622_05, c_s622_07, c_s622_09, c_s622_11, c_s622_13, c_s622_15, c_s622_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T622.N0
