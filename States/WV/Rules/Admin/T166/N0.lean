import UsLaw.Kernel.Norm
import States.WV.Admin.T166.S0

namespace States.WV.Rules.Admin.T166.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T166.«s166CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T166.«s166CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T166.«s166CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T166.«s166CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T166.«s166CSR1-5»

noncomputable def c_s166CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this rule", "addresses application requirements for Port District status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "issued pursuant to W. Va. Code §17-16B-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "filing date", "January 30, 1995", [], [], "January 30, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "effective date", "March 1, 1995", [], [], "March 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s166CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Applicant", "entity desiring Port District status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Application", "WVPPA Form 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Operating Agreement", "agreement outlining operating responsibilities at port district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Port District", "entity authorized by Port Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Port District Status", "status approved by majority of Port Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Port Location", "geographical location of Port District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Provisional Port District Status", "approval of status with provisions or constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "WVPPA", "West Virginia Public Port Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s166CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "complete and submit WVPPA Form 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "submit Plan For Future Development with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "applicant", "include cover letter in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "applicant", "describe organizational structure and proposed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "applicant", "list officers, titles, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "applicant", "discuss multiple projects individually", ["more than one project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "applicant", "enclose map showing Port District location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.duty, "applicant", "describe existing and needed port infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.duty, "applicant", "describe financing plan and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.duty, "applicant", "describe economic impact of Port District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 10⟩, [⟨.duty, "applicant", "submit proof of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 11⟩, [⟨.duty, "applicant", "list unique factors and potential problem areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.duty, "applicant", "prepare and submit agreement for each project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s166CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Applicant", "is independent contractor responsible for acts, omissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority and State of West Virginia", "in no way responsible for applicant's acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "assume all risks and indemnify Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s166CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "applicant", "submit package at least 15 working days prior", [], [], "15 working days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "applicant", "submit Application Package to specified address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant or sponsor", "make verbal presentation at scheduled Authority meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "West Virginia Public Port Authority", "review proposals and respond in timely manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s166CSR1_1, c_s166CSR1_2, c_s166CSR1_3, c_s166CSR1_4, c_s166CSR1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s166CSR1_1, c_s166CSR1_2, c_s166CSR1_3, c_s166CSR1_4, c_s166CSR1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T166.N0
