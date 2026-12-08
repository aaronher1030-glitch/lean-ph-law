import UsLaw.Kernel.Norm
import States.ME.Code.T22.S9

namespace States.ME.Rules.Code.T22.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T22.«s9061»
noncomputable abbrev x1 : Sec := States.ME.Code.T22.«s9062»
noncomputable abbrev x2 : Sec := States.ME.Code.T22.«s9063»
noncomputable abbrev x3 : Sec := States.ME.Code.T22.«s9064»
noncomputable abbrev x4 : Sec := States.ME.Code.T22.«s9065»
noncomputable abbrev x5 : Sec := States.ME.Code.T22.«s9066»

noncomputable def c_s9061 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "criminal background check record", "is confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "use information only for employment eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "disseminate information not complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9062 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.penalty, "employer", "penalties for failure to conduct check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.penalty, "employer", "penalties for failure to terminate employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.penalty, "employer", "penalties for substantial noncompliance with procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.penalty, "employer", "penalties for failure to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 6⟩, [⟨.penalty, "employer", "fine from $500 to $10,000 per day", [], [], "", "$500 to $10,000 per day", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 7⟩, [⟨.penalty, "employer", "penalties under paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 8⟩, [⟨.penalty, "employer", "fine from $500 to $5,000", [], [], "", "$500 to $5,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9063 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "State's licensing authority", "pursue adverse action against employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.penalty, "employer", "denial of license, certification or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.penalty, "employer", "termination or revocation of license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 4⟩, [⟨.penalty, "employer", "revocation of rate agreements or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9064 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "employer", "appeal sanctions pursuant to Chapter 375", [], ["licensing sanctions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "DPS and DHHS", "adopt rules necessary to achieve purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department", "keep other department informed regarding rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "DPS and DHHS", "contract with agencies and nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9066 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "direct access worker", "transfer background check report to employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "direct access worker", "transfer confidential background check information", ["check used biometric identifier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "direct access worker", "agree to submit to chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "direct access worker", "sign statement releasing confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "employer", "verify and document identity and eligibility documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.duty, "employer", "ensure check within 5 years; enter worker", [], [], "", "within last 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s9061, c_s9062, c_s9063, c_s9064, c_s9065, c_s9066]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9061, c_s9062, c_s9063, c_s9064, c_s9065, c_s9066].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T22.N13
