import UsLaw.Kernel.Norm
import States.WI.Code.T104.S0

namespace States.WI.Rules.Code.T104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T104.«s104.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T104.«s104.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T104.«s104.015»
noncomputable abbrev x3 : Sec := States.WI.Code.T104.«s104.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T104.«s104.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T104.«s104.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T104.«s104.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T104.«s104.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T104.«s104.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T104.«s104.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T104.«s104.12»

noncomputable def c_s104_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "statewide uniform minimum wage is statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "city, village, town, or county", "enact or administer minimum wage ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local minimum wage ordinance in effect", "void", [], [], "on June 16, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1d", some 0⟩, [⟨.definition, "Agricultural employee", "employee in operation of farm premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.definition, "Department", "department of workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 3⟩, [⟨.definition, "Employee", "individual receiving or entitled to compensation for labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 5⟩, [⟨.exemption, "newspaper delivery or direct retail worker", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 6⟩, [⟨.exemption, "individual excluded under s. 452.38", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 7⟩, [⟨.exemption, "specified public employee exempt under FLSA", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 8⟩, [⟨.exemption, "nonelected public staff, appointee, or adviser", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/5", some 9⟩, [⟨.exemption, "outside sales or service solicitor", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/6", some 10⟩, [⟨.exemption, "minor league baseball player under CBA", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 12⟩, [⟨.definition, "Employer", "person controlling employed person or responsible for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 13⟩, [⟨.definition, "Employer", "state, political subdivisions, and governmental bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5g", some 14⟩, [⟨.definition, "Minor employee", "employee under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m", some 15⟩, [⟨.definition, "Opportunity employee", "person under 20 in first 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.definition, "Sheltered workshop", "nonprofit charitable rehabilitation program for disabled workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.definition, "Student learner", "student employed part-time under school training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m", some 18⟩, [⟨.definition, "Tipped employee", "employee customarily receiving gratuities from non-employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "Wage", "compensation for labor measured by time or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.definition, "Worker with a disability", "worker with impaired earning capacity served by workshop", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s104_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "franchisor", "not considered employer of franchisee or employee", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "franchisor", "considered employer if agreed in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "franchisor", "considered employer if exercised uncustomary control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s104_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "employer", "pay employee not less than applicable minimum wage", [], ["s. 104.07"], "", "", "", [], ""⟩,
        ⟨.penalty, "employer paying subminimum wage", "violation subject to s. 103.005 penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "general minimum wage", "$7.25 per hour", [], ["subs 2 to 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.permission, "employer", "deduct $58 weekly or $8.30 daily", [], ["subs 2b 2mb 4b", "sub 3b"], "", "", "lodging", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.permission, "employer", "deduct $87 weekly or $4.15 per meal", [], ["subs 2b 2mb 4b", "sub 3b"], "", "", "meals", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.effect, "minor employee minimum wage", "$7.25 per hour", [], ["subs 2m to 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 8⟩, [⟨.permission, "employer", "deduct $58 weekly or $8.30 daily", [], ["subs 2mb 4b", "sub 3b"], "", "", "lodging", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 9⟩, [⟨.permission, "employer", "deduct $87 weekly or $4.15 per meal", [], ["subs 2mb 4b", "sub 3b"], "", "", "meals", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 10⟩, [], true⟩,
    ⟨⟨x4, "2m/a", some 11⟩, [⟨.effect, "opportunity employee minimum wage", "$5.90 per hour", [], ["subs 3 to 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/b", some 12⟩, [], true⟩,
    ⟨⟨x4, "2m/b/1", some 13⟩, [⟨.permission, "employer", "deduct $47.20 weekly or $6.75 daily", [], ["sub 4b", "sub 3b"], "", "", "lodging", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/b/2", some 14⟩, [⟨.permission, "employer", "deduct $70.80 weekly or $3.35 meal", [], ["sub 4b", "sub 3b"], "", "", "meals", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 17⟩, [⟨.effect, "nonopportunity tipped employee minimum wage", "$2.33 per hour", [], ["subs 4 to 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 18⟩, [⟨.effect, "opportunity tipped employee minimum wage", "$2.13 per hour", [], ["subs 4 to 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 19⟩, [⟨.permission, "employer", "deduct applicable meal and lodging allowances", [], [], "", "", "tipped employee wages", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 20⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 21⟩, [⟨.effect, "agricultural employee minimum wage", "$7.25 per hour", [], ["subs 7 and 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 23⟩, [⟨.permission, "employer", "deduct $58 weekly or $8.30 daily", [], [], "", "", "lodging", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 24⟩, [⟨.permission, "employer", "deduct $87 weekly or $4.15 per meal", [], [], "", "", "meals", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 25⟩, [⟨.effect, "camp counselor minimum wage", "$350, $265, or $210 weekly", [], [], "", "$350, $265, $210", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 26⟩, [⟨.effect, "golf caddy minimum wage", "$10.50 for 18, $5.90 for 9", [], [], "", "$10.50 or $5.90", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 27⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 28⟩, [⟨.power, "department", "promulgate minimum wage rules", [], [], "", "", "disabled employee under license", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 29⟩, [⟨.power, "department", "promulgate minimum wage rules", [], [], "", "", "student learner", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 30⟩, [⟨.power, "department", "promulgate minimum wage rules", [], [], "", "", "part-time independent college student", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 31⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 32⟩, [⟨.power, "department", "promulgate minimum wage exemption rules", [], [], "", "", "casual home employment", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 33⟩, [⟨.power, "department", "promulgate minimum wage exemption rules", [], [], "", "", "in-home companionship", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 34⟩, [⟨.power, "department", "promulgate minimum wage exemption rules", [], [], "", "", "student work-like school activities", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 35⟩, [⟨.prohibition, "department", "establish different minimum wage by gender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s104_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "promulgate rules governing tip counting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow electronic signature to acknowledge tip counting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "meaning given in s. 137.11 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "promulgate rules governing meal and lodging deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "department", "promulgate rules determining hours worked", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s104_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "promulgate rules for employee wage licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant wage license to qualified employer", [], ["subs 5, 6, and 7"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish wage in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "promulgate rules for sheltered workshop licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant wage license to sheltered workshop", [], ["subs 5, 6, and 7"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue license for entire or departmental workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "employ student learner below established wage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "employ employee below established wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "department", "require social security number from individual applicant", [], ["par bm"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require federal employer identification number from entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.prohibition, "department", "issue or renew license lacking SSN or FEIN", [], ["individual statement under oath"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/bm", some 6⟩, [⟨.duty, "applicant lacking SSN", "submit statement under oath of no SSN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe form of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 7⟩, [⟨.prohibition, "department of workforce development", "disclose application identification info", [], ["Revenue or Children and Families"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.duty, "department of workforce development", "deny, suspend, or withhold license", ["support delinquency or subpoena noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of workforce development", "review support action only under memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.duty, "department", "deny or revoke license", ["Revenue certifies delinquent taxes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "review tax denial only under s. 73.0301 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 11⟩, [⟨.power, "department", "deny or revoke license", ["applicant liable for delinquent contributions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "review contribution denial only under s. 108.227 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 12⟩, [⟨.duty, "department", "mail denial or revocation notice with facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "request hearing within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 13⟩, [⟨.duty, "department", "affirm denial or revocation", ["hearing affirms liability"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "seek judicial review under s. 108.227 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/d", some 14⟩, [⟨.duty, "department", "reinstate license or approve application", ["hearing determines no liability", "no other grounds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s104_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1m", some 0⟩, [], true⟩,
    ⟨⟨x7, "1m/a", some 1⟩, [⟨.definition, "Trade", "occupation involving physical labor and mechanical skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/b", some 2⟩, [⟨.definition, "Trade industry", "industry involving physical labor and mechanical skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2m", some 3⟩, [⟨.duty, "person lacking trade", "be employed under apprentice contract", [], [], "", "", "minor trade industry", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "department", "investigate and declare trades and trade industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.power, "department", "make exceptions to apprentice requirement", ["application unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s104_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "employer", "keep employment records of learners and employees", [], ["exempt from overtime and nonhourly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violating employer", "fine of $25 per offense", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person", "register minimum wage complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate complaint and enforce minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 111.322 (2m)", "applies to retaliatory acts under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104_001, c_s104_01, c_s104_015, c_s104_02, c_s104_035, c_s104_045, c_s104_07, c_s104_08, c_s104_09, c_s104_10, c_s104_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104_001, c_s104_01, c_s104_015, c_s104_02, c_s104_035, c_s104_045, c_s104_07, c_s104_08, c_s104_09, c_s104_10, c_s104_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T104.N0
