import UsLaw.Kernel.Norm
import States.NC.Code.T115B.S0

namespace States.NC.Rules.Code.T115B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T115B.«s115B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T115B.«s115B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T115B.«s115B-2.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T115B.«s115B-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T115B.«s115B-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T115B.«s115B-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T115B.«s115B-5.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T115B.«s115B-6»

noncomputable def c_s115B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "correctional officer", "employee certified under Article 1 Chapter 17C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "employer", "State, departments, agencies, institutions, or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "firefighter or volunteer firefighter", "eligible firemen under G.S. 58-86-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "law enforcement officer", "sworn certified officer or county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "permanently and totally disabled", "officer or worker disabled in line of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4c", some 8⟩, [⟨.definition, "probation officer", "employee certified under Article 1 Chapter 17C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "rescue squad worker", "eligible worker under G.S. 58-86-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "survivor", "dependent or unremarried spouse of deceased officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "tuition", "charge for credit hour of instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s115B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "institutions and community colleges", "permit tuition-free attendance for survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "institutions and community colleges", "permit tuition-free attendance for disabled spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "institutions and community colleges", "permit tuition-free attendance for child", ["at least 17 under 24"], [], "", "maximum 54 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 7⟩, [⟨.duty, "institutions and community colleges", "permit tuition waiver for State ward", ["resident", "at least 17 under 24"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 12⟩, [⟨.duty, "institutions and community colleges", "permit tuition-free attendance for regional school", ["written agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 13⟩, [⟨.duty, "tuition waiver applicants", "meet admission and institution standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions of UNC", "accept eligible persons on space available basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 12, some 13]⟩

noncomputable def c_s115B_2_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person at least 65 years old", "audit courses without tuition or registration fee", ["space available", "no cost to State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institutions", "count senior auditing persons for funding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-supporting courses", "exemption from senior citizen audit rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board of Governors and State Board", "promulgate rules implementing Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "persons attending tuition-free", "counted in enrollment for funding purposes", [], ["G.S. 115B-2.2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "institution officials", "require proof of eligibility for tuition waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "institution officials", "verify parent-child relationship by birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1a", some 3⟩, [⟨.procedure, "institution officials", "verify legal guardian-child relationship by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1b", some 4⟩, [⟨.procedure, "institution officials", "verify legal custodian-child relationship by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.procedure, "institution officials", "verify marital relationship by marriage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.procedure, "institution officials", "verify cause of death by official certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [⟨.procedure, "institution officials", "verify disability by Industrial Commission documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.power, "institution officials", "require proof of eligibility for State ward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115B_5_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "institution", "credit cash scholarship toward student incidental expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "return remaining balance to student", ["terms of scholarship permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115B_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "applicant or accomplice", "Class 3 misdemeanor for misrepresenting eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s115B_1, c_s115B_2, c_s115B_2_2, c_s115B_3, c_s115B_4, c_s115B_5, c_s115B_5_1, c_s115B_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115B_1, c_s115B_2, c_s115B_2_2, c_s115B_3, c_s115B_4, c_s115B_5, c_s115B_5_1, c_s115B_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T115B.N0
