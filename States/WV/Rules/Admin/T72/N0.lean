import UsLaw.Kernel.Norm
import States.WV.Admin.T72.S0

namespace States.WV.Rules.Admin.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T72.«s72CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T72.«s72CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T72.«s72CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T72.«s72CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T72.«s72CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T72.«s72CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T72.«s72CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T72.«s72CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T72.«s72CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T72.«s72CSR1-9»

noncomputable def c_s72CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish eligibility for Catastrophic Illness Fund assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "rule", "authorized by W.Va. Code §§ 16-5Q-2, 16-1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed May 7, 2004", [], [], "May 7, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective May 7, 2004", [], [], "May 7, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "disagreeing applicant", "request fair hearing in writing with Board", [], [], "", "", "Health and Human Resources Board", [], ""⟩,
        ⟨.procedure, "Board of Review", "hold hearings and deliver recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt, modify or reject Board recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain fair hearing request forms from Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "rule", "applies to West Virginia citizens applying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s72CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Applicant", "West Virginia citizen applying for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "Available Financial Resources", "applicant assets including public or private assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "Available Financial Resources", "excludes residence, family business, up to two vehicles", [], [], "", "up to 2 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.definition, "Award", "dollar amount of assistance paid to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.definition, "Catastrophic Illness", "life-threatening illness presenting imminent death risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.definition, "Commission", "Catastrophic Illness Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.definition, "Eligible Applicant", "applicant with catastrophic illness meeting financial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.definition, "Eligibility Standards", "minimum criteria to receive assistance, subject funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.definition, "Executive Director", "Executive Director of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.definition, "Federal Poverty Level", "income threshold published in federal register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.definition, "Spend Down", "medical expenses spent to reach needy level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "West Virginia citizen", "request economic assistance by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Office of Inspector General", "investigate fraudulent obtainment of commission funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent applicant", "prosecuted to full extent of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "applicant", "eligible if applicant has catastrophic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "applicant", "eligible if needing approved acute-phase care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "applicant", "eligible if spend down reduces household income", [], [], "", "< 100% federal poverty level", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "covered services", "include licensed health care provider services", [], ["services listed in Section 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "covered services", "include medical transportation for recipient and companion", [], [], "", "1 other person", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "covered services", "include proven and accepted medical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "covered services", "include prescribed medications for rejection or recurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "covered services", "include prescribed oral chemotherapy or similar agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "disapproved services", "include non-section 6 pharmaceutical purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "disapproved services", "include durable medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "disapproved services", "include debts or bills incurred 30+ days prior", [], [], "", "30 days or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "disapproved services", "include experimental treatments, procedures or therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "disapproved services", "include in-home care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "disapproved services", "include hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 6⟩, [⟨.effect, "disapproved services", "include home repair or home modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commission", "order economic assistance award to eligible applicant", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Commission", "consider funding availability when making award decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "award decisions are within Commission or director discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Commission", "treat similarly situated applicants similarly", [], [], "", "", "within each budget year", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.power, "executive director", "decide eligibility and awards for <= $25,000", [], [], "", "<=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.power, "executive director and one member", "decide eligibility and awards for $25,001-$50,000", [], [], "", "$25,001 - $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.power, "director, member, and Chair", "decide eligibility and awards for $50,001-$75,000", [], [], "", "$50,001 - $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.power, "majority of Commission", "decide eligibility and awards over $75,001", [], [], "", ">$75,001", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "Executive Director", "communicate eligibility and award decisions to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "commission", "disclose confidential commission records", [], ["as required by § 29B-1-1 et seq."], "", "", "", [], ""⟩,
        ⟨.duty, "employee with access", "sign written confidentiality acknowledgment statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72CSR1_1, c_s72CSR1_10, c_s72CSR1_2, c_s72CSR1_3, c_s72CSR1_4, c_s72CSR1_5, c_s72CSR1_6, c_s72CSR1_7, c_s72CSR1_8, c_s72CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72CSR1_1, c_s72CSR1_10, c_s72CSR1_2, c_s72CSR1_3, c_s72CSR1_4, c_s72CSR1_5, c_s72CSR1_6, c_s72CSR1_7, c_s72CSR1_8, c_s72CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T72.N0
