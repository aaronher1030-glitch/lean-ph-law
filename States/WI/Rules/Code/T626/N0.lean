import UsLaw.Kernel.Norm
import States.WI.Code.T626.S0

namespace States.WI.Rules.Code.T626.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T626.«s626.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T626.«s626.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T626.«s626.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T626.«s626.09»
noncomputable abbrev x4 : Sec := States.WI.Code.T626.«s626.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T626.«s626.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T626.«s626.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T626.«s626.14»
noncomputable abbrev x8 : Sec := States.WI.Code.T626.«s626.22»
noncomputable abbrev x9 : Sec := States.WI.Code.T626.«s626.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T626.«s626.31»
noncomputable abbrev x11 : Sec := States.WI.Code.T626.«s626.32»
noncomputable abbrev x12 : Sec := States.WI.Code.T626.«s626.35»
noncomputable abbrev x13 : Sec := States.WI.Code.T626.«s626.51»

noncomputable def c_s626_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Bureau", "Wisconsin compensation rating bureau under s. 626.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Rate service organization", "meaning under s. 625.02 (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s626_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applies to worker's compensation and related insurance", [], [], "", "", "risks or operations in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Wisconsin compensation rating bureau", "continued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer writing s. 626.03 insurance", "is member of bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.purpose, "bureau", "establish, maintain and administer rules and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.purpose, "bureau", "cooperate in developing rules, rates and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.purpose, "bureau", "secure and analyze statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.purpose, "bureau", "inspect and classify risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.purpose, "bureau", "file rate manuals and plans with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.purpose, "bureau", "assist in promotion of industrial safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.purpose, "bureau", "assist in accomplishing bureau purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.effect, "bureau license under prior law", "continues as license under s. 625.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.effect, "Sections 601.43 to 601.45", "apply to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.effect, "Section 601.31 (1) (c) 2.", "applies to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s626_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "rate determined under chapter", "be excessive, inadequate or unfairly discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "reasonable profit margin", "does not make rates excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commissioner", "approve minimum adequate pure premium per classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer writing s. 626.03 insurance", "use pure premium less than approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "rate determiner", "consider loss experience, hazards, contingencies, profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "rate determiner", "classify risks reasonably for rates, minimum premiums", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rate determiner", "modify classification rates using rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "rates or rating plans", "take into account employee physical impairment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer applying oppressive examination plan", "forfeits right to experience rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "file forfeiture findings with commissioner", ["department determines grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified findings filed", "automatically suspends experience rating credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of workforce development", "determine forfeiture under ss. 103.005 and ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "restore experience rating by same procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s626_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "bureau", "file rate manuals and plans with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "state proposed effective date in filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "file supporting information for filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filings", "comply with law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filings", "be effective or used before commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing on file 30 days", "deemed compliant", [], ["commissioner earlier disapproves in written order"], "after 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Section 625.14", "applies to rates filed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "order discontinuance of noncompliant effective filing", ["commissioner finds failure after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "issue s. 626.13 order within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue sub. (1) order within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend time limit by written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "specify interim rates on request", ["insurer lacks legally effective rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order premium portion placed in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order escrow or overcharge distributed appropriately", ["new rates legally effective"], ["trifling refunds not required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "insurer writing s. 626.03 insurance", "use unapproved rate, plan, classification, expense loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "insurer writing s. 626.03 insurance", "charge unfairly discriminatory rates or granting discounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "bureau", "make bylaws for its government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "file bylaws and amendments for commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.establishment, "rating committee", "consists of 8 to 12 members", [], [], "", "8 to 12 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint two employer members to rating committee", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "stock and mutual insurers", "choose remaining members equally on committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "decide tie votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "bureau", "supply services to members without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member of bureau", "pay equitable share of operating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "bureau", "furnish survey information upon demand", ["employer surveyed or insurer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "bureau", "furnish rate information upon written request", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 9⟩, [⟨.right, "insurer or employer", "be heard on risk survey matter", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 10⟩, [⟨.right, "person aggrieved by rating system", "be heard by bureau", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 11⟩, [⟨.right, "member alleging discrimination", "be heard by bureau", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/4", some 12⟩, [⟨.right, "municipality or state department", "be heard by bureau", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 14⟩, [⟨.duty, "bureau", "provide review procedure within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 15⟩, [⟨.power, "commissioner", "disapprove inadequate review procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 16⟩, [⟨.right, "person asking for review", "appeal bureau decision or inaction to commissioner", [], [], "after 30 days from request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 19⟩, [⟨.right, "member aggrieved by cost apportionment", "petition commissioner for review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 20⟩, [⟨.right, "member aggrieved by service discrimination", "petition commissioner for review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 21⟩, [⟨.right, "member aggrieved by filing rejection", "petition commissioner for review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 22⟩, [⟨.right, "insurer or employer aggrieved by survey", "petition commissioner for review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/5", some 23⟩, [⟨.right, "person aggrieved by rating system application", "petition commissioner for review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x10, "4/b/1", some 25⟩, [⟨.procedure, "appellant", "petition commissioner in writing within 30 days", [], [], "within 30 days of decision", "60 days if no decision", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 26⟩, [⟨.duty, "commissioner", "give at least 10 days notice", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/3", some 27⟩, [⟨.procedure, "commissioner", "follow standard hearing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/4", some 28⟩, [⟨.duty, "commissioner", "mail decision copy to appellant and bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 29⟩, [], true⟩,
    ⟨⟨x10, "4/c/1", some 30⟩, [⟨.power, "commissioner", "approve action or decision of bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 31⟩, [⟨.power, "commissioner", "direct bureau to reconsider matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/3", some 32⟩, [⟨.power, "commissioner", "direct bureau to take specified action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s626_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "insurer writing s. 626.03 insurance", "report insurance in state to bureau annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "bureau", "file record of reports with department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau or employees", "make reporting information public", [], ["required by law, bureau rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of workforce development", "make reporting information public", [], ["authorized by bureau"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "insurer", "provide classified, correct payroll audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or bureau", "check any payroll audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or bureau", "check payroll audit upon written complaint", ["alleged facts create serious doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "commissioner", "promulgate uniform statistical plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify statistical plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each insurer", "use statistical plan to record and report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rules and statistical plan", "provide for state-specific expense recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "assign each compensation risk to class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer writing s. 626.03 insurance", "use bureau classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "inspect and make written surveys of risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "maintain record of classifications and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.permission, "commissioner, insurers, rate service organizations", "exchange information and consult interstate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate rate service organizations for gathering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make compilations available to insurers and organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "contract-providing insurer", "file contract copy with bureau", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "bureau", "assess penalty against noncompliant insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_51 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "rate service organization", "group assisting bureau in rate-making", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate service organization", "governed by ss. 625.31 and 625.32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s626_02, c_s626_03, c_s626_06, c_s626_09, c_s626_11, c_s626_12, c_s626_13, c_s626_14, c_s626_22, c_s626_25, c_s626_31, c_s626_32, c_s626_35, c_s626_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s626_02, c_s626_03, c_s626_06, c_s626_09, c_s626_11, c_s626_12, c_s626_13, c_s626_14, c_s626_22, c_s626_25, c_s626_31, c_s626_32, c_s626_35, c_s626_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T626.N0
