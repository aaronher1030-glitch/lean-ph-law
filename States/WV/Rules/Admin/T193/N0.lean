import UsLaw.Kernel.Norm
import States.WV.Admin.T193.S0

namespace States.WV.Rules.Admin.T193.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T193.«s193CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T193.«s193CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T193.«s193CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T193.«s193CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T193.«s193CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T193.«s193CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T193.«s193CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T193.«s193CSR1-8»
noncomputable abbrev x8 : Sec := States.WV.Admin.T193.«s193CSR1-9»

noncomputable def c_s193CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this rule", "govern loans to improve independence of disabled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make loan funds available to qualified borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "make loans for assistive devices or services", [], [], "", "$500.00 to $5,000.00", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s193CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Board", "require available collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "locate collateral within West Virginia", [], ["specifically approved by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "Board", "enter loan agreement to refinance existing indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s193CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "borrower", "use loan proceeds for qualifying assistive items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "rejected applicant", "reapply under loan fund", [], ["new application represents significant change"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether to accept new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.prohibition, "Board", "commit over 20% available funds to nonprofits", [], [], "", "maximum 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "individual", "obtain application form from Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "submit completed application to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assist applicant requiring assistance in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "Board", "refer applications to Application Committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Application Committee", "four Board members appointed by chairperson", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/f/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/f/4", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/f/5", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/f/6", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/f/7", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/f/8", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/g", some 15⟩, [⟨.power, "Board", "determine weight of each application factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 16⟩, [⟨.power, "Application Committee", "determine whether and when application is complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Application Committee", "request credit report upon complete application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Application Committee", "consider absent credit history negative factor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "deny application solely for absent credit history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s193CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Application Committee", "prepare analysis of each complete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Application Committee", "present analysis to Board", [], [], "within 15 business days of credit check", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "Application Committee", "forward complete application and certification to Board", ["recommending approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "Application Committee", "forward complete application and statement to Board", ["recommending denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "quorum", "at least four active Board members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "Board member", "vote when holding pecuniary interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Application Committee", "insure Board action is carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "loan commitment", "effective only upon signature by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Board", "notify applicant of decision", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "loan", "in default when payment 30 days overdue", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "Board", "notify borrower of default with 30-day cure", [], [], "upon default", "", "", [], ""⟩,
        ⟨.duty, "Board", "take appropriate action under law and documents", ["borrower fails to cure within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "Board", "give final notice and 30-day grace period", ["Board determines to enforce and collect"], [], "prior to enforcing rights", "", "", [], ""⟩,
        ⟨.power, "Board", "repossess and dispose of assistive device", ["borrower defaults on loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "Board", "apply default payments in specified priority order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193CSR1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "applicant", "request reconsideration of application rejection", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "direct request to chairperson stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear reconsideration at meeting based on record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board reconsideration decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s193CSR1_1, c_s193CSR1_2, c_s193CSR1_3, c_s193CSR1_4, c_s193CSR1_5, c_s193CSR1_6, c_s193CSR1_7, c_s193CSR1_8, c_s193CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s193CSR1_1, c_s193CSR1_2, c_s193CSR1_3, c_s193CSR1_4, c_s193CSR1_5, c_s193CSR1_6, c_s193CSR1_7, c_s193CSR1_8, c_s193CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T193.N0
